import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01633
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01771
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01878
import SqPack.T5.Geo22.P01883
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01908
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01934
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01951
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P01985
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02203
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02280
import SqPack.T5.Geo22.P02342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with xl := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabba : Panel := {r5abbbaaaaaaabb with yr := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabba : SqPack.T5.Geo22.S6c11ae6c876cac09.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c11ae6c876cac09.valid
theorem cents5abbbaaaaaaabba : SqPack.T5.Geo22.S6c11ae6c876cac09.fees.pass 5 14 (select hg5abbbaaaaaaabba hw) (select vg5abbbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabba hg5abbbaaaaaaabba vg5abbbaaaaaaabba cents5abbbaaaaaaabba
noncomputable def r5abbbaaaaaaabbb : Panel := {r5abbbaaaaaaabb with yl := r5abbbaaaaaaabb.yl.mid r5abbbaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaabbba : Panel := {r5abbbaaaaaaabbb with xr := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaa : Panel := {r5abbbaaaaaaabbba with yr := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def r5abbbaaaaaaabbbaaa : Panel := {r5abbbaaaaaaabbbaa with xr := r5abbbaaaaaaabbbaa.xl.mid r5abbbaaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaaabbbaaaa : Panel := {r5abbbaaaaaaabbbaaa with yr := r5abbbaaaaaaabbbaaa.yl.mid r5abbbaaaaaaabbbaaa.yr}
noncomputable def hg5abbbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaaa : SqPack.T5.Geo22.S8c4f9908e9b52ed4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c4f9908e9b52ed4.valid
theorem cents5abbbaaaaaaabbbaaaa : SqPack.T5.Geo22.S8c4f9908e9b52ed4.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaaa hw) (select vg5abbbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaaa hg5abbbaaaaaaabbbaaaa vg5abbbaaaaaaabbbaaaa cents5abbbaaaaaaabbbaaaa
noncomputable def r5abbbaaaaaaabbbaaab : Panel := {r5abbbaaaaaaabbbaaa with yl := r5abbbaaaaaaabbbaaa.yl.mid r5abbbaaaaaaabbbaaa.yr}
noncomputable def r5abbbaaaaaaabbbaaaba : Panel := {r5abbbaaaaaaabbbaaab with xr := r5abbbaaaaaaabbbaaab.xl.mid r5abbbaaaaaaabbbaaab.xr}
noncomputable def r5abbbaaaaaaabbbaaabaa : Panel := {r5abbbaaaaaaabbbaaaba with yr := r5abbbaaaaaaabbbaaaba.yl.mid r5abbbaaaaaaabbbaaaba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabaa : SqPack.T5.Geo22.S15593005cf7cfc05.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15593005cf7cfc05.valid
theorem cents5abbbaaaaaaabbbaaabaa : SqPack.T5.Geo22.S15593005cf7cfc05.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabaa hw) (select vg5abbbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabaa hg5abbbaaaaaaabbbaaabaa vg5abbbaaaaaaabbbaaabaa cents5abbbaaaaaaabbbaaabaa
noncomputable def r5abbbaaaaaaabbbaaabab : Panel := {r5abbbaaaaaaabbbaaaba with yl := r5abbbaaaaaaabbbaaaba.yl.mid r5abbbaaaaaaabbbaaaba.yr}
noncomputable def r5abbbaaaaaaabbbaaababa : Panel := {r5abbbaaaaaaabbbaaabab with xr := r5abbbaaaaaaabbbaaabab.xl.mid r5abbbaaaaaaabbbaaabab.xr}
noncomputable def r5abbbaaaaaaabbbaaababaa : Panel := {r5abbbaaaaaaabbbaaababa with yr := r5abbbaaaaaaabbbaaababa.yl.mid r5abbbaaaaaaabbbaaababa.yr}
noncomputable def hg5abbbaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababaa : SqPack.T5.Geo22.Sa25456679308606e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25456679308606e.valid
theorem cents5abbbaaaaaaabbbaaababaa : SqPack.T5.Geo22.Sa25456679308606e.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababaa hw) (select vg5abbbaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababaa hg5abbbaaaaaaabbbaaababaa vg5abbbaaaaaaabbbaaababaa cents5abbbaaaaaaabbbaaababaa
noncomputable def r5abbbaaaaaaabbbaaababab : Panel := {r5abbbaaaaaaabbbaaababa with yl := r5abbbaaaaaaabbbaaababa.yl.mid r5abbbaaaaaaabbbaaababa.yr}
noncomputable def hg5abbbaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababab : SqPack.T5.Geo22.S7d1b429b57729099.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d1b429b57729099.valid
theorem cents5abbbaaaaaaabbbaaababab : SqPack.T5.Geo22.S7d1b429b57729099.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababab hw) (select vg5abbbaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababab hg5abbbaaaaaaabbbaaababab vg5abbbaaaaaaabbbaaababab cents5abbbaaaaaaabbbaaababab
theorem g5abbbaaaaaaabbbaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababa := cutY (region := r5abbbaaaaaaabbbaaababa) g5abbbaaaaaaabbbaaababaa g5abbbaaaaaaabbbaaababab
noncomputable def r5abbbaaaaaaabbbaaababb : Panel := {r5abbbaaaaaaabbbaaabab with xl := r5abbbaaaaaaabbbaaabab.xl.mid r5abbbaaaaaaabbbaaabab.xr}
noncomputable def r5abbbaaaaaaabbbaaababba : Panel := {r5abbbaaaaaaabbbaaababb with yr := r5abbbaaaaaaabbbaaababb.yl.mid r5abbbaaaaaaabbbaaababb.yr}
noncomputable def hg5abbbaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababba : SqPack.T5.Geo22.S801d880eae8d4118.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801d880eae8d4118.valid
theorem cents5abbbaaaaaaabbbaaababba : SqPack.T5.Geo22.S801d880eae8d4118.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababba hw) (select vg5abbbaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababba hg5abbbaaaaaaabbbaaababba vg5abbbaaaaaaabbbaaababba cents5abbbaaaaaaabbbaaababba
noncomputable def r5abbbaaaaaaabbbaaababbb : Panel := {r5abbbaaaaaaabbbaaababb with yl := r5abbbaaaaaaabbbaaababb.yl.mid r5abbbaaaaaaabbbaaababb.yr}
noncomputable def hg5abbbaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaababbb : SqPack.T5.Geo22.S7ac65e64bdc8fa8c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac65e64bdc8fa8c.valid
theorem cents5abbbaaaaaaabbbaaababbb : SqPack.T5.Geo22.S7ac65e64bdc8fa8c.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaababbb hw) (select vg5abbbaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaababbb hg5abbbaaaaaaabbbaaababbb vg5abbbaaaaaaabbbaaababbb cents5abbbaaaaaaabbbaaababbb
theorem g5abbbaaaaaaabbbaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaababb := cutY (region := r5abbbaaaaaaabbbaaababb) g5abbbaaaaaaabbbaaababba g5abbbaaaaaaabbbaaababbb
theorem g5abbbaaaaaaabbbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabab := cutX (region := r5abbbaaaaaaabbbaaabab) g5abbbaaaaaaabbbaaababa g5abbbaaaaaaabbbaaababb
theorem g5abbbaaaaaaabbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaaba := cutY (region := r5abbbaaaaaaabbbaaaba) g5abbbaaaaaaabbbaaabaa g5abbbaaaaaaabbbaaabab
noncomputable def r5abbbaaaaaaabbbaaabb : Panel := {r5abbbaaaaaaabbbaaab with xl := r5abbbaaaaaaabbbaaab.xl.mid r5abbbaaaaaaabbbaaab.xr}
noncomputable def r5abbbaaaaaaabbbaaabba : Panel := {r5abbbaaaaaaabbbaaabb with yr := r5abbbaaaaaaabbbaaabb.yl.mid r5abbbaaaaaaabbbaaabb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabba : SqPack.T5.Geo22.S759e310a421dade5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759e310a421dade5.valid
theorem cents5abbbaaaaaaabbbaaabba : SqPack.T5.Geo22.S759e310a421dade5.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabba hw) (select vg5abbbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabba hg5abbbaaaaaaabbbaaabba vg5abbbaaaaaaabbbaaabba cents5abbbaaaaaaabbbaaabba
noncomputable def r5abbbaaaaaaabbbaaabbb : Panel := {r5abbbaaaaaaabbbaaabb with yl := r5abbbaaaaaaabbbaaabb.yl.mid r5abbbaaaaaaabbbaaabb.yr}
noncomputable def r5abbbaaaaaaabbbaaabbba : Panel := {r5abbbaaaaaaabbbaaabbb with xr := r5abbbaaaaaaabbbaaabbb.xl.mid r5abbbaaaaaaabbbaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaaabbbaa : Panel := {r5abbbaaaaaaabbbaaabbba with yr := r5abbbaaaaaaabbbaaabbba.yl.mid r5abbbaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sce5b175e25fcc0d6.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce5b175e25fcc0d6.valid
theorem cents5abbbaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.Sce5b175e25fcc0d6.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbaa hw) (select vg5abbbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbaa hg5abbbaaaaaaabbbaaabbbaa vg5abbbaaaaaaabbbaaabbbaa cents5abbbaaaaaaabbbaaabbbaa
noncomputable def r5abbbaaaaaaabbbaaabbbab : Panel := {r5abbbaaaaaaabbbaaabbba with yl := r5abbbaaaaaaabbbaaabbba.yl.mid r5abbbaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S1a61dfe3c682a036.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a61dfe3c682a036.valid
theorem cents5abbbaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S1a61dfe3c682a036.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbab hw) (select vg5abbbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbab hg5abbbaaaaaaabbbaaabbbab vg5abbbaaaaaaabbbaaabbbab cents5abbbaaaaaaabbbaaabbbab
theorem g5abbbaaaaaaabbbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbba := cutY (region := r5abbbaaaaaaabbbaaabbba) g5abbbaaaaaaabbbaaabbbaa g5abbbaaaaaaabbbaaabbbab
noncomputable def r5abbbaaaaaaabbbaaabbbb : Panel := {r5abbbaaaaaaabbbaaabbb with xl := r5abbbaaaaaaabbbaaabbb.xl.mid r5abbbaaaaaaabbbaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbaaabbbba : Panel := {r5abbbaaaaaaabbbaaabbbb with yr := r5abbbaaaaaaabbbaaabbbb.yl.mid r5abbbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S8d041828ff41ca84.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d041828ff41ca84.valid
theorem cents5abbbaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S8d041828ff41ca84.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbba hw) (select vg5abbbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbba hg5abbbaaaaaaabbbaaabbbba vg5abbbaaaaaaabbbaaabbbba cents5abbbaaaaaaabbbaaabbbba
noncomputable def r5abbbaaaaaaabbbaaabbbbb : Panel := {r5abbbaaaaaaabbbaaabbbb with yl := r5abbbaaaaaaabbbaaabbbb.yl.mid r5abbbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S78b7940986bc39c8.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b7940986bc39c8.valid
theorem cents5abbbaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.S78b7940986bc39c8.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaabbbbb hw) (select vg5abbbaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaabbbbb hg5abbbaaaaaaabbbaaabbbbb vg5abbbaaaaaaabbbaaabbbbb cents5abbbaaaaaaabbbaaabbbbb
theorem g5abbbaaaaaaabbbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbbb := cutY (region := r5abbbaaaaaaabbbaaabbbb) g5abbbaaaaaaabbbaaabbbba g5abbbaaaaaaabbbaaabbbbb
theorem g5abbbaaaaaaabbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabbb := cutX (region := r5abbbaaaaaaabbbaaabbb) g5abbbaaaaaaabbbaaabbba g5abbbaaaaaaabbbaaabbbb
theorem g5abbbaaaaaaabbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaabb := cutY (region := r5abbbaaaaaaabbbaaabb) g5abbbaaaaaaabbbaaabba g5abbbaaaaaaabbbaaabbb
theorem g5abbbaaaaaaabbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaab := cutX (region := r5abbbaaaaaaabbbaaab) g5abbbaaaaaaabbbaaaba g5abbbaaaaaaabbbaaabb
theorem g5abbbaaaaaaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaa := cutY (region := r5abbbaaaaaaabbbaaa) g5abbbaaaaaaabbbaaaa g5abbbaaaaaaabbbaaab
noncomputable def r5abbbaaaaaaabbbaab : Panel := {r5abbbaaaaaaabbbaa with xl := r5abbbaaaaaaabbbaa.xl.mid r5abbbaaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaaabbbaaba : Panel := {r5abbbaaaaaaabbbaab with yr := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaaba : SqPack.T5.Geo22.S4aca3703504976df.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aca3703504976df.valid
theorem cents5abbbaaaaaaabbbaaba : SqPack.T5.Geo22.S4aca3703504976df.fees.pass 5 14 (select hg5abbbaaaaaaabbbaaba hw) (select vg5abbbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaaba hg5abbbaaaaaaabbbaaba vg5abbbaaaaaaabbbaaba cents5abbbaaaaaaabbbaaba
noncomputable def r5abbbaaaaaaabbbaabb : Panel := {r5abbbaaaaaaabbbaab with yl := r5abbbaaaaaaabbbaab.yl.mid r5abbbaaaaaaabbbaab.yr}
noncomputable def r5abbbaaaaaaabbbaabba : Panel := {r5abbbaaaaaaabbbaabb with xr := r5abbbaaaaaaabbbaabb.xl.mid r5abbbaaaaaaabbbaabb.xr}
noncomputable def r5abbbaaaaaaabbbaabbaa : Panel := {r5abbbaaaaaaabbbaabba with yr := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sbcf23d0d60f8dfe5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf23d0d60f8dfe5.valid
theorem cents5abbbaaaaaaabbbaabbaa : SqPack.T5.Geo22.Sbcf23d0d60f8dfe5.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbaa hw) (select vg5abbbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbaa hg5abbbaaaaaaabbbaabbaa vg5abbbaaaaaaabbbaabbaa cents5abbbaaaaaaabbbaabbaa
noncomputable def r5abbbaaaaaaabbbaabbab : Panel := {r5abbbaaaaaaabbbaabba with yl := r5abbbaaaaaaabbbaabba.yl.mid r5abbbaaaaaaabbbaabba.yr}
noncomputable def r5abbbaaaaaaabbbaabbaba : Panel := {r5abbbaaaaaaabbbaabbab with xr := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def r5abbbaaaaaaabbbaabbabaa : Panel := {r5abbbaaaaaaabbbaabbaba with yr := r5abbbaaaaaaabbbaabbaba.yl.mid r5abbbaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S6d9dad1570210a0d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9dad1570210a0d.valid
theorem cents5abbbaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S6d9dad1570210a0d.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabaa hw) (select vg5abbbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabaa hg5abbbaaaaaaabbbaabbabaa vg5abbbaaaaaaabbbaabbabaa cents5abbbaaaaaaabbbaabbabaa
noncomputable def r5abbbaaaaaaabbbaabbabab : Panel := {r5abbbaaaaaaabbbaabbaba with yl := r5abbbaaaaaaabbbaabbaba.yl.mid r5abbbaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabab : SqPack.T5.Geo22.S6057ce17f9b955c9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6057ce17f9b955c9.valid
theorem cents5abbbaaaaaaabbbaabbabab : SqPack.T5.Geo22.S6057ce17f9b955c9.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabab hw) (select vg5abbbaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabab hg5abbbaaaaaaabbbaabbabab vg5abbbaaaaaaabbbaabbabab cents5abbbaaaaaaabbbaabbabab
theorem g5abbbaaaaaaabbbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbaba := cutY (region := r5abbbaaaaaaabbbaabbaba) g5abbbaaaaaaabbbaabbabaa g5abbbaaaaaaabbbaabbabab
noncomputable def r5abbbaaaaaaabbbaabbabb : Panel := {r5abbbaaaaaaabbbaabbab with xl := r5abbbaaaaaaabbbaabbab.xl.mid r5abbbaaaaaaabbbaabbab.xr}
noncomputable def hg5abbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbabb : SqPack.T5.Geo22.Sbd454b6900986637.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd454b6900986637.valid
theorem cents5abbbaaaaaaabbbaabbabb : SqPack.T5.Geo22.Sbd454b6900986637.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbabb hw) (select vg5abbbaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbabb hg5abbbaaaaaaabbbaabbabb vg5abbbaaaaaaabbbaabbabb cents5abbbaaaaaaabbbaabbabb
theorem g5abbbaaaaaaabbbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbab := cutX (region := r5abbbaaaaaaabbbaabbab) g5abbbaaaaaaabbbaabbaba g5abbbaaaaaaabbbaabbabb
theorem g5abbbaaaaaaabbbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabba := cutY (region := r5abbbaaaaaaabbbaabba) g5abbbaaaaaaabbbaabbaa g5abbbaaaaaaabbbaabbab
noncomputable def r5abbbaaaaaaabbbaabbb : Panel := {r5abbbaaaaaaabbbaabb with xl := r5abbbaaaaaaabbbaabb.xl.mid r5abbbaaaaaaabbbaabb.xr}
noncomputable def hg5abbbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbaabbb : SqPack.T5.Geo22.S40d936a673e922c1.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40d936a673e922c1.valid
theorem cents5abbbaaaaaaabbbaabbb : SqPack.T5.Geo22.S40d936a673e922c1.fees.pass 5 14 (select hg5abbbaaaaaaabbbaabbb hw) (select vg5abbbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbaabbb hg5abbbaaaaaaabbbaabbb vg5abbbaaaaaaabbbaabbb cents5abbbaaaaaaabbbaabbb
theorem g5abbbaaaaaaabbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaabb := cutX (region := r5abbbaaaaaaabbbaabb) g5abbbaaaaaaabbbaabba g5abbbaaaaaaabbbaabbb
theorem g5abbbaaaaaaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaab := cutY (region := r5abbbaaaaaaabbbaab) g5abbbaaaaaaabbbaaba g5abbbaaaaaaabbbaabb
theorem g5abbbaaaaaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbaa := cutX (region := r5abbbaaaaaaabbbaa) g5abbbaaaaaaabbbaaa g5abbbaaaaaaabbbaab
noncomputable def r5abbbaaaaaaabbbab : Panel := {r5abbbaaaaaaabbba with yl := r5abbbaaaaaaabbba.yl.mid r5abbbaaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbab : SqPack.T5.Geo22.S71b03eb842f374fb.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b03eb842f374fb.valid
theorem cents5abbbaaaaaaabbbab : SqPack.T5.Geo22.S71b03eb842f374fb.fees.pass 5 14 (select hg5abbbaaaaaaabbbab hw) (select vg5abbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbab hg5abbbaaaaaaabbbab vg5abbbaaaaaaabbbab cents5abbbaaaaaaabbbab
theorem g5abbbaaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbba := cutY (region := r5abbbaaaaaaabbba) g5abbbaaaaaaabbbaa g5abbbaaaaaaabbbab
noncomputable def r5abbbaaaaaaabbbb : Panel := {r5abbbaaaaaaabbb with xl := r5abbbaaaaaaabbb.xl.mid r5abbbaaaaaaabbb.xr}
noncomputable def r5abbbaaaaaaabbbba : Panel := {r5abbbaaaaaaabbbb with yr := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbba : SqPack.T5.Geo22.S6ba96d9594146e68.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ba96d9594146e68.valid
theorem cents5abbbaaaaaaabbbba : SqPack.T5.Geo22.S6ba96d9594146e68.fees.pass 5 14 (select hg5abbbaaaaaaabbbba hw) (select vg5abbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbba hg5abbbaaaaaaabbbba vg5abbbaaaaaaabbbba cents5abbbaaaaaaabbbba
noncomputable def r5abbbaaaaaaabbbbb : Panel := {r5abbbaaaaaaabbbb with yl := r5abbbaaaaaaabbbb.yl.mid r5abbbaaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaaabbbbba : Panel := {r5abbbaaaaaaabbbbb with xr := r5abbbaaaaaaabbbbb.xl.mid r5abbbaaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaaabbbbbaa : Panel := {r5abbbaaaaaaabbbbba with yr := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def r5abbbaaaaaaabbbbbaaa : Panel := {r5abbbaaaaaaabbbbbaa with xr := r5abbbaaaaaaabbbbbaa.xl.mid r5abbbaaaaaaabbbbbaa.xr}
noncomputable def hg5abbbaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaaa : SqPack.T5.Geo22.Se49d6b6857e1e3e4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49d6b6857e1e3e4.valid
theorem cents5abbbaaaaaaabbbbbaaa : SqPack.T5.Geo22.Se49d6b6857e1e3e4.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaaa hw) (select vg5abbbaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaaa hg5abbbaaaaaaabbbbbaaa vg5abbbaaaaaaabbbbbaaa cents5abbbaaaaaaabbbbbaaa
noncomputable def r5abbbaaaaaaabbbbbaab : Panel := {r5abbbaaaaaaabbbbbaa with xl := r5abbbaaaaaaabbbbbaa.xl.mid r5abbbaaaaaaabbbbbaa.xr}
noncomputable def r5abbbaaaaaaabbbbbaaba : Panel := {r5abbbaaaaaaabbbbbaab with yr := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def r5abbbaaaaaaabbbbbaabaa : Panel := {r5abbbaaaaaaabbbbbaaba with xr := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaabaaa : Panel := {r5abbbaaaaaaabbbbbaabaa with yr := r5abbbaaaaaaabbbbbaabaa.yl.mid r5abbbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S91905f5f167d2b22.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91905f5f167d2b22.valid
theorem cents5abbbaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.S91905f5f167d2b22.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaaa hw) (select vg5abbbaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaaa hg5abbbaaaaaaabbbbbaabaaa vg5abbbaaaaaaabbbbbaabaaa cents5abbbaaaaaaabbbbbaabaaa
noncomputable def r5abbbaaaaaaabbbbbaabaab : Panel := {r5abbbaaaaaaabbbbbaabaa with yl := r5abbbaaaaaaabbbbbaabaa.yl.mid r5abbbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S4827cbd38a130279.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4827cbd38a130279.valid
theorem cents5abbbaaaaaaabbbbbaabaab : SqPack.T5.Geo22.S4827cbd38a130279.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabaab hw) (select vg5abbbaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabaab hg5abbbaaaaaaabbbbbaabaab vg5abbbaaaaaaabbbbbaabaab cents5abbbaaaaaaabbbbbaabaab
theorem g5abbbaaaaaaabbbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabaa := cutY (region := r5abbbaaaaaaabbbbbaabaa) g5abbbaaaaaaabbbbbaabaaa g5abbbaaaaaaabbbbbaabaab
noncomputable def r5abbbaaaaaaabbbbbaabab : Panel := {r5abbbaaaaaaabbbbbaaba with xl := r5abbbaaaaaaabbbbbaaba.xl.mid r5abbbaaaaaaabbbbbaaba.xr}
noncomputable def r5abbbaaaaaaabbbbbaababa : Panel := {r5abbbaaaaaaabbbbbaabab with yr := r5abbbaaaaaaabbbbbaabab.yl.mid r5abbbaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababa : SqPack.T5.Geo22.S227b20bc1febd670.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227b20bc1febd670.valid
theorem cents5abbbaaaaaaabbbbbaababa : SqPack.T5.Geo22.S227b20bc1febd670.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababa hw) (select vg5abbbaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababa hg5abbbaaaaaaabbbbbaababa vg5abbbaaaaaaabbbbbaababa cents5abbbaaaaaaabbbbbaababa
noncomputable def r5abbbaaaaaaabbbbbaababb : Panel := {r5abbbaaaaaaabbbbbaabab with yl := r5abbbaaaaaaabbbbbaabab.yl.mid r5abbbaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaababb : SqPack.T5.Geo22.S222789d43bff8803.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S222789d43bff8803.valid
theorem cents5abbbaaaaaaabbbbbaababb : SqPack.T5.Geo22.S222789d43bff8803.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaababb hw) (select vg5abbbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaababb hg5abbbaaaaaaabbbbbaababb vg5abbbaaaaaaabbbbbaababb cents5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabab := cutY (region := r5abbbaaaaaaabbbbbaabab) g5abbbaaaaaaabbbbbaababa g5abbbaaaaaaabbbbbaababb
theorem g5abbbaaaaaaabbbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaaba := cutX (region := r5abbbaaaaaaabbbbbaaba) g5abbbaaaaaaabbbbbaabaa g5abbbaaaaaaabbbbbaabab
noncomputable def r5abbbaaaaaaabbbbbaabb : Panel := {r5abbbaaaaaaabbbbbaab with yl := r5abbbaaaaaaabbbbbaab.yl.mid r5abbbaaaaaaabbbbbaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sc1c89e575957ffc9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1c89e575957ffc9.valid
theorem cents5abbbaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sc1c89e575957ffc9.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbaabb hw) (select vg5abbbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbaabb hg5abbbaaaaaaabbbbbaabb vg5abbbaaaaaaabbbbbaabb cents5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaab := cutY (region := r5abbbaaaaaaabbbbbaab) g5abbbaaaaaaabbbbbaaba g5abbbaaaaaaabbbbbaabb
theorem g5abbbaaaaaaabbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbaa := cutX (region := r5abbbaaaaaaabbbbbaa) g5abbbaaaaaaabbbbbaaa g5abbbaaaaaaabbbbbaab
noncomputable def r5abbbaaaaaaabbbbbab : Panel := {r5abbbaaaaaaabbbbba with yl := r5abbbaaaaaaabbbbba.yl.mid r5abbbaaaaaaabbbbba.yr}
noncomputable def hg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbab : SqPack.T5.Geo22.Sb8a5718e7bd6912b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a5718e7bd6912b.valid
theorem cents5abbbaaaaaaabbbbbab : SqPack.T5.Geo22.Sb8a5718e7bd6912b.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbab hw) (select vg5abbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbab hg5abbbaaaaaaabbbbbab vg5abbbaaaaaaabbbbbab cents5abbbaaaaaaabbbbbab
theorem g5abbbaaaaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbba := cutY (region := r5abbbaaaaaaabbbbba) g5abbbaaaaaaabbbbbaa g5abbbaaaaaaabbbbbab
noncomputable def r5abbbaaaaaaabbbbbb : Panel := {r5abbbaaaaaaabbbbb with xl := r5abbbaaaaaaabbbbb.xl.mid r5abbbaaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaaabbbbbba : Panel := {r5abbbaaaaaaabbbbbb with yr := r5abbbaaaaaaabbbbbb.yl.mid r5abbbaaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaaabbbbbbaa : Panel := {r5abbbaaaaaaabbbbbba with xr := r5abbbaaaaaaabbbbbba.xl.mid r5abbbaaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaa : Panel := {r5abbbaaaaaaabbbbbbaa with yr := r5abbbaaaaaaabbbbbbaa.yl.mid r5abbbaaaaaaabbbbbbaa.yr}
noncomputable def r5abbbaaaaaaabbbbbbaaaa : Panel := {r5abbbaaaaaaabbbbbbaaa with xr := r5abbbaaaaaaabbbbbbaaa.xl.mid r5abbbaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaaaa : Panel := {r5abbbaaaaaaabbbbbbaaaa with yr := r5abbbaaaaaaabbbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S829fe880fca8c168.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829fe880fca8c168.valid
theorem cents5abbbaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.S829fe880fca8c168.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaaa hw) (select vg5abbbaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaaa hg5abbbaaaaaaabbbbbbaaaaa vg5abbbaaaaaaabbbbbbaaaaa cents5abbbaaaaaaabbbbbbaaaaa
noncomputable def r5abbbaaaaaaabbbbbbaaaab : Panel := {r5abbbaaaaaaabbbbbbaaaa with yl := r5abbbaaaaaaabbbbbbaaaa.yl.mid r5abbbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S8ed0850b24024158.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed0850b24024158.valid
theorem cents5abbbaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S8ed0850b24024158.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaab hw) (select vg5abbbaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaab hg5abbbaaaaaaabbbbbbaaaab vg5abbbaaaaaaabbbbbbaaaab cents5abbbaaaaaaabbbbbbaaaab
theorem g5abbbaaaaaaabbbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaa := cutY (region := r5abbbaaaaaaabbbbbbaaaa) g5abbbaaaaaaabbbbbbaaaaa g5abbbaaaaaaabbbbbbaaaab
noncomputable def r5abbbaaaaaaabbbbbbaaab : Panel := {r5abbbaaaaaaabbbbbbaaa with xl := r5abbbaaaaaaabbbbbbaaa.xl.mid r5abbbaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbbaaaaaaabbbbbbaaaba : Panel := {r5abbbaaaaaaabbbbbbaaab with yr := r5abbbaaaaaaabbbbbbaaab.yl.mid r5abbbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sd173adef3e2c7cb8.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd173adef3e2c7cb8.valid
theorem cents5abbbaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sd173adef3e2c7cb8.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaaba hw) (select vg5abbbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaaba hg5abbbaaaaaaabbbbbbaaaba vg5abbbaaaaaaabbbbbbaaaba cents5abbbaaaaaaabbbbbbaaaba
noncomputable def r5abbbaaaaaaabbbbbbaaabb : Panel := {r5abbbaaaaaaabbbbbbaaab with yl := r5abbbaaaaaaabbbbbbaaab.yl.mid r5abbbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5ea0179756c4a6f9.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ea0179756c4a6f9.valid
theorem cents5abbbaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S5ea0179756c4a6f9.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaaabb hw) (select vg5abbbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaaabb hg5abbbaaaaaaabbbbbbaaabb vg5abbbaaaaaaabbbbbbaaabb cents5abbbaaaaaaabbbbbbaaabb
theorem g5abbbaaaaaaabbbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaab := cutY (region := r5abbbaaaaaaabbbbbbaaab) g5abbbaaaaaaabbbbbbaaaba g5abbbaaaaaaabbbbbbaaabb
theorem g5abbbaaaaaaabbbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaaa := cutX (region := r5abbbaaaaaaabbbbbbaaa) g5abbbaaaaaaabbbbbbaaaa g5abbbaaaaaaabbbbbbaaab
noncomputable def r5abbbaaaaaaabbbbbbaab : Panel := {r5abbbaaaaaaabbbbbbaa with yl := r5abbbaaaaaaabbbbbbaa.yl.mid r5abbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sf6ce1ee0f485be0f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ce1ee0f485be0f.valid
theorem cents5abbbaaaaaaabbbbbbaab : SqPack.T5.Geo22.Sf6ce1ee0f485be0f.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbaab hw) (select vg5abbbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbaab hg5abbbaaaaaaabbbbbbaab vg5abbbaaaaaaabbbbbbaab cents5abbbaaaaaaabbbbbbaab
theorem g5abbbaaaaaaabbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaa := cutY (region := r5abbbaaaaaaabbbbbbaa) g5abbbaaaaaaabbbbbbaaa g5abbbaaaaaaabbbbbbaab
noncomputable def r5abbbaaaaaaabbbbbbab : Panel := {r5abbbaaaaaaabbbbbba with xl := r5abbbaaaaaaabbbbbba.xl.mid r5abbbaaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaaabbbbbbaba : Panel := {r5abbbaaaaaaabbbbbbab with yr := r5abbbaaaaaaabbbbbbab.yl.mid r5abbbaaaaaaabbbbbbab.yr}
noncomputable def r5abbbaaaaaaabbbbbbabaa : Panel := {r5abbbaaaaaaabbbbbbaba with xr := r5abbbaaaaaaabbbbbbaba.xl.mid r5abbbaaaaaaabbbbbbaba.xr}
noncomputable def r5abbbaaaaaaabbbbbbabaaa : Panel := {r5abbbaaaaaaabbbbbbabaa with yr := r5abbbaaaaaaabbbbbbabaa.yl.mid r5abbbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S4bfae6bdcbcb5267.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfae6bdcbcb5267.valid
theorem cents5abbbaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.S4bfae6bdcbcb5267.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaaa hw) (select vg5abbbaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaaa hg5abbbaaaaaaabbbbbbabaaa vg5abbbaaaaaaabbbbbbabaaa cents5abbbaaaaaaabbbbbbabaaa
noncomputable def r5abbbaaaaaaabbbbbbabaab : Panel := {r5abbbaaaaaaabbbbbbabaa with yl := r5abbbaaaaaaabbbbbbabaa.yl.mid r5abbbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S2b790c4fd52d8b38.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b790c4fd52d8b38.valid
theorem cents5abbbaaaaaaabbbbbbabaab : SqPack.T5.Geo22.S2b790c4fd52d8b38.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabaab hw) (select vg5abbbaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabaab hg5abbbaaaaaaabbbbbbabaab vg5abbbaaaaaaabbbbbbabaab cents5abbbaaaaaaabbbbbbabaab
theorem g5abbbaaaaaaabbbbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabaa := cutY (region := r5abbbaaaaaaabbbbbbabaa) g5abbbaaaaaaabbbbbbabaaa g5abbbaaaaaaabbbbbbabaab
noncomputable def r5abbbaaaaaaabbbbbbabab : Panel := {r5abbbaaaaaaabbbbbbaba with xl := r5abbbaaaaaaabbbbbbaba.xl.mid r5abbbaaaaaaabbbbbbaba.xr}
noncomputable def hg5abbbaaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabab : SqPack.T5.Geo22.S86e8c2382c75be3b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e8c2382c75be3b.valid
theorem cents5abbbaaaaaaabbbbbbabab : SqPack.T5.Geo22.S86e8c2382c75be3b.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabab hw) (select vg5abbbaaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabab hg5abbbaaaaaaabbbbbbabab vg5abbbaaaaaaabbbbbbabab cents5abbbaaaaaaabbbbbbabab
theorem g5abbbaaaaaaabbbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbaba := cutX (region := r5abbbaaaaaaabbbbbbaba) g5abbbaaaaaaabbbbbbabaa g5abbbaaaaaaabbbbbbabab
noncomputable def r5abbbaaaaaaabbbbbbabb : Panel := {r5abbbaaaaaaabbbbbbab with yl := r5abbbaaaaaaabbbbbbab.yl.mid r5abbbaaaaaaabbbbbbab.yr}
noncomputable def hg5abbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S78aa1bb4e229e723.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78aa1bb4e229e723.valid
theorem cents5abbbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S78aa1bb4e229e723.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbabb hw) (select vg5abbbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbabb hg5abbbaaaaaaabbbbbbabb vg5abbbaaaaaaabbbbbbabb cents5abbbaaaaaaabbbbbbabb
theorem g5abbbaaaaaaabbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbab := cutY (region := r5abbbaaaaaaabbbbbbab) g5abbbaaaaaaabbbbbbaba g5abbbaaaaaaabbbbbbabb
theorem g5abbbaaaaaaabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbba := cutX (region := r5abbbaaaaaaabbbbbba) g5abbbaaaaaaabbbbbbaa g5abbbaaaaaaabbbbbbab
noncomputable def r5abbbaaaaaaabbbbbbb : Panel := {r5abbbaaaaaaabbbbbb with yl := r5abbbaaaaaaabbbbbb.yl.mid r5abbbaaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabbbbbbb : SqPack.T5.Geo22.S8819d3cd3bda0324.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8819d3cd3bda0324.valid
theorem cents5abbbaaaaaaabbbbbbb : SqPack.T5.Geo22.S8819d3cd3bda0324.fees.pass 5 14 (select hg5abbbaaaaaaabbbbbbb hw) (select vg5abbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabbbbbbb hg5abbbaaaaaaabbbbbbb vg5abbbaaaaaaabbbbbbb cents5abbbaaaaaaabbbbbbb
theorem g5abbbaaaaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbbb := cutY (region := r5abbbaaaaaaabbbbbb) g5abbbaaaaaaabbbbbba g5abbbaaaaaaabbbbbbb
theorem g5abbbaaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbbb := cutX (region := r5abbbaaaaaaabbbbb) g5abbbaaaaaaabbbbba g5abbbaaaaaaabbbbbb
theorem g5abbbaaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbbb := cutY (region := r5abbbaaaaaaabbbb) g5abbbaaaaaaabbbba g5abbbaaaaaaabbbbb
theorem g5abbbaaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabbb := cutX (region := r5abbbaaaaaaabbb) g5abbbaaaaaaabbba g5abbbaaaaaaabbbb
theorem g5abbbaaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabb := cutY (region := r5abbbaaaaaaabb) g5abbbaaaaaaabba g5abbbaaaaaaabbb
#print axioms g5abbbaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
