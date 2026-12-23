import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01562
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01698
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01938
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01986
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02085
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02283
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02317
import SqPack.T5.Geo22.P02323
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02346
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02362
import SqPack.T5.Geo22.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaaa : Panel := {r5baabaaabbaa with xr := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaaa : Panel := {r5baabaaabbaaa with yr := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def r5baabaaabbaaaaa : Panel := {r5baabaaabbaaaa with xr := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def r5baabaaabbaaaaaa : Panel := {r5baabaaabbaaaaa with yr := r5baabaaabbaaaaa.yl.mid r5baabaaabbaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaa : Panel := {r5baabaaabbaaaaaa with xr := r5baabaaabbaaaaaa.xl.mid r5baabaaabbaaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaaa : Panel := {r5baabaaabbaaaaaaa with yr := r5baabaaabbaaaaaaa.yl.mid r5baabaaabbaaaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaaaa : Panel := {r5baabaaabbaaaaaaaa with xr := r5baabaaabbaaaaaaaa.xl.mid r5baabaaabbaaaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaaa : SqPack.T5.Geo22.S07469d13cc4dfd99.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07469d13cc4dfd99.valid
theorem cents5baabaaabbaaaaaaaaa : SqPack.T5.Geo22.S07469d13cc4dfd99.fees.pass 5 14 (select hg5baabaaabbaaaaaaaaa hw) (select vg5baabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaaa hg5baabaaabbaaaaaaaaa vg5baabaaabbaaaaaaaaa cents5baabaaabbaaaaaaaaa
noncomputable def r5baabaaabbaaaaaaaab : Panel := {r5baabaaabbaaaaaaaa with xl := r5baabaaabbaaaaaaaa.xl.mid r5baabaaabbaaaaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaaaba : Panel := {r5baabaaabbaaaaaaaab with yr := r5baabaaabbaaaaaaaab.yl.mid r5baabaaabbaaaaaaaab.yr}
noncomputable def r5baabaaabbaaaaaaaabaa : Panel := {r5baabaaabbaaaaaaaaba with xr := r5baabaaabbaaaaaaaaba.xl.mid r5baabaaabbaaaaaaaaba.xr}
noncomputable def hg5baabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sf51bb2e4ce983e88.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51bb2e4ce983e88.valid
theorem cents5baabaaabbaaaaaaaabaa : SqPack.T5.Geo22.Sf51bb2e4ce983e88.fees.pass 5 14 (select hg5baabaaabbaaaaaaaabaa hw) (select vg5baabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaabaa hg5baabaaabbaaaaaaaabaa vg5baabaaabbaaaaaaaabaa cents5baabaaabbaaaaaaaabaa
noncomputable def r5baabaaabbaaaaaaaabab : Panel := {r5baabaaabbaaaaaaaaba with xl := r5baabaaabbaaaaaaaaba.xl.mid r5baabaaabbaaaaaaaaba.xr}
noncomputable def r5baabaaabbaaaaaaaababa : Panel := {r5baabaaabbaaaaaaaabab with yr := r5baabaaabbaaaaaaaabab.yl.mid r5baabaaabbaaaaaaaabab.yr}
noncomputable def hg5baabaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaababa : SqPack.T5.Geo22.Se5a76bda5933552b.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a76bda5933552b.valid
theorem cents5baabaaabbaaaaaaaababa : SqPack.T5.Geo22.Se5a76bda5933552b.fees.pass 5 14 (select hg5baabaaabbaaaaaaaababa hw) (select vg5baabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaababa hg5baabaaabbaaaaaaaababa vg5baabaaabbaaaaaaaababa cents5baabaaabbaaaaaaaababa
noncomputable def r5baabaaabbaaaaaaaababb : Panel := {r5baabaaabbaaaaaaaabab with yl := r5baabaaabbaaaaaaaabab.yl.mid r5baabaaabbaaaaaaaabab.yr}
noncomputable def hg5baabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaababb : SqPack.T5.Geo22.S0c3a548b063f7c37.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c3a548b063f7c37.valid
theorem cents5baabaaabbaaaaaaaababb : SqPack.T5.Geo22.S0c3a548b063f7c37.fees.pass 5 14 (select hg5baabaaabbaaaaaaaababb hw) (select vg5baabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaababb hg5baabaaabbaaaaaaaababb vg5baabaaabbaaaaaaaababb cents5baabaaabbaaaaaaaababb
theorem g5baabaaabbaaaaaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaabab := cutY (region := r5baabaaabbaaaaaaaabab) g5baabaaabbaaaaaaaababa g5baabaaabbaaaaaaaababb
theorem g5baabaaabbaaaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaba := cutX (region := r5baabaaabbaaaaaaaaba) g5baabaaabbaaaaaaaabaa g5baabaaabbaaaaaaaabab
noncomputable def r5baabaaabbaaaaaaaabb : Panel := {r5baabaaabbaaaaaaaab with yl := r5baabaaabbaaaaaaaab.yl.mid r5baabaaabbaaaaaaaab.yr}
noncomputable def hg5baabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaabb : SqPack.T5.Geo22.Sbc1cf71765dd34c6.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1cf71765dd34c6.valid
theorem cents5baabaaabbaaaaaaaabb : SqPack.T5.Geo22.Sbc1cf71765dd34c6.fees.pass 5 14 (select hg5baabaaabbaaaaaaaabb hw) (select vg5baabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaabb hg5baabaaabbaaaaaaaabb vg5baabaaabbaaaaaaaabb cents5baabaaabbaaaaaaaabb
theorem g5baabaaabbaaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaab := cutY (region := r5baabaaabbaaaaaaaab) g5baabaaabbaaaaaaaaba g5baabaaabbaaaaaaaabb
theorem g5baabaaabbaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaa := cutX (region := r5baabaaabbaaaaaaaa) g5baabaaabbaaaaaaaaa g5baabaaabbaaaaaaaab
noncomputable def r5baabaaabbaaaaaaab : Panel := {r5baabaaabbaaaaaaa with yl := r5baabaaabbaaaaaaa.yl.mid r5baabaaabbaaaaaaa.yr}
noncomputable def hg5baabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaab : SqPack.T5.Geo22.S9b0ff3d16d86efdc.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0ff3d16d86efdc.valid
theorem cents5baabaaabbaaaaaaab : SqPack.T5.Geo22.S9b0ff3d16d86efdc.fees.pass 5 14 (select hg5baabaaabbaaaaaaab hw) (select vg5baabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaab hg5baabaaabbaaaaaaab vg5baabaaabbaaaaaaab cents5baabaaabbaaaaaaab
theorem g5baabaaabbaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaa := cutY (region := r5baabaaabbaaaaaaa) g5baabaaabbaaaaaaaa g5baabaaabbaaaaaaab
noncomputable def r5baabaaabbaaaaaab : Panel := {r5baabaaabbaaaaaa with xl := r5baabaaabbaaaaaa.xl.mid r5baabaaabbaaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaba : Panel := {r5baabaaabbaaaaaab with yr := r5baabaaabbaaaaaab.yl.mid r5baabaaabbaaaaaab.yr}
noncomputable def r5baabaaabbaaaaaabaa : Panel := {r5baabaaabbaaaaaaba with xr := r5baabaaabbaaaaaaba.xl.mid r5baabaaabbaaaaaaba.xr}
noncomputable def r5baabaaabbaaaaaabaaa : Panel := {r5baabaaabbaaaaaabaa with yr := r5baabaaabbaaaaaabaa.yl.mid r5baabaaabbaaaaaabaa.yr}
noncomputable def r5baabaaabbaaaaaabaaaa : Panel := {r5baabaaabbaaaaaabaaa with xr := r5baabaaabbaaaaaabaaa.xl.mid r5baabaaabbaaaaaabaaa.xr}
noncomputable def r5baabaaabbaaaaaabaaaaa : Panel := {r5baabaaabbaaaaaabaaaa with yr := r5baabaaabbaaaaaabaaaa.yl.mid r5baabaaabbaaaaaabaaaa.yr}
noncomputable def hg5baabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7e95fd7f8d04bdfd.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e95fd7f8d04bdfd.valid
theorem cents5baabaaabbaaaaaabaaaaa : SqPack.T5.Geo22.S7e95fd7f8d04bdfd.fees.pass 5 14 (select hg5baabaaabbaaaaaabaaaaa hw) (select vg5baabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabaaaaa hg5baabaaabbaaaaaabaaaaa vg5baabaaabbaaaaaabaaaaa cents5baabaaabbaaaaaabaaaaa
noncomputable def r5baabaaabbaaaaaabaaaab : Panel := {r5baabaaabbaaaaaabaaaa with yl := r5baabaaabbaaaaaabaaaa.yl.mid r5baabaaabbaaaaaabaaaa.yr}
noncomputable def hg5baabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S50fe3fc4379ed565.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fe3fc4379ed565.valid
theorem cents5baabaaabbaaaaaabaaaab : SqPack.T5.Geo22.S50fe3fc4379ed565.fees.pass 5 14 (select hg5baabaaabbaaaaaabaaaab hw) (select vg5baabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabaaaab hg5baabaaabbaaaaaabaaaab vg5baabaaabbaaaaaabaaaab cents5baabaaabbaaaaaabaaaab
theorem g5baabaaabbaaaaaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaaa := cutY (region := r5baabaaabbaaaaaabaaaa) g5baabaaabbaaaaaabaaaaa g5baabaaabbaaaaaabaaaab
noncomputable def r5baabaaabbaaaaaabaaab : Panel := {r5baabaaabbaaaaaabaaa with xl := r5baabaaabbaaaaaabaaa.xl.mid r5baabaaabbaaaaaabaaa.xr}
noncomputable def r5baabaaabbaaaaaabaaaba : Panel := {r5baabaaabbaaaaaabaaab with yr := r5baabaaabbaaaaaabaaab.yl.mid r5baabaaabbaaaaaabaaab.yr}
noncomputable def hg5baabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabaaaba : SqPack.T5.Geo22.S7ca385386a9328a4.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca385386a9328a4.valid
theorem cents5baabaaabbaaaaaabaaaba : SqPack.T5.Geo22.S7ca385386a9328a4.fees.pass 5 14 (select hg5baabaaabbaaaaaabaaaba hw) (select vg5baabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabaaaba hg5baabaaabbaaaaaabaaaba vg5baabaaabbaaaaaabaaaba cents5baabaaabbaaaaaabaaaba
noncomputable def r5baabaaabbaaaaaabaaabb : Panel := {r5baabaaabbaaaaaabaaab with yl := r5baabaaabbaaaaaabaaab.yl.mid r5baabaaabbaaaaaabaaab.yr}
noncomputable def hg5baabaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sce287f042c356b85.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce287f042c356b85.valid
theorem cents5baabaaabbaaaaaabaaabb : SqPack.T5.Geo22.Sce287f042c356b85.fees.pass 5 14 (select hg5baabaaabbaaaaaabaaabb hw) (select vg5baabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabaaabb hg5baabaaabbaaaaaabaaabb vg5baabaaabbaaaaaabaaabb cents5baabaaabbaaaaaabaaabb
theorem g5baabaaabbaaaaaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaab := cutY (region := r5baabaaabbaaaaaabaaab) g5baabaaabbaaaaaabaaaba g5baabaaabbaaaaaabaaabb
theorem g5baabaaabbaaaaaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaaa := cutX (region := r5baabaaabbaaaaaabaaa) g5baabaaabbaaaaaabaaaa g5baabaaabbaaaaaabaaab
noncomputable def r5baabaaabbaaaaaabaab : Panel := {r5baabaaabbaaaaaabaa with yl := r5baabaaabbaaaaaabaa.yl.mid r5baabaaabbaaaaaabaa.yr}
noncomputable def hg5baabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabaab : SqPack.T5.Geo22.S337192a0d21e5e77.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337192a0d21e5e77.valid
theorem cents5baabaaabbaaaaaabaab : SqPack.T5.Geo22.S337192a0d21e5e77.fees.pass 5 14 (select hg5baabaaabbaaaaaabaab hw) (select vg5baabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabaab hg5baabaaabbaaaaaabaab vg5baabaaabbaaaaaabaab cents5baabaaabbaaaaaabaab
theorem g5baabaaabbaaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabaa := cutY (region := r5baabaaabbaaaaaabaa) g5baabaaabbaaaaaabaaa g5baabaaabbaaaaaabaab
noncomputable def r5baabaaabbaaaaaabab : Panel := {r5baabaaabbaaaaaaba with xl := r5baabaaabbaaaaaaba.xl.mid r5baabaaabbaaaaaaba.xr}
noncomputable def r5baabaaabbaaaaaababa : Panel := {r5baabaaabbaaaaaabab with yr := r5baabaaabbaaaaaabab.yl.mid r5baabaaabbaaaaaabab.yr}
noncomputable def hg5baabaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaababa : SqPack.T5.Geo22.S7c5798bf5fbc06ac.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5798bf5fbc06ac.valid
theorem cents5baabaaabbaaaaaababa : SqPack.T5.Geo22.S7c5798bf5fbc06ac.fees.pass 5 14 (select hg5baabaaabbaaaaaababa hw) (select vg5baabaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaababa hg5baabaaabbaaaaaababa vg5baabaaabbaaaaaababa cents5baabaaabbaaaaaababa
noncomputable def r5baabaaabbaaaaaababb : Panel := {r5baabaaabbaaaaaabab with yl := r5baabaaabbaaaaaabab.yl.mid r5baabaaabbaaaaaabab.yr}
noncomputable def hg5baabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaababb : SqPack.T5.Geo22.Sf1f90333aeca78b6.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f90333aeca78b6.valid
theorem cents5baabaaabbaaaaaababb : SqPack.T5.Geo22.Sf1f90333aeca78b6.fees.pass 5 14 (select hg5baabaaabbaaaaaababb hw) (select vg5baabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaababb hg5baabaaabbaaaaaababb vg5baabaaabbaaaaaababb cents5baabaaabbaaaaaababb
theorem g5baabaaabbaaaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabab := cutY (region := r5baabaaabbaaaaaabab) g5baabaaabbaaaaaababa g5baabaaabbaaaaaababb
theorem g5baabaaabbaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaba := cutX (region := r5baabaaabbaaaaaaba) g5baabaaabbaaaaaabaa g5baabaaabbaaaaaabab
noncomputable def r5baabaaabbaaaaaabb : Panel := {r5baabaaabbaaaaaab with yl := r5baabaaabbaaaaaab.yl.mid r5baabaaabbaaaaaab.yr}
noncomputable def hg5baabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabb : SqPack.T5.Geo22.S4edfc5a4c96e30cc.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edfc5a4c96e30cc.valid
theorem cents5baabaaabbaaaaaabb : SqPack.T5.Geo22.S4edfc5a4c96e30cc.fees.pass 5 14 (select hg5baabaaabbaaaaaabb hw) (select vg5baabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabb hg5baabaaabbaaaaaabb vg5baabaaabbaaaaaabb cents5baabaaabbaaaaaabb
theorem g5baabaaabbaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaab := cutY (region := r5baabaaabbaaaaaab) g5baabaaabbaaaaaaba g5baabaaabbaaaaaabb
theorem g5baabaaabbaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaa := cutX (region := r5baabaaabbaaaaaa) g5baabaaabbaaaaaaa g5baabaaabbaaaaaab
noncomputable def r5baabaaabbaaaaab : Panel := {r5baabaaabbaaaaa with yl := r5baabaaabbaaaaa.yl.mid r5baabaaabbaaaaa.yr}
noncomputable def hg5baabaaabbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaab : SqPack.T5.Geo22.S64fd0c3189356be5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64fd0c3189356be5.valid
theorem cents5baabaaabbaaaaab : SqPack.T5.Geo22.S64fd0c3189356be5.fees.pass 5 14 (select hg5baabaaabbaaaaab hw) (select vg5baabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaab hg5baabaaabbaaaaab vg5baabaaabbaaaaab cents5baabaaabbaaaaab
theorem g5baabaaabbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaa := cutY (region := r5baabaaabbaaaaa) g5baabaaabbaaaaaa g5baabaaabbaaaaab
noncomputable def r5baabaaabbaaaab : Panel := {r5baabaaabbaaaa with xl := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def r5baabaaabbaaaaba : Panel := {r5baabaaabbaaaab with yr := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def r5baabaaabbaaaabaa : Panel := {r5baabaaabbaaaaba with xr := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def r5baabaaabbaaaabaaa : Panel := {r5baabaaabbaaaabaa with yr := r5baabaaabbaaaabaa.yl.mid r5baabaaabbaaaabaa.yr}
noncomputable def r5baabaaabbaaaabaaaa : Panel := {r5baabaaabbaaaabaaa with xr := r5baabaaabbaaaabaaa.xl.mid r5baabaaabbaaaabaaa.xr}
noncomputable def r5baabaaabbaaaabaaaaa : Panel := {r5baabaaabbaaaabaaaa with yr := r5baabaaabbaaaabaaaa.yl.mid r5baabaaabbaaaabaaaa.yr}
noncomputable def hg5baabaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaaaaa : SqPack.T5.Geo22.Sc3e1b85f659377d1.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e1b85f659377d1.valid
theorem cents5baabaaabbaaaabaaaaa : SqPack.T5.Geo22.Sc3e1b85f659377d1.fees.pass 5 14 (select hg5baabaaabbaaaabaaaaa hw) (select vg5baabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaaaaa hg5baabaaabbaaaabaaaaa vg5baabaaabbaaaabaaaaa cents5baabaaabbaaaabaaaaa
noncomputable def r5baabaaabbaaaabaaaab : Panel := {r5baabaaabbaaaabaaaa with yl := r5baabaaabbaaaabaaaa.yl.mid r5baabaaabbaaaabaaaa.yr}
noncomputable def hg5baabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaaaab : SqPack.T5.Geo22.S0c0aea504891a3c6.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0aea504891a3c6.valid
theorem cents5baabaaabbaaaabaaaab : SqPack.T5.Geo22.S0c0aea504891a3c6.fees.pass 5 14 (select hg5baabaaabbaaaabaaaab hw) (select vg5baabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaaaab hg5baabaaabbaaaabaaaab vg5baabaaabbaaaabaaaab cents5baabaaabbaaaabaaaab
theorem g5baabaaabbaaaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaaa := cutY (region := r5baabaaabbaaaabaaaa) g5baabaaabbaaaabaaaaa g5baabaaabbaaaabaaaab
noncomputable def r5baabaaabbaaaabaaab : Panel := {r5baabaaabbaaaabaaa with xl := r5baabaaabbaaaabaaa.xl.mid r5baabaaabbaaaabaaa.xr}
noncomputable def r5baabaaabbaaaabaaaba : Panel := {r5baabaaabbaaaabaaab with yr := r5baabaaabbaaaabaaab.yl.mid r5baabaaabbaaaabaaab.yr}
noncomputable def hg5baabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaaaba : SqPack.T5.Geo22.Sac1dd7a003926976.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1dd7a003926976.valid
theorem cents5baabaaabbaaaabaaaba : SqPack.T5.Geo22.Sac1dd7a003926976.fees.pass 5 14 (select hg5baabaaabbaaaabaaaba hw) (select vg5baabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaaaba hg5baabaaabbaaaabaaaba vg5baabaaabbaaaabaaaba cents5baabaaabbaaaabaaaba
noncomputable def r5baabaaabbaaaabaaabb : Panel := {r5baabaaabbaaaabaaab with yl := r5baabaaabbaaaabaaab.yl.mid r5baabaaabbaaaabaaab.yr}
noncomputable def hg5baabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaaabb : SqPack.T5.Geo22.S4cff77d256acde91.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cff77d256acde91.valid
theorem cents5baabaaabbaaaabaaabb : SqPack.T5.Geo22.S4cff77d256acde91.fees.pass 5 14 (select hg5baabaaabbaaaabaaabb hw) (select vg5baabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaaabb hg5baabaaabbaaaabaaabb vg5baabaaabbaaaabaaabb cents5baabaaabbaaaabaaabb
theorem g5baabaaabbaaaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaab := cutY (region := r5baabaaabbaaaabaaab) g5baabaaabbaaaabaaaba g5baabaaabbaaaabaaabb
theorem g5baabaaabbaaaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaaa := cutX (region := r5baabaaabbaaaabaaa) g5baabaaabbaaaabaaaa g5baabaaabbaaaabaaab
noncomputable def r5baabaaabbaaaabaab : Panel := {r5baabaaabbaaaabaa with yl := r5baabaaabbaaaabaa.yl.mid r5baabaaabbaaaabaa.yr}
noncomputable def hg5baabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaab : SqPack.T5.Geo22.S856d258bd4ef22bd.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856d258bd4ef22bd.valid
theorem cents5baabaaabbaaaabaab : SqPack.T5.Geo22.S856d258bd4ef22bd.fees.pass 5 14 (select hg5baabaaabbaaaabaab hw) (select vg5baabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaab hg5baabaaabbaaaabaab vg5baabaaabbaaaabaab cents5baabaaabbaaaabaab
theorem g5baabaaabbaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabaa := cutY (region := r5baabaaabbaaaabaa) g5baabaaabbaaaabaaa g5baabaaabbaaaabaab
noncomputable def r5baabaaabbaaaabab : Panel := {r5baabaaabbaaaaba with xl := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def r5baabaaabbaaaababa : Panel := {r5baabaaabbaaaabab with yr := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def r5baabaaabbaaaababaa : Panel := {r5baabaaabbaaaababa with xr := r5baabaaabbaaaababa.xl.mid r5baabaaabbaaaababa.xr}
noncomputable def r5baabaaabbaaaababaaa : Panel := {r5baabaaabbaaaababaa with yr := r5baabaaabbaaaababaa.yl.mid r5baabaaabbaaaababaa.yr}
noncomputable def hg5baabaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababaaa : SqPack.T5.Geo22.Se374e6fcc3d42b4d.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se374e6fcc3d42b4d.valid
theorem cents5baabaaabbaaaababaaa : SqPack.T5.Geo22.Se374e6fcc3d42b4d.fees.pass 5 14 (select hg5baabaaabbaaaababaaa hw) (select vg5baabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababaaa hg5baabaaabbaaaababaaa vg5baabaaabbaaaababaaa cents5baabaaabbaaaababaaa
noncomputable def r5baabaaabbaaaababaab : Panel := {r5baabaaabbaaaababaa with yl := r5baabaaabbaaaababaa.yl.mid r5baabaaabbaaaababaa.yr}
noncomputable def r5baabaaabbaaaababaaba : Panel := {r5baabaaabbaaaababaab with xr := r5baabaaabbaaaababaab.xl.mid r5baabaaabbaaaababaab.xr}
noncomputable def hg5baabaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababaaba : SqPack.T5.Geo22.Se14459b0df0215f8.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14459b0df0215f8.valid
theorem cents5baabaaabbaaaababaaba : SqPack.T5.Geo22.Se14459b0df0215f8.fees.pass 5 14 (select hg5baabaaabbaaaababaaba hw) (select vg5baabaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaabbaaaababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababaaba hg5baabaaabbaaaababaaba vg5baabaaabbaaaababaaba cents5baabaaabbaaaababaaba
noncomputable def r5baabaaabbaaaababaabb : Panel := {r5baabaaabbaaaababaab with xl := r5baabaaabbaaaababaab.xl.mid r5baabaaabbaaaababaab.xr}
noncomputable def r5baabaaabbaaaababaabba : Panel := {r5baabaaabbaaaababaabb with yr := r5baabaaabbaaaababaabb.yl.mid r5baabaaabbaaaababaabb.yr}
noncomputable def hg5baabaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababaabba : SqPack.T5.Geo22.Sfa14342c113831f3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa14342c113831f3.valid
theorem cents5baabaaabbaaaababaabba : SqPack.T5.Geo22.Sfa14342c113831f3.fees.pass 5 14 (select hg5baabaaabbaaaababaabba hw) (select vg5baabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaabbaaaababaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababaabba hg5baabaaabbaaaababaabba vg5baabaaabbaaaababaabba cents5baabaaabbaaaababaabba
noncomputable def r5baabaaabbaaaababaabbb : Panel := {r5baabaaabbaaaababaabb with yl := r5baabaaabbaaaababaabb.yl.mid r5baabaaabbaaaababaabb.yr}
noncomputable def hg5baabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababaabbb : SqPack.T5.Geo22.S9307b923454a86f7.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9307b923454a86f7.valid
theorem cents5baabaaabbaaaababaabbb : SqPack.T5.Geo22.S9307b923454a86f7.fees.pass 5 14 (select hg5baabaaabbaaaababaabbb hw) (select vg5baabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaabbaaaababaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababaabbb hg5baabaaabbaaaababaabbb vg5baabaaabbaaaababaabbb cents5baabaaabbaaaababaabbb
theorem g5baabaaabbaaaababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaabb := cutY (region := r5baabaaabbaaaababaabb) g5baabaaabbaaaababaabba g5baabaaabbaaaababaabbb
theorem g5baabaaabbaaaababaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaab := cutX (region := r5baabaaabbaaaababaab) g5baabaaabbaaaababaaba g5baabaaabbaaaababaabb
theorem g5baabaaabbaaaababaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababaa := cutY (region := r5baabaaabbaaaababaa) g5baabaaabbaaaababaaa g5baabaaabbaaaababaab
noncomputable def r5baabaaabbaaaababab : Panel := {r5baabaaabbaaaababa with xl := r5baabaaabbaaaababa.xl.mid r5baabaaabbaaaababa.xr}
noncomputable def r5baabaaabbaaaabababa : Panel := {r5baabaaabbaaaababab with yr := r5baabaaabbaaaababab.yl.mid r5baabaaabbaaaababab.yr}
noncomputable def hg5baabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabababa : SqPack.T5.Geo22.Sd686c2a836ba99e1.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd686c2a836ba99e1.valid
theorem cents5baabaaabbaaaabababa : SqPack.T5.Geo22.Sd686c2a836ba99e1.fees.pass 5 14 (select hg5baabaaabbaaaabababa hw) (select vg5baabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5baabaaabbaaaabababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabababa hg5baabaaabbaaaabababa vg5baabaaabbaaaabababa cents5baabaaabbaaaabababa
noncomputable def r5baabaaabbaaaabababb : Panel := {r5baabaaabbaaaababab with yl := r5baabaaabbaaaababab.yl.mid r5baabaaabbaaaababab.yr}
noncomputable def r5baabaaabbaaaabababba : Panel := {r5baabaaabbaaaabababb with xr := r5baabaaabbaaaabababb.xl.mid r5baabaaabbaaaabababb.xr}
noncomputable def r5baabaaabbaaaabababbaa : Panel := {r5baabaaabbaaaabababba with yr := r5baabaaabbaaaabababba.yl.mid r5baabaaabbaaaabababba.yr}
noncomputable def hg5baabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabababbaa : SqPack.T5.Geo22.Sd7b42020c3b940d3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b42020c3b940d3.valid
theorem cents5baabaaabbaaaabababbaa : SqPack.T5.Geo22.Sd7b42020c3b940d3.fees.pass 5 14 (select hg5baabaaabbaaaabababbaa hw) (select vg5baabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaabababbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabababbaa hg5baabaaabbaaaabababbaa vg5baabaaabbaaaabababbaa cents5baabaaabbaaaabababbaa
noncomputable def r5baabaaabbaaaabababbab : Panel := {r5baabaaabbaaaabababba with yl := r5baabaaabbaaaabababba.yl.mid r5baabaaabbaaaabababba.yr}
noncomputable def hg5baabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabababbab : SqPack.T5.Geo22.Sbee92094a2023446.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee92094a2023446.valid
theorem cents5baabaaabbaaaabababbab : SqPack.T5.Geo22.Sbee92094a2023446.fees.pass 5 14 (select hg5baabaaabbaaaabababbab hw) (select vg5baabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaabbaaaabababbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabababbab hg5baabaaabbaaaabababbab vg5baabaaabbaaaabababbab cents5baabaaabbaaaabababbab
theorem g5baabaaabbaaaabababba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababba := cutY (region := r5baabaaabbaaaabababba) g5baabaaabbaaaabababbaa g5baabaaabbaaaabababbab
noncomputable def r5baabaaabbaaaabababbb : Panel := {r5baabaaabbaaaabababb with xl := r5baabaaabbaaaabababb.xl.mid r5baabaaabbaaaabababb.xr}
noncomputable def r5baabaaabbaaaabababbba : Panel := {r5baabaaabbaaaabababbb with yr := r5baabaaabbaaaabababbb.yl.mid r5baabaaabbaaaabababbb.yr}
noncomputable def hg5baabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabababbba : SqPack.T5.Geo22.S35d15e28a664fe64.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d15e28a664fe64.valid
theorem cents5baabaaabbaaaabababbba : SqPack.T5.Geo22.S35d15e28a664fe64.fees.pass 5 14 (select hg5baabaaabbaaaabababbba hw) (select vg5baabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaabbaaaabababbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabababbba hg5baabaaabbaaaabababbba vg5baabaaabbaaaabababbba cents5baabaaabbaaaabababbba
noncomputable def r5baabaaabbaaaabababbbb : Panel := {r5baabaaabbaaaabababbb with yl := r5baabaaabbaaaabababbb.yl.mid r5baabaaabbaaaabababbb.yr}
noncomputable def hg5baabaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabababbbb : SqPack.T5.Geo22.Sf15147bd3f41919f.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf15147bd3f41919f.valid
theorem cents5baabaaabbaaaabababbbb : SqPack.T5.Geo22.Sf15147bd3f41919f.fees.pass 5 14 (select hg5baabaaabbaaaabababbbb hw) (select vg5baabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaabbaaaabababbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabababbbb hg5baabaaabbaaaabababbbb vg5baabaaabbaaaabababbbb cents5baabaaabbaaaabababbbb
theorem g5baabaaabbaaaabababbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababbb := cutY (region := r5baabaaabbaaaabababbb) g5baabaaabbaaaabababbba g5baabaaabbaaaabababbbb
theorem g5baabaaabbaaaabababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabababb := cutX (region := r5baabaaabbaaaabababb) g5baabaaabbaaaabababba g5baabaaabbaaaabababbb
theorem g5baabaaabbaaaababab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababab := cutY (region := r5baabaaabbaaaababab) g5baabaaabbaaaabababa g5baabaaabbaaaabababb
theorem g5baabaaabbaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababa := cutX (region := r5baabaaabbaaaababa) g5baabaaabbaaaababaa g5baabaaabbaaaababab
noncomputable def r5baabaaabbaaaababb : Panel := {r5baabaaabbaaaabab with yl := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def hg5baabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababb : SqPack.T5.Geo22.Sc6a82732e24b77d3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a82732e24b77d3.valid
theorem cents5baabaaabbaaaababb : SqPack.T5.Geo22.Sc6a82732e24b77d3.fees.pass 5 14 (select hg5baabaaabbaaaababb hw) (select vg5baabaaabbaaaababb vw) = true := by decide +kernel
theorem g5baabaaabbaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababb hg5baabaaabbaaaababb vg5baabaaabbaaaababb cents5baabaaabbaaaababb
theorem g5baabaaabbaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabab := cutY (region := r5baabaaabbaaaabab) g5baabaaabbaaaababa g5baabaaabbaaaababb
theorem g5baabaaabbaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaba := cutX (region := r5baabaaabbaaaaba) g5baabaaabbaaaabaa g5baabaaabbaaaabab
noncomputable def r5baabaaabbaaaabb : Panel := {r5baabaaabbaaaab with yl := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def hg5baabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabb : SqPack.T5.Geo22.S414ff199b086ebeb.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414ff199b086ebeb.valid
theorem cents5baabaaabbaaaabb : SqPack.T5.Geo22.S414ff199b086ebeb.fees.pass 5 14 (select hg5baabaaabbaaaabb hw) (select vg5baabaaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabb hg5baabaaabbaaaabb vg5baabaaabbaaaabb cents5baabaaabbaaaabb
theorem g5baabaaabbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaab := cutY (region := r5baabaaabbaaaab) g5baabaaabbaaaaba g5baabaaabbaaaabb
theorem g5baabaaabbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaa := cutX (region := r5baabaaabbaaaa) g5baabaaabbaaaaa g5baabaaabbaaaab
noncomputable def r5baabaaabbaaab : Panel := {r5baabaaabbaaa with yl := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def hg5baabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaab : SqPack.T5.Geo22.S77352064b31b742e.fees.valid (3/8192) (7/16384) r5baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77352064b31b742e.valid
theorem cents5baabaaabbaaab : SqPack.T5.Geo22.S77352064b31b742e.fees.pass 5 14 (select hg5baabaaabbaaab hw) (select vg5baabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaab hg5baabaaabbaaab vg5baabaaabbaaab cents5baabaaabbaaab
theorem g5baabaaabbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaa := cutY (region := r5baabaaabbaaa) g5baabaaabbaaaa g5baabaaabbaaab
noncomputable def r5baabaaabbaab : Panel := {r5baabaaabbaa with xl := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaba : Panel := {r5baabaaabbaab with yr := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def r5baabaaabbaabaa : Panel := {r5baabaaabbaaba with xr := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaabaaa : Panel := {r5baabaaabbaabaa with yr := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def r5baabaaabbaabaaaa : Panel := {r5baabaaabbaabaaa with xr := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaaa : Panel := {r5baabaaabbaabaaaa with yr := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaaa : SqPack.T5.Geo22.Sbc65da3a03256e28.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc65da3a03256e28.valid
theorem cents5baabaaabbaabaaaaa : SqPack.T5.Geo22.Sbc65da3a03256e28.fees.pass 5 14 (select hg5baabaaabbaabaaaaa hw) (select vg5baabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaaa hg5baabaaabbaabaaaaa vg5baabaaabbaabaaaaa cents5baabaaabbaabaaaaa
noncomputable def r5baabaaabbaabaaaab : Panel := {r5baabaaabbaabaaaa with yl := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaab : SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.valid
theorem cents5baabaaabbaabaaaab : SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.fees.pass 5 14 (select hg5baabaaabbaabaaaab hw) (select vg5baabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaab hg5baabaaabbaabaaaab vg5baabaaabbaabaaaab cents5baabaaabbaabaaaab
theorem g5baabaaabbaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaaa := cutY (region := r5baabaaabbaabaaaa) g5baabaaabbaabaaaaa g5baabaaabbaabaaaab
noncomputable def r5baabaaabbaabaaab : Panel := {r5baabaaabbaabaaa with xl := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaba : Panel := {r5baabaaabbaabaaab with yr := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def hg5baabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaba : SqPack.T5.Geo22.Saa5758ae17883755.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5758ae17883755.valid
theorem cents5baabaaabbaabaaaba : SqPack.T5.Geo22.Saa5758ae17883755.fees.pass 5 14 (select hg5baabaaabbaabaaaba hw) (select vg5baabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaba hg5baabaaabbaabaaaba vg5baabaaabbaabaaaba cents5baabaaabbaabaaaba
noncomputable def r5baabaaabbaabaaabb : Panel := {r5baabaaabbaabaaab with yl := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def r5baabaaabbaabaaabba : Panel := {r5baabaaabbaabaaabb with xr := r5baabaaabbaabaaabb.xl.mid r5baabaaabbaabaaabb.xr}
noncomputable def hg5baabaaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabba : SqPack.T5.Geo22.S0c9f5dbed974b00a.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9f5dbed974b00a.valid
theorem cents5baabaaabbaabaaabba : SqPack.T5.Geo22.S0c9f5dbed974b00a.fees.pass 5 14 (select hg5baabaaabbaabaaabba hw) (select vg5baabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabba hg5baabaaabbaabaaabba vg5baabaaabbaabaaabba cents5baabaaabbaabaaabba
noncomputable def r5baabaaabbaabaaabbb : Panel := {r5baabaaabbaabaaabb with xl := r5baabaaabbaabaaabb.xl.mid r5baabaaabbaabaaabb.xr}
noncomputable def r5baabaaabbaabaaabbba : Panel := {r5baabaaabbaabaaabbb with yr := r5baabaaabbaabaaabbb.yl.mid r5baabaaabbaabaaabbb.yr}
noncomputable def r5baabaaabbaabaaabbbaa : Panel := {r5baabaaabbaabaaabbba with xr := r5baabaaabbaabaaabbba.xl.mid r5baabaaabbaabaaabbba.xr}
noncomputable def hg5baabaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabbbaa : SqPack.T5.Geo22.S7721adc914330416.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7721adc914330416.valid
theorem cents5baabaaabbaabaaabbbaa : SqPack.T5.Geo22.S7721adc914330416.fees.pass 5 14 (select hg5baabaaabbaabaaabbbaa hw) (select vg5baabaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabbbaa hg5baabaaabbaabaaabbbaa vg5baabaaabbaabaaabbbaa cents5baabaaabbaabaaabbbaa
noncomputable def r5baabaaabbaabaaabbbab : Panel := {r5baabaaabbaabaaabbba with xl := r5baabaaabbaabaaabbba.xl.mid r5baabaaabbaabaaabbba.xr}
noncomputable def r5baabaaabbaabaaabbbaba : Panel := {r5baabaaabbaabaaabbbab with yr := r5baabaaabbaabaaabbbab.yl.mid r5baabaaabbaabaaabbbab.yr}
noncomputable def hg5baabaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabbbaba : SqPack.T5.Geo22.Se17db98106f3ebcf.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17db98106f3ebcf.valid
theorem cents5baabaaabbaabaaabbbaba : SqPack.T5.Geo22.Se17db98106f3ebcf.fees.pass 5 14 (select hg5baabaaabbaabaaabbbaba hw) (select vg5baabaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabbbaba hg5baabaaabbaabaaabbbaba vg5baabaaabbaabaaabbbaba cents5baabaaabbaabaaabbbaba
noncomputable def r5baabaaabbaabaaabbbabb : Panel := {r5baabaaabbaabaaabbbab with yl := r5baabaaabbaabaaabbbab.yl.mid r5baabaaabbaabaaabbbab.yr}
noncomputable def hg5baabaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabbbabb : SqPack.T5.Geo22.S8f404e115347fb53.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f404e115347fb53.valid
theorem cents5baabaaabbaabaaabbbabb : SqPack.T5.Geo22.S8f404e115347fb53.fees.pass 5 14 (select hg5baabaaabbaabaaabbbabb hw) (select vg5baabaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabbbabb hg5baabaaabbaabaaabbbabb vg5baabaaabbaabaaabbbabb cents5baabaaabbaabaaabbbabb
theorem g5baabaaabbaabaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbbab := cutY (region := r5baabaaabbaabaaabbbab) g5baabaaabbaabaaabbbaba g5baabaaabbaabaaabbbabb
theorem g5baabaaabbaabaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbba := cutX (region := r5baabaaabbaabaaabbba) g5baabaaabbaabaaabbbaa g5baabaaabbaabaaabbbab
noncomputable def r5baabaaabbaabaaabbbb : Panel := {r5baabaaabbaabaaabbb with yl := r5baabaaabbaabaaabbb.yl.mid r5baabaaabbaabaaabbb.yr}
noncomputable def hg5baabaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabbbb : SqPack.T5.Geo22.Sef99bd6723e6da0b.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef99bd6723e6da0b.valid
theorem cents5baabaaabbaabaaabbbb : SqPack.T5.Geo22.Sef99bd6723e6da0b.fees.pass 5 14 (select hg5baabaaabbaabaaabbbb hw) (select vg5baabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabbbb hg5baabaaabbaabaaabbbb vg5baabaaabbaabaaabbbb cents5baabaaabbaabaaabbbb
theorem g5baabaaabbaabaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabbb := cutY (region := r5baabaaabbaabaaabbb) g5baabaaabbaabaaabbba g5baabaaabbaabaaabbbb
theorem g5baabaaabbaabaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaabb := cutX (region := r5baabaaabbaabaaabb) g5baabaaabbaabaaabba g5baabaaabbaabaaabbb
theorem g5baabaaabbaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaab := cutY (region := r5baabaaabbaabaaab) g5baabaaabbaabaaaba g5baabaaabbaabaaabb
theorem g5baabaaabbaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaa := cutX (region := r5baabaaabbaabaaa) g5baabaaabbaabaaaa g5baabaaabbaabaaab
noncomputable def r5baabaaabbaabaab : Panel := {r5baabaaabbaabaa with yl := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def hg5baabaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaab : SqPack.T5.Geo22.Sa80f45e86f599439.fees.valid (3/8192) (7/16384) r5baabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80f45e86f599439.valid
theorem cents5baabaaabbaabaab : SqPack.T5.Geo22.Sa80f45e86f599439.fees.pass 5 14 (select hg5baabaaabbaabaab hw) (select vg5baabaaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaab hg5baabaaabbaabaab vg5baabaaabbaabaab cents5baabaaabbaabaab
theorem g5baabaaabbaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaa := cutY (region := r5baabaaabbaabaa) g5baabaaabbaabaaa g5baabaaabbaabaab
noncomputable def r5baabaaabbaabab : Panel := {r5baabaaabbaaba with xl := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaababa : Panel := {r5baabaaabbaabab with yr := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def r5baabaaabbaababaa : Panel := {r5baabaaabbaababa with xr := r5baabaaabbaababa.xl.mid r5baabaaabbaababa.xr}
noncomputable def r5baabaaabbaababaaa : Panel := {r5baabaaabbaababaa with yr := r5baabaaabbaababaa.yl.mid r5baabaaabbaababaa.yr}
noncomputable def hg5baabaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaaa : SqPack.T5.Geo22.S0216e503877587d5.fees.valid (3/8192) (7/16384) r5baabaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0216e503877587d5.valid
theorem cents5baabaaabbaababaaa : SqPack.T5.Geo22.S0216e503877587d5.fees.pass 5 14 (select hg5baabaaabbaababaaa hw) (select vg5baabaaabbaababaaa vw) = true := by decide +kernel
theorem g5baabaaabbaababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaaa hg5baabaaabbaababaaa vg5baabaaabbaababaaa cents5baabaaabbaababaaa
noncomputable def r5baabaaabbaababaab : Panel := {r5baabaaabbaababaa with yl := r5baabaaabbaababaa.yl.mid r5baabaaabbaababaa.yr}
noncomputable def r5baabaaabbaababaaba : Panel := {r5baabaaabbaababaab with xr := r5baabaaabbaababaab.xl.mid r5baabaaabbaababaab.xr}
noncomputable def r5baabaaabbaababaabaa : Panel := {r5baabaaabbaababaaba with yr := r5baabaaabbaababaaba.yl.mid r5baabaaabbaababaaba.yr}
noncomputable def r5baabaaabbaababaabaaa : Panel := {r5baabaaabbaababaabaa with xr := r5baabaaabbaababaabaa.xl.mid r5baabaaabbaababaabaa.xr}
noncomputable def r5baabaaabbaababaabaaaa : Panel := {r5baabaaabbaababaabaaa with yr := r5baabaaabbaababaabaaa.yl.mid r5baabaaabbaababaabaaa.yr}
noncomputable def hg5baabaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabaaaa : SqPack.T5.Geo22.Se6b8aea1da3efe29.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b8aea1da3efe29.valid
theorem cents5baabaaabbaababaabaaaa : SqPack.T5.Geo22.Se6b8aea1da3efe29.fees.pass 5 14 (select hg5baabaaabbaababaabaaaa hw) (select vg5baabaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaababaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabaaaa hg5baabaaabbaababaabaaaa vg5baabaaabbaababaabaaaa cents5baabaaabbaababaabaaaa
noncomputable def r5baabaaabbaababaabaaab : Panel := {r5baabaaabbaababaabaaa with yl := r5baabaaabbaababaabaaa.yl.mid r5baabaaabbaababaabaaa.yr}
noncomputable def hg5baabaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabaaab : SqPack.T5.Geo22.Sfac80da5f2bb1101.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac80da5f2bb1101.valid
theorem cents5baabaaabbaababaabaaab : SqPack.T5.Geo22.Sfac80da5f2bb1101.fees.pass 5 14 (select hg5baabaaabbaababaabaaab hw) (select vg5baabaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaabbaababaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabaaab hg5baabaaabbaababaabaaab vg5baabaaabbaababaabaaab cents5baabaaabbaababaabaaab
theorem g5baabaaabbaababaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaaa := cutY (region := r5baabaaabbaababaabaaa) g5baabaaabbaababaabaaaa g5baabaaabbaababaabaaab
noncomputable def r5baabaaabbaababaabaab : Panel := {r5baabaaabbaababaabaa with xl := r5baabaaabbaababaabaa.xl.mid r5baabaaabbaababaabaa.xr}
noncomputable def r5baabaaabbaababaabaaba : Panel := {r5baabaaabbaababaabaab with yr := r5baabaaabbaababaabaab.yl.mid r5baabaaabbaababaabaab.yr}
noncomputable def hg5baabaaabbaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabaaba : SqPack.T5.Geo22.S9468dec1750843f7.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9468dec1750843f7.valid
theorem cents5baabaaabbaababaabaaba : SqPack.T5.Geo22.S9468dec1750843f7.fees.pass 5 14 (select hg5baabaaabbaababaabaaba hw) (select vg5baabaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaabbaababaabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabaaba hg5baabaaabbaababaabaaba vg5baabaaabbaababaabaaba cents5baabaaabbaababaabaaba
noncomputable def r5baabaaabbaababaabaabb : Panel := {r5baabaaabbaababaabaab with yl := r5baabaaabbaababaabaab.yl.mid r5baabaaabbaababaabaab.yr}
noncomputable def hg5baabaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabaabb : SqPack.T5.Geo22.S8d47211c96eb7e96.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d47211c96eb7e96.valid
theorem cents5baabaaabbaababaabaabb : SqPack.T5.Geo22.S8d47211c96eb7e96.fees.pass 5 14 (select hg5baabaaabbaababaabaabb hw) (select vg5baabaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaabbaababaabaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabaabb hg5baabaaabbaababaabaabb vg5baabaaabbaababaabaabb cents5baabaaabbaababaabaabb
theorem g5baabaaabbaababaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaab := cutY (region := r5baabaaabbaababaabaab) g5baabaaabbaababaabaaba g5baabaaabbaababaabaabb
theorem g5baabaaabbaababaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabaa := cutX (region := r5baabaaabbaababaabaa) g5baabaaabbaababaabaaa g5baabaaabbaababaabaab
noncomputable def r5baabaaabbaababaabab : Panel := {r5baabaaabbaababaaba with yl := r5baabaaabbaababaaba.yl.mid r5baabaaabbaababaaba.yr}
noncomputable def hg5baabaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabab : SqPack.T5.Geo22.Sfc15e5fd63c3f34a.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc15e5fd63c3f34a.valid
theorem cents5baabaaabbaababaabab : SqPack.T5.Geo22.Sfc15e5fd63c3f34a.fees.pass 5 14 (select hg5baabaaabbaababaabab hw) (select vg5baabaaabbaababaabab vw) = true := by decide +kernel
theorem g5baabaaabbaababaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabab hg5baabaaabbaababaabab vg5baabaaabbaababaabab cents5baabaaabbaababaabab
theorem g5baabaaabbaababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaaba := cutY (region := r5baabaaabbaababaaba) g5baabaaabbaababaabaa g5baabaaabbaababaabab
noncomputable def r5baabaaabbaababaabb : Panel := {r5baabaaabbaababaab with xl := r5baabaaabbaababaab.xl.mid r5baabaaabbaababaab.xr}
noncomputable def r5baabaaabbaababaabba : Panel := {r5baabaaabbaababaabb with yr := r5baabaaabbaababaabb.yl.mid r5baabaaabbaababaabb.yr}
noncomputable def hg5baabaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabba : SqPack.T5.Geo22.Sf805f72392426f3b.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf805f72392426f3b.valid
theorem cents5baabaaabbaababaabba : SqPack.T5.Geo22.Sf805f72392426f3b.fees.pass 5 14 (select hg5baabaaabbaababaabba hw) (select vg5baabaaabbaababaabba vw) = true := by decide +kernel
theorem g5baabaaabbaababaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabba hg5baabaaabbaababaabba vg5baabaaabbaababaabba cents5baabaaabbaababaabba
noncomputable def r5baabaaabbaababaabbb : Panel := {r5baabaaabbaababaabb with yl := r5baabaaabbaababaabb.yl.mid r5baabaaabbaababaabb.yr}
noncomputable def hg5baabaaabbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaabbb : SqPack.T5.Geo22.S6ed24bf688605286.fees.valid (3/8192) (7/16384) r5baabaaabbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed24bf688605286.valid
theorem cents5baabaaabbaababaabbb : SqPack.T5.Geo22.S6ed24bf688605286.fees.pass 5 14 (select hg5baabaaabbaababaabbb hw) (select vg5baabaaabbaababaabbb vw) = true := by decide +kernel
theorem g5baabaaabbaababaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaabbb hg5baabaaabbaababaabbb vg5baabaaabbaababaabbb cents5baabaaabbaababaabbb
theorem g5baabaaabbaababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaabb := cutY (region := r5baabaaabbaababaabb) g5baabaaabbaababaabba g5baabaaabbaababaabbb
theorem g5baabaaabbaababaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaab := cutX (region := r5baabaaabbaababaab) g5baabaaabbaababaaba g5baabaaabbaababaabb
theorem g5baabaaabbaababaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababaa := cutY (region := r5baabaaabbaababaa) g5baabaaabbaababaaa g5baabaaabbaababaab
noncomputable def r5baabaaabbaababab : Panel := {r5baabaaabbaababa with xl := r5baabaaabbaababa.xl.mid r5baabaaabbaababa.xr}
noncomputable def r5baabaaabbaabababa : Panel := {r5baabaaabbaababab with yr := r5baabaaabbaababab.yl.mid r5baabaaabbaababab.yr}
noncomputable def hg5baabaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabababa : SqPack.T5.Geo22.S152eca3c462c751f.fees.valid (3/8192) (7/16384) r5baabaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152eca3c462c751f.valid
theorem cents5baabaaabbaabababa : SqPack.T5.Geo22.S152eca3c462c751f.fees.pass 5 14 (select hg5baabaaabbaabababa hw) (select vg5baabaaabbaabababa vw) = true := by decide +kernel
theorem g5baabaaabbaabababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabababa hg5baabaaabbaabababa vg5baabaaabbaabababa cents5baabaaabbaabababa
noncomputable def r5baabaaabbaabababb : Panel := {r5baabaaabbaababab with yl := r5baabaaabbaababab.yl.mid r5baabaaabbaababab.yr}
noncomputable def r5baabaaabbaabababba : Panel := {r5baabaaabbaabababb with xr := r5baabaaabbaabababb.xl.mid r5baabaaabbaabababb.xr}
noncomputable def r5baabaaabbaabababbaa : Panel := {r5baabaaabbaabababba with yr := r5baabaaabbaabababba.yl.mid r5baabaaabbaabababba.yr}
noncomputable def hg5baabaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabababbaa : SqPack.T5.Geo22.Sfcfe17c9d6549e1b.fees.valid (3/8192) (7/16384) r5baabaaabbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcfe17c9d6549e1b.valid
theorem cents5baabaaabbaabababbaa : SqPack.T5.Geo22.Sfcfe17c9d6549e1b.fees.pass 5 14 (select hg5baabaaabbaabababbaa hw) (select vg5baabaaabbaabababbaa vw) = true := by decide +kernel
theorem g5baabaaabbaabababbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabababbaa hg5baabaaabbaabababbaa vg5baabaaabbaabababbaa cents5baabaaabbaabababbaa
noncomputable def r5baabaaabbaabababbab : Panel := {r5baabaaabbaabababba with yl := r5baabaaabbaabababba.yl.mid r5baabaaabbaabababba.yr}
noncomputable def hg5baabaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabababbab : SqPack.T5.Geo22.Sfca9c541e32999b1.fees.valid (3/8192) (7/16384) r5baabaaabbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca9c541e32999b1.valid
theorem cents5baabaaabbaabababbab : SqPack.T5.Geo22.Sfca9c541e32999b1.fees.pass 5 14 (select hg5baabaaabbaabababbab hw) (select vg5baabaaabbaabababbab vw) = true := by decide +kernel
theorem g5baabaaabbaabababbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabababbab hg5baabaaabbaabababbab vg5baabaaabbaabababbab cents5baabaaabbaabababbab
theorem g5baabaaabbaabababba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababba := cutY (region := r5baabaaabbaabababba) g5baabaaabbaabababbaa g5baabaaabbaabababbab
noncomputable def r5baabaaabbaabababbb : Panel := {r5baabaaabbaabababb with xl := r5baabaaabbaabababb.xl.mid r5baabaaabbaabababb.xr}
noncomputable def r5baabaaabbaabababbba : Panel := {r5baabaaabbaabababbb with yr := r5baabaaabbaabababbb.yl.mid r5baabaaabbaabababbb.yr}
noncomputable def hg5baabaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabababbba : SqPack.T5.Geo22.S77c221971d611eb7.fees.valid (3/8192) (7/16384) r5baabaaabbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c221971d611eb7.valid
theorem cents5baabaaabbaabababbba : SqPack.T5.Geo22.S77c221971d611eb7.fees.pass 5 14 (select hg5baabaaabbaabababbba hw) (select vg5baabaaabbaabababbba vw) = true := by decide +kernel
theorem g5baabaaabbaabababbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabababbba hg5baabaaabbaabababbba vg5baabaaabbaabababbba cents5baabaaabbaabababbba
noncomputable def r5baabaaabbaabababbbb : Panel := {r5baabaaabbaabababbb with yl := r5baabaaabbaabababbb.yl.mid r5baabaaabbaabababbb.yr}
noncomputable def hg5baabaaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabababbbb : SqPack.T5.Geo22.S5e7a04c60369b813.fees.valid (3/8192) (7/16384) r5baabaaabbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7a04c60369b813.valid
theorem cents5baabaaabbaabababbbb : SqPack.T5.Geo22.S5e7a04c60369b813.fees.pass 5 14 (select hg5baabaaabbaabababbbb hw) (select vg5baabaaabbaabababbbb vw) = true := by decide +kernel
theorem g5baabaaabbaabababbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabababbbb hg5baabaaabbaabababbbb vg5baabaaabbaabababbbb cents5baabaaabbaabababbbb
theorem g5baabaaabbaabababbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababbb := cutY (region := r5baabaaabbaabababbb) g5baabaaabbaabababbba g5baabaaabbaabababbbb
theorem g5baabaaabbaabababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabababb := cutX (region := r5baabaaabbaabababb) g5baabaaabbaabababba g5baabaaabbaabababbb
theorem g5baabaaabbaababab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababab := cutY (region := r5baabaaabbaababab) g5baabaaabbaabababa g5baabaaabbaabababb
theorem g5baabaaabbaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababa := cutX (region := r5baabaaabbaababa) g5baabaaabbaababaa g5baabaaabbaababab
noncomputable def r5baabaaabbaababb : Panel := {r5baabaaabbaabab with yl := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def hg5baabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababb : SqPack.T5.Geo22.S6775b549609ade6c.fees.valid (3/8192) (7/16384) r5baabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6775b549609ade6c.valid
theorem cents5baabaaabbaababb : SqPack.T5.Geo22.S6775b549609ade6c.fees.pass 5 14 (select hg5baabaaabbaababb hw) (select vg5baabaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaabbaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababb hg5baabaaabbaababb vg5baabaaabbaababb cents5baabaaabbaababb
theorem g5baabaaabbaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabab := cutY (region := r5baabaaabbaabab) g5baabaaabbaababa g5baabaaabbaababb
theorem g5baabaaabbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaba := cutX (region := r5baabaaabbaaba) g5baabaaabbaabaa g5baabaaabbaabab
noncomputable def r5baabaaabbaabb : Panel := {r5baabaaabbaab with yl := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def hg5baabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabb : SqPack.T5.Geo22.S3f5ff21ef4842d9f.fees.valid (3/8192) (7/16384) r5baabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5ff21ef4842d9f.valid
theorem cents5baabaaabbaabb : SqPack.T5.Geo22.S3f5ff21ef4842d9f.fees.pass 5 14 (select hg5baabaaabbaabb hw) (select vg5baabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabb hg5baabaaabbaabb vg5baabaaabbaabb cents5baabaaabbaabb
theorem g5baabaaabbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaab := cutY (region := r5baabaaabbaab) g5baabaaabbaaba g5baabaaabbaabb
theorem g5baabaaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaa := cutX (region := r5baabaaabbaa) g5baabaaabbaaa g5baabaaabbaab
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def hg5baabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbab : SqPack.T5.Geo22.Sab11f44e723685d6.fees.valid (3/8192) (7/16384) r5baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab11f44e723685d6.valid
theorem cents5baabaaabbab : SqPack.T5.Geo22.Sab11f44e723685d6.fees.pass 5 14 (select hg5baabaaabbab hw) (select vg5baabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbab hg5baabaaabbab vg5baabaaabbab cents5baabaaabbab
theorem g5baabaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
#print axioms g5baabaaabba
end SqPack.T5.Cell22.Cut5N14B0
