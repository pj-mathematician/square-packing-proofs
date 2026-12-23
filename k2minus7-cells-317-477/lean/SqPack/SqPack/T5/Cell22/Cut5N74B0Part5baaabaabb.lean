import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01627
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01778
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02932
import SqPack.T5.Geo22.P02973
import SqPack.T5.Geo22.P02980
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03109
import SqPack.T5.Geo22.P03227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame2
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def r5baaabaabba : Panel := {r5baaabaabb with xr := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbaa : Panel := {r5baaabaabba with yr := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaaa : Panel := {r5baaabaabbaa with xr := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaaa : Panel := {r5baaabaabbaaa with yr := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def r5baaabaabbaaaaa : Panel := {r5baaabaabbaaaa with xr := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def hg5baaabaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaaa : SqPack.T5.Geo22.S7b28d754e46d9620.fees.valid (5/16384) (3/8192) r5baaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b28d754e46d9620.valid
theorem cents5baaabaabbaaaaa : SqPack.T5.Geo22.S7b28d754e46d9620.fees.pass 5 74 (select hg5baaabaabbaaaaa hw) (select vg5baaabaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaaa hg5baaabaabbaaaaa vg5baaabaabbaaaaa cents5baaabaabbaaaaa
noncomputable def r5baaabaabbaaaab : Panel := {r5baaabaabbaaaa with xl := r5baaabaabbaaaa.xl.mid r5baaabaabbaaaa.xr}
noncomputable def r5baaabaabbaaaaba : Panel := {r5baaabaabbaaaab with yr := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def r5baaabaabbaaaabaa : Panel := {r5baaabaabbaaaaba with xr := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def hg5baaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabaa : SqPack.T5.Geo22.S8a12b68fcf91fa9e.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a12b68fcf91fa9e.valid
theorem cents5baaabaabbaaaabaa : SqPack.T5.Geo22.S8a12b68fcf91fa9e.fees.pass 5 74 (select hg5baaabaabbaaaabaa hw) (select vg5baaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5baaabaabbaaaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabaa hg5baaabaabbaaaabaa vg5baaabaabbaaaabaa cents5baaabaabbaaaabaa
noncomputable def r5baaabaabbaaaabab : Panel := {r5baaabaabbaaaaba with xl := r5baaabaabbaaaaba.xl.mid r5baaabaabbaaaaba.xr}
noncomputable def r5baaabaabbaaaababa : Panel := {r5baaabaabbaaaabab with yr := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def hg5baaabaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababa : SqPack.T5.Geo22.Sbd8f94d74e572f34.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8f94d74e572f34.valid
theorem cents5baaabaabbaaaababa : SqPack.T5.Geo22.Sbd8f94d74e572f34.fees.pass 5 74 (select hg5baaabaabbaaaababa hw) (select vg5baaabaabbaaaababa vw) = true := by decide +kernel
theorem g5baaabaabbaaaababa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababa hg5baaabaabbaaaababa vg5baaabaabbaaaababa cents5baaabaabbaaaababa
noncomputable def r5baaabaabbaaaababb : Panel := {r5baaabaabbaaaabab with yl := r5baaabaabbaaaabab.yl.mid r5baaabaabbaaaabab.yr}
noncomputable def hg5baaabaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaababb : SqPack.T5.Geo22.S6f050f5953ce1498.fees.valid (5/16384) (3/8192) r5baaabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f050f5953ce1498.valid
theorem cents5baaabaabbaaaababb : SqPack.T5.Geo22.S6f050f5953ce1498.fees.pass 5 74 (select hg5baaabaabbaaaababb hw) (select vg5baaabaabbaaaababb vw) = true := by decide +kernel
theorem g5baaabaabbaaaababb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaababb hg5baaabaabbaaaababb vg5baaabaabbaaaababb cents5baaabaabbaaaababb
theorem g5baaabaabbaaaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaabab := cutY (region := r5baaabaabbaaaabab) g5baaabaabbaaaababa g5baaabaabbaaaababb
theorem g5baaabaabbaaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaaba := cutX (region := r5baaabaabbaaaaba) g5baaabaabbaaaabaa g5baaabaabbaaaabab
noncomputable def r5baaabaabbaaaabb : Panel := {r5baaabaabbaaaab with yl := r5baaabaabbaaaab.yl.mid r5baaabaabbaaaab.yr}
noncomputable def hg5baaabaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaaabb : SqPack.T5.Geo22.S42154acb531572a5.fees.valid (5/16384) (3/8192) r5baaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42154acb531572a5.valid
theorem cents5baaabaabbaaaabb : SqPack.T5.Geo22.S42154acb531572a5.fees.pass 5 74 (select hg5baaabaabbaaaabb hw) (select vg5baaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaaabb hg5baaabaabbaaaabb vg5baaabaabbaaaabb cents5baaabaabbaaaabb
theorem g5baaabaabbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaab := cutY (region := r5baaabaabbaaaab) g5baaabaabbaaaaba g5baaabaabbaaaabb
theorem g5baaabaabbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaaa := cutX (region := r5baaabaabbaaaa) g5baaabaabbaaaaa g5baaabaabbaaaab
noncomputable def r5baaabaabbaaab : Panel := {r5baaabaabbaaa with yl := r5baaabaabbaaa.yl.mid r5baaabaabbaaa.yr}
noncomputable def hg5baaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaaab : SqPack.T5.Geo22.Sa34535a2b6d3ab58.fees.valid (5/16384) (3/8192) r5baaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34535a2b6d3ab58.valid
theorem cents5baaabaabbaaab : SqPack.T5.Geo22.Sa34535a2b6d3ab58.fees.pass 5 74 (select hg5baaabaabbaaab hw) (select vg5baaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabaabbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaaab hg5baaabaabbaaab vg5baaabaabbaaab cents5baaabaabbaaab
theorem g5baaabaabbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaa := cutY (region := r5baaabaabbaaa) g5baaabaabbaaaa g5baaabaabbaaab
noncomputable def r5baaabaabbaab : Panel := {r5baaabaabbaa with xl := r5baaabaabbaa.xl.mid r5baaabaabbaa.xr}
noncomputable def r5baaabaabbaaba : Panel := {r5baaabaabbaab with yr := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def r5baaabaabbaabaa : Panel := {r5baaabaabbaaba with xr := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaabaaa : Panel := {r5baaabaabbaabaa with yr := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def r5baaabaabbaabaaaa : Panel := {r5baaabaabbaabaaa with xr := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaaa : Panel := {r5baaabaabbaabaaaa with yr := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d81bf779318dcf.valid
theorem cents5baaabaabbaabaaaaa : SqPack.T5.Geo22.S05d81bf779318dcf.fees.pass 5 74 (select hg5baaabaabbaabaaaaa hw) (select vg5baaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaaa hg5baaabaabbaabaaaaa vg5baaabaabbaabaaaaa cents5baaabaabbaabaaaaa
noncomputable def r5baaabaabbaabaaaab : Panel := {r5baaabaabbaabaaaa with yl := r5baaabaabbaabaaaa.yl.mid r5baaabaabbaabaaaa.yr}
noncomputable def hg5baaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16ea252abbcbcb.valid
theorem cents5baaabaabbaabaaaab : SqPack.T5.Geo22.Saf16ea252abbcbcb.fees.pass 5 74 (select hg5baaabaabbaabaaaab hw) (select vg5baaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaab hg5baaabaabbaabaaaab vg5baaabaabbaabaaaab cents5baaabaabbaabaaaab
theorem g5baaabaabbaabaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaaa := cutY (region := r5baaabaabbaabaaaa) g5baaabaabbaabaaaaa g5baaabaabbaabaaaab
noncomputable def r5baaabaabbaabaaab : Panel := {r5baaabaabbaabaaa with xl := r5baaabaabbaabaaa.xl.mid r5baaabaabbaabaaa.xr}
noncomputable def r5baaabaabbaabaaaba : Panel := {r5baaabaabbaabaaab with yr := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0cc13313917f32.valid
theorem cents5baaabaabbaabaaaba : SqPack.T5.Geo22.S8b0cc13313917f32.fees.pass 5 74 (select hg5baaabaabbaabaaaba hw) (select vg5baaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaabbaabaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaaba hg5baaabaabbaabaaaba vg5baaabaabbaabaaaba cents5baaabaabbaabaaaba
noncomputable def r5baaabaabbaabaaabb : Panel := {r5baaabaabbaabaaab with yl := r5baaabaabbaabaaab.yl.mid r5baaabaabbaabaaab.yr}
noncomputable def hg5baaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaaabb : SqPack.T5.Geo22.S12517477e97eacc1.fees.valid (5/16384) (3/8192) r5baaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12517477e97eacc1.valid
theorem cents5baaabaabbaabaaabb : SqPack.T5.Geo22.S12517477e97eacc1.fees.pass 5 74 (select hg5baaabaabbaabaaabb hw) (select vg5baaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaaabb hg5baaabaabbaabaaabb vg5baaabaabbaabaaabb cents5baaabaabbaabaaabb
theorem g5baaabaabbaabaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaab := cutY (region := r5baaabaabbaabaaab) g5baaabaabbaabaaaba g5baaabaabbaabaaabb
theorem g5baaabaabbaabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaaa := cutX (region := r5baaabaabbaabaaa) g5baaabaabbaabaaaa g5baaabaabbaabaaab
noncomputable def r5baaabaabbaabaab : Panel := {r5baaabaabbaabaa with yl := r5baaabaabbaabaa.yl.mid r5baaabaabbaabaa.yr}
noncomputable def hg5baaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.valid (5/16384) (3/8192) r5baaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe0620567381572.valid
theorem cents5baaabaabbaabaab : SqPack.T5.Geo22.Scfe0620567381572.fees.pass 5 74 (select hg5baaabaabbaabaab hw) (select vg5baaabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaabbaabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabaab hg5baaabaabbaabaab vg5baaabaabbaabaab cents5baaabaabbaabaab
theorem g5baaabaabbaabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabaa := cutY (region := r5baaabaabbaabaa) g5baaabaabbaabaaa g5baaabaabbaabaab
noncomputable def r5baaabaabbaabab : Panel := {r5baaabaabbaaba with xl := r5baaabaabbaaba.xl.mid r5baaabaabbaaba.xr}
noncomputable def r5baaabaabbaababa : Panel := {r5baaabaabbaabab with yr := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def r5baaabaabbaababaa : Panel := {r5baaabaabbaababa with xr := r5baaabaabbaababa.xl.mid r5baaabaabbaababa.xr}
noncomputable def r5baaabaabbaababaaa : Panel := {r5baaabaabbaababaa with yr := r5baaabaabbaababaa.yl.mid r5baaabaabbaababaa.yr}
noncomputable def hg5baaabaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaaa : SqPack.T5.Geo22.Sce1e09e6e70e5bdc.fees.valid (5/16384) (3/8192) r5baaabaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1e09e6e70e5bdc.valid
theorem cents5baaabaabbaababaaa : SqPack.T5.Geo22.Sce1e09e6e70e5bdc.fees.pass 5 74 (select hg5baaabaabbaababaaa hw) (select vg5baaabaabbaababaaa vw) = true := by decide +kernel
theorem g5baaabaabbaababaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaaa hg5baaabaabbaababaaa vg5baaabaabbaababaaa cents5baaabaabbaababaaa
noncomputable def r5baaabaabbaababaab : Panel := {r5baaabaabbaababaa with yl := r5baaabaabbaababaa.yl.mid r5baaabaabbaababaa.yr}
noncomputable def hg5baaabaabbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababaab : SqPack.T5.Geo22.Se12c456d16b3405c.fees.valid (5/16384) (3/8192) r5baaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12c456d16b3405c.valid
theorem cents5baaabaabbaababaab : SqPack.T5.Geo22.Se12c456d16b3405c.fees.pass 5 74 (select hg5baaabaabbaababaab hw) (select vg5baaabaabbaababaab vw) = true := by decide +kernel
theorem g5baaabaabbaababaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababaab hg5baaabaabbaababaab vg5baaabaabbaababaab cents5baaabaabbaababaab
theorem g5baaabaabbaababaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababaa := cutY (region := r5baaabaabbaababaa) g5baaabaabbaababaaa g5baaabaabbaababaab
noncomputable def r5baaabaabbaababab : Panel := {r5baaabaabbaababa with xl := r5baaabaabbaababa.xl.mid r5baaabaabbaababa.xr}
noncomputable def hg5baaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababab : SqPack.T5.Geo22.S58e0eea766869701.fees.valid (5/16384) (3/8192) r5baaabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e0eea766869701.valid
theorem cents5baaabaabbaababab : SqPack.T5.Geo22.S58e0eea766869701.fees.pass 5 74 (select hg5baaabaabbaababab hw) (select vg5baaabaabbaababab vw) = true := by decide +kernel
theorem g5baaabaabbaababab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababab hg5baaabaabbaababab vg5baaabaabbaababab cents5baaabaabbaababab
theorem g5baaabaabbaababa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababa := cutX (region := r5baaabaabbaababa) g5baaabaabbaababaa g5baaabaabbaababab
noncomputable def r5baaabaabbaababb : Panel := {r5baaabaabbaabab with yl := r5baaabaabbaabab.yl.mid r5baaabaabbaabab.yr}
noncomputable def hg5baaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.valid (5/16384) (3/8192) r5baaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a77c070079c7a1.valid
theorem cents5baaabaabbaababb : SqPack.T5.Geo22.S20a77c070079c7a1.fees.pass 5 74 (select hg5baaabaabbaababb hw) (select vg5baaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabaabbaababb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaababb hg5baaabaabbaababb vg5baaabaabbaababb cents5baaabaabbaababb
theorem g5baaabaabbaabab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabab := cutY (region := r5baaabaabbaabab) g5baaabaabbaababa g5baaabaabbaababb
theorem g5baaabaabbaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaaba := cutX (region := r5baaabaabbaaba) g5baaabaabbaabaa g5baaabaabbaabab
noncomputable def r5baaabaabbaabb : Panel := {r5baaabaabbaab with yl := r5baaabaabbaab.yl.mid r5baaabaabbaab.yr}
noncomputable def hg5baaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.valid (5/16384) (3/8192) r5baaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df7a94c20908c2d.valid
theorem cents5baaabaabbaabb : SqPack.T5.Geo22.S4df7a94c20908c2d.fees.pass 5 74 (select hg5baaabaabbaabb hw) (select vg5baaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabaabbaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbaabb hg5baaabaabbaabb vg5baaabaabbaabb cents5baaabaabbaabb
theorem g5baaabaabbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbaab := cutY (region := r5baaabaabbaab) g5baaabaabbaaba g5baaabaabbaabb
theorem g5baaabaabbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbaa := cutX (region := r5baaabaabbaa) g5baaabaabbaaa g5baaabaabbaab
noncomputable def r5baaabaabbab : Panel := {r5baaabaabba with yl := r5baaabaabba.yl.mid r5baaabaabba.yr}
noncomputable def r5baaabaabbaba : Panel := {r5baaabaabbab with xr := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabaa : Panel := {r5baaabaabbaba with yr := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabaa : SqPack.T5.Geo22.S49cdd5438fed2e4e.fees.valid (5/16384) (3/8192) r5baaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49cdd5438fed2e4e.valid
theorem cents5baaabaabbabaa : SqPack.T5.Geo22.S49cdd5438fed2e4e.fees.pass 5 74 (select hg5baaabaabbabaa hw) (select vg5baaabaabbabaa vw) = true := by decide +kernel
theorem g5baaabaabbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabaa hg5baaabaabbabaa vg5baaabaabbabaa cents5baaabaabbabaa
noncomputable def r5baaabaabbabab : Panel := {r5baaabaabbaba with yl := r5baaabaabbaba.yl.mid r5baaabaabbaba.yr}
noncomputable def hg5baaabaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabab : SqPack.T5.Geo22.S545fdec09736f81e.fees.valid (5/16384) (3/8192) r5baaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S545fdec09736f81e.valid
theorem cents5baaabaabbabab : SqPack.T5.Geo22.S545fdec09736f81e.fees.pass 5 74 (select hg5baaabaabbabab hw) (select vg5baaabaabbabab vw) = true := by decide +kernel
theorem g5baaabaabbabab : At table 5 74 (5/16384) (3/8192) r5baaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabab hg5baaabaabbabab vg5baaabaabbabab cents5baaabaabbabab
theorem g5baaabaabbaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbaba := cutY (region := r5baaabaabbaba) g5baaabaabbabaa g5baaabaabbabab
noncomputable def r5baaabaabbabb : Panel := {r5baaabaabbab with xl := r5baaabaabbab.xl.mid r5baaabaabbab.xr}
noncomputable def r5baaabaabbabba : Panel := {r5baaabaabbabb with yr := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def hg5baaabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabba : SqPack.T5.Geo22.S1c44167133120bd8.fees.valid (5/16384) (3/8192) r5baaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c44167133120bd8.valid
theorem cents5baaabaabbabba : SqPack.T5.Geo22.S1c44167133120bd8.fees.pass 5 74 (select hg5baaabaabbabba hw) (select vg5baaabaabbabba vw) = true := by decide +kernel
theorem g5baaabaabbabba : At table 5 74 (5/16384) (3/8192) r5baaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabba hg5baaabaabbabba vg5baaabaabbabba cents5baaabaabbabba
noncomputable def r5baaabaabbabbb : Panel := {r5baaabaabbabb with yl := r5baaabaabbabb.yl.mid r5baaabaabbabb.yr}
noncomputable def hg5baaabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbabbb : SqPack.T5.Geo22.S14a6d160803f1078.fees.valid (5/16384) (3/8192) r5baaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14a6d160803f1078.valid
theorem cents5baaabaabbabbb : SqPack.T5.Geo22.S14a6d160803f1078.fees.pass 5 74 (select hg5baaabaabbabbb hw) (select vg5baaabaabbabbb vw) = true := by decide +kernel
theorem g5baaabaabbabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbabbb hg5baaabaabbabbb vg5baaabaabbabbb cents5baaabaabbabbb
theorem g5baaabaabbabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbabb := cutY (region := r5baaabaabbabb) g5baaabaabbabba g5baaabaabbabbb
theorem g5baaabaabbab : At table 5 74 (5/16384) (3/8192) r5baaabaabbab := cutX (region := r5baaabaabbab) g5baaabaabbaba g5baaabaabbabb
theorem g5baaabaabba : At table 5 74 (5/16384) (3/8192) r5baaabaabba := cutY (region := r5baaabaabba) g5baaabaabbaa g5baaabaabbab
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaaa : Panel := {r5baaabaabbbaaaa with yr := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaa : SqPack.T5.Geo22.S3afaee474fcc3125.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afaee474fcc3125.valid
theorem cents5baaabaabbbaaaaa : SqPack.T5.Geo22.S3afaee474fcc3125.fees.pass 5 74 (select hg5baaabaabbbaaaaa hw) (select vg5baaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaa hg5baaabaabbbaaaaa vg5baaabaabbbaaaaa cents5baaabaabbbaaaaa
noncomputable def r5baaabaabbbaaaab : Panel := {r5baaabaabbbaaaa with yl := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.valid
theorem cents5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.pass 5 74 (select hg5baaabaabbbaaaab hw) (select vg5baaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaab hg5baaabaabbbaaaab vg5baaabaabbbaaaab cents5baaabaabbbaaaab
theorem g5baaabaabbbaaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaaa := cutY (region := r5baaabaabbbaaaa) g5baaabaabbbaaaaa g5baaabaabbbaaaab
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaba : Panel := {r5baaabaabbbaaab with yr := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c99b00f4bc344.valid
theorem cents5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.pass 5 74 (select hg5baaabaabbbaaaba hw) (select vg5baaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaba hg5baaabaabbbaaaba vg5baaabaabbbaaaba cents5baaabaabbbaaaba
noncomputable def r5baaabaabbbaaabb : Panel := {r5baaabaabbbaaab with yl := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabb : SqPack.T5.Geo22.Sa72f5a6195f89688.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa72f5a6195f89688.valid
theorem cents5baaabaabbbaaabb : SqPack.T5.Geo22.Sa72f5a6195f89688.fees.pass 5 74 (select hg5baaabaabbbaaabb hw) (select vg5baaabaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabb hg5baaabaabbbaaabb vg5baaabaabbbaaabb cents5baaabaabbbaaabb
theorem g5baaabaabbbaaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaab := cutY (region := r5baaabaabbbaaab) g5baaabaabbbaaaba g5baaabaabbbaaabb
theorem g5baaabaabbbaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.valid (5/16384) (3/8192) r5baaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf590c4acf2b31f3c.valid
theorem cents5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.pass 5 74 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def r5baaabaabbbabaa : Panel := {r5baaabaabbbaba with xr := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbabaaa : Panel := {r5baaabaabbbabaa with yr := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.valid (5/16384) (3/8192) r5baaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f30d60567821d3d.valid
theorem cents5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.pass 5 74 (select hg5baaabaabbbabaaa hw) (select vg5baaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaaa hg5baaabaabbbabaaa vg5baaabaabbbabaaa cents5baaabaabbbabaaa
noncomputable def r5baaabaabbbabaab : Panel := {r5baaabaabbbabaa with yl := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaab : SqPack.T5.Geo22.Sf123aacbf5e8e535.fees.valid (5/16384) (3/8192) r5baaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf123aacbf5e8e535.valid
theorem cents5baaabaabbbabaab : SqPack.T5.Geo22.Sf123aacbf5e8e535.fees.pass 5 74 (select hg5baaabaabbbabaab hw) (select vg5baaabaabbbabaab vw) = true := by decide +kernel
theorem g5baaabaabbbabaab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaab hg5baaabaabbbabaab vg5baaabaabbbabaab cents5baaabaabbbabaab
theorem g5baaabaabbbabaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbabaa := cutY (region := r5baaabaabbbabaa) g5baaabaabbbabaaa g5baaabaabbbabaab
noncomputable def r5baaabaabbbabab : Panel := {r5baaabaabbbaba with xl := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbababa : Panel := {r5baaabaabbbabab with yr := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def hg5baaabaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.valid (5/16384) (3/8192) r5baaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51f83073ea02613.valid
theorem cents5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.pass 5 74 (select hg5baaabaabbbababa hw) (select vg5baaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabaabbbababa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababa hg5baaabaabbbababa vg5baaabaabbbababa cents5baaabaabbbababa
noncomputable def r5baaabaabbbababb : Panel := {r5baaabaabbbabab with yl := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def r5baaabaabbbababba : Panel := {r5baaabaabbbababb with xr := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbaa : Panel := {r5baaabaabbbababba with yr := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbaa : SqPack.T5.Geo22.S503db5e6553d1f0e.fees.valid (5/16384) (3/8192) r5baaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503db5e6553d1f0e.valid
theorem cents5baaabaabbbababbaa : SqPack.T5.Geo22.S503db5e6553d1f0e.fees.pass 5 74 (select hg5baaabaabbbababbaa hw) (select vg5baaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabaabbbababbaa : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbaa hg5baaabaabbbababbaa vg5baaabaabbbababbaa cents5baaabaabbbababbaa
noncomputable def r5baaabaabbbababbab : Panel := {r5baaabaabbbababba with yl := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbab : SqPack.T5.Geo22.S49852ce920530c77.fees.valid (5/16384) (3/8192) r5baaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49852ce920530c77.valid
theorem cents5baaabaabbbababbab : SqPack.T5.Geo22.S49852ce920530c77.fees.pass 5 74 (select hg5baaabaabbbababbab hw) (select vg5baaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaabaabbbababbab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbab hg5baaabaabbbababbab vg5baaabaabbbababbab cents5baaabaabbbababbab
theorem g5baaabaabbbababba : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababba := cutY (region := r5baaabaabbbababba) g5baaabaabbbababbaa g5baaabaabbbababbab
noncomputable def r5baaabaabbbababbb : Panel := {r5baaabaabbbababb with xl := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbba : Panel := {r5baaabaabbbababbb with yr := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbba : SqPack.T5.Geo22.S67cc0c44183f0bf9.fees.valid (5/16384) (3/8192) r5baaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cc0c44183f0bf9.valid
theorem cents5baaabaabbbababbba : SqPack.T5.Geo22.S67cc0c44183f0bf9.fees.pass 5 74 (select hg5baaabaabbbababbba hw) (select vg5baaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaabaabbbababbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbba hg5baaabaabbbababbba vg5baaabaabbbababbba cents5baaabaabbbababbba
noncomputable def r5baaabaabbbababbbb : Panel := {r5baaabaabbbababbb with yl := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbbb : SqPack.T5.Geo22.Sa87cd926738ed0df.fees.valid (5/16384) (3/8192) r5baaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87cd926738ed0df.valid
theorem cents5baaabaabbbababbbb : SqPack.T5.Geo22.Sa87cd926738ed0df.fees.pass 5 74 (select hg5baaabaabbbababbbb hw) (select vg5baaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabaabbbababbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbbb hg5baaabaabbbababbbb vg5baaabaabbbababbbb cents5baaabaabbbababbbb
theorem g5baaabaabbbababbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababbb := cutY (region := r5baaabaabbbababbb) g5baaabaabbbababbba g5baaabaabbbababbbb
theorem g5baaabaabbbababb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbababb := cutX (region := r5baaabaabbbababb) g5baaabaabbbababba g5baaabaabbbababbb
theorem g5baaabaabbbabab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbabab := cutY (region := r5baaabaabbbabab) g5baaabaabbbababa g5baaabaabbbababb
theorem g5baaabaabbbaba : At table 5 74 (5/16384) (3/8192) r5baaabaabbbaba := cutX (region := r5baaabaabbbaba) g5baaabaabbbabaa g5baaabaabbbabab
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.valid (5/16384) (3/8192) r5baaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180c624fbaefd61e.valid
theorem cents5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.pass 5 74 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 5 74 (5/16384) (3/8192) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 5 74 (5/16384) (3/8192) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.valid (5/16384) (3/8192) r5baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f8bd1e2bb42ede.valid
theorem cents5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.pass 5 74 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 5 74 (5/16384) (3/8192) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
theorem g5baaabaabb : At table 5 74 (5/16384) (3/8192) r5baaabaabb := cutX (region := r5baaabaabb) g5baaabaabba g5baaabaabbb
#print axioms g5baaabaabb
end SqPack.T5.Cell22.Cut5N74B0
