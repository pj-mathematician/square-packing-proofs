import SqPack.T5.Geo22.P02554
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02611
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02819
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04710
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04753
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04789
import SqPack.T5.Geo22.P04805
import SqPack.T5.Geo22.P04814
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04849
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04880
import SqPack.T5.Geo22.P04881
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04906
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
noncomputable def r5aaabbabb : Panel := {r5aaabbab with xl := r5aaabbab.xl.mid r5aaabbab.xr}
noncomputable def r5aaabbabba : Panel := {r5aaabbabb with yr := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbaa : Panel := {r5aaabbabba with xr := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaaa : Panel := {r5aaabbabbaa with yr := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def hg5aaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaa : SqPack.T5.Geo22.S34a82ea913093f0c.fees.valid (3/131072) (1/32768) r5aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a82ea913093f0c.valid
theorem cents5aaabbabbaaa : SqPack.T5.Geo22.S34a82ea913093f0c.fees.pass 25 44 (select hg5aaabbabbaaa hw) (select vg5aaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaa hg5aaabbabbaaa vg5aaabbabbaaa cents5aaabbabbaaa
noncomputable def r5aaabbabbaab : Panel := {r5aaabbabbaa with yl := r5aaabbabbaa.yl.mid r5aaabbabbaa.yr}
noncomputable def r5aaabbabbaaba : Panel := {r5aaabbabbaab with xr := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabaa : Panel := {r5aaabbabbaaba with yr := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with xr := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaaa : Panel := {r5aaabbabbaabaaa with yr := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def hg5aaabbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaa : SqPack.T5.Geo22.Se5dced93e111447f.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5dced93e111447f.valid
theorem cents5aaabbabbaabaaaa : SqPack.T5.Geo22.Se5dced93e111447f.fees.pass 25 44 (select hg5aaabbabbaabaaaa hw) (select vg5aaabbabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaa hg5aaabbabbaabaaaa vg5aaabbabbaabaaaa cents5aaabbabbaabaaaa
noncomputable def r5aaabbabbaabaaab : Panel := {r5aaabbabbaabaaa with yl := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def hg5aaabbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaab : SqPack.T5.Geo22.S280743212c4b7422.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280743212c4b7422.valid
theorem cents5aaabbabbaabaaab : SqPack.T5.Geo22.S280743212c4b7422.fees.pass 25 44 (select hg5aaabbabbaabaaab hw) (select vg5aaabbabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaab hg5aaabbabbaabaaab vg5aaabbabbaabaaab cents5aaabbabbaabaaab
theorem g5aaabbabbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaa := cutY (region := r5aaabbabbaabaaa) g5aaabbabbaabaaaa g5aaabbabbaabaaab
noncomputable def r5aaabbabbaabaab : Panel := {r5aaabbabbaabaa with xl := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaba : Panel := {r5aaabbabbaabaab with yr := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def hg5aaabbabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaba : SqPack.T5.Geo22.S345af25ecede74ad.fees.valid (3/131072) (1/32768) r5aaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345af25ecede74ad.valid
theorem cents5aaabbabbaabaaba : SqPack.T5.Geo22.S345af25ecede74ad.fees.pass 25 44 (select hg5aaabbabbaabaaba hw) (select vg5aaabbabbaabaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaba hg5aaabbabbaabaaba vg5aaabbabbaabaaba cents5aaabbabbaabaaba
noncomputable def r5aaabbabbaabaabb : Panel := {r5aaabbabbaabaab with yl := r5aaabbabbaabaab.yl.mid r5aaabbabbaabaab.yr}
noncomputable def hg5aaabbabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaabb : SqPack.T5.Geo22.Sa35416515a161ee0.fees.valid (3/131072) (1/32768) r5aaabbabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35416515a161ee0.valid
theorem cents5aaabbabbaabaabb : SqPack.T5.Geo22.Sa35416515a161ee0.fees.pass 25 44 (select hg5aaabbabbaabaabb hw) (select vg5aaabbabbaabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaabb hg5aaabbabbaabaabb vg5aaabbabbaabaabb cents5aaabbabbaabaabb
theorem g5aaabbabbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaab := cutY (region := r5aaabbabbaabaab) g5aaabbabbaabaaba g5aaabbabbaabaabb
theorem g5aaabbabbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabaa := cutX (region := r5aaabbabbaabaa) g5aaabbabbaabaaa g5aaabbabbaabaab
noncomputable def r5aaabbabbaabab : Panel := {r5aaabbabbaaba with yl := r5aaabbabbaaba.yl.mid r5aaabbabbaaba.yr}
noncomputable def hg5aaabbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabab : SqPack.T5.Geo22.S25bf55fc89e3f22b.fees.valid (3/131072) (1/32768) r5aaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bf55fc89e3f22b.valid
theorem cents5aaabbabbaabab : SqPack.T5.Geo22.S25bf55fc89e3f22b.fees.pass 25 44 (select hg5aaabbabbaabab hw) (select vg5aaabbabbaabab vw) = true := by decide +kernel
theorem g5aaabbabbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabab hg5aaabbabbaabab vg5aaabbabbaabab cents5aaabbabbaabab
theorem g5aaabbabbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaaba := cutY (region := r5aaabbabbaaba) g5aaabbabbaabaa g5aaabbabbaabab
noncomputable def r5aaabbabbaabb : Panel := {r5aaabbabbaab with xl := r5aaabbabbaab.xl.mid r5aaabbabbaab.xr}
noncomputable def r5aaabbabbaabba : Panel := {r5aaabbabbaabb with yr := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def r5aaabbabbaabbaa : Panel := {r5aaabbabbaabba with xr := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaaa : Panel := {r5aaabbabbaabbaa with yr := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaaa : SqPack.T5.Geo22.S056973a1e14045d2.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056973a1e14045d2.valid
theorem cents5aaabbabbaabbaaa : SqPack.T5.Geo22.S056973a1e14045d2.fees.pass 25 44 (select hg5aaabbabbaabbaaa hw) (select vg5aaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaaa hg5aaabbabbaabbaaa vg5aaabbabbaabbaaa cents5aaabbabbaabbaaa
noncomputable def r5aaabbabbaabbaab : Panel := {r5aaabbabbaabbaa with yl := r5aaabbabbaabbaa.yl.mid r5aaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aaabbabbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaab : SqPack.T5.Geo22.S0d085880a66c8ca8.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d085880a66c8ca8.valid
theorem cents5aaabbabbaabbaab : SqPack.T5.Geo22.S0d085880a66c8ca8.fees.pass 25 44 (select hg5aaabbabbaabbaab hw) (select vg5aaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaab hg5aaabbabbaabbaab vg5aaabbabbaabbaab cents5aaabbabbaabbaab
theorem g5aaabbabbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaa := cutY (region := r5aaabbabbaabbaa) g5aaabbabbaabbaaa g5aaabbabbaabbaab
noncomputable def r5aaabbabbaabbab : Panel := {r5aaabbabbaabba with xl := r5aaabbabbaabba.xl.mid r5aaabbabbaabba.xr}
noncomputable def r5aaabbabbaabbaba : Panel := {r5aaabbabbaabbab with yr := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def hg5aaabbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbaba : SqPack.T5.Geo22.S28fce877887efbad.fees.valid (3/131072) (1/32768) r5aaabbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fce877887efbad.valid
theorem cents5aaabbabbaabbaba : SqPack.T5.Geo22.S28fce877887efbad.fees.pass 25 44 (select hg5aaabbabbaabbaba hw) (select vg5aaabbabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbaba hg5aaabbabbaabbaba vg5aaabbabbaabbaba cents5aaabbabbaabbaba
noncomputable def r5aaabbabbaabbabb : Panel := {r5aaabbabbaabbab with yl := r5aaabbabbaabbab.yl.mid r5aaabbabbaabbab.yr}
noncomputable def r5aaabbabbaabbabba : Panel := {r5aaabbabbaabbabb with xr := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbaa : Panel := {r5aaabbabbaabbabba with yr := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbaa : SqPack.T5.Geo22.S15b54138583dddcc.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b54138583dddcc.valid
theorem cents5aaabbabbaabbabbaa : SqPack.T5.Geo22.S15b54138583dddcc.fees.pass 25 44 (select hg5aaabbabbaabbabbaa hw) (select vg5aaabbabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbaa hg5aaabbabbaabbabbaa vg5aaabbabbaabbabbaa cents5aaabbabbaabbabbaa
noncomputable def r5aaabbabbaabbabbab : Panel := {r5aaabbabbaabbabba with yl := r5aaabbabbaabbabba.yl.mid r5aaabbabbaabbabba.yr}
noncomputable def hg5aaabbabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbab : SqPack.T5.Geo22.S30a0402f36aee8e7.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a0402f36aee8e7.valid
theorem cents5aaabbabbaabbabbab : SqPack.T5.Geo22.S30a0402f36aee8e7.fees.pass 25 44 (select hg5aaabbabbaabbabbab hw) (select vg5aaabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbab hg5aaabbabbaabbabbab vg5aaabbabbaabbabbab cents5aaabbabbaabbabbab
theorem g5aaabbabbaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabba := cutY (region := r5aaabbabbaabbabba) g5aaabbabbaabbabbaa g5aaabbabbaabbabbab
noncomputable def r5aaabbabbaabbabbb : Panel := {r5aaabbabbaabbabb with xl := r5aaabbabbaabbabb.xl.mid r5aaabbabbaabbabb.xr}
noncomputable def r5aaabbabbaabbabbba : Panel := {r5aaabbabbaabbabbb with yr := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbba : SqPack.T5.Geo22.Sc8b091977f906b8c.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b091977f906b8c.valid
theorem cents5aaabbabbaabbabbba : SqPack.T5.Geo22.Sc8b091977f906b8c.fees.pass 25 44 (select hg5aaabbabbaabbabbba hw) (select vg5aaabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbba hg5aaabbabbaabbabbba vg5aaabbabbaabbabbba cents5aaabbabbaabbabbba
noncomputable def r5aaabbabbaabbabbbb : Panel := {r5aaabbabbaabbabbb with yl := r5aaabbabbaabbabbb.yl.mid r5aaabbabbaabbabbb.yr}
noncomputable def hg5aaabbabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbabbbb : SqPack.T5.Geo22.Se53b99b29d780c11.fees.valid (3/131072) (1/32768) r5aaabbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53b99b29d780c11.valid
theorem cents5aaabbabbaabbabbbb : SqPack.T5.Geo22.Se53b99b29d780c11.fees.pass 25 44 (select hg5aaabbabbaabbabbbb hw) (select vg5aaabbabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbabbbb hg5aaabbabbaabbabbbb vg5aaabbabbaabbabbbb cents5aaabbabbaabbabbbb
theorem g5aaabbabbaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabbb := cutY (region := r5aaabbabbaabbabbb) g5aaabbabbaabbabbba g5aaabbabbaabbabbbb
theorem g5aaabbabbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbabb := cutX (region := r5aaabbabbaabbabb) g5aaabbabbaabbabba g5aaabbabbaabbabbb
theorem g5aaabbabbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbab := cutY (region := r5aaabbabbaabbab) g5aaabbabbaabbaba g5aaabbabbaabbabb
theorem g5aaabbabbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabba := cutX (region := r5aaabbabbaabba) g5aaabbabbaabbaa g5aaabbabbaabbab
noncomputable def r5aaabbabbaabbb : Panel := {r5aaabbabbaabb with yl := r5aaabbabbaabb.yl.mid r5aaabbabbaabb.yr}
noncomputable def hg5aaabbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbb : SqPack.T5.Geo22.S3c8b97916d214c71.fees.valid (3/131072) (1/32768) r5aaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c8b97916d214c71.valid
theorem cents5aaabbabbaabbb : SqPack.T5.Geo22.S3c8b97916d214c71.fees.pass 25 44 (select hg5aaabbabbaabbb hw) (select vg5aaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbb hg5aaabbabbaabbb vg5aaabbabbaabbb cents5aaabbabbaabbb
theorem g5aaabbabbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbaabb := cutY (region := r5aaabbabbaabb) g5aaabbabbaabba g5aaabbabbaabbb
theorem g5aaabbabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbaab := cutX (region := r5aaabbabbaab) g5aaabbabbaaba g5aaabbabbaabb
theorem g5aaabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbaa := cutY (region := r5aaabbabbaa) g5aaabbabbaaa g5aaabbabbaab
noncomputable def r5aaabbabbab : Panel := {r5aaabbabba with xl := r5aaabbabba.xl.mid r5aaabbabba.xr}
noncomputable def r5aaabbabbaba : Panel := {r5aaabbabbab with yr := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def hg5aaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaba : SqPack.T5.Geo22.S76bfad6dc71fbc02.fees.valid (3/131072) (1/32768) r5aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bfad6dc71fbc02.valid
theorem cents5aaabbabbaba : SqPack.T5.Geo22.S76bfad6dc71fbc02.fees.pass 25 44 (select hg5aaabbabbaba hw) (select vg5aaabbabbaba vw) = true := by decide +kernel
theorem g5aaabbabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaba hg5aaabbabbaba vg5aaabbabbaba cents5aaabbabbaba
noncomputable def r5aaabbabbabb : Panel := {r5aaabbabbab with yl := r5aaabbabbab.yl.mid r5aaabbabbab.yr}
noncomputable def r5aaabbabbabba : Panel := {r5aaabbabbabb with xr := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbaa : Panel := {r5aaabbabbabba with yr := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaa : SqPack.T5.Geo22.Sb59a289541a9b87e.fees.valid (3/131072) (1/32768) r5aaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59a289541a9b87e.valid
theorem cents5aaabbabbabbaa : SqPack.T5.Geo22.Sb59a289541a9b87e.fees.pass 25 44 (select hg5aaabbabbabbaa hw) (select vg5aaabbabbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaa hg5aaabbabbabbaa vg5aaabbabbabbaa cents5aaabbabbabbaa
noncomputable def r5aaabbabbabbab : Panel := {r5aaabbabbabba with yl := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbab : SqPack.T5.Geo22.S5c6ce6c4f6996d7e.fees.valid (3/131072) (1/32768) r5aaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6ce6c4f6996d7e.valid
theorem cents5aaabbabbabbab : SqPack.T5.Geo22.S5c6ce6c4f6996d7e.fees.pass 25 44 (select hg5aaabbabbabbab hw) (select vg5aaabbabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbab hg5aaabbabbabbab vg5aaabbabbabbab cents5aaabbabbabbab
theorem g5aaabbabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabba := cutY (region := r5aaabbabbabba) g5aaabbabbabbaa g5aaabbabbabbab
noncomputable def r5aaabbabbabbb : Panel := {r5aaabbabbabb with xl := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbba : Panel := {r5aaabbabbabbb with yr := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaabbabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbba : SqPack.T5.Geo22.S188f63931f589c47.fees.valid (3/131072) (1/32768) r5aaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S188f63931f589c47.valid
theorem cents5aaabbabbabbba : SqPack.T5.Geo22.S188f63931f589c47.fees.pass 25 44 (select hg5aaabbabbabbba hw) (select vg5aaabbabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbba hg5aaabbabbabbba vg5aaabbabbabbba cents5aaabbabbabbba
noncomputable def r5aaabbabbabbbb : Panel := {r5aaabbabbabbb with yl := r5aaabbabbabbb.yl.mid r5aaabbabbabbb.yr}
noncomputable def hg5aaabbabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbbb : SqPack.T5.Geo22.Sd036ac956828c975.fees.valid (3/131072) (1/32768) r5aaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd036ac956828c975.valid
theorem cents5aaabbabbabbbb : SqPack.T5.Geo22.Sd036ac956828c975.fees.pass 25 44 (select hg5aaabbabbabbbb hw) (select vg5aaabbabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbbb hg5aaabbabbabbbb vg5aaabbabbabbbb cents5aaabbabbabbbb
theorem g5aaabbabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabbb := cutY (region := r5aaabbabbabbb) g5aaabbabbabbba g5aaabbabbabbbb
theorem g5aaabbabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbabb := cutX (region := r5aaabbabbabb) g5aaabbabbabba g5aaabbabbabbb
theorem g5aaabbabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbab := cutY (region := r5aaabbabbab) g5aaabbabbaba g5aaabbabbabb
theorem g5aaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbabba := cutX (region := r5aaabbabba) g5aaabbabbaa g5aaabbabbab
noncomputable def r5aaabbabbb : Panel := {r5aaabbabb with yl := r5aaabbabb.yl.mid r5aaabbabb.yr}
noncomputable def r5aaabbabbba : Panel := {r5aaabbabbb with xr := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbaa : Panel := {r5aaabbabbba with yr := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def r5aaabbabbbaaa : Panel := {r5aaabbabbbaa with xr := r5aaabbabbbaa.xl.mid r5aaabbabbbaa.xr}
noncomputable def r5aaabbabbbaaaa : Panel := {r5aaabbabbbaaa with yr := r5aaabbabbbaaa.yl.mid r5aaabbabbbaaa.yr}
noncomputable def hg5aaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaaa : SqPack.T5.Geo22.Sc64d47bbed2a8842.fees.valid (3/131072) (1/32768) r5aaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64d47bbed2a8842.valid
theorem cents5aaabbabbbaaaa : SqPack.T5.Geo22.Sc64d47bbed2a8842.fees.pass 25 44 (select hg5aaabbabbbaaaa hw) (select vg5aaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaaa hg5aaabbabbbaaaa vg5aaabbabbbaaaa cents5aaabbabbbaaaa
noncomputable def r5aaabbabbbaaab : Panel := {r5aaabbabbbaaa with yl := r5aaabbabbbaaa.yl.mid r5aaabbabbbaaa.yr}
noncomputable def r5aaabbabbbaaaba : Panel := {r5aaabbabbbaaab with xr := r5aaabbabbbaaab.xl.mid r5aaabbabbbaaab.xr}
noncomputable def r5aaabbabbbaaabaa : Panel := {r5aaabbabbbaaaba with yr := r5aaabbabbbaaaba.yl.mid r5aaabbabbbaaaba.yr}
noncomputable def hg5aaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabaa : SqPack.T5.Geo22.S4f4ef503e880203b.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f4ef503e880203b.valid
theorem cents5aaabbabbbaaabaa : SqPack.T5.Geo22.S4f4ef503e880203b.fees.pass 25 44 (select hg5aaabbabbbaaabaa hw) (select vg5aaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabaa hg5aaabbabbbaaabaa vg5aaabbabbbaaabaa cents5aaabbabbbaaabaa
noncomputable def r5aaabbabbbaaabab : Panel := {r5aaabbabbbaaaba with yl := r5aaabbabbbaaaba.yl.mid r5aaabbabbbaaaba.yr}
noncomputable def r5aaabbabbbaaababa : Panel := {r5aaabbabbbaaabab with xr := r5aaabbabbbaaabab.xl.mid r5aaabbabbbaaabab.xr}
noncomputable def r5aaabbabbbaaababaa : Panel := {r5aaabbabbbaaababa with yr := r5aaabbabbbaaababa.yl.mid r5aaabbabbbaaababa.yr}
noncomputable def hg5aaabbabbbaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaababaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaababaa : SqPack.T5.Geo22.S67277091d1dd9a84.fees.valid (3/131072) (1/32768) r5aaabbabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67277091d1dd9a84.valid
theorem cents5aaabbabbbaaababaa : SqPack.T5.Geo22.S67277091d1dd9a84.fees.pass 25 44 (select hg5aaabbabbbaaababaa hw) (select vg5aaabbabbbaaababaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaababaa hg5aaabbabbbaaababaa vg5aaabbabbbaaababaa cents5aaabbabbbaaababaa
noncomputable def r5aaabbabbbaaababab : Panel := {r5aaabbabbbaaababa with yl := r5aaabbabbbaaababa.yl.mid r5aaabbabbbaaababa.yr}
noncomputable def hg5aaabbabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaababab : SqPack.T5.Geo22.Sd74a04b0e9bcccf4.fees.valid (3/131072) (1/32768) r5aaabbabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74a04b0e9bcccf4.valid
theorem cents5aaabbabbbaaababab : SqPack.T5.Geo22.Sd74a04b0e9bcccf4.fees.pass 25 44 (select hg5aaabbabbbaaababab hw) (select vg5aaabbabbbaaababab vw) = true := by decide +kernel
theorem g5aaabbabbbaaababab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaababab hg5aaabbabbbaaababab vg5aaabbabbbaaababab cents5aaabbabbbaaababab
theorem g5aaabbabbbaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababa := cutY (region := r5aaabbabbbaaababa) g5aaabbabbbaaababaa g5aaabbabbbaaababab
noncomputable def r5aaabbabbbaaababb : Panel := {r5aaabbabbbaaabab with xl := r5aaabbabbbaaabab.xl.mid r5aaabbabbbaaabab.xr}
noncomputable def r5aaabbabbbaaababba : Panel := {r5aaabbabbbaaababb with yr := r5aaabbabbbaaababb.yl.mid r5aaabbabbbaaababb.yr}
noncomputable def hg5aaabbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaababba : SqPack.T5.Geo22.Sdb02786db852dd37.fees.valid (3/131072) (1/32768) r5aaabbabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb02786db852dd37.valid
theorem cents5aaabbabbbaaababba : SqPack.T5.Geo22.Sdb02786db852dd37.fees.pass 25 44 (select hg5aaabbabbbaaababba hw) (select vg5aaabbabbbaaababba vw) = true := by decide +kernel
theorem g5aaabbabbbaaababba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaababba hg5aaabbabbbaaababba vg5aaabbabbbaaababba cents5aaabbabbbaaababba
noncomputable def r5aaabbabbbaaababbb : Panel := {r5aaabbabbbaaababb with yl := r5aaabbabbbaaababb.yl.mid r5aaabbabbbaaababb.yr}
noncomputable def hg5aaabbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaababbb : SqPack.T5.Geo22.S857bdad23b6eebaf.fees.valid (3/131072) (1/32768) r5aaabbabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857bdad23b6eebaf.valid
theorem cents5aaabbabbbaaababbb : SqPack.T5.Geo22.S857bdad23b6eebaf.fees.pass 25 44 (select hg5aaabbabbbaaababbb hw) (select vg5aaabbabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbabbbaaababbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaababbb hg5aaabbabbbaaababbb vg5aaabbabbbaaababbb cents5aaabbabbbaaababbb
theorem g5aaabbabbbaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaababb := cutY (region := r5aaabbabbbaaababb) g5aaabbabbbaaababba g5aaabbabbbaaababbb
theorem g5aaabbabbbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabab := cutX (region := r5aaabbabbbaaabab) g5aaabbabbbaaababa g5aaabbabbbaaababb
theorem g5aaabbabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaaba := cutY (region := r5aaabbabbbaaaba) g5aaabbabbbaaabaa g5aaabbabbbaaabab
noncomputable def r5aaabbabbbaaabb : Panel := {r5aaabbabbbaaab with xl := r5aaabbabbbaaab.xl.mid r5aaabbabbbaaab.xr}
noncomputable def r5aaabbabbbaaabba : Panel := {r5aaabbabbbaaabb with yr := r5aaabbabbbaaabb.yl.mid r5aaabbabbbaaabb.yr}
noncomputable def hg5aaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabba : SqPack.T5.Geo22.S3ec47b5c01f45102.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec47b5c01f45102.valid
theorem cents5aaabbabbbaaabba : SqPack.T5.Geo22.S3ec47b5c01f45102.fees.pass 25 44 (select hg5aaabbabbbaaabba hw) (select vg5aaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaabbabbbaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabba hg5aaabbabbbaaabba vg5aaabbabbbaaabba cents5aaabbabbbaaabba
noncomputable def r5aaabbabbbaaabbb : Panel := {r5aaabbabbbaaabb with yl := r5aaabbabbbaaabb.yl.mid r5aaabbabbbaaabb.yr}
noncomputable def r5aaabbabbbaaabbba : Panel := {r5aaabbabbbaaabbb with xr := r5aaabbabbbaaabbb.xl.mid r5aaabbabbbaaabbb.xr}
noncomputable def r5aaabbabbbaaabbbaa : Panel := {r5aaabbabbbaaabbba with yr := r5aaabbabbbaaabbba.yl.mid r5aaabbabbbaaabbba.yr}
noncomputable def hg5aaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabbbaa : SqPack.T5.Geo22.S3f6725e4b01ca7e4.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6725e4b01ca7e4.valid
theorem cents5aaabbabbbaaabbbaa : SqPack.T5.Geo22.S3f6725e4b01ca7e4.fees.pass 25 44 (select hg5aaabbabbbaaabbbaa hw) (select vg5aaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabbbaa hg5aaabbabbbaaabbbaa vg5aaabbabbbaaabbbaa cents5aaabbabbbaaabbbaa
noncomputable def r5aaabbabbbaaabbbab : Panel := {r5aaabbabbbaaabbba with yl := r5aaabbabbbaaabbba.yl.mid r5aaabbabbbaaabbba.yr}
noncomputable def hg5aaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabbbab : SqPack.T5.Geo22.S85533d88550ba6d6.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85533d88550ba6d6.valid
theorem cents5aaabbabbbaaabbbab : SqPack.T5.Geo22.S85533d88550ba6d6.fees.pass 25 44 (select hg5aaabbabbbaaabbbab hw) (select vg5aaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabbbab hg5aaabbabbbaaabbbab vg5aaabbabbbaaabbbab cents5aaabbabbbaaabbbab
theorem g5aaabbabbbaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbba := cutY (region := r5aaabbabbbaaabbba) g5aaabbabbbaaabbbaa g5aaabbabbbaaabbbab
noncomputable def r5aaabbabbbaaabbbb : Panel := {r5aaabbabbbaaabbb with xl := r5aaabbabbbaaabbb.xl.mid r5aaabbabbbaaabbb.xr}
noncomputable def r5aaabbabbbaaabbbba : Panel := {r5aaabbabbbaaabbbb with yr := r5aaabbabbbaaabbbb.yl.mid r5aaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabbbba : SqPack.T5.Geo22.Sf9f0d3f4a6daa877.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f0d3f4a6daa877.valid
theorem cents5aaabbabbbaaabbbba : SqPack.T5.Geo22.Sf9f0d3f4a6daa877.fees.pass 25 44 (select hg5aaabbabbbaaabbbba hw) (select vg5aaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabbbba hg5aaabbabbbaaabbbba vg5aaabbabbbaaabbbba cents5aaabbabbbaaabbbba
noncomputable def r5aaabbabbbaaabbbbb : Panel := {r5aaabbabbbaaabbbb with yl := r5aaabbabbbaaabbbb.yl.mid r5aaabbabbbaaabbbb.yr}
noncomputable def hg5aaabbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaabbbbb : SqPack.T5.Geo22.S758cb20ba5296849.fees.valid (3/131072) (1/32768) r5aaabbabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758cb20ba5296849.valid
theorem cents5aaabbabbbaaabbbbb : SqPack.T5.Geo22.S758cb20ba5296849.fees.pass 25 44 (select hg5aaabbabbbaaabbbbb hw) (select vg5aaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaabbbbb hg5aaabbabbbaaabbbbb vg5aaabbabbbaaabbbbb cents5aaabbabbbaaabbbbb
theorem g5aaabbabbbaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbbb := cutY (region := r5aaabbabbbaaabbbb) g5aaabbabbbaaabbbba g5aaabbabbbaaabbbbb
theorem g5aaabbabbbaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabbb := cutX (region := r5aaabbabbbaaabbb) g5aaabbabbbaaabbba g5aaabbabbbaaabbbb
theorem g5aaabbabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaabb := cutY (region := r5aaabbabbbaaabb) g5aaabbabbbaaabba g5aaabbabbbaaabbb
theorem g5aaabbabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaab := cutX (region := r5aaabbabbbaaab) g5aaabbabbbaaaba g5aaabbabbbaaabb
theorem g5aaabbabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaa := cutY (region := r5aaabbabbbaaa) g5aaabbabbbaaaa g5aaabbabbbaaab
noncomputable def r5aaabbabbbaab : Panel := {r5aaabbabbbaa with xl := r5aaabbabbbaa.xl.mid r5aaabbabbbaa.xr}
noncomputable def r5aaabbabbbaaba : Panel := {r5aaabbabbbaab with yr := r5aaabbabbbaab.yl.mid r5aaabbabbbaab.yr}
noncomputable def hg5aaabbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaaba : SqPack.T5.Geo22.S64e333735a3215ca.fees.valid (3/131072) (1/32768) r5aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e333735a3215ca.valid
theorem cents5aaabbabbbaaba : SqPack.T5.Geo22.S64e333735a3215ca.fees.pass 25 44 (select hg5aaabbabbbaaba hw) (select vg5aaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaaba hg5aaabbabbbaaba vg5aaabbabbbaaba cents5aaabbabbbaaba
noncomputable def r5aaabbabbbaabb : Panel := {r5aaabbabbbaab with yl := r5aaabbabbbaab.yl.mid r5aaabbabbbaab.yr}
noncomputable def r5aaabbabbbaabba : Panel := {r5aaabbabbbaabb with xr := r5aaabbabbbaabb.xl.mid r5aaabbabbbaabb.xr}
noncomputable def r5aaabbabbbaabbaa : Panel := {r5aaabbabbbaabba with yr := r5aaabbabbbaabba.yl.mid r5aaabbabbbaabba.yr}
noncomputable def hg5aaabbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaa : SqPack.T5.Geo22.S2100232cbb07c02e.fees.valid (3/131072) (1/32768) r5aaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2100232cbb07c02e.valid
theorem cents5aaabbabbbaabbaa : SqPack.T5.Geo22.S2100232cbb07c02e.fees.pass 25 44 (select hg5aaabbabbbaabbaa hw) (select vg5aaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaa hg5aaabbabbbaabbaa vg5aaabbabbbaabbaa cents5aaabbabbbaabbaa
noncomputable def r5aaabbabbbaabbab : Panel := {r5aaabbabbbaabba with yl := r5aaabbabbbaabba.yl.mid r5aaabbabbbaabba.yr}
noncomputable def r5aaabbabbbaabbaba : Panel := {r5aaabbabbbaabbab with xr := r5aaabbabbbaabbab.xl.mid r5aaabbabbbaabbab.xr}
noncomputable def r5aaabbabbbaabbabaa : Panel := {r5aaabbabbbaabbaba with yr := r5aaabbabbbaabbaba.yl.mid r5aaabbabbbaabbaba.yr}
noncomputable def hg5aaabbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabaa : SqPack.T5.Geo22.Sc9b651f899709e29.fees.valid (3/131072) (1/32768) r5aaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b651f899709e29.valid
theorem cents5aaabbabbbaabbabaa : SqPack.T5.Geo22.Sc9b651f899709e29.fees.pass 25 44 (select hg5aaabbabbbaabbabaa hw) (select vg5aaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabaa hg5aaabbabbbaabbabaa vg5aaabbabbbaabbabaa cents5aaabbabbbaabbabaa
noncomputable def r5aaabbabbbaabbabab : Panel := {r5aaabbabbbaabbaba with yl := r5aaabbabbbaabbaba.yl.mid r5aaabbabbbaabbaba.yr}
noncomputable def hg5aaabbabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabab : SqPack.T5.Geo22.S09fb48b2adadcd79.fees.valid (3/131072) (1/32768) r5aaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09fb48b2adadcd79.valid
theorem cents5aaabbabbbaabbabab : SqPack.T5.Geo22.S09fb48b2adadcd79.fees.pass 25 44 (select hg5aaabbabbbaabbabab hw) (select vg5aaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabab hg5aaabbabbbaabbabab vg5aaabbabbbaabbabab cents5aaabbabbbaabbabab
theorem g5aaabbabbbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbaba := cutY (region := r5aaabbabbbaabbaba) g5aaabbabbbaabbabaa g5aaabbabbbaabbabab
noncomputable def r5aaabbabbbaabbabb : Panel := {r5aaabbabbbaabbab with xl := r5aaabbabbbaabbab.xl.mid r5aaabbabbbaabbab.xr}
noncomputable def hg5aaabbabbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabb : SqPack.T5.Geo22.S5845a43423f6b232.fees.valid (3/131072) (1/32768) r5aaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5845a43423f6b232.valid
theorem cents5aaabbabbbaabbabb : SqPack.T5.Geo22.S5845a43423f6b232.fees.pass 25 44 (select hg5aaabbabbbaabbabb hw) (select vg5aaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabb hg5aaabbabbbaabbabb vg5aaabbabbbaabbabb cents5aaabbabbbaabbabb
theorem g5aaabbabbbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbab := cutX (region := r5aaabbabbbaabbab) g5aaabbabbbaabbaba g5aaabbabbbaabbabb
theorem g5aaabbabbbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabba := cutY (region := r5aaabbabbbaabba) g5aaabbabbbaabbaa g5aaabbabbbaabbab
noncomputable def r5aaabbabbbaabbb : Panel := {r5aaabbabbbaabb with xl := r5aaabbabbbaabb.xl.mid r5aaabbabbbaabb.xr}
noncomputable def hg5aaabbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbb : SqPack.T5.Geo22.Sabf88935337f37a0.fees.valid (3/131072) (1/32768) r5aaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf88935337f37a0.valid
theorem cents5aaabbabbbaabbb : SqPack.T5.Geo22.Sabf88935337f37a0.fees.pass 25 44 (select hg5aaabbabbbaabbb hw) (select vg5aaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbb hg5aaabbabbbaabbb vg5aaabbabbbaabbb cents5aaabbabbbaabbb
theorem g5aaabbabbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaabb := cutX (region := r5aaabbabbbaabb) g5aaabbabbbaabba g5aaabbabbbaabbb
theorem g5aaabbabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaab := cutY (region := r5aaabbabbbaab) g5aaabbabbbaaba g5aaabbabbbaabb
theorem g5aaabbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbaa := cutX (region := r5aaabbabbbaa) g5aaabbabbbaaa g5aaabbabbbaab
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with yl := r5aaabbabbba.yl.mid r5aaabbabbba.yr}
noncomputable def hg5aaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbab : SqPack.T5.Geo22.Sbe2963c687618d8b.fees.valid (3/131072) (1/32768) r5aaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2963c687618d8b.valid
theorem cents5aaabbabbbab : SqPack.T5.Geo22.Sbe2963c687618d8b.fees.pass 25 44 (select hg5aaabbabbbab hw) (select vg5aaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbab hg5aaabbabbbab vg5aaabbabbbab cents5aaabbabbbab
theorem g5aaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbba := cutY (region := r5aaabbabbba) g5aaabbabbbaa g5aaabbabbbab
noncomputable def r5aaabbabbbb : Panel := {r5aaabbabbb with xl := r5aaabbabbb.xl.mid r5aaabbabbb.xr}
noncomputable def r5aaabbabbbba : Panel := {r5aaabbabbbb with yr := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def hg5aaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbba : SqPack.T5.Geo22.S89c2c318861cb167.fees.valid (3/131072) (1/32768) r5aaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c2c318861cb167.valid
theorem cents5aaabbabbbba : SqPack.T5.Geo22.S89c2c318861cb167.fees.pass 25 44 (select hg5aaabbabbbba hw) (select vg5aaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbba hg5aaabbabbbba vg5aaabbabbbba cents5aaabbabbbba
noncomputable def r5aaabbabbbbb : Panel := {r5aaabbabbbb with yl := r5aaabbabbbb.yl.mid r5aaabbabbbb.yr}
noncomputable def r5aaabbabbbbba : Panel := {r5aaabbabbbbb with xr := r5aaabbabbbbb.xl.mid r5aaabbabbbbb.xr}
noncomputable def r5aaabbabbbbbaa : Panel := {r5aaabbabbbbba with yr := r5aaabbabbbbba.yl.mid r5aaabbabbbbba.yr}
noncomputable def r5aaabbabbbbbaaa : Panel := {r5aaabbabbbbbaa with xr := r5aaabbabbbbbaa.xl.mid r5aaabbabbbbbaa.xr}
noncomputable def hg5aaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaaa : SqPack.T5.Geo22.S0c86d0ec3086691f.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c86d0ec3086691f.valid
theorem cents5aaabbabbbbbaaa : SqPack.T5.Geo22.S0c86d0ec3086691f.fees.pass 25 44 (select hg5aaabbabbbbbaaa hw) (select vg5aaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaaa hg5aaabbabbbbbaaa vg5aaabbabbbbbaaa cents5aaabbabbbbbaaa
noncomputable def r5aaabbabbbbbaab : Panel := {r5aaabbabbbbbaa with xl := r5aaabbabbbbbaa.xl.mid r5aaabbabbbbbaa.xr}
noncomputable def r5aaabbabbbbbaaba : Panel := {r5aaabbabbbbbaab with yr := r5aaabbabbbbbaab.yl.mid r5aaabbabbbbbaab.yr}
noncomputable def r5aaabbabbbbbaabaa : Panel := {r5aaabbabbbbbaaba with xr := r5aaabbabbbbbaaba.xl.mid r5aaabbabbbbbaaba.xr}
noncomputable def r5aaabbabbbbbaabaaa : Panel := {r5aaabbabbbbbaabaa with yr := r5aaabbabbbbbaabaa.yl.mid r5aaabbabbbbbaabaa.yr}
noncomputable def hg5aaabbabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaabaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaabaaa : SqPack.T5.Geo22.S5d624d6a92fbfff7.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d624d6a92fbfff7.valid
theorem cents5aaabbabbbbbaabaaa : SqPack.T5.Geo22.S5d624d6a92fbfff7.fees.pass 25 44 (select hg5aaabbabbbbbaabaaa hw) (select vg5aaabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaabbabbbbbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaabaaa hg5aaabbabbbbbaabaaa vg5aaabbabbbbbaabaaa cents5aaabbabbbbbaabaaa
noncomputable def r5aaabbabbbbbaabaab : Panel := {r5aaabbabbbbbaabaa with yl := r5aaabbabbbbbaabaa.yl.mid r5aaabbabbbbbaabaa.yr}
noncomputable def hg5aaabbabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaabaab : SqPack.T5.Geo22.S0b4dd65fad015c40.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4dd65fad015c40.valid
theorem cents5aaabbabbbbbaabaab : SqPack.T5.Geo22.S0b4dd65fad015c40.fees.pass 25 44 (select hg5aaabbabbbbbaabaab hw) (select vg5aaabbabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbbbbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaabaab hg5aaabbabbbbbaabaab vg5aaabbabbbbbaabaab cents5aaabbabbbbbaabaab
theorem g5aaabbabbbbbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaabaa := cutY (region := r5aaabbabbbbbaabaa) g5aaabbabbbbbaabaaa g5aaabbabbbbbaabaab
noncomputable def r5aaabbabbbbbaabab : Panel := {r5aaabbabbbbbaaba with xl := r5aaabbabbbbbaaba.xl.mid r5aaabbabbbbbaaba.xr}
noncomputable def r5aaabbabbbbbaababa : Panel := {r5aaabbabbbbbaabab with yr := r5aaabbabbbbbaabab.yl.mid r5aaabbabbbbbaabab.yr}
noncomputable def hg5aaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaababa : SqPack.T5.Geo22.Sf2008702a7a8e46f.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2008702a7a8e46f.valid
theorem cents5aaabbabbbbbaababa : SqPack.T5.Geo22.Sf2008702a7a8e46f.fees.pass 25 44 (select hg5aaabbabbbbbaababa hw) (select vg5aaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbabbbbbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaababa hg5aaabbabbbbbaababa vg5aaabbabbbbbaababa cents5aaabbabbbbbaababa
noncomputable def r5aaabbabbbbbaababb : Panel := {r5aaabbabbbbbaabab with yl := r5aaabbabbbbbaabab.yl.mid r5aaabbabbbbbaabab.yr}
noncomputable def hg5aaabbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaababb : SqPack.T5.Geo22.Sb113f1bc27337117.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb113f1bc27337117.valid
theorem cents5aaabbabbbbbaababb : SqPack.T5.Geo22.Sb113f1bc27337117.fees.pass 25 44 (select hg5aaabbabbbbbaababb hw) (select vg5aaabbabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbabbbbbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaababb hg5aaabbabbbbbaababb vg5aaabbabbbbbaababb cents5aaabbabbbbbaababb
theorem g5aaabbabbbbbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaabab := cutY (region := r5aaabbabbbbbaabab) g5aaabbabbbbbaababa g5aaabbabbbbbaababb
theorem g5aaabbabbbbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaaba := cutX (region := r5aaabbabbbbbaaba) g5aaabbabbbbbaabaa g5aaabbabbbbbaabab
noncomputable def r5aaabbabbbbbaabb : Panel := {r5aaabbabbbbbaab with yl := r5aaabbabbbbbaab.yl.mid r5aaabbabbbbbaab.yr}
noncomputable def hg5aaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbaabb : SqPack.T5.Geo22.See3dac9d4692c940.fees.valid (3/131072) (1/32768) r5aaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3dac9d4692c940.valid
theorem cents5aaabbabbbbbaabb : SqPack.T5.Geo22.See3dac9d4692c940.fees.pass 25 44 (select hg5aaabbabbbbbaabb hw) (select vg5aaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbbbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbaabb hg5aaabbabbbbbaabb vg5aaabbabbbbbaabb cents5aaabbabbbbbaabb
theorem g5aaabbabbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaab := cutY (region := r5aaabbabbbbbaab) g5aaabbabbbbbaaba g5aaabbabbbbbaabb
theorem g5aaabbabbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbaa := cutX (region := r5aaabbabbbbbaa) g5aaabbabbbbbaaa g5aaabbabbbbbaab
noncomputable def r5aaabbabbbbbab : Panel := {r5aaabbabbbbba with yl := r5aaabbabbbbba.yl.mid r5aaabbabbbbba.yr}
noncomputable def hg5aaabbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbab : SqPack.T5.Geo22.Sbfe097ecbbc5f47b.fees.valid (3/131072) (1/32768) r5aaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe097ecbbc5f47b.valid
theorem cents5aaabbabbbbbab : SqPack.T5.Geo22.Sbfe097ecbbc5f47b.fees.pass 25 44 (select hg5aaabbabbbbbab hw) (select vg5aaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbab hg5aaabbabbbbbab vg5aaabbabbbbbab cents5aaabbabbbbbab
theorem g5aaabbabbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbba := cutY (region := r5aaabbabbbbba) g5aaabbabbbbbaa g5aaabbabbbbbab
noncomputable def r5aaabbabbbbbb : Panel := {r5aaabbabbbbb with xl := r5aaabbabbbbb.xl.mid r5aaabbabbbbb.xr}
noncomputable def r5aaabbabbbbbba : Panel := {r5aaabbabbbbbb with yr := r5aaabbabbbbbb.yl.mid r5aaabbabbbbbb.yr}
noncomputable def r5aaabbabbbbbbaa : Panel := {r5aaabbabbbbbba with xr := r5aaabbabbbbbba.xl.mid r5aaabbabbbbbba.xr}
noncomputable def r5aaabbabbbbbbaaa : Panel := {r5aaabbabbbbbbaa with yr := r5aaabbabbbbbbaa.yl.mid r5aaabbabbbbbbaa.yr}
noncomputable def r5aaabbabbbbbbaaaa : Panel := {r5aaabbabbbbbbaaa with xr := r5aaabbabbbbbbaaa.xl.mid r5aaabbabbbbbbaaa.xr}
noncomputable def r5aaabbabbbbbbaaaaa : Panel := {r5aaabbabbbbbbaaaa with yr := r5aaabbabbbbbbaaaa.yl.mid r5aaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbaaaaa : SqPack.T5.Geo22.Se480fa40aca4ce84.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se480fa40aca4ce84.valid
theorem cents5aaabbabbbbbbaaaaa : SqPack.T5.Geo22.Se480fa40aca4ce84.fees.pass 25 44 (select hg5aaabbabbbbbbaaaaa hw) (select vg5aaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbaaaaa hg5aaabbabbbbbbaaaaa vg5aaabbabbbbbbaaaaa cents5aaabbabbbbbbaaaaa
noncomputable def r5aaabbabbbbbbaaaab : Panel := {r5aaabbabbbbbbaaaa with yl := r5aaabbabbbbbbaaaa.yl.mid r5aaabbabbbbbbaaaa.yr}
noncomputable def hg5aaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbaaaab : SqPack.T5.Geo22.Sfd997fc095f01c4e.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd997fc095f01c4e.valid
theorem cents5aaabbabbbbbbaaaab : SqPack.T5.Geo22.Sfd997fc095f01c4e.fees.pass 25 44 (select hg5aaabbabbbbbbaaaab hw) (select vg5aaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbaaaab hg5aaabbabbbbbbaaaab vg5aaabbabbbbbbaaaab cents5aaabbabbbbbbaaaab
theorem g5aaabbabbbbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaaa := cutY (region := r5aaabbabbbbbbaaaa) g5aaabbabbbbbbaaaaa g5aaabbabbbbbbaaaab
noncomputable def r5aaabbabbbbbbaaab : Panel := {r5aaabbabbbbbbaaa with xl := r5aaabbabbbbbbaaa.xl.mid r5aaabbabbbbbbaaa.xr}
noncomputable def r5aaabbabbbbbbaaaba : Panel := {r5aaabbabbbbbbaaab with yr := r5aaabbabbbbbbaaab.yl.mid r5aaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbaaaba : SqPack.T5.Geo22.S9519a87e3a1760ba.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9519a87e3a1760ba.valid
theorem cents5aaabbabbbbbbaaaba : SqPack.T5.Geo22.S9519a87e3a1760ba.fees.pass 25 44 (select hg5aaabbabbbbbbaaaba hw) (select vg5aaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbaaaba hg5aaabbabbbbbbaaaba vg5aaabbabbbbbbaaaba cents5aaabbabbbbbbaaaba
noncomputable def r5aaabbabbbbbbaaabb : Panel := {r5aaabbabbbbbbaaab with yl := r5aaabbabbbbbbaaab.yl.mid r5aaabbabbbbbbaaab.yr}
noncomputable def hg5aaabbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbaaabb : SqPack.T5.Geo22.Sab2670dedfebbf8c.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab2670dedfebbf8c.valid
theorem cents5aaabbabbbbbbaaabb : SqPack.T5.Geo22.Sab2670dedfebbf8c.fees.pass 25 44 (select hg5aaabbabbbbbbaaabb hw) (select vg5aaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabbbbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbaaabb hg5aaabbabbbbbbaaabb vg5aaabbabbbbbbaaabb cents5aaabbabbbbbbaaabb
theorem g5aaabbabbbbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaab := cutY (region := r5aaabbabbbbbbaaab) g5aaabbabbbbbbaaaba g5aaabbabbbbbbaaabb
theorem g5aaabbabbbbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaaa := cutX (region := r5aaabbabbbbbbaaa) g5aaabbabbbbbbaaaa g5aaabbabbbbbbaaab
noncomputable def r5aaabbabbbbbbaab : Panel := {r5aaabbabbbbbbaa with yl := r5aaabbabbbbbbaa.yl.mid r5aaabbabbbbbbaa.yr}
noncomputable def hg5aaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbaab : SqPack.T5.Geo22.Sd8e61989eede5680.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e61989eede5680.valid
theorem cents5aaabbabbbbbbaab : SqPack.T5.Geo22.Sd8e61989eede5680.fees.pass 25 44 (select hg5aaabbabbbbbbaab hw) (select vg5aaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbbbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbaab hg5aaabbabbbbbbaab vg5aaabbabbbbbbaab cents5aaabbabbbbbbaab
theorem g5aaabbabbbbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaa := cutY (region := r5aaabbabbbbbbaa) g5aaabbabbbbbbaaa g5aaabbabbbbbbaab
noncomputable def r5aaabbabbbbbbab : Panel := {r5aaabbabbbbbba with xl := r5aaabbabbbbbba.xl.mid r5aaabbabbbbbba.xr}
noncomputable def r5aaabbabbbbbbaba : Panel := {r5aaabbabbbbbbab with yr := r5aaabbabbbbbbab.yl.mid r5aaabbabbbbbbab.yr}
noncomputable def r5aaabbabbbbbbabaa : Panel := {r5aaabbabbbbbbaba with xr := r5aaabbabbbbbbaba.xl.mid r5aaabbabbbbbbaba.xr}
noncomputable def r5aaabbabbbbbbabaaa : Panel := {r5aaabbabbbbbbabaa with yr := r5aaabbabbbbbbabaa.yl.mid r5aaabbabbbbbbabaa.yr}
noncomputable def hg5aaabbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbabaaa : SqPack.T5.Geo22.Scecfec974cf7d88b.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scecfec974cf7d88b.valid
theorem cents5aaabbabbbbbbabaaa : SqPack.T5.Geo22.Scecfec974cf7d88b.fees.pass 25 44 (select hg5aaabbabbbbbbabaaa hw) (select vg5aaabbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbbbbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbabaaa hg5aaabbabbbbbbabaaa vg5aaabbabbbbbbabaaa cents5aaabbabbbbbbabaaa
noncomputable def r5aaabbabbbbbbabaab : Panel := {r5aaabbabbbbbbabaa with yl := r5aaabbabbbbbbabaa.yl.mid r5aaabbabbbbbbabaa.yr}
noncomputable def hg5aaabbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbabaab : SqPack.T5.Geo22.S3443591086d08037.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3443591086d08037.valid
theorem cents5aaabbabbbbbbabaab : SqPack.T5.Geo22.S3443591086d08037.fees.pass 25 44 (select hg5aaabbabbbbbbabaab hw) (select vg5aaabbabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbabbbbbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbabaab hg5aaabbabbbbbbabaab vg5aaabbabbbbbbabaab cents5aaabbabbbbbbabaab
theorem g5aaabbabbbbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbabaa := cutY (region := r5aaabbabbbbbbabaa) g5aaabbabbbbbbabaaa g5aaabbabbbbbbabaab
noncomputable def r5aaabbabbbbbbabab : Panel := {r5aaabbabbbbbbaba with xl := r5aaabbabbbbbbaba.xl.mid r5aaabbabbbbbbaba.xr}
noncomputable def hg5aaabbabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbabab : SqPack.T5.Geo22.S13c1f9cc34044000.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c1f9cc34044000.valid
theorem cents5aaabbabbbbbbabab : SqPack.T5.Geo22.S13c1f9cc34044000.fees.pass 25 44 (select hg5aaabbabbbbbbabab hw) (select vg5aaabbabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbabbbbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbabab hg5aaabbabbbbbbabab vg5aaabbabbbbbbabab cents5aaabbabbbbbbabab
theorem g5aaabbabbbbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbaba := cutX (region := r5aaabbabbbbbbaba) g5aaabbabbbbbbabaa g5aaabbabbbbbbabab
noncomputable def r5aaabbabbbbbbabb : Panel := {r5aaabbabbbbbbab with yl := r5aaabbabbbbbbab.yl.mid r5aaabbabbbbbbab.yr}
noncomputable def hg5aaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbabb : SqPack.T5.Geo22.S6dfb5d7c6926d3d8.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfb5d7c6926d3d8.valid
theorem cents5aaabbabbbbbbabb : SqPack.T5.Geo22.S6dfb5d7c6926d3d8.fees.pass 25 44 (select hg5aaabbabbbbbbabb hw) (select vg5aaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbbbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbabb hg5aaabbabbbbbbabb vg5aaabbabbbbbbabb cents5aaabbabbbbbbabb
theorem g5aaabbabbbbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbab := cutY (region := r5aaabbabbbbbbab) g5aaabbabbbbbbaba g5aaabbabbbbbbabb
theorem g5aaabbabbbbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbba := cutX (region := r5aaabbabbbbbba) g5aaabbabbbbbbaa g5aaabbabbbbbbab
noncomputable def r5aaabbabbbbbbb : Panel := {r5aaabbabbbbbb with yl := r5aaabbabbbbbb.yl.mid r5aaabbabbbbbb.yr}
noncomputable def hg5aaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbbbbb : SqPack.T5.Geo22.Sda88b85b8ba8890e.fees.valid (3/131072) (1/32768) r5aaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda88b85b8ba8890e.valid
theorem cents5aaabbabbbbbbb : SqPack.T5.Geo22.Sda88b85b8ba8890e.fees.pass 25 44 (select hg5aaabbabbbbbbb hw) (select vg5aaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbbbbb hg5aaabbabbbbbbb vg5aaabbabbbbbbb cents5aaabbabbbbbbb
theorem g5aaabbabbbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbbb := cutY (region := r5aaabbabbbbbb) g5aaabbabbbbbba g5aaabbabbbbbbb
theorem g5aaabbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbbb := cutX (region := r5aaabbabbbbb) g5aaabbabbbbba g5aaabbabbbbbb
theorem g5aaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbbb := cutY (region := r5aaabbabbbb) g5aaabbabbbba g5aaabbabbbbb
theorem g5aaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabbb := cutX (region := r5aaabbabbb) g5aaabbabbba g5aaabbabbbb
theorem g5aaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabb := cutY (region := r5aaabbabb) g5aaabbabba g5aaabbabbb
#print axioms g5aaabbabb
end SqPack.T5.Cell22.Cut25N44B0
