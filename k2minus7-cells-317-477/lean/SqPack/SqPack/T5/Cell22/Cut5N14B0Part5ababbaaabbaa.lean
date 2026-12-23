import SqPack.T5.Geo22.P01522
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01570
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01668
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01700
import SqPack.T5.Geo22.P01720
import SqPack.T5.Geo22.P01741
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01825
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01873
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01972
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02046
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02106
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02224
import SqPack.T5.Geo22.P02226
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaaa : Panel := {r5ababbaaabbaa with xr := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaaa : Panel := {r5ababbaaabbaaa with yr := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def r5ababbaaabbaaaaa : Panel := {r5ababbaaabbaaaa with xr := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def r5ababbaaabbaaaaaa : Panel := {r5ababbaaabbaaaaa with yr := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaa : Panel := {r5ababbaaabbaaaaaa with xr := r5ababbaaabbaaaaaa.xl.mid r5ababbaaabbaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaa : Panel := {r5ababbaaabbaaaaaaa with yr := r5ababbaaabbaaaaaaa.yl.mid r5ababbaaabbaaaaaaa.yr}
noncomputable def r5ababbaaabbaaaaaaaaa : Panel := {r5ababbaaabbaaaaaaaa with xr := r5ababbaaabbaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaa.xr}
noncomputable def hg5ababbaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaaa : SqPack.T5.Geo22.S6e5f558b9b281e05.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5f558b9b281e05.valid
theorem cents5ababbaaabbaaaaaaaaa : SqPack.T5.Geo22.S6e5f558b9b281e05.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaaa hw) (select vg5ababbaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaaa hg5ababbaaabbaaaaaaaaa vg5ababbaaabbaaaaaaaaa cents5ababbaaabbaaaaaaaaa
noncomputable def r5ababbaaabbaaaaaaaab : Panel := {r5ababbaaabbaaaaaaaa with xl := r5ababbaaabbaaaaaaaa.xl.mid r5ababbaaabbaaaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaaaba : Panel := {r5ababbaaabbaaaaaaaab with yr := r5ababbaaabbaaaaaaaab.yl.mid r5ababbaaabbaaaaaaaab.yr}
noncomputable def r5ababbaaabbaaaaaaaabaa : Panel := {r5ababbaaabbaaaaaaaaba with xr := r5ababbaaabbaaaaaaaaba.xl.mid r5ababbaaabbaaaaaaaaba.xr}
noncomputable def hg5ababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabaa : SqPack.T5.Geo22.S5fd42d29c26261ca.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd42d29c26261ca.valid
theorem cents5ababbaaabbaaaaaaaabaa : SqPack.T5.Geo22.S5fd42d29c26261ca.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabaa hw) (select vg5ababbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabaa hg5ababbaaabbaaaaaaaabaa vg5ababbaaabbaaaaaaaabaa cents5ababbaaabbaaaaaaaabaa
noncomputable def r5ababbaaabbaaaaaaaabab : Panel := {r5ababbaaabbaaaaaaaaba with xl := r5ababbaaabbaaaaaaaaba.xl.mid r5ababbaaabbaaaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaaaababa : Panel := {r5ababbaaabbaaaaaaaabab with yr := r5ababbaaabbaaaaaaaabab.yl.mid r5ababbaaabbaaaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaababa : SqPack.T5.Geo22.S690fa967372b0db6.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690fa967372b0db6.valid
theorem cents5ababbaaabbaaaaaaaababa : SqPack.T5.Geo22.S690fa967372b0db6.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaababa hw) (select vg5ababbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaababa hg5ababbaaabbaaaaaaaababa vg5ababbaaabbaaaaaaaababa cents5ababbaaabbaaaaaaaababa
noncomputable def r5ababbaaabbaaaaaaaababb : Panel := {r5ababbaaabbaaaaaaaabab with yl := r5ababbaaabbaaaaaaaabab.yl.mid r5ababbaaabbaaaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaababb : SqPack.T5.Geo22.S10b2b4f2e4d38736.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b2b4f2e4d38736.valid
theorem cents5ababbaaabbaaaaaaaababb : SqPack.T5.Geo22.S10b2b4f2e4d38736.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaababb hw) (select vg5ababbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaababb hg5ababbaaabbaaaaaaaababb vg5ababbaaabbaaaaaaaababb cents5ababbaaabbaaaaaaaababb
theorem g5ababbaaabbaaaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabab := cutY (region := r5ababbaaabbaaaaaaaabab) g5ababbaaabbaaaaaaaababa g5ababbaaabbaaaaaaaababb
theorem g5ababbaaabbaaaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaaba := cutX (region := r5ababbaaabbaaaaaaaaba) g5ababbaaabbaaaaaaaabaa g5ababbaaabbaaaaaaaabab
noncomputable def r5ababbaaabbaaaaaaaabb : Panel := {r5ababbaaabbaaaaaaaab with yl := r5ababbaaabbaaaaaaaab.yl.mid r5ababbaaabbaaaaaaaab.yr}
noncomputable def hg5ababbaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaaabb : SqPack.T5.Geo22.Seb1f1ecce1320423.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1f1ecce1320423.valid
theorem cents5ababbaaabbaaaaaaaabb : SqPack.T5.Geo22.Seb1f1ecce1320423.fees.pass 5 14 (select hg5ababbaaabbaaaaaaaabb hw) (select vg5ababbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaaabb hg5ababbaaabbaaaaaaaabb vg5ababbaaabbaaaaaaaabb cents5ababbaaabbaaaaaaaabb
theorem g5ababbaaabbaaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaab := cutY (region := r5ababbaaabbaaaaaaaab) g5ababbaaabbaaaaaaaaba g5ababbaaabbaaaaaaaabb
theorem g5ababbaaabbaaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaaa := cutX (region := r5ababbaaabbaaaaaaaa) g5ababbaaabbaaaaaaaaa g5ababbaaabbaaaaaaaab
noncomputable def r5ababbaaabbaaaaaaab : Panel := {r5ababbaaabbaaaaaaa with yl := r5ababbaaabbaaaaaaa.yl.mid r5ababbaaabbaaaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaaab : SqPack.T5.Geo22.Saa085253856a9174.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa085253856a9174.valid
theorem cents5ababbaaabbaaaaaaab : SqPack.T5.Geo22.Saa085253856a9174.fees.pass 5 14 (select hg5ababbaaabbaaaaaaab hw) (select vg5ababbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaaab hg5ababbaaabbaaaaaaab vg5ababbaaabbaaaaaaab cents5ababbaaabbaaaaaaab
theorem g5ababbaaabbaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaa := cutY (region := r5ababbaaabbaaaaaaa) g5ababbaaabbaaaaaaaa g5ababbaaabbaaaaaaab
noncomputable def r5ababbaaabbaaaaaab : Panel := {r5ababbaaabbaaaaaa with xl := r5ababbaaabbaaaaaa.xl.mid r5ababbaaabbaaaaaa.xr}
noncomputable def r5ababbaaabbaaaaaaba : Panel := {r5ababbaaabbaaaaaab with yr := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def r5ababbaaabbaaaaaabaa : Panel := {r5ababbaaabbaaaaaaba with xr := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaabaaa : Panel := {r5ababbaaabbaaaaaabaa with yr := r5ababbaaabbaaaaaabaa.yl.mid r5ababbaaabbaaaaaabaa.yr}
noncomputable def r5ababbaaabbaaaaaabaaaa : Panel := {r5ababbaaabbaaaaaabaaa with xr := r5ababbaaabbaaaaaabaaa.xl.mid r5ababbaaabbaaaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaaaabaaaaa : Panel := {r5ababbaaabbaaaaaabaaaa with yr := r5ababbaaabbaaaaaabaaaa.yl.mid r5ababbaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfc0e0a63541854cd.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0e0a63541854cd.valid
theorem cents5ababbaaabbaaaaaabaaaaa : SqPack.T5.Geo22.Sfc0e0a63541854cd.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaaa hw) (select vg5ababbaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaaa hg5ababbaaabbaaaaaabaaaaa vg5ababbaaabbaaaaaabaaaaa cents5ababbaaabbaaaaaabaaaaa
noncomputable def r5ababbaaabbaaaaaabaaaab : Panel := {r5ababbaaabbaaaaaabaaaa with yl := r5ababbaaabbaaaaaabaaaa.yl.mid r5ababbaaabbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sdf9a3b5179563abe.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9a3b5179563abe.valid
theorem cents5ababbaaabbaaaaaabaaaab : SqPack.T5.Geo22.Sdf9a3b5179563abe.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaab hw) (select vg5ababbaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaab hg5ababbaaabbaaaaaabaaaab vg5ababbaaabbaaaaaabaaaab cents5ababbaaabbaaaaaabaaaab
theorem g5ababbaaabbaaaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaa := cutY (region := r5ababbaaabbaaaaaabaaaa) g5ababbaaabbaaaaaabaaaaa g5ababbaaabbaaaaaabaaaab
noncomputable def r5ababbaaabbaaaaaabaaab : Panel := {r5ababbaaabbaaaaaabaaa with xl := r5ababbaaabbaaaaaabaaa.xl.mid r5ababbaaabbaaaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaaaabaaaba : Panel := {r5ababbaaabbaaaaaabaaab with yr := r5ababbaaabbaaaaaabaaab.yl.mid r5ababbaaabbaaaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Scdb638e4a109035d.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb638e4a109035d.valid
theorem cents5ababbaaabbaaaaaabaaaba : SqPack.T5.Geo22.Scdb638e4a109035d.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaaba hw) (select vg5ababbaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaaba hg5ababbaaabbaaaaaabaaaba vg5ababbaaabbaaaaaabaaaba cents5ababbaaabbaaaaaabaaaba
noncomputable def r5ababbaaabbaaaaaabaaabb : Panel := {r5ababbaaabbaaaaaabaaab with yl := r5ababbaaabbaaaaaabaaab.yl.mid r5ababbaaabbaaaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sd4ef52783bf472c3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4ef52783bf472c3.valid
theorem cents5ababbaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sd4ef52783bf472c3.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaaabb hw) (select vg5ababbaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaaabb hg5ababbaaabbaaaaaabaaabb vg5ababbaaabbaaaaaabaaabb cents5ababbaaabbaaaaaabaaabb
theorem g5ababbaaabbaaaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaab := cutY (region := r5ababbaaabbaaaaaabaaab) g5ababbaaabbaaaaaabaaaba g5ababbaaabbaaaaaabaaabb
theorem g5ababbaaabbaaaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaaa := cutX (region := r5ababbaaabbaaaaaabaaa) g5ababbaaabbaaaaaabaaaa g5ababbaaabbaaaaaabaaab
noncomputable def r5ababbaaabbaaaaaabaab : Panel := {r5ababbaaabbaaaaaabaa with yl := r5ababbaaabbaaaaaabaa.yl.mid r5ababbaaabbaaaaaabaa.yr}
noncomputable def hg5ababbaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabaab : SqPack.T5.Geo22.S6801b484ac93d6b5.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6801b484ac93d6b5.valid
theorem cents5ababbaaabbaaaaaabaab : SqPack.T5.Geo22.S6801b484ac93d6b5.fees.pass 5 14 (select hg5ababbaaabbaaaaaabaab hw) (select vg5ababbaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabaab hg5ababbaaabbaaaaaabaab vg5ababbaaabbaaaaaabaab cents5ababbaaabbaaaaaabaab
theorem g5ababbaaabbaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabaa := cutY (region := r5ababbaaabbaaaaaabaa) g5ababbaaabbaaaaaabaaa g5ababbaaabbaaaaaabaab
noncomputable def r5ababbaaabbaaaaaabab : Panel := {r5ababbaaabbaaaaaaba with xl := r5ababbaaabbaaaaaaba.xl.mid r5ababbaaabbaaaaaaba.xr}
noncomputable def r5ababbaaabbaaaaaababa : Panel := {r5ababbaaabbaaaaaabab with yr := r5ababbaaabbaaaaaabab.yl.mid r5ababbaaabbaaaaaabab.yr}
noncomputable def r5ababbaaabbaaaaaababaa : Panel := {r5ababbaaabbaaaaaababa with xr := r5ababbaaabbaaaaaababa.xl.mid r5ababbaaabbaaaaaababa.xr}
noncomputable def r5ababbaaabbaaaaaababaaa : Panel := {r5ababbaaabbaaaaaababaa with yr := r5ababbaaabbaaaaaababaa.yl.mid r5ababbaaabbaaaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababaaa : SqPack.T5.Geo22.Sa65bbb560800352c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65bbb560800352c.valid
theorem cents5ababbaaabbaaaaaababaaa : SqPack.T5.Geo22.Sa65bbb560800352c.fees.pass 5 14 (select hg5ababbaaabbaaaaaababaaa hw) (select vg5ababbaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababaaa hg5ababbaaabbaaaaaababaaa vg5ababbaaabbaaaaaababaaa cents5ababbaaabbaaaaaababaaa
noncomputable def r5ababbaaabbaaaaaababaab : Panel := {r5ababbaaabbaaaaaababaa with yl := r5ababbaaabbaaaaaababaa.yl.mid r5ababbaaabbaaaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababaab : SqPack.T5.Geo22.S115334f95a8f6972.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115334f95a8f6972.valid
theorem cents5ababbaaabbaaaaaababaab : SqPack.T5.Geo22.S115334f95a8f6972.fees.pass 5 14 (select hg5ababbaaabbaaaaaababaab hw) (select vg5ababbaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababaab hg5ababbaaabbaaaaaababaab vg5ababbaaabbaaaaaababaab cents5ababbaaabbaaaaaababaab
theorem g5ababbaaabbaaaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababaa := cutY (region := r5ababbaaabbaaaaaababaa) g5ababbaaabbaaaaaababaaa g5ababbaaabbaaaaaababaab
noncomputable def r5ababbaaabbaaaaaababab : Panel := {r5ababbaaabbaaaaaababa with xl := r5ababbaaabbaaaaaababa.xl.mid r5ababbaaabbaaaaaababa.xr}
noncomputable def hg5ababbaaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababab : SqPack.T5.Geo22.Sb16ece2f3888771b.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb16ece2f3888771b.valid
theorem cents5ababbaaabbaaaaaababab : SqPack.T5.Geo22.Sb16ece2f3888771b.fees.pass 5 14 (select hg5ababbaaabbaaaaaababab hw) (select vg5ababbaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababab hg5ababbaaabbaaaaaababab vg5ababbaaabbaaaaaababab cents5ababbaaabbaaaaaababab
theorem g5ababbaaabbaaaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababa := cutX (region := r5ababbaaabbaaaaaababa) g5ababbaaabbaaaaaababaa g5ababbaaabbaaaaaababab
noncomputable def r5ababbaaabbaaaaaababb : Panel := {r5ababbaaabbaaaaaabab with yl := r5ababbaaabbaaaaaabab.yl.mid r5ababbaaabbaaaaaabab.yr}
noncomputable def hg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaababb : SqPack.T5.Geo22.Sa3af126d60f753e0.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3af126d60f753e0.valid
theorem cents5ababbaaabbaaaaaababb : SqPack.T5.Geo22.Sa3af126d60f753e0.fees.pass 5 14 (select hg5ababbaaabbaaaaaababb hw) (select vg5ababbaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaababb hg5ababbaaabbaaaaaababb vg5ababbaaabbaaaaaababb cents5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabab := cutY (region := r5ababbaaabbaaaaaabab) g5ababbaaabbaaaaaababa g5ababbaaabbaaaaaababb
theorem g5ababbaaabbaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaaba := cutX (region := r5ababbaaabbaaaaaaba) g5ababbaaabbaaaaaabaa g5ababbaaabbaaaaaabab
noncomputable def r5ababbaaabbaaaaaabb : Panel := {r5ababbaaabbaaaaaab with yl := r5ababbaaabbaaaaaab.yl.mid r5ababbaaabbaaaaaab.yr}
noncomputable def hg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaaabb : SqPack.T5.Geo22.S3c297caeebebe214.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c297caeebebe214.valid
theorem cents5ababbaaabbaaaaaabb : SqPack.T5.Geo22.S3c297caeebebe214.fees.pass 5 14 (select hg5ababbaaabbaaaaaabb hw) (select vg5ababbaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaaabb hg5ababbaaabbaaaaaabb vg5ababbaaabbaaaaaabb cents5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaab := cutY (region := r5ababbaaabbaaaaaab) g5ababbaaabbaaaaaaba g5ababbaaabbaaaaaabb
theorem g5ababbaaabbaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaaa := cutX (region := r5ababbaaabbaaaaaa) g5ababbaaabbaaaaaaa g5ababbaaabbaaaaaab
noncomputable def r5ababbaaabbaaaaab : Panel := {r5ababbaaabbaaaaa with yl := r5ababbaaabbaaaaa.yl.mid r5ababbaaabbaaaaa.yr}
noncomputable def hg5ababbaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaaab : SqPack.T5.Geo22.Secb1602636706a5a.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb1602636706a5a.valid
theorem cents5ababbaaabbaaaaab : SqPack.T5.Geo22.Secb1602636706a5a.fees.pass 5 14 (select hg5ababbaaabbaaaaab hw) (select vg5ababbaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaaab hg5ababbaaabbaaaaab vg5ababbaaabbaaaaab cents5ababbaaabbaaaaab
theorem g5ababbaaabbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaa := cutY (region := r5ababbaaabbaaaaa) g5ababbaaabbaaaaaa g5ababbaaabbaaaaab
noncomputable def r5ababbaaabbaaaab : Panel := {r5ababbaaabbaaaa with xl := r5ababbaaabbaaaa.xl.mid r5ababbaaabbaaaa.xr}
noncomputable def r5ababbaaabbaaaaba : Panel := {r5ababbaaabbaaaab with yr := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def r5ababbaaabbaaaabaa : Panel := {r5ababbaaabbaaaaba with xr := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def r5ababbaaabbaaaabaaa : Panel := {r5ababbaaabbaaaabaa with yr := r5ababbaaabbaaaabaa.yl.mid r5ababbaaabbaaaabaa.yr}
noncomputable def r5ababbaaabbaaaabaaaa : Panel := {r5ababbaaabbaaaabaaa with xr := r5ababbaaabbaaaabaaa.xl.mid r5ababbaaabbaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaabaaaaa : Panel := {r5ababbaaabbaaaabaaaa with yr := r5ababbaaabbaaaabaaaa.yl.mid r5ababbaaabbaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaaa : SqPack.T5.Geo22.S1991179844e623da.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1991179844e623da.valid
theorem cents5ababbaaabbaaaabaaaaa : SqPack.T5.Geo22.S1991179844e623da.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaaa hw) (select vg5ababbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaaa hg5ababbaaabbaaaabaaaaa vg5ababbaaabbaaaabaaaaa cents5ababbaaabbaaaabaaaaa
noncomputable def r5ababbaaabbaaaabaaaab : Panel := {r5ababbaaabbaaaabaaaa with yl := r5ababbaaabbaaaabaaaa.yl.mid r5ababbaaabbaaaabaaaa.yr}
noncomputable def hg5ababbaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaab : SqPack.T5.Geo22.S233560dd29a0f78f.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S233560dd29a0f78f.valid
theorem cents5ababbaaabbaaaabaaaab : SqPack.T5.Geo22.S233560dd29a0f78f.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaab hw) (select vg5ababbaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaab hg5ababbaaabbaaaabaaaab vg5ababbaaabbaaaabaaaab cents5ababbaaabbaaaabaaaab
theorem g5ababbaaabbaaaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaa := cutY (region := r5ababbaaabbaaaabaaaa) g5ababbaaabbaaaabaaaaa g5ababbaaabbaaaabaaaab
noncomputable def r5ababbaaabbaaaabaaab : Panel := {r5ababbaaabbaaaabaaa with xl := r5ababbaaabbaaaabaaa.xl.mid r5ababbaaabbaaaabaaa.xr}
noncomputable def r5ababbaaabbaaaabaaaba : Panel := {r5ababbaaabbaaaabaaab with yr := r5ababbaaabbaaaabaaab.yl.mid r5ababbaaabbaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaaba : SqPack.T5.Geo22.S4a9bc17118f824c9.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9bc17118f824c9.valid
theorem cents5ababbaaabbaaaabaaaba : SqPack.T5.Geo22.S4a9bc17118f824c9.fees.pass 5 14 (select hg5ababbaaabbaaaabaaaba hw) (select vg5ababbaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaaba hg5ababbaaabbaaaabaaaba vg5ababbaaabbaaaabaaaba cents5ababbaaabbaaaabaaaba
noncomputable def r5ababbaaabbaaaabaaabb : Panel := {r5ababbaaabbaaaabaaab with yl := r5ababbaaabbaaaabaaab.yl.mid r5ababbaaabbaaaabaaab.yr}
noncomputable def hg5ababbaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaaabb : SqPack.T5.Geo22.S00d42583173b0085.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d42583173b0085.valid
theorem cents5ababbaaabbaaaabaaabb : SqPack.T5.Geo22.S00d42583173b0085.fees.pass 5 14 (select hg5ababbaaabbaaaabaaabb hw) (select vg5ababbaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaaabb hg5ababbaaabbaaaabaaabb vg5ababbaaabbaaaabaaabb cents5ababbaaabbaaaabaaabb
theorem g5ababbaaabbaaaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaab := cutY (region := r5ababbaaabbaaaabaaab) g5ababbaaabbaaaabaaaba g5ababbaaabbaaaabaaabb
theorem g5ababbaaabbaaaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaaa := cutX (region := r5ababbaaabbaaaabaaa) g5ababbaaabbaaaabaaaa g5ababbaaabbaaaabaaab
noncomputable def r5ababbaaabbaaaabaab : Panel := {r5ababbaaabbaaaabaa with yl := r5ababbaaabbaaaabaa.yl.mid r5ababbaaabbaaaabaa.yr}
noncomputable def hg5ababbaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabaab : SqPack.T5.Geo22.S29b29e7f2cda43c6.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b29e7f2cda43c6.valid
theorem cents5ababbaaabbaaaabaab : SqPack.T5.Geo22.S29b29e7f2cda43c6.fees.pass 5 14 (select hg5ababbaaabbaaaabaab hw) (select vg5ababbaaabbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabaab hg5ababbaaabbaaaabaab vg5ababbaaabbaaaabaab cents5ababbaaabbaaaabaab
theorem g5ababbaaabbaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabaa := cutY (region := r5ababbaaabbaaaabaa) g5ababbaaabbaaaabaaa g5ababbaaabbaaaabaab
noncomputable def r5ababbaaabbaaaabab : Panel := {r5ababbaaabbaaaaba with xl := r5ababbaaabbaaaaba.xl.mid r5ababbaaabbaaaaba.xr}
noncomputable def r5ababbaaabbaaaababa : Panel := {r5ababbaaabbaaaabab with yr := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def r5ababbaaabbaaaababaa : Panel := {r5ababbaaabbaaaababa with xr := r5ababbaaabbaaaababa.xl.mid r5ababbaaabbaaaababa.xr}
noncomputable def r5ababbaaabbaaaababaaa : Panel := {r5ababbaaabbaaaababaa with yr := r5ababbaaabbaaaababaa.yl.mid r5ababbaaabbaaaababaa.yr}
noncomputable def hg5ababbaaabbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaaa : SqPack.T5.Geo22.S42e426e05eed9c35.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e426e05eed9c35.valid
theorem cents5ababbaaabbaaaababaaa : SqPack.T5.Geo22.S42e426e05eed9c35.fees.pass 5 14 (select hg5ababbaaabbaaaababaaa hw) (select vg5ababbaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaaa hg5ababbaaabbaaaababaaa vg5ababbaaabbaaaababaaa cents5ababbaaabbaaaababaaa
noncomputable def r5ababbaaabbaaaababaab : Panel := {r5ababbaaabbaaaababaa with yl := r5ababbaaabbaaaababaa.yl.mid r5ababbaaabbaaaababaa.yr}
noncomputable def r5ababbaaabbaaaababaaba : Panel := {r5ababbaaabbaaaababaab with xr := r5ababbaaabbaaaababaab.xl.mid r5ababbaaabbaaaababaab.xr}
noncomputable def hg5ababbaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaaba : SqPack.T5.Geo22.S72bbee8af39ba47c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bbee8af39ba47c.valid
theorem cents5ababbaaabbaaaababaaba : SqPack.T5.Geo22.S72bbee8af39ba47c.fees.pass 5 14 (select hg5ababbaaabbaaaababaaba hw) (select vg5ababbaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaaba hg5ababbaaabbaaaababaaba vg5ababbaaabbaaaababaaba cents5ababbaaabbaaaababaaba
noncomputable def r5ababbaaabbaaaababaabb : Panel := {r5ababbaaabbaaaababaab with xl := r5ababbaaabbaaaababaab.xl.mid r5ababbaaabbaaaababaab.xr}
noncomputable def r5ababbaaabbaaaababaabba : Panel := {r5ababbaaabbaaaababaabb with yr := r5ababbaaabbaaaababaabb.yl.mid r5ababbaaabbaaaababaabb.yr}
noncomputable def hg5ababbaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabba : SqPack.T5.Geo22.S6c4829df1eb5b4c3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4829df1eb5b4c3.valid
theorem cents5ababbaaabbaaaababaabba : SqPack.T5.Geo22.S6c4829df1eb5b4c3.fees.pass 5 14 (select hg5ababbaaabbaaaababaabba hw) (select vg5ababbaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabba hg5ababbaaabbaaaababaabba vg5ababbaaabbaaaababaabba cents5ababbaaabbaaaababaabba
noncomputable def r5ababbaaabbaaaababaabbb : Panel := {r5ababbaaabbaaaababaabb with yl := r5ababbaaabbaaaababaabb.yl.mid r5ababbaaabbaaaababaabb.yr}
noncomputable def hg5ababbaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababaabbb : SqPack.T5.Geo22.S6aa582e9254edb1e.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa582e9254edb1e.valid
theorem cents5ababbaaabbaaaababaabbb : SqPack.T5.Geo22.S6aa582e9254edb1e.fees.pass 5 14 (select hg5ababbaaabbaaaababaabbb hw) (select vg5ababbaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababaabbb hg5ababbaaabbaaaababaabbb vg5ababbaaabbaaaababaabbb cents5ababbaaabbaaaababaabbb
theorem g5ababbaaabbaaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaabb := cutY (region := r5ababbaaabbaaaababaabb) g5ababbaaabbaaaababaabba g5ababbaaabbaaaababaabbb
theorem g5ababbaaabbaaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaab := cutX (region := r5ababbaaabbaaaababaab) g5ababbaaabbaaaababaaba g5ababbaaabbaaaababaabb
theorem g5ababbaaabbaaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababaa := cutY (region := r5ababbaaabbaaaababaa) g5ababbaaabbaaaababaaa g5ababbaaabbaaaababaab
noncomputable def r5ababbaaabbaaaababab : Panel := {r5ababbaaabbaaaababa with xl := r5ababbaaabbaaaababa.xl.mid r5ababbaaabbaaaababa.xr}
noncomputable def r5ababbaaabbaaaabababa : Panel := {r5ababbaaabbaaaababab with yr := r5ababbaaabbaaaababab.yl.mid r5ababbaaabbaaaababab.yr}
noncomputable def hg5ababbaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababa : SqPack.T5.Geo22.S8938b22325c38fa7.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8938b22325c38fa7.valid
theorem cents5ababbaaabbaaaabababa : SqPack.T5.Geo22.S8938b22325c38fa7.fees.pass 5 14 (select hg5ababbaaabbaaaabababa hw) (select vg5ababbaaabbaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababa hg5ababbaaabbaaaabababa vg5ababbaaabbaaaabababa cents5ababbaaabbaaaabababa
noncomputable def r5ababbaaabbaaaabababb : Panel := {r5ababbaaabbaaaababab with yl := r5ababbaaabbaaaababab.yl.mid r5ababbaaabbaaaababab.yr}
noncomputable def r5ababbaaabbaaaabababba : Panel := {r5ababbaaabbaaaabababb with xr := r5ababbaaabbaaaabababb.xl.mid r5ababbaaabbaaaabababb.xr}
noncomputable def r5ababbaaabbaaaabababbaa : Panel := {r5ababbaaabbaaaabababba with yr := r5ababbaaabbaaaabababba.yl.mid r5ababbaaabbaaaabababba.yr}
noncomputable def hg5ababbaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbaa : SqPack.T5.Geo22.S9fa54ee2ae07bc20.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa54ee2ae07bc20.valid
theorem cents5ababbaaabbaaaabababbaa : SqPack.T5.Geo22.S9fa54ee2ae07bc20.fees.pass 5 14 (select hg5ababbaaabbaaaabababbaa hw) (select vg5ababbaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbaa hg5ababbaaabbaaaabababbaa vg5ababbaaabbaaaabababbaa cents5ababbaaabbaaaabababbaa
noncomputable def r5ababbaaabbaaaabababbab : Panel := {r5ababbaaabbaaaabababba with yl := r5ababbaaabbaaaabababba.yl.mid r5ababbaaabbaaaabababba.yr}
noncomputable def hg5ababbaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbab : SqPack.T5.Geo22.S24e8bee4c64061f8.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e8bee4c64061f8.valid
theorem cents5ababbaaabbaaaabababbab : SqPack.T5.Geo22.S24e8bee4c64061f8.fees.pass 5 14 (select hg5ababbaaabbaaaabababbab hw) (select vg5ababbaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbab hg5ababbaaabbaaaabababbab vg5ababbaaabbaaaabababbab cents5ababbaaabbaaaabababbab
theorem g5ababbaaabbaaaabababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababba := cutY (region := r5ababbaaabbaaaabababba) g5ababbaaabbaaaabababbaa g5ababbaaabbaaaabababbab
noncomputable def r5ababbaaabbaaaabababbb : Panel := {r5ababbaaabbaaaabababb with xl := r5ababbaaabbaaaabababb.xl.mid r5ababbaaabbaaaabababb.xr}
noncomputable def r5ababbaaabbaaaabababbba : Panel := {r5ababbaaabbaaaabababbb with yr := r5ababbaaabbaaaabababbb.yl.mid r5ababbaaabbaaaabababbb.yr}
noncomputable def hg5ababbaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbba : SqPack.T5.Geo22.S99fb3ec6226ce0ea.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99fb3ec6226ce0ea.valid
theorem cents5ababbaaabbaaaabababbba : SqPack.T5.Geo22.S99fb3ec6226ce0ea.fees.pass 5 14 (select hg5ababbaaabbaaaabababbba hw) (select vg5ababbaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbba hg5ababbaaabbaaaabababbba vg5ababbaaabbaaaabababbba cents5ababbaaabbaaaabababbba
noncomputable def r5ababbaaabbaaaabababbbb : Panel := {r5ababbaaabbaaaabababbb with yl := r5ababbaaabbaaaabababbb.yl.mid r5ababbaaabbaaaabababbb.yr}
noncomputable def hg5ababbaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabababbbb : SqPack.T5.Geo22.S530e1a4165fddbe3.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530e1a4165fddbe3.valid
theorem cents5ababbaaabbaaaabababbbb : SqPack.T5.Geo22.S530e1a4165fddbe3.fees.pass 5 14 (select hg5ababbaaabbaaaabababbbb hw) (select vg5ababbaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabababbbb hg5ababbaaabbaaaabababbbb vg5ababbaaabbaaaabababbbb cents5ababbaaabbaaaabababbbb
theorem g5ababbaaabbaaaabababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababbb := cutY (region := r5ababbaaabbaaaabababbb) g5ababbaaabbaaaabababbba g5ababbaaabbaaaabababbbb
theorem g5ababbaaabbaaaabababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabababb := cutX (region := r5ababbaaabbaaaabababb) g5ababbaaabbaaaabababba g5ababbaaabbaaaabababbb
theorem g5ababbaaabbaaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababab := cutY (region := r5ababbaaabbaaaababab) g5ababbaaabbaaaabababa g5ababbaaabbaaaabababb
theorem g5ababbaaabbaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababa := cutX (region := r5ababbaaabbaaaababa) g5ababbaaabbaaaababaa g5ababbaaabbaaaababab
noncomputable def r5ababbaaabbaaaababb : Panel := {r5ababbaaabbaaaabab with yl := r5ababbaaabbaaaabab.yl.mid r5ababbaaabbaaaabab.yr}
noncomputable def hg5ababbaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaababb : SqPack.T5.Geo22.S30e12fa67ca1ce8c.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e12fa67ca1ce8c.valid
theorem cents5ababbaaabbaaaababb : SqPack.T5.Geo22.S30e12fa67ca1ce8c.fees.pass 5 14 (select hg5ababbaaabbaaaababb hw) (select vg5ababbaaabbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaababb hg5ababbaaabbaaaababb vg5ababbaaabbaaaababb cents5ababbaaabbaaaababb
theorem g5ababbaaabbaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabab := cutY (region := r5ababbaaabbaaaabab) g5ababbaaabbaaaababa g5ababbaaabbaaaababb
theorem g5ababbaaabbaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaaba := cutX (region := r5ababbaaabbaaaaba) g5ababbaaabbaaaabaa g5ababbaaabbaaaabab
noncomputable def r5ababbaaabbaaaabb : Panel := {r5ababbaaabbaaaab with yl := r5ababbaaabbaaaab.yl.mid r5ababbaaabbaaaab.yr}
noncomputable def hg5ababbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaaabb : SqPack.T5.Geo22.S365807d5c37d0d9d.fees.valid (7/65536) (15/131072) r5ababbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365807d5c37d0d9d.valid
theorem cents5ababbaaabbaaaabb : SqPack.T5.Geo22.S365807d5c37d0d9d.fees.pass 5 14 (select hg5ababbaaabbaaaabb hw) (select vg5ababbaaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaaabb hg5ababbaaabbaaaabb vg5ababbaaabbaaaabb cents5ababbaaabbaaaabb
theorem g5ababbaaabbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaab := cutY (region := r5ababbaaabbaaaab) g5ababbaaabbaaaaba g5ababbaaabbaaaabb
theorem g5ababbaaabbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaaa := cutX (region := r5ababbaaabbaaaa) g5ababbaaabbaaaaa g5ababbaaabbaaaab
noncomputable def r5ababbaaabbaaab : Panel := {r5ababbaaabbaaa with yl := r5ababbaaabbaaa.yl.mid r5ababbaaabbaaa.yr}
noncomputable def hg5ababbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaaab : SqPack.T5.Geo22.Se7b8bb026f9c5533.fees.valid (7/65536) (15/131072) r5ababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b8bb026f9c5533.valid
theorem cents5ababbaaabbaaab : SqPack.T5.Geo22.Se7b8bb026f9c5533.fees.pass 5 14 (select hg5ababbaaabbaaab hw) (select vg5ababbaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaaab hg5ababbaaabbaaab vg5ababbaaabbaaab cents5ababbaaabbaaab
theorem g5ababbaaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaa := cutY (region := r5ababbaaabbaaa) g5ababbaaabbaaaa g5ababbaaabbaaab
noncomputable def r5ababbaaabbaab : Panel := {r5ababbaaabbaa with xl := r5ababbaaabbaa.xl.mid r5ababbaaabbaa.xr}
noncomputable def r5ababbaaabbaaba : Panel := {r5ababbaaabbaab with yr := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def r5ababbaaabbaabaa : Panel := {r5ababbaaabbaaba with xr := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaabaaa : Panel := {r5ababbaaabbaabaa with yr := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def r5ababbaaabbaabaaaa : Panel := {r5ababbaaabbaabaaa with xr := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaaa : Panel := {r5ababbaaabbaabaaaa with yr := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def r5ababbaaabbaabaaaaaa : Panel := {r5ababbaaabbaabaaaaa with xr := r5ababbaaabbaabaaaaa.xl.mid r5ababbaaabbaabaaaaa.xr}
noncomputable def r5ababbaaabbaabaaaaaaa : Panel := {r5ababbaaabbaabaaaaaa with yr := r5ababbaaabbaabaaaaaa.yl.mid r5ababbaaabbaabaaaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaaa : SqPack.T5.Geo22.S10cf256b62eb45f7.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cf256b62eb45f7.valid
theorem cents5ababbaaabbaabaaaaaaa : SqPack.T5.Geo22.S10cf256b62eb45f7.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaaa hw) (select vg5ababbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaaa hg5ababbaaabbaabaaaaaaa vg5ababbaaabbaabaaaaaaa cents5ababbaaabbaabaaaaaaa
noncomputable def r5ababbaaabbaabaaaaaab : Panel := {r5ababbaaabbaabaaaaaa with yl := r5ababbaaabbaabaaaaaa.yl.mid r5ababbaaabbaabaaaaaa.yr}
noncomputable def r5ababbaaabbaabaaaaaaba : Panel := {r5ababbaaabbaabaaaaaab with xr := r5ababbaaabbaabaaaaaab.xl.mid r5ababbaaabbaabaaaaaab.xr}
noncomputable def r5ababbaaabbaabaaaaaabaa : Panel := {r5ababbaaabbaabaaaaaaba with yr := r5ababbaaabbaabaaaaaaba.yl.mid r5ababbaaabbaabaaaaaaba.yr}
noncomputable def hg5ababbaaabbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabaa : SqPack.T5.Geo22.S26d0fbfd46d0e0c1.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d0fbfd46d0e0c1.valid
theorem cents5ababbaaabbaabaaaaaabaa : SqPack.T5.Geo22.S26d0fbfd46d0e0c1.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabaa hw) (select vg5ababbaaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabaa hg5ababbaaabbaabaaaaaabaa vg5ababbaaabbaabaaaaaabaa cents5ababbaaabbaabaaaaaabaa
noncomputable def r5ababbaaabbaabaaaaaabab : Panel := {r5ababbaaabbaabaaaaaaba with yl := r5ababbaaabbaabaaaaaaba.yl.mid r5ababbaaabbaabaaaaaaba.yr}
noncomputable def hg5ababbaaabbaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabab : SqPack.T5.Geo22.S2cc78aa90ee23265.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc78aa90ee23265.valid
theorem cents5ababbaaabbaabaaaaaabab : SqPack.T5.Geo22.S2cc78aa90ee23265.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabab hw) (select vg5ababbaaabbaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabab hg5ababbaaabbaabaaaaaabab vg5ababbaaabbaabaaaaaabab cents5ababbaaabbaabaaaaaabab
theorem g5ababbaaabbaabaaaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaaba := cutY (region := r5ababbaaabbaabaaaaaaba) g5ababbaaabbaabaaaaaabaa g5ababbaaabbaabaaaaaabab
noncomputable def r5ababbaaabbaabaaaaaabb : Panel := {r5ababbaaabbaabaaaaaab with xl := r5ababbaaabbaabaaaaaab.xl.mid r5ababbaaabbaabaaaaaab.xr}
noncomputable def hg5ababbaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaaabb : SqPack.T5.Geo22.S5c4c29ca05d7ab66.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4c29ca05d7ab66.valid
theorem cents5ababbaaabbaabaaaaaabb : SqPack.T5.Geo22.S5c4c29ca05d7ab66.fees.pass 5 14 (select hg5ababbaaabbaabaaaaaabb hw) (select vg5ababbaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaaabb hg5ababbaaabbaabaaaaaabb vg5ababbaaabbaabaaaaaabb cents5ababbaaabbaabaaaaaabb
theorem g5ababbaaabbaabaaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaab := cutX (region := r5ababbaaabbaabaaaaaab) g5ababbaaabbaabaaaaaaba g5ababbaaabbaabaaaaaabb
theorem g5ababbaaabbaabaaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaaa := cutY (region := r5ababbaaabbaabaaaaaa) g5ababbaaabbaabaaaaaaa g5ababbaaabbaabaaaaaab
noncomputable def r5ababbaaabbaabaaaaab : Panel := {r5ababbaaabbaabaaaaa with xl := r5ababbaaabbaabaaaaa.xl.mid r5ababbaaabbaabaaaaa.xr}
noncomputable def hg5ababbaaabbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaaab : SqPack.T5.Geo22.S0e9ea2ed4912f35b.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9ea2ed4912f35b.valid
theorem cents5ababbaaabbaabaaaaab : SqPack.T5.Geo22.S0e9ea2ed4912f35b.fees.pass 5 14 (select hg5ababbaaabbaabaaaaab hw) (select vg5ababbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaaab hg5ababbaaabbaabaaaaab vg5ababbaaabbaabaaaaab cents5ababbaaabbaabaaaaab
theorem g5ababbaaabbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaaa := cutX (region := r5ababbaaabbaabaaaaa) g5ababbaaabbaabaaaaaa g5ababbaaabbaabaaaaab
noncomputable def r5ababbaaabbaabaaaab : Panel := {r5ababbaaabbaabaaaa with yl := r5ababbaaabbaabaaaa.yl.mid r5ababbaaabbaabaaaa.yr}
noncomputable def hg5ababbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaab : SqPack.T5.Geo22.S0ee00f8b54906ce8.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee00f8b54906ce8.valid
theorem cents5ababbaaabbaabaaaab : SqPack.T5.Geo22.S0ee00f8b54906ce8.fees.pass 5 14 (select hg5ababbaaabbaabaaaab hw) (select vg5ababbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaab hg5ababbaaabbaabaaaab vg5ababbaaabbaabaaaab cents5ababbaaabbaabaaaab
theorem g5ababbaaabbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaa := cutY (region := r5ababbaaabbaabaaaa) g5ababbaaabbaabaaaaa g5ababbaaabbaabaaaab
noncomputable def r5ababbaaabbaabaaab : Panel := {r5ababbaaabbaabaaa with xl := r5ababbaaabbaabaaa.xl.mid r5ababbaaabbaabaaa.xr}
noncomputable def r5ababbaaabbaabaaaba : Panel := {r5ababbaaabbaabaaab with yr := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def hg5ababbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaaba : SqPack.T5.Geo22.S1e54773723677305.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e54773723677305.valid
theorem cents5ababbaaabbaabaaaba : SqPack.T5.Geo22.S1e54773723677305.fees.pass 5 14 (select hg5ababbaaabbaabaaaba hw) (select vg5ababbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaaba hg5ababbaaabbaabaaaba vg5ababbaaabbaabaaaba cents5ababbaaabbaabaaaba
noncomputable def r5ababbaaabbaabaaabb : Panel := {r5ababbaaabbaabaaab with yl := r5ababbaaabbaabaaab.yl.mid r5ababbaaabbaabaaab.yr}
noncomputable def r5ababbaaabbaabaaabba : Panel := {r5ababbaaabbaabaaabb with xr := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def hg5ababbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabba : SqPack.T5.Geo22.S9d3286a379b8ca1c.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3286a379b8ca1c.valid
theorem cents5ababbaaabbaabaaabba : SqPack.T5.Geo22.S9d3286a379b8ca1c.fees.pass 5 14 (select hg5ababbaaabbaabaaabba hw) (select vg5ababbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabba hg5ababbaaabbaabaaabba vg5ababbaaabbaabaaabba cents5ababbaaabbaabaaabba
noncomputable def r5ababbaaabbaabaaabbb : Panel := {r5ababbaaabbaabaaabb with xl := r5ababbaaabbaabaaabb.xl.mid r5ababbaaabbaabaaabb.xr}
noncomputable def r5ababbaaabbaabaaabbba : Panel := {r5ababbaaabbaabaaabbb with yr := r5ababbaaabbaabaaabbb.yl.mid r5ababbaaabbaabaaabbb.yr}
noncomputable def r5ababbaaabbaabaaabbbaa : Panel := {r5ababbaaabbaabaaabbba with xr := r5ababbaaabbaabaaabbba.xl.mid r5ababbaaabbaabaaabbba.xr}
noncomputable def hg5ababbaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbaa : SqPack.T5.Geo22.S6d953bb2c9cc4972.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d953bb2c9cc4972.valid
theorem cents5ababbaaabbaabaaabbbaa : SqPack.T5.Geo22.S6d953bb2c9cc4972.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbaa hw) (select vg5ababbaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbaa hg5ababbaaabbaabaaabbbaa vg5ababbaaabbaabaaabbbaa cents5ababbaaabbaabaaabbbaa
noncomputable def r5ababbaaabbaabaaabbbab : Panel := {r5ababbaaabbaabaaabbba with xl := r5ababbaaabbaabaaabbba.xl.mid r5ababbaaabbaabaaabbba.xr}
noncomputable def r5ababbaaabbaabaaabbbaba : Panel := {r5ababbaaabbaabaaabbbab with yr := r5ababbaaabbaabaaabbbab.yl.mid r5ababbaaabbaabaaabbbab.yr}
noncomputable def hg5ababbaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbaba : SqPack.T5.Geo22.S5dfda96ae5ace104.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfda96ae5ace104.valid
theorem cents5ababbaaabbaabaaabbbaba : SqPack.T5.Geo22.S5dfda96ae5ace104.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbaba hw) (select vg5ababbaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbaba hg5ababbaaabbaabaaabbbaba vg5ababbaaabbaabaaabbbaba cents5ababbaaabbaabaaabbbaba
noncomputable def r5ababbaaabbaabaaabbbabb : Panel := {r5ababbaaabbaabaaabbbab with yl := r5ababbaaabbaabaaabbbab.yl.mid r5ababbaaabbaabaaabbbab.yr}
noncomputable def hg5ababbaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbabb : SqPack.T5.Geo22.Sa4fa0429c67d5c63.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fa0429c67d5c63.valid
theorem cents5ababbaaabbaabaaabbbabb : SqPack.T5.Geo22.Sa4fa0429c67d5c63.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbabb hw) (select vg5ababbaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbabb hg5ababbaaabbaabaaabbbabb vg5ababbaaabbaabaaabbbabb cents5ababbaaabbaabaaabbbabb
theorem g5ababbaaabbaabaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbab := cutY (region := r5ababbaaabbaabaaabbbab) g5ababbaaabbaabaaabbbaba g5ababbaaabbaabaaabbbabb
theorem g5ababbaaabbaabaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbba := cutX (region := r5ababbaaabbaabaaabbba) g5ababbaaabbaabaaabbbaa g5ababbaaabbaabaaabbbab
noncomputable def r5ababbaaabbaabaaabbbb : Panel := {r5ababbaaabbaabaaabbb with yl := r5ababbaaabbaabaaabbb.yl.mid r5ababbaaabbaabaaabbb.yr}
noncomputable def hg5ababbaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaaabbbb : SqPack.T5.Geo22.S5d68cab4a8f51de8.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d68cab4a8f51de8.valid
theorem cents5ababbaaabbaabaaabbbb : SqPack.T5.Geo22.S5d68cab4a8f51de8.fees.pass 5 14 (select hg5ababbaaabbaabaaabbbb hw) (select vg5ababbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaaabbbb hg5ababbaaabbaabaaabbbb vg5ababbaaabbaabaaabbbb cents5ababbaaabbaabaaabbbb
theorem g5ababbaaabbaabaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabbb := cutY (region := r5ababbaaabbaabaaabbb) g5ababbaaabbaabaaabbba g5ababbaaabbaabaaabbbb
theorem g5ababbaaabbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaabb := cutX (region := r5ababbaaabbaabaaabb) g5ababbaaabbaabaaabba g5ababbaaabbaabaaabbb
theorem g5ababbaaabbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaab := cutY (region := r5ababbaaabbaabaaab) g5ababbaaabbaabaaaba g5ababbaaabbaabaaabb
theorem g5ababbaaabbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaaa := cutX (region := r5ababbaaabbaabaaa) g5ababbaaabbaabaaaa g5ababbaaabbaabaaab
noncomputable def r5ababbaaabbaabaab : Panel := {r5ababbaaabbaabaa with yl := r5ababbaaabbaabaa.yl.mid r5ababbaaabbaabaa.yr}
noncomputable def hg5ababbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabaab : SqPack.T5.Geo22.Sd2f1f1abb933dd3f.fees.valid (7/65536) (15/131072) r5ababbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f1f1abb933dd3f.valid
theorem cents5ababbaaabbaabaab : SqPack.T5.Geo22.Sd2f1f1abb933dd3f.fees.pass 5 14 (select hg5ababbaaabbaabaab hw) (select vg5ababbaaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaaabbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabaab hg5ababbaaabbaabaab vg5ababbaaabbaabaab cents5ababbaaabbaabaab
theorem g5ababbaaabbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabaa := cutY (region := r5ababbaaabbaabaa) g5ababbaaabbaabaaa g5ababbaaabbaabaab
noncomputable def r5ababbaaabbaabab : Panel := {r5ababbaaabbaaba with xl := r5ababbaaabbaaba.xl.mid r5ababbaaabbaaba.xr}
noncomputable def r5ababbaaabbaababa : Panel := {r5ababbaaabbaabab with yr := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def r5ababbaaabbaababaa : Panel := {r5ababbaaabbaababa with xr := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def r5ababbaaabbaababaaa : Panel := {r5ababbaaabbaababaa with yr := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def hg5ababbaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaaa : SqPack.T5.Geo22.S689eaf1f61f953d4.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689eaf1f61f953d4.valid
theorem cents5ababbaaabbaababaaa : SqPack.T5.Geo22.S689eaf1f61f953d4.fees.pass 5 14 (select hg5ababbaaabbaababaaa hw) (select vg5ababbaaabbaababaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaaa hg5ababbaaabbaababaaa vg5ababbaaabbaababaaa cents5ababbaaabbaababaaa
noncomputable def r5ababbaaabbaababaab : Panel := {r5ababbaaabbaababaa with yl := r5ababbaaabbaababaa.yl.mid r5ababbaaabbaababaa.yr}
noncomputable def r5ababbaaabbaababaaba : Panel := {r5ababbaaabbaababaab with xr := r5ababbaaabbaababaab.xl.mid r5ababbaaabbaababaab.xr}
noncomputable def r5ababbaaabbaababaabaa : Panel := {r5ababbaaabbaababaaba with yr := r5ababbaaabbaababaaba.yl.mid r5ababbaaabbaababaaba.yr}
noncomputable def r5ababbaaabbaababaabaaa : Panel := {r5ababbaaabbaababaabaa with xr := r5ababbaaabbaababaabaa.xl.mid r5ababbaaabbaababaabaa.xr}
noncomputable def r5ababbaaabbaababaabaaaa : Panel := {r5ababbaaabbaababaabaaa with yr := r5ababbaaabbaababaabaaa.yl.mid r5ababbaaabbaababaabaaa.yr}
noncomputable def hg5ababbaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaaa : SqPack.T5.Geo22.S10b57df966fd02f9.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b57df966fd02f9.valid
theorem cents5ababbaaabbaababaabaaaa : SqPack.T5.Geo22.S10b57df966fd02f9.fees.pass 5 14 (select hg5ababbaaabbaababaabaaaa hw) (select vg5ababbaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaaa hg5ababbaaabbaababaabaaaa vg5ababbaaabbaababaabaaaa cents5ababbaaabbaababaabaaaa
noncomputable def r5ababbaaabbaababaabaaab : Panel := {r5ababbaaabbaababaabaaa with yl := r5ababbaaabbaababaabaaa.yl.mid r5ababbaaabbaababaabaaa.yr}
noncomputable def hg5ababbaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaab : SqPack.T5.Geo22.Sc8cb8cb5874459c8.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8cb8cb5874459c8.valid
theorem cents5ababbaaabbaababaabaaab : SqPack.T5.Geo22.Sc8cb8cb5874459c8.fees.pass 5 14 (select hg5ababbaaabbaababaabaaab hw) (select vg5ababbaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaab hg5ababbaaabbaababaabaaab vg5ababbaaabbaababaabaaab cents5ababbaaabbaababaabaaab
theorem g5ababbaaabbaababaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaa := cutY (region := r5ababbaaabbaababaabaaa) g5ababbaaabbaababaabaaaa g5ababbaaabbaababaabaaab
noncomputable def r5ababbaaabbaababaabaab : Panel := {r5ababbaaabbaababaabaa with xl := r5ababbaaabbaababaabaa.xl.mid r5ababbaaabbaababaabaa.xr}
noncomputable def r5ababbaaabbaababaabaaba : Panel := {r5ababbaaabbaababaabaab with yr := r5ababbaaabbaababaabaab.yl.mid r5ababbaaabbaababaabaab.yr}
noncomputable def hg5ababbaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaaba : SqPack.T5.Geo22.S2a00c754de80e5d6.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a00c754de80e5d6.valid
theorem cents5ababbaaabbaababaabaaba : SqPack.T5.Geo22.S2a00c754de80e5d6.fees.pass 5 14 (select hg5ababbaaabbaababaabaaba hw) (select vg5ababbaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaaba hg5ababbaaabbaababaabaaba vg5ababbaaabbaababaabaaba cents5ababbaaabbaababaabaaba
noncomputable def r5ababbaaabbaababaabaabb : Panel := {r5ababbaaabbaababaabaab with yl := r5ababbaaabbaababaabaab.yl.mid r5ababbaaabbaababaabaab.yr}
noncomputable def hg5ababbaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabaabb : SqPack.T5.Geo22.Sedc18c7979d8dcdd.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc18c7979d8dcdd.valid
theorem cents5ababbaaabbaababaabaabb : SqPack.T5.Geo22.Sedc18c7979d8dcdd.fees.pass 5 14 (select hg5ababbaaabbaababaabaabb hw) (select vg5ababbaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabaabb hg5ababbaaabbaababaabaabb vg5ababbaaabbaababaabaabb cents5ababbaaabbaababaabaabb
theorem g5ababbaaabbaababaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaab := cutY (region := r5ababbaaabbaababaabaab) g5ababbaaabbaababaabaaba g5ababbaaabbaababaabaabb
theorem g5ababbaaabbaababaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabaa := cutX (region := r5ababbaaabbaababaabaa) g5ababbaaabbaababaabaaa g5ababbaaabbaababaabaab
noncomputable def r5ababbaaabbaababaabab : Panel := {r5ababbaaabbaababaaba with yl := r5ababbaaabbaababaaba.yl.mid r5ababbaaabbaababaaba.yr}
noncomputable def hg5ababbaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabab : SqPack.T5.Geo22.S958a03fe601b3fd7.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958a03fe601b3fd7.valid
theorem cents5ababbaaabbaababaabab : SqPack.T5.Geo22.S958a03fe601b3fd7.fees.pass 5 14 (select hg5ababbaaabbaababaabab hw) (select vg5ababbaaabbaababaabab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabab hg5ababbaaabbaababaabab vg5ababbaaabbaababaabab cents5ababbaaabbaababaabab
theorem g5ababbaaabbaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaaba := cutY (region := r5ababbaaabbaababaaba) g5ababbaaabbaababaabaa g5ababbaaabbaababaabab
noncomputable def r5ababbaaabbaababaabb : Panel := {r5ababbaaabbaababaab with xl := r5ababbaaabbaababaab.xl.mid r5ababbaaabbaababaab.xr}
noncomputable def r5ababbaaabbaababaabba : Panel := {r5ababbaaabbaababaabb with yr := r5ababbaaabbaababaabb.yl.mid r5ababbaaabbaababaabb.yr}
noncomputable def r5ababbaaabbaababaabbaa : Panel := {r5ababbaaabbaababaabba with xr := r5ababbaaabbaababaabba.xl.mid r5ababbaaabbaababaabba.xr}
noncomputable def r5ababbaaabbaababaabbaaa : Panel := {r5ababbaaabbaababaabbaa with yr := r5ababbaaabbaababaabbaa.yl.mid r5ababbaaabbaababaabbaa.yr}
noncomputable def hg5ababbaaabbaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbaaa : SqPack.T5.Geo22.S634ecb59947d562d.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S634ecb59947d562d.valid
theorem cents5ababbaaabbaababaabbaaa : SqPack.T5.Geo22.S634ecb59947d562d.fees.pass 5 14 (select hg5ababbaaabbaababaabbaaa hw) (select vg5ababbaaabbaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbaaa hg5ababbaaabbaababaabbaaa vg5ababbaaabbaababaabbaaa cents5ababbaaabbaababaabbaaa
noncomputable def r5ababbaaabbaababaabbaab : Panel := {r5ababbaaabbaababaabbaa with yl := r5ababbaaabbaababaabbaa.yl.mid r5ababbaaabbaababaabbaa.yr}
noncomputable def hg5ababbaaabbaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbaab : SqPack.T5.Geo22.S63cf3c7a917b5746.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63cf3c7a917b5746.valid
theorem cents5ababbaaabbaababaabbaab : SqPack.T5.Geo22.S63cf3c7a917b5746.fees.pass 5 14 (select hg5ababbaaabbaababaabbaab hw) (select vg5ababbaaabbaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbaab hg5ababbaaabbaababaabbaab vg5ababbaaabbaababaabbaab cents5ababbaaabbaababaabbaab
theorem g5ababbaaabbaababaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbaa := cutY (region := r5ababbaaabbaababaabbaa) g5ababbaaabbaababaabbaaa g5ababbaaabbaababaabbaab
noncomputable def r5ababbaaabbaababaabbab : Panel := {r5ababbaaabbaababaabba with xl := r5ababbaaabbaababaabba.xl.mid r5ababbaaabbaababaabba.xr}
noncomputable def hg5ababbaaabbaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbab : SqPack.T5.Geo22.S9146bab301e9ebe2.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9146bab301e9ebe2.valid
theorem cents5ababbaaabbaababaabbab : SqPack.T5.Geo22.S9146bab301e9ebe2.fees.pass 5 14 (select hg5ababbaaabbaababaabbab hw) (select vg5ababbaaabbaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbab hg5ababbaaabbaababaabbab vg5ababbaaabbaababaabbab cents5ababbaaabbaababaabbab
theorem g5ababbaaabbaababaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabba := cutX (region := r5ababbaaabbaababaabba) g5ababbaaabbaababaabbaa g5ababbaaabbaababaabbab
noncomputable def r5ababbaaabbaababaabbb : Panel := {r5ababbaaabbaababaabb with yl := r5ababbaaabbaababaabb.yl.mid r5ababbaaabbaababaabb.yr}
noncomputable def hg5ababbaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababaabbb : SqPack.T5.Geo22.Sf5cf921708ee22d8.fees.valid (7/65536) (15/131072) r5ababbaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cf921708ee22d8.valid
theorem cents5ababbaaabbaababaabbb : SqPack.T5.Geo22.Sf5cf921708ee22d8.fees.pass 5 14 (select hg5ababbaaabbaababaabbb hw) (select vg5ababbaaabbaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbaababaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababaabbb hg5ababbaaabbaababaabbb vg5ababbaaabbaababaabbb cents5ababbaaabbaababaabbb
theorem g5ababbaaabbaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaabb := cutY (region := r5ababbaaabbaababaabb) g5ababbaaabbaababaabba g5ababbaaabbaababaabbb
theorem g5ababbaaabbaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaab := cutX (region := r5ababbaaabbaababaab) g5ababbaaabbaababaaba g5ababbaaabbaababaabb
theorem g5ababbaaabbaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababaa := cutY (region := r5ababbaaabbaababaa) g5ababbaaabbaababaaa g5ababbaaabbaababaab
noncomputable def r5ababbaaabbaababab : Panel := {r5ababbaaabbaababa with xl := r5ababbaaabbaababa.xl.mid r5ababbaaabbaababa.xr}
noncomputable def r5ababbaaabbaabababa : Panel := {r5ababbaaabbaababab with yr := r5ababbaaabbaababab.yl.mid r5ababbaaabbaababab.yr}
noncomputable def hg5ababbaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababa : SqPack.T5.Geo22.S8f37ff61fab18cd1.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f37ff61fab18cd1.valid
theorem cents5ababbaaabbaabababa : SqPack.T5.Geo22.S8f37ff61fab18cd1.fees.pass 5 14 (select hg5ababbaaabbaabababa hw) (select vg5ababbaaabbaabababa vw) = true := by decide +kernel
theorem g5ababbaaabbaabababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababa hg5ababbaaabbaabababa vg5ababbaaabbaabababa cents5ababbaaabbaabababa
noncomputable def r5ababbaaabbaabababb : Panel := {r5ababbaaabbaababab with yl := r5ababbaaabbaababab.yl.mid r5ababbaaabbaababab.yr}
noncomputable def r5ababbaaabbaabababba : Panel := {r5ababbaaabbaabababb with xr := r5ababbaaabbaabababb.xl.mid r5ababbaaabbaabababb.xr}
noncomputable def r5ababbaaabbaabababbaa : Panel := {r5ababbaaabbaabababba with yr := r5ababbaaabbaabababba.yl.mid r5ababbaaabbaabababba.yr}
noncomputable def hg5ababbaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbaa : SqPack.T5.Geo22.Sd428a86f9a31e9c4.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd428a86f9a31e9c4.valid
theorem cents5ababbaaabbaabababbaa : SqPack.T5.Geo22.Sd428a86f9a31e9c4.fees.pass 5 14 (select hg5ababbaaabbaabababbaa hw) (select vg5ababbaaabbaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbaa hg5ababbaaabbaabababbaa vg5ababbaaabbaabababbaa cents5ababbaaabbaabababbaa
noncomputable def r5ababbaaabbaabababbab : Panel := {r5ababbaaabbaabababba with yl := r5ababbaaabbaabababba.yl.mid r5ababbaaabbaabababba.yr}
noncomputable def hg5ababbaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbab : SqPack.T5.Geo22.Sb9302b8a759f6261.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9302b8a759f6261.valid
theorem cents5ababbaaabbaabababbab : SqPack.T5.Geo22.Sb9302b8a759f6261.fees.pass 5 14 (select hg5ababbaaabbaabababbab hw) (select vg5ababbaaabbaabababbab vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbab hg5ababbaaabbaabababbab vg5ababbaaabbaabababbab cents5ababbaaabbaabababbab
theorem g5ababbaaabbaabababba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababba := cutY (region := r5ababbaaabbaabababba) g5ababbaaabbaabababbaa g5ababbaaabbaabababbab
noncomputable def r5ababbaaabbaabababbb : Panel := {r5ababbaaabbaabababb with xl := r5ababbaaabbaabababb.xl.mid r5ababbaaabbaabababb.xr}
noncomputable def r5ababbaaabbaabababbba : Panel := {r5ababbaaabbaabababbb with yr := r5ababbaaabbaabababbb.yl.mid r5ababbaaabbaabababbb.yr}
noncomputable def hg5ababbaaabbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbba : SqPack.T5.Geo22.S4b83b35a06f7d6ab.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b83b35a06f7d6ab.valid
theorem cents5ababbaaabbaabababbba : SqPack.T5.Geo22.S4b83b35a06f7d6ab.fees.pass 5 14 (select hg5ababbaaabbaabababbba hw) (select vg5ababbaaabbaabababbba vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbba hg5ababbaaabbaabababbba vg5ababbaaabbaabababbba cents5ababbaaabbaabababbba
noncomputable def r5ababbaaabbaabababbbb : Panel := {r5ababbaaabbaabababbb with yl := r5ababbaaabbaabababbb.yl.mid r5ababbaaabbaabababbb.yr}
noncomputable def hg5ababbaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabababbbb : SqPack.T5.Geo22.S79f9555fed6acddf.fees.valid (7/65536) (15/131072) r5ababbaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f9555fed6acddf.valid
theorem cents5ababbaaabbaabababbbb : SqPack.T5.Geo22.S79f9555fed6acddf.fees.pass 5 14 (select hg5ababbaaabbaabababbbb hw) (select vg5ababbaaabbaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaabbaabababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabababbbb hg5ababbaaabbaabababbbb vg5ababbaaabbaabababbbb cents5ababbaaabbaabababbbb
theorem g5ababbaaabbaabababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababbb := cutY (region := r5ababbaaabbaabababbb) g5ababbaaabbaabababbba g5ababbaaabbaabababbbb
theorem g5ababbaaabbaabababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabababb := cutX (region := r5ababbaaabbaabababb) g5ababbaaabbaabababba g5ababbaaabbaabababbb
theorem g5ababbaaabbaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababab := cutY (region := r5ababbaaabbaababab) g5ababbaaabbaabababa g5ababbaaabbaabababb
theorem g5ababbaaabbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababa := cutX (region := r5ababbaaabbaababa) g5ababbaaabbaababaa g5ababbaaabbaababab
noncomputable def r5ababbaaabbaababb : Panel := {r5ababbaaabbaabab with yl := r5ababbaaabbaabab.yl.mid r5ababbaaabbaabab.yr}
noncomputable def hg5ababbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaababb : SqPack.T5.Geo22.S698ef12f6e44b26a.fees.valid (7/65536) (15/131072) r5ababbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698ef12f6e44b26a.valid
theorem cents5ababbaaabbaababb : SqPack.T5.Geo22.S698ef12f6e44b26a.fees.pass 5 14 (select hg5ababbaaabbaababb hw) (select vg5ababbaaabbaababb vw) = true := by decide +kernel
theorem g5ababbaaabbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaababb hg5ababbaaabbaababb vg5ababbaaabbaababb cents5ababbaaabbaababb
theorem g5ababbaaabbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabab := cutY (region := r5ababbaaabbaabab) g5ababbaaabbaababa g5ababbaaabbaababb
theorem g5ababbaaabbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaaba := cutX (region := r5ababbaaabbaaba) g5ababbaaabbaabaa g5ababbaaabbaabab
noncomputable def r5ababbaaabbaabb : Panel := {r5ababbaaabbaab with yl := r5ababbaaabbaab.yl.mid r5ababbaaabbaab.yr}
noncomputable def hg5ababbaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaabb : SqPack.T5.Geo22.S672a9be477f249ce.fees.valid (7/65536) (15/131072) r5ababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672a9be477f249ce.valid
theorem cents5ababbaaabbaabb : SqPack.T5.Geo22.S672a9be477f249ce.fees.pass 5 14 (select hg5ababbaaabbaabb hw) (select vg5ababbaaabbaabb vw) = true := by decide +kernel
theorem g5ababbaaabbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaabb hg5ababbaaabbaabb vg5ababbaaabbaabb cents5ababbaaabbaabb
theorem g5ababbaaabbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaab := cutY (region := r5ababbaaabbaab) g5ababbaaabbaaba g5ababbaaabbaabb
theorem g5ababbaaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaabbaa := cutX (region := r5ababbaaabbaa) g5ababbaaabbaaa g5ababbaaabbaab
#print axioms g5ababbaaabbaa
end SqPack.T5.Cell22.Cut5N14B0
