import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01554
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01673
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01839
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01956
import SqPack.T5.Geo22.P02010
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02189
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02363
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
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with xl := r5abbabbaaaaab.xl.mid r5abbabbaaaaab.xr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with yr := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def hg5abbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabba : SqPack.T5.Geo22.Sd4169ab7e3d5d91e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4169ab7e3d5d91e.valid
theorem cents5abbabbaaaaabba : SqPack.T5.Geo22.Sd4169ab7e3d5d91e.fees.pass 5 14 (select hg5abbabbaaaaabba hw) (select vg5abbabbaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabba hg5abbabbaaaaabba vg5abbabbaaaaabba cents5abbabbaaaaabba
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with yl := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbba : Panel := {r5abbabbaaaaabbb with xr := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaa : Panel := {r5abbabbaaaaabbba with yr := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def r5abbabbaaaaabbbaaa : Panel := {r5abbabbaaaaabbbaa with xr := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def r5abbabbaaaaabbbaaaa : Panel := {r5abbabbaaaaabbbaaa with yr := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def hg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaaa : SqPack.T5.Geo22.S4ca8b8a2911f69dd.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca8b8a2911f69dd.valid
theorem cents5abbabbaaaaabbbaaaa : SqPack.T5.Geo22.S4ca8b8a2911f69dd.fees.pass 5 14 (select hg5abbabbaaaaabbbaaaa hw) (select vg5abbabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaaa hg5abbabbaaaaabbbaaaa vg5abbabbaaaaabbbaaaa cents5abbabbaaaaabbbaaaa
noncomputable def r5abbabbaaaaabbbaaab : Panel := {r5abbabbaaaaabbbaaa with yl := r5abbabbaaaaabbbaaa.yl.mid r5abbabbaaaaabbbaaa.yr}
noncomputable def r5abbabbaaaaabbbaaaba : Panel := {r5abbabbaaaaabbbaaab with xr := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def r5abbabbaaaaabbbaaabaa : Panel := {r5abbabbaaaaabbbaaaba with yr := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def hg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sf87b4db377c47ac1.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87b4db377c47ac1.valid
theorem cents5abbabbaaaaabbbaaabaa : SqPack.T5.Geo22.Sf87b4db377c47ac1.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabaa hw) (select vg5abbabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabaa hg5abbabbaaaaabbbaaabaa vg5abbabbaaaaabbbaaabaa cents5abbabbaaaaabbbaaabaa
noncomputable def r5abbabbaaaaabbbaaabab : Panel := {r5abbabbaaaaabbbaaaba with yl := r5abbabbaaaaabbbaaaba.yl.mid r5abbabbaaaaabbbaaaba.yr}
noncomputable def r5abbabbaaaaabbbaaababa : Panel := {r5abbabbaaaaabbbaaabab with xr := r5abbabbaaaaabbbaaabab.xl.mid r5abbabbaaaaabbbaaabab.xr}
noncomputable def r5abbabbaaaaabbbaaababaa : Panel := {r5abbabbaaaaabbbaaababa with yr := r5abbabbaaaaabbbaaababa.yl.mid r5abbabbaaaaabbbaaababa.yr}
noncomputable def hg5abbabbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababaa : SqPack.T5.Geo22.S4aceecfab1fe80b3.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aceecfab1fe80b3.valid
theorem cents5abbabbaaaaabbbaaababaa : SqPack.T5.Geo22.S4aceecfab1fe80b3.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababaa hw) (select vg5abbabbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababaa hg5abbabbaaaaabbbaaababaa vg5abbabbaaaaabbbaaababaa cents5abbabbaaaaabbbaaababaa
noncomputable def r5abbabbaaaaabbbaaababab : Panel := {r5abbabbaaaaabbbaaababa with yl := r5abbabbaaaaabbbaaababa.yl.mid r5abbabbaaaaabbbaaababa.yr}
noncomputable def hg5abbabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababab : SqPack.T5.Geo22.S94f7ac8040146c71.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94f7ac8040146c71.valid
theorem cents5abbabbaaaaabbbaaababab : SqPack.T5.Geo22.S94f7ac8040146c71.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababab hw) (select vg5abbabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababab hg5abbabbaaaaabbbaaababab vg5abbabbaaaaabbbaaababab cents5abbabbaaaaabbbaaababab
theorem g5abbabbaaaaabbbaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababa := cutY (region := r5abbabbaaaaabbbaaababa) g5abbabbaaaaabbbaaababaa g5abbabbaaaaabbbaaababab
noncomputable def r5abbabbaaaaabbbaaababb : Panel := {r5abbabbaaaaabbbaaabab with xl := r5abbabbaaaaabbbaaabab.xl.mid r5abbabbaaaaabbbaaabab.xr}
noncomputable def r5abbabbaaaaabbbaaababba : Panel := {r5abbabbaaaaabbbaaababb with yr := r5abbabbaaaaabbbaaababb.yl.mid r5abbabbaaaaabbbaaababb.yr}
noncomputable def hg5abbabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababba : SqPack.T5.Geo22.S337ee536f141525f.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337ee536f141525f.valid
theorem cents5abbabbaaaaabbbaaababba : SqPack.T5.Geo22.S337ee536f141525f.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababba hw) (select vg5abbabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababba hg5abbabbaaaaabbbaaababba vg5abbabbaaaaabbbaaababba cents5abbabbaaaaabbbaaababba
noncomputable def r5abbabbaaaaabbbaaababbb : Panel := {r5abbabbaaaaabbbaaababb with yl := r5abbabbaaaaabbbaaababb.yl.mid r5abbabbaaaaabbbaaababb.yr}
noncomputable def hg5abbabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaababbb : SqPack.T5.Geo22.S3ebf996d19a94cc5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ebf996d19a94cc5.valid
theorem cents5abbabbaaaaabbbaaababbb : SqPack.T5.Geo22.S3ebf996d19a94cc5.fees.pass 5 14 (select hg5abbabbaaaaabbbaaababbb hw) (select vg5abbabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaababbb hg5abbabbaaaaabbbaaababbb vg5abbabbaaaaabbbaaababbb cents5abbabbaaaaabbbaaababbb
theorem g5abbabbaaaaabbbaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaababb := cutY (region := r5abbabbaaaaabbbaaababb) g5abbabbaaaaabbbaaababba g5abbabbaaaaabbbaaababbb
theorem g5abbabbaaaaabbbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabab := cutX (region := r5abbabbaaaaabbbaaabab) g5abbabbaaaaabbbaaababa g5abbabbaaaaabbbaaababb
theorem g5abbabbaaaaabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaaba := cutY (region := r5abbabbaaaaabbbaaaba) g5abbabbaaaaabbbaaabaa g5abbabbaaaaabbbaaabab
noncomputable def r5abbabbaaaaabbbaaabb : Panel := {r5abbabbaaaaabbbaaab with xl := r5abbabbaaaaabbbaaab.xl.mid r5abbabbaaaaabbbaaab.xr}
noncomputable def r5abbabbaaaaabbbaaabba : Panel := {r5abbabbaaaaabbbaaabb with yr := r5abbabbaaaaabbbaaabb.yl.mid r5abbabbaaaaabbbaaabb.yr}
noncomputable def hg5abbabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabba : SqPack.T5.Geo22.S719a49c3823a36c6.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S719a49c3823a36c6.valid
theorem cents5abbabbaaaaabbbaaabba : SqPack.T5.Geo22.S719a49c3823a36c6.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabba hw) (select vg5abbabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabba hg5abbabbaaaaabbbaaabba vg5abbabbaaaaabbbaaabba cents5abbabbaaaaabbbaaabba
noncomputable def r5abbabbaaaaabbbaaabbb : Panel := {r5abbabbaaaaabbbaaabb with yl := r5abbabbaaaaabbbaaabb.yl.mid r5abbabbaaaaabbbaaabb.yr}
noncomputable def r5abbabbaaaaabbbaaabbba : Panel := {r5abbabbaaaaabbbaaabbb with xr := r5abbabbaaaaabbbaaabbb.xl.mid r5abbabbaaaaabbbaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaaabbbaa : Panel := {r5abbabbaaaaabbbaaabbba with yr := r5abbabbaaaaabbbaaabbba.yl.mid r5abbabbaaaaabbbaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S94b862f141253e72.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b862f141253e72.valid
theorem cents5abbabbaaaaabbbaaabbbaa : SqPack.T5.Geo22.S94b862f141253e72.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbaa hw) (select vg5abbabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbaa hg5abbabbaaaaabbbaaabbbaa vg5abbabbaaaaabbbaaabbbaa cents5abbabbaaaaabbbaaabbbaa
noncomputable def r5abbabbaaaaabbbaaabbbab : Panel := {r5abbabbaaaaabbbaaabbba with yl := r5abbabbaaaaabbbaaabbba.yl.mid r5abbabbaaaaabbbaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S8402554eda0e85d6.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8402554eda0e85d6.valid
theorem cents5abbabbaaaaabbbaaabbbab : SqPack.T5.Geo22.S8402554eda0e85d6.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbab hw) (select vg5abbabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbab hg5abbabbaaaaabbbaaabbbab vg5abbabbaaaaabbbaaabbbab cents5abbabbaaaaabbbaaabbbab
theorem g5abbabbaaaaabbbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbba := cutY (region := r5abbabbaaaaabbbaaabbba) g5abbabbaaaaabbbaaabbbaa g5abbabbaaaaabbbaaabbbab
noncomputable def r5abbabbaaaaabbbaaabbbb : Panel := {r5abbabbaaaaabbbaaabbb with xl := r5abbabbaaaaabbbaaabbb.xl.mid r5abbabbaaaaabbbaaabbb.xr}
noncomputable def r5abbabbaaaaabbbaaabbbba : Panel := {r5abbabbaaaaabbbaaabbbb with yr := r5abbabbaaaaabbbaaabbbb.yl.mid r5abbabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sf524fe3abd8332c7.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf524fe3abd8332c7.valid
theorem cents5abbabbaaaaabbbaaabbbba : SqPack.T5.Geo22.Sf524fe3abd8332c7.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbba hw) (select vg5abbabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbba hg5abbabbaaaaabbbaaabbbba vg5abbabbaaaaabbbaaabbbba cents5abbabbaaaaabbbaaabbbba
noncomputable def r5abbabbaaaaabbbaaabbbbb : Panel := {r5abbabbaaaaabbbaaabbbb with yl := r5abbabbaaaaabbbaaabbbb.yl.mid r5abbabbaaaaabbbaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S485720faefd46fce.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485720faefd46fce.valid
theorem cents5abbabbaaaaabbbaaabbbbb : SqPack.T5.Geo22.S485720faefd46fce.fees.pass 5 14 (select hg5abbabbaaaaabbbaaabbbbb hw) (select vg5abbabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaabbbbb hg5abbabbaaaaabbbaaabbbbb vg5abbabbaaaaabbbaaabbbbb cents5abbabbaaaaabbbaaabbbbb
theorem g5abbabbaaaaabbbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbbb := cutY (region := r5abbabbaaaaabbbaaabbbb) g5abbabbaaaaabbbaaabbbba g5abbabbaaaaabbbaaabbbbb
theorem g5abbabbaaaaabbbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabbb := cutX (region := r5abbabbaaaaabbbaaabbb) g5abbabbaaaaabbbaaabbba g5abbabbaaaaabbbaaabbbb
theorem g5abbabbaaaaabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaabb := cutY (region := r5abbabbaaaaabbbaaabb) g5abbabbaaaaabbbaaabba g5abbabbaaaaabbbaaabbb
theorem g5abbabbaaaaabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaab := cutX (region := r5abbabbaaaaabbbaaab) g5abbabbaaaaabbbaaaba g5abbabbaaaaabbbaaabb
theorem g5abbabbaaaaabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaa := cutY (region := r5abbabbaaaaabbbaaa) g5abbabbaaaaabbbaaaa g5abbabbaaaaabbbaaab
noncomputable def r5abbabbaaaaabbbaab : Panel := {r5abbabbaaaaabbbaa with xl := r5abbabbaaaaabbbaa.xl.mid r5abbabbaaaaabbbaa.xr}
noncomputable def r5abbabbaaaaabbbaaba : Panel := {r5abbabbaaaaabbbaab with yr := r5abbabbaaaaabbbaab.yl.mid r5abbabbaaaaabbbaab.yr}
noncomputable def hg5abbabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaaba : SqPack.T5.Geo22.S6fb7580edac024d8.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb7580edac024d8.valid
theorem cents5abbabbaaaaabbbaaba : SqPack.T5.Geo22.S6fb7580edac024d8.fees.pass 5 14 (select hg5abbabbaaaaabbbaaba hw) (select vg5abbabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaaba hg5abbabbaaaaabbbaaba vg5abbabbaaaaabbbaaba cents5abbabbaaaaabbbaaba
noncomputable def r5abbabbaaaaabbbaabb : Panel := {r5abbabbaaaaabbbaab with yl := r5abbabbaaaaabbbaab.yl.mid r5abbabbaaaaabbbaab.yr}
noncomputable def r5abbabbaaaaabbbaabba : Panel := {r5abbabbaaaaabbbaabb with xr := r5abbabbaaaaabbbaabb.xl.mid r5abbabbaaaaabbbaabb.xr}
noncomputable def r5abbabbaaaaabbbaabbaa : Panel := {r5abbabbaaaaabbbaabba with yr := r5abbabbaaaaabbbaabba.yl.mid r5abbabbaaaaabbbaabba.yr}
noncomputable def hg5abbabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbaa : SqPack.T5.Geo22.S03df6dbc772c6cf7.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df6dbc772c6cf7.valid
theorem cents5abbabbaaaaabbbaabbaa : SqPack.T5.Geo22.S03df6dbc772c6cf7.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbaa hw) (select vg5abbabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbaa hg5abbabbaaaaabbbaabbaa vg5abbabbaaaaabbbaabbaa cents5abbabbaaaaabbbaabbaa
noncomputable def r5abbabbaaaaabbbaabbab : Panel := {r5abbabbaaaaabbbaabba with yl := r5abbabbaaaaabbbaabba.yl.mid r5abbabbaaaaabbbaabba.yr}
noncomputable def r5abbabbaaaaabbbaabbaba : Panel := {r5abbabbaaaaabbbaabbab with xr := r5abbabbaaaaabbbaabbab.xl.mid r5abbabbaaaaabbbaabbab.xr}
noncomputable def r5abbabbaaaaabbbaabbabaa : Panel := {r5abbabbaaaaabbbaabbaba with yr := r5abbabbaaaaabbbaabbaba.yl.mid r5abbabbaaaaabbbaabbaba.yr}
noncomputable def hg5abbabbaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabaa : SqPack.T5.Geo22.S559473a054cb2784.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559473a054cb2784.valid
theorem cents5abbabbaaaaabbbaabbabaa : SqPack.T5.Geo22.S559473a054cb2784.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabaa hw) (select vg5abbabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabaa hg5abbabbaaaaabbbaabbabaa vg5abbabbaaaaabbbaabbabaa cents5abbabbaaaaabbbaabbabaa
noncomputable def r5abbabbaaaaabbbaabbabab : Panel := {r5abbabbaaaaabbbaabbaba with yl := r5abbabbaaaaabbbaabbaba.yl.mid r5abbabbaaaaabbbaabbaba.yr}
noncomputable def hg5abbabbaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabab : SqPack.T5.Geo22.S699f80df64e0cb84.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699f80df64e0cb84.valid
theorem cents5abbabbaaaaabbbaabbabab : SqPack.T5.Geo22.S699f80df64e0cb84.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabab hw) (select vg5abbabbaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabab hg5abbabbaaaaabbbaabbabab vg5abbabbaaaaabbbaabbabab cents5abbabbaaaaabbbaabbabab
theorem g5abbabbaaaaabbbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbaba := cutY (region := r5abbabbaaaaabbbaabbaba) g5abbabbaaaaabbbaabbabaa g5abbabbaaaaabbbaabbabab
noncomputable def r5abbabbaaaaabbbaabbabb : Panel := {r5abbabbaaaaabbbaabbab with xl := r5abbabbaaaaabbbaabbab.xl.mid r5abbabbaaaaabbbaabbab.xr}
noncomputable def hg5abbabbaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbabb : SqPack.T5.Geo22.S2e86745e3736b307.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e86745e3736b307.valid
theorem cents5abbabbaaaaabbbaabbabb : SqPack.T5.Geo22.S2e86745e3736b307.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbabb hw) (select vg5abbabbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbabb hg5abbabbaaaaabbbaabbabb vg5abbabbaaaaabbbaabbabb cents5abbabbaaaaabbbaabbabb
theorem g5abbabbaaaaabbbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbab := cutX (region := r5abbabbaaaaabbbaabbab) g5abbabbaaaaabbbaabbaba g5abbabbaaaaabbbaabbabb
theorem g5abbabbaaaaabbbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabba := cutY (region := r5abbabbaaaaabbbaabba) g5abbabbaaaaabbbaabbaa g5abbabbaaaaabbbaabbab
noncomputable def r5abbabbaaaaabbbaabbb : Panel := {r5abbabbaaaaabbbaabb with xl := r5abbabbaaaaabbbaabb.xl.mid r5abbabbaaaaabbbaabb.xr}
noncomputable def hg5abbabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbaabbb : SqPack.T5.Geo22.Sca3d1cb4869a0b14.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3d1cb4869a0b14.valid
theorem cents5abbabbaaaaabbbaabbb : SqPack.T5.Geo22.Sca3d1cb4869a0b14.fees.pass 5 14 (select hg5abbabbaaaaabbbaabbb hw) (select vg5abbabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbaabbb hg5abbabbaaaaabbbaabbb vg5abbabbaaaaabbbaabbb cents5abbabbaaaaabbbaabbb
theorem g5abbabbaaaaabbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaabb := cutX (region := r5abbabbaaaaabbbaabb) g5abbabbaaaaabbbaabba g5abbabbaaaaabbbaabbb
theorem g5abbabbaaaaabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaab := cutY (region := r5abbabbaaaaabbbaab) g5abbabbaaaaabbbaaba g5abbabbaaaaabbbaabb
theorem g5abbabbaaaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbaa := cutX (region := r5abbabbaaaaabbbaa) g5abbabbaaaaabbbaaa g5abbabbaaaaabbbaab
noncomputable def r5abbabbaaaaabbbab : Panel := {r5abbabbaaaaabbba with yl := r5abbabbaaaaabbba.yl.mid r5abbabbaaaaabbba.yr}
noncomputable def hg5abbabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbab : SqPack.T5.Geo22.S13d25e3ce355dd9e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d25e3ce355dd9e.valid
theorem cents5abbabbaaaaabbbab : SqPack.T5.Geo22.S13d25e3ce355dd9e.fees.pass 5 14 (select hg5abbabbaaaaabbbab hw) (select vg5abbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbab hg5abbabbaaaaabbbab vg5abbabbaaaaabbbab cents5abbabbaaaaabbbab
theorem g5abbabbaaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbba := cutY (region := r5abbabbaaaaabbba) g5abbabbaaaaabbbaa g5abbabbaaaaabbbab
noncomputable def r5abbabbaaaaabbbb : Panel := {r5abbabbaaaaabbb with xl := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbba : Panel := {r5abbabbaaaaabbbb with yr := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbba : SqPack.T5.Geo22.S0a7ddc4887c3542e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7ddc4887c3542e.valid
theorem cents5abbabbaaaaabbbba : SqPack.T5.Geo22.S0a7ddc4887c3542e.fees.pass 5 14 (select hg5abbabbaaaaabbbba hw) (select vg5abbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbba hg5abbabbaaaaabbbba vg5abbabbaaaaabbbba cents5abbabbaaaaabbbba
noncomputable def r5abbabbaaaaabbbbb : Panel := {r5abbabbaaaaabbbb with yl := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def r5abbabbaaaaabbbbba : Panel := {r5abbabbaaaaabbbbb with xr := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def r5abbabbaaaaabbbbbaa : Panel := {r5abbabbaaaaabbbbba with yr := r5abbabbaaaaabbbbba.yl.mid r5abbabbaaaaabbbbba.yr}
noncomputable def r5abbabbaaaaabbbbbaaa : Panel := {r5abbabbaaaaabbbbbaa with xr := r5abbabbaaaaabbbbbaa.xl.mid r5abbabbaaaaabbbbbaa.xr}
noncomputable def hg5abbabbaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaaa : SqPack.T5.Geo22.Se4ef68616de3b8f8.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4ef68616de3b8f8.valid
theorem cents5abbabbaaaaabbbbbaaa : SqPack.T5.Geo22.Se4ef68616de3b8f8.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaaa hw) (select vg5abbabbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaaa hg5abbabbaaaaabbbbbaaa vg5abbabbaaaaabbbbbaaa cents5abbabbaaaaabbbbbaaa
noncomputable def r5abbabbaaaaabbbbbaab : Panel := {r5abbabbaaaaabbbbbaa with xl := r5abbabbaaaaabbbbbaa.xl.mid r5abbabbaaaaabbbbbaa.xr}
noncomputable def r5abbabbaaaaabbbbbaaba : Panel := {r5abbabbaaaaabbbbbaab with yr := r5abbabbaaaaabbbbbaab.yl.mid r5abbabbaaaaabbbbbaab.yr}
noncomputable def r5abbabbaaaaabbbbbaabaa : Panel := {r5abbabbaaaaabbbbbaaba with xr := r5abbabbaaaaabbbbbaaba.xl.mid r5abbabbaaaaabbbbbaaba.xr}
noncomputable def r5abbabbaaaaabbbbbaabaaa : Panel := {r5abbabbaaaaabbbbbaabaa with yr := r5abbabbaaaaabbbbbaabaa.yl.mid r5abbabbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaaa : SqPack.T5.Geo22.S2c0b09c0507861dd.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0b09c0507861dd.valid
theorem cents5abbabbaaaaabbbbbaabaaa : SqPack.T5.Geo22.S2c0b09c0507861dd.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaaa hw) (select vg5abbabbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaaa hg5abbabbaaaaabbbbbaabaaa vg5abbabbaaaaabbbbbaabaaa cents5abbabbaaaaabbbbbaabaaa
noncomputable def r5abbabbaaaaabbbbbaabaab : Panel := {r5abbabbaaaaabbbbbaabaa with yl := r5abbabbaaaaabbbbbaabaa.yl.mid r5abbabbaaaaabbbbbaabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S118b4d9b58d27199.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118b4d9b58d27199.valid
theorem cents5abbabbaaaaabbbbbaabaab : SqPack.T5.Geo22.S118b4d9b58d27199.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabaab hw) (select vg5abbabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabaab hg5abbabbaaaaabbbbbaabaab vg5abbabbaaaaabbbbbaabaab cents5abbabbaaaaabbbbbaabaab
theorem g5abbabbaaaaabbbbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabaa := cutY (region := r5abbabbaaaaabbbbbaabaa) g5abbabbaaaaabbbbbaabaaa g5abbabbaaaaabbbbbaabaab
noncomputable def r5abbabbaaaaabbbbbaabab : Panel := {r5abbabbaaaaabbbbbaaba with xl := r5abbabbaaaaabbbbbaaba.xl.mid r5abbabbaaaaabbbbbaaba.xr}
noncomputable def r5abbabbaaaaabbbbbaababa : Panel := {r5abbabbaaaaabbbbbaabab with yr := r5abbabbaaaaabbbbbaabab.yl.mid r5abbabbaaaaabbbbbaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaababa : SqPack.T5.Geo22.Sf26572670b4d00da.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26572670b4d00da.valid
theorem cents5abbabbaaaaabbbbbaababa : SqPack.T5.Geo22.Sf26572670b4d00da.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaababa hw) (select vg5abbabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaababa hg5abbabbaaaaabbbbbaababa vg5abbabbaaaaabbbbbaababa cents5abbabbaaaaabbbbbaababa
noncomputable def r5abbabbaaaaabbbbbaababb : Panel := {r5abbabbaaaaabbbbbaabab with yl := r5abbabbaaaaabbbbbaabab.yl.mid r5abbabbaaaaabbbbbaabab.yr}
noncomputable def hg5abbabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaababb : SqPack.T5.Geo22.S3a2660618e84600b.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2660618e84600b.valid
theorem cents5abbabbaaaaabbbbbaababb : SqPack.T5.Geo22.S3a2660618e84600b.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaababb hw) (select vg5abbabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaababb hg5abbabbaaaaabbbbbaababb vg5abbabbaaaaabbbbbaababb cents5abbabbaaaaabbbbbaababb
theorem g5abbabbaaaaabbbbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabab := cutY (region := r5abbabbaaaaabbbbbaabab) g5abbabbaaaaabbbbbaababa g5abbabbaaaaabbbbbaababb
theorem g5abbabbaaaaabbbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaaba := cutX (region := r5abbabbaaaaabbbbbaaba) g5abbabbaaaaabbbbbaabaa g5abbabbaaaaabbbbbaabab
noncomputable def r5abbabbaaaaabbbbbaabb : Panel := {r5abbabbaaaaabbbbbaab with yl := r5abbabbaaaaabbbbbaab.yl.mid r5abbabbaaaaabbbbbaab.yr}
noncomputable def hg5abbabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbaabb : SqPack.T5.Geo22.S31b6d446faafa76c.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b6d446faafa76c.valid
theorem cents5abbabbaaaaabbbbbaabb : SqPack.T5.Geo22.S31b6d446faafa76c.fees.pass 5 14 (select hg5abbabbaaaaabbbbbaabb hw) (select vg5abbabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbaabb hg5abbabbaaaaabbbbbaabb vg5abbabbaaaaabbbbbaabb cents5abbabbaaaaabbbbbaabb
theorem g5abbabbaaaaabbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaab := cutY (region := r5abbabbaaaaabbbbbaab) g5abbabbaaaaabbbbbaaba g5abbabbaaaaabbbbbaabb
theorem g5abbabbaaaaabbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbaa := cutX (region := r5abbabbaaaaabbbbbaa) g5abbabbaaaaabbbbbaaa g5abbabbaaaaabbbbbaab
noncomputable def r5abbabbaaaaabbbbbab : Panel := {r5abbabbaaaaabbbbba with yl := r5abbabbaaaaabbbbba.yl.mid r5abbabbaaaaabbbbba.yr}
noncomputable def hg5abbabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbab : SqPack.T5.Geo22.S60bb681b1beefe31.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bb681b1beefe31.valid
theorem cents5abbabbaaaaabbbbbab : SqPack.T5.Geo22.S60bb681b1beefe31.fees.pass 5 14 (select hg5abbabbaaaaabbbbbab hw) (select vg5abbabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbab hg5abbabbaaaaabbbbbab vg5abbabbaaaaabbbbbab cents5abbabbaaaaabbbbbab
theorem g5abbabbaaaaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbba := cutY (region := r5abbabbaaaaabbbbba) g5abbabbaaaaabbbbbaa g5abbabbaaaaabbbbbab
noncomputable def r5abbabbaaaaabbbbbb : Panel := {r5abbabbaaaaabbbbb with xl := r5abbabbaaaaabbbbb.xl.mid r5abbabbaaaaabbbbb.xr}
noncomputable def r5abbabbaaaaabbbbbba : Panel := {r5abbabbaaaaabbbbbb with yr := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def r5abbabbaaaaabbbbbbaa : Panel := {r5abbabbaaaaabbbbbba with xr := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def r5abbabbaaaaabbbbbbaaa : Panel := {r5abbabbaaaaabbbbbbaa with yr := r5abbabbaaaaabbbbbbaa.yl.mid r5abbabbaaaaabbbbbbaa.yr}
noncomputable def r5abbabbaaaaabbbbbbaaaa : Panel := {r5abbabbaaaaabbbbbbaaa with xr := r5abbabbaaaaabbbbbbaaa.xl.mid r5abbabbaaaaabbbbbbaaa.xr}
noncomputable def r5abbabbaaaaabbbbbbaaaaa : Panel := {r5abbabbaaaaabbbbbbaaaa with yr := r5abbabbaaaaabbbbbbaaaa.yl.mid r5abbabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scf2172f4999180e8.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2172f4999180e8.valid
theorem cents5abbabbaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scf2172f4999180e8.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaaa hw) (select vg5abbabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaaa hg5abbabbaaaaabbbbbbaaaaa vg5abbabbaaaaabbbbbbaaaaa cents5abbabbaaaaabbbbbbaaaaa
noncomputable def r5abbabbaaaaabbbbbbaaaab : Panel := {r5abbabbaaaaabbbbbbaaaa with yl := r5abbabbaaaaabbbbbbaaaa.yl.mid r5abbabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S55657b1d984fdeae.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55657b1d984fdeae.valid
theorem cents5abbabbaaaaabbbbbbaaaab : SqPack.T5.Geo22.S55657b1d984fdeae.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaab hw) (select vg5abbabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaab hg5abbabbaaaaabbbbbbaaaab vg5abbabbaaaaabbbbbbaaaab cents5abbabbaaaaabbbbbbaaaab
theorem g5abbabbaaaaabbbbbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaa := cutY (region := r5abbabbaaaaabbbbbbaaaa) g5abbabbaaaaabbbbbbaaaaa g5abbabbaaaaabbbbbbaaaab
noncomputable def r5abbabbaaaaabbbbbbaaab : Panel := {r5abbabbaaaaabbbbbbaaa with xl := r5abbabbaaaaabbbbbbaaa.xl.mid r5abbabbaaaaabbbbbbaaa.xr}
noncomputable def r5abbabbaaaaabbbbbbaaaba : Panel := {r5abbabbaaaaabbbbbbaaab with yr := r5abbabbaaaaabbbbbbaaab.yl.mid r5abbabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sae9bca823147220a.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9bca823147220a.valid
theorem cents5abbabbaaaaabbbbbbaaaba : SqPack.T5.Geo22.Sae9bca823147220a.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaaba hw) (select vg5abbabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaaba hg5abbabbaaaaabbbbbbaaaba vg5abbabbaaaaabbbbbbaaaba cents5abbabbaaaaabbbbbbaaaba
noncomputable def r5abbabbaaaaabbbbbbaaabb : Panel := {r5abbabbaaaaabbbbbbaaab with yl := r5abbabbaaaaabbbbbbaaab.yl.mid r5abbabbaaaaabbbbbbaaab.yr}
noncomputable def hg5abbabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2e09f294cf304637.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e09f294cf304637.valid
theorem cents5abbabbaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2e09f294cf304637.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaaabb hw) (select vg5abbabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaaabb hg5abbabbaaaaabbbbbbaaabb vg5abbabbaaaaabbbbbbaaabb cents5abbabbaaaaabbbbbbaaabb
theorem g5abbabbaaaaabbbbbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaab := cutY (region := r5abbabbaaaaabbbbbbaaab) g5abbabbaaaaabbbbbbaaaba g5abbabbaaaaabbbbbbaaabb
theorem g5abbabbaaaaabbbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaaa := cutX (region := r5abbabbaaaaabbbbbbaaa) g5abbabbaaaaabbbbbbaaaa g5abbabbaaaaabbbbbbaaab
noncomputable def r5abbabbaaaaabbbbbbaab : Panel := {r5abbabbaaaaabbbbbbaa with yl := r5abbabbaaaaabbbbbbaa.yl.mid r5abbabbaaaaabbbbbbaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbaab : SqPack.T5.Geo22.Sb78c8c07798bbd84.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78c8c07798bbd84.valid
theorem cents5abbabbaaaaabbbbbbaab : SqPack.T5.Geo22.Sb78c8c07798bbd84.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbaab hw) (select vg5abbabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbaab hg5abbabbaaaaabbbbbbaab vg5abbabbaaaaabbbbbbaab cents5abbabbaaaaabbbbbbaab
theorem g5abbabbaaaaabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaa := cutY (region := r5abbabbaaaaabbbbbbaa) g5abbabbaaaaabbbbbbaaa g5abbabbaaaaabbbbbbaab
noncomputable def r5abbabbaaaaabbbbbbab : Panel := {r5abbabbaaaaabbbbbba with xl := r5abbabbaaaaabbbbbba.xl.mid r5abbabbaaaaabbbbbba.xr}
noncomputable def r5abbabbaaaaabbbbbbaba : Panel := {r5abbabbaaaaabbbbbbab with yr := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def r5abbabbaaaaabbbbbbabaa : Panel := {r5abbabbaaaaabbbbbbaba with xr := r5abbabbaaaaabbbbbbaba.xl.mid r5abbabbaaaaabbbbbbaba.xr}
noncomputable def r5abbabbaaaaabbbbbbabaaa : Panel := {r5abbabbaaaaabbbbbbabaa with yr := r5abbabbaaaaabbbbbbabaa.yl.mid r5abbabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Se5bc913b41076f14.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5bc913b41076f14.valid
theorem cents5abbabbaaaaabbbbbbabaaa : SqPack.T5.Geo22.Se5bc913b41076f14.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaaa hw) (select vg5abbabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaaa hg5abbabbaaaaabbbbbbabaaa vg5abbabbaaaaabbbbbbabaaa cents5abbabbaaaaabbbbbbabaaa
noncomputable def r5abbabbaaaaabbbbbbabaab : Panel := {r5abbabbaaaaabbbbbbabaa with yl := r5abbabbaaaaabbbbbbabaa.yl.mid r5abbabbaaaaabbbbbbabaa.yr}
noncomputable def hg5abbabbaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabaab : SqPack.T5.Geo22.Se1d27ad0e5a0cfec.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d27ad0e5a0cfec.valid
theorem cents5abbabbaaaaabbbbbbabaab : SqPack.T5.Geo22.Se1d27ad0e5a0cfec.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabaab hw) (select vg5abbabbaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabaab hg5abbabbaaaaabbbbbbabaab vg5abbabbaaaaabbbbbbabaab cents5abbabbaaaaabbbbbbabaab
theorem g5abbabbaaaaabbbbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabaa := cutY (region := r5abbabbaaaaabbbbbbabaa) g5abbabbaaaaabbbbbbabaaa g5abbabbaaaaabbbbbbabaab
noncomputable def r5abbabbaaaaabbbbbbabab : Panel := {r5abbabbaaaaabbbbbbaba with xl := r5abbabbaaaaabbbbbbaba.xl.mid r5abbabbaaaaabbbbbbaba.xr}
noncomputable def hg5abbabbaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabab : SqPack.T5.Geo22.Sfd2aef960d259a55.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2aef960d259a55.valid
theorem cents5abbabbaaaaabbbbbbabab : SqPack.T5.Geo22.Sfd2aef960d259a55.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabab hw) (select vg5abbabbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabab hg5abbabbaaaaabbbbbbabab vg5abbabbaaaaabbbbbbabab cents5abbabbaaaaabbbbbbabab
theorem g5abbabbaaaaabbbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbaba := cutX (region := r5abbabbaaaaabbbbbbaba) g5abbabbaaaaabbbbbbabaa g5abbabbaaaaabbbbbbabab
noncomputable def r5abbabbaaaaabbbbbbabb : Panel := {r5abbabbaaaaabbbbbbab with yl := r5abbabbaaaaabbbbbbab.yl.mid r5abbabbaaaaabbbbbbab.yr}
noncomputable def hg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbabb : SqPack.T5.Geo22.Sc04cd929eb0b40f5.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04cd929eb0b40f5.valid
theorem cents5abbabbaaaaabbbbbbabb : SqPack.T5.Geo22.Sc04cd929eb0b40f5.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbabb hw) (select vg5abbabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbabb hg5abbabbaaaaabbbbbbabb vg5abbabbaaaaabbbbbbabb cents5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbab := cutY (region := r5abbabbaaaaabbbbbbab) g5abbabbaaaaabbbbbbaba g5abbabbaaaaabbbbbbabb
theorem g5abbabbaaaaabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbba := cutX (region := r5abbabbaaaaabbbbbba) g5abbabbaaaaabbbbbbaa g5abbabbaaaaabbbbbbab
noncomputable def r5abbabbaaaaabbbbbbb : Panel := {r5abbabbaaaaabbbbbb with yl := r5abbabbaaaaabbbbbb.yl.mid r5abbabbaaaaabbbbbb.yr}
noncomputable def hg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbbbb : SqPack.T5.Geo22.S9e792ab2f9834a8e.fees.valid (11/65536) (3/16384) r5abbabbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e792ab2f9834a8e.valid
theorem cents5abbabbaaaaabbbbbbb : SqPack.T5.Geo22.S9e792ab2f9834a8e.fees.pass 5 14 (select hg5abbabbaaaaabbbbbbb hw) (select vg5abbabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbbbb hg5abbabbaaaaabbbbbbb vg5abbabbaaaaabbbbbbb cents5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbbb := cutY (region := r5abbabbaaaaabbbbbb) g5abbabbaaaaabbbbbba g5abbabbaaaaabbbbbbb
theorem g5abbabbaaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbbb := cutX (region := r5abbabbaaaaabbbbb) g5abbabbaaaaabbbbba g5abbabbaaaaabbbbbb
theorem g5abbabbaaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbbb := cutY (region := r5abbabbaaaaabbbb) g5abbabbaaaaabbbba g5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabbb := cutX (region := r5abbabbaaaaabbb) g5abbabbaaaaabbba g5abbabbaaaaabbbb
theorem g5abbabbaaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaabb := cutY (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
#print axioms g5abbabbaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
