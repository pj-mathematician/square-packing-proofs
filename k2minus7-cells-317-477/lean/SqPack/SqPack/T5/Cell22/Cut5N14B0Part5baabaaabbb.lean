import SqPack.T5.Geo22.P01544
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01601
import SqPack.T5.Geo22.P01609
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01636
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02025
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02095
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02126
import SqPack.T5.Geo22.P02143
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02243
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02338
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
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaaa : Panel := {r5baabaaabbbaa with yr := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def r5baabaaabbbaaaa : Panel := {r5baabaaabbbaaa with xr := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaaa : Panel := {r5baabaaabbbaaaa with yr := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def r5baabaaabbbaaaaaa : Panel := {r5baabaaabbbaaaaa with xr := r5baabaaabbbaaaaa.xl.mid r5baabaaabbbaaaaa.xr}
noncomputable def r5baabaaabbbaaaaaaa : Panel := {r5baabaaabbbaaaaaa with yr := r5baabaaabbbaaaaaa.yl.mid r5baabaaabbbaaaaaa.yr}
noncomputable def hg5baabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaaa : SqPack.T5.Geo22.S8ad975f6f5fc0ba7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad975f6f5fc0ba7.valid
theorem cents5baabaaabbbaaaaaaa : SqPack.T5.Geo22.S8ad975f6f5fc0ba7.fees.pass 5 14 (select hg5baabaaabbbaaaaaaa hw) (select vg5baabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaaa hg5baabaaabbbaaaaaaa vg5baabaaabbbaaaaaaa cents5baabaaabbbaaaaaaa
noncomputable def r5baabaaabbbaaaaaab : Panel := {r5baabaaabbbaaaaaa with yl := r5baabaaabbbaaaaaa.yl.mid r5baabaaabbbaaaaaa.yr}
noncomputable def r5baabaaabbbaaaaaaba : Panel := {r5baabaaabbbaaaaaab with xr := r5baabaaabbbaaaaaab.xl.mid r5baabaaabbbaaaaaab.xr}
noncomputable def r5baabaaabbbaaaaaabaa : Panel := {r5baabaaabbbaaaaaaba with yr := r5baabaaabbbaaaaaaba.yl.mid r5baabaaabbbaaaaaaba.yr}
noncomputable def hg5baabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabaa : SqPack.T5.Geo22.S074d0c450a47a650.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S074d0c450a47a650.valid
theorem cents5baabaaabbbaaaaaabaa : SqPack.T5.Geo22.S074d0c450a47a650.fees.pass 5 14 (select hg5baabaaabbbaaaaaabaa hw) (select vg5baabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabaa hg5baabaaabbbaaaaaabaa vg5baabaaabbbaaaaaabaa cents5baabaaabbbaaaaaabaa
noncomputable def r5baabaaabbbaaaaaabab : Panel := {r5baabaaabbbaaaaaaba with yl := r5baabaaabbbaaaaaaba.yl.mid r5baabaaabbbaaaaaaba.yr}
noncomputable def r5baabaaabbbaaaaaababa : Panel := {r5baabaaabbbaaaaaabab with xr := r5baabaaabbbaaaaaabab.xl.mid r5baabaaabbbaaaaaabab.xr}
noncomputable def hg5baabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaababa : SqPack.T5.Geo22.S79a723e3ef095306.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a723e3ef095306.valid
theorem cents5baabaaabbbaaaaaababa : SqPack.T5.Geo22.S79a723e3ef095306.fees.pass 5 14 (select hg5baabaaabbbaaaaaababa hw) (select vg5baabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaababa hg5baabaaabbbaaaaaababa vg5baabaaabbbaaaaaababa cents5baabaaabbbaaaaaababa
noncomputable def r5baabaaabbbaaaaaababb : Panel := {r5baabaaabbbaaaaaabab with xl := r5baabaaabbbaaaaaabab.xl.mid r5baabaaabbbaaaaaabab.xr}
noncomputable def r5baabaaabbbaaaaaababba : Panel := {r5baabaaabbbaaaaaababb with yr := r5baabaaabbbaaaaaababb.yl.mid r5baabaaabbbaaaaaababb.yr}
noncomputable def hg5baabaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaababba : SqPack.T5.Geo22.Safb95bf61d968ed4.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb95bf61d968ed4.valid
theorem cents5baabaaabbbaaaaaababba : SqPack.T5.Geo22.Safb95bf61d968ed4.fees.pass 5 14 (select hg5baabaaabbbaaaaaababba hw) (select vg5baabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaababba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaababba hg5baabaaabbbaaaaaababba vg5baabaaabbbaaaaaababba cents5baabaaabbbaaaaaababba
noncomputable def r5baabaaabbbaaaaaababbb : Panel := {r5baabaaabbbaaaaaababb with yl := r5baabaaabbbaaaaaababb.yl.mid r5baabaaabbbaaaaaababb.yr}
noncomputable def hg5baabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaababbb : SqPack.T5.Geo22.Sab80ccc54115e063.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab80ccc54115e063.valid
theorem cents5baabaaabbbaaaaaababbb : SqPack.T5.Geo22.Sab80ccc54115e063.fees.pass 5 14 (select hg5baabaaabbbaaaaaababbb hw) (select vg5baabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaababbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaababbb hg5baabaaabbbaaaaaababbb vg5baabaaabbbaaaaaababbb cents5baabaaabbbaaaaaababbb
theorem g5baabaaabbbaaaaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaababb := cutY (region := r5baabaaabbbaaaaaababb) g5baabaaabbbaaaaaababba g5baabaaabbbaaaaaababbb
theorem g5baabaaabbbaaaaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabab := cutX (region := r5baabaaabbbaaaaaabab) g5baabaaabbbaaaaaababa g5baabaaabbbaaaaaababb
theorem g5baabaaabbbaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaaba := cutY (region := r5baabaaabbbaaaaaaba) g5baabaaabbbaaaaaabaa g5baabaaabbbaaaaaabab
noncomputable def r5baabaaabbbaaaaaabb : Panel := {r5baabaaabbbaaaaaab with xl := r5baabaaabbbaaaaaab.xl.mid r5baabaaabbbaaaaaab.xr}
noncomputable def r5baabaaabbbaaaaaabba : Panel := {r5baabaaabbbaaaaaabb with yr := r5baabaaabbbaaaaaabb.yl.mid r5baabaaabbbaaaaaabb.yr}
noncomputable def hg5baabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabba : SqPack.T5.Geo22.Sea5a7278e0766ba7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5a7278e0766ba7.valid
theorem cents5baabaaabbbaaaaaabba : SqPack.T5.Geo22.Sea5a7278e0766ba7.fees.pass 5 14 (select hg5baabaaabbbaaaaaabba hw) (select vg5baabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabba hg5baabaaabbbaaaaaabba vg5baabaaabbbaaaaaabba cents5baabaaabbbaaaaaabba
noncomputable def r5baabaaabbbaaaaaabbb : Panel := {r5baabaaabbbaaaaaabb with yl := r5baabaaabbbaaaaaabb.yl.mid r5baabaaabbbaaaaaabb.yr}
noncomputable def r5baabaaabbbaaaaaabbba : Panel := {r5baabaaabbbaaaaaabbb with xr := r5baabaaabbbaaaaaabbb.xl.mid r5baabaaabbbaaaaaabbb.xr}
noncomputable def r5baabaaabbbaaaaaabbbaa : Panel := {r5baabaaabbbaaaaaabbba with yr := r5baabaaabbbaaaaaabbba.yl.mid r5baabaaabbbaaaaaabbba.yr}
noncomputable def hg5baabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S355faef0b95c62ec.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355faef0b95c62ec.valid
theorem cents5baabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S355faef0b95c62ec.fees.pass 5 14 (select hg5baabaaabbbaaaaaabbbaa hw) (select vg5baabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabbbaa hg5baabaaabbbaaaaaabbbaa vg5baabaaabbbaaaaaabbbaa cents5baabaaabbbaaaaaabbbaa
noncomputable def r5baabaaabbbaaaaaabbbab : Panel := {r5baabaaabbbaaaaaabbba with yl := r5baabaaabbbaaaaaabbba.yl.mid r5baabaaabbbaaaaaabbba.yr}
noncomputable def hg5baabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S72cef91bb317e0d4.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cef91bb317e0d4.valid
theorem cents5baabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S72cef91bb317e0d4.fees.pass 5 14 (select hg5baabaaabbbaaaaaabbbab hw) (select vg5baabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabbbab hg5baabaaabbbaaaaaabbbab vg5baabaaabbbaaaaaabbbab cents5baabaaabbbaaaaaabbbab
theorem g5baabaaabbbaaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbba := cutY (region := r5baabaaabbbaaaaaabbba) g5baabaaabbbaaaaaabbbaa g5baabaaabbbaaaaaabbbab
noncomputable def r5baabaaabbbaaaaaabbbb : Panel := {r5baabaaabbbaaaaaabbb with xl := r5baabaaabbbaaaaaabbb.xl.mid r5baabaaabbbaaaaaabbb.xr}
noncomputable def r5baabaaabbbaaaaaabbbba : Panel := {r5baabaaabbbaaaaaabbbb with yr := r5baabaaabbbaaaaaabbbb.yl.mid r5baabaaabbbaaaaaabbbb.yr}
noncomputable def hg5baabaaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa30e6c8eaa3ee97f.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30e6c8eaa3ee97f.valid
theorem cents5baabaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa30e6c8eaa3ee97f.fees.pass 5 14 (select hg5baabaaabbbaaaaaabbbba hw) (select vg5baabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabbbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabbbba hg5baabaaabbbaaaaaabbbba vg5baabaaabbbaaaaaabbbba cents5baabaaabbbaaaaaabbbba
noncomputable def r5baabaaabbbaaaaaabbbbb : Panel := {r5baabaaabbbaaaaaabbbb with yl := r5baabaaabbbaaaaaabbbb.yl.mid r5baabaaabbbaaaaaabbbb.yr}
noncomputable def hg5baabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Se6c6f1fa94ea32f7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c6f1fa94ea32f7.valid
theorem cents5baabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.Se6c6f1fa94ea32f7.fees.pass 5 14 (select hg5baabaaabbbaaaaaabbbbb hw) (select vg5baabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabbbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabbbbb hg5baabaaabbbaaaaaabbbbb vg5baabaaabbbaaaaaabbbbb cents5baabaaabbbaaaaaabbbbb
theorem g5baabaaabbbaaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbbb := cutY (region := r5baabaaabbbaaaaaabbbb) g5baabaaabbbaaaaaabbbba g5baabaaabbbaaaaaabbbbb
theorem g5baabaaabbbaaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbb := cutX (region := r5baabaaabbbaaaaaabbb) g5baabaaabbbaaaaaabbba g5baabaaabbbaaaaaabbbb
theorem g5baabaaabbbaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabb := cutY (region := r5baabaaabbbaaaaaabb) g5baabaaabbbaaaaaabba g5baabaaabbbaaaaaabbb
theorem g5baabaaabbbaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaab := cutX (region := r5baabaaabbbaaaaaab) g5baabaaabbbaaaaaaba g5baabaaabbbaaaaaabb
theorem g5baabaaabbbaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaa := cutY (region := r5baabaaabbbaaaaaa) g5baabaaabbbaaaaaaa g5baabaaabbbaaaaaab
noncomputable def r5baabaaabbbaaaaab : Panel := {r5baabaaabbbaaaaa with xl := r5baabaaabbbaaaaa.xl.mid r5baabaaabbbaaaaa.xr}
noncomputable def hg5baabaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaab : SqPack.T5.Geo22.Sbcc4908b76ba6b63.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcc4908b76ba6b63.valid
theorem cents5baabaaabbbaaaaab : SqPack.T5.Geo22.Sbcc4908b76ba6b63.fees.pass 5 14 (select hg5baabaaabbbaaaaab hw) (select vg5baabaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaab hg5baabaaabbbaaaaab vg5baabaaabbbaaaaab cents5baabaaabbbaaaaab
theorem g5baabaaabbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaa := cutX (region := r5baabaaabbbaaaaa) g5baabaaabbbaaaaaa g5baabaaabbbaaaaab
noncomputable def r5baabaaabbbaaaab : Panel := {r5baabaaabbbaaaa with yl := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaab : SqPack.T5.Geo22.S1edd1dbb6af1f8d7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edd1dbb6af1f8d7.valid
theorem cents5baabaaabbbaaaab : SqPack.T5.Geo22.S1edd1dbb6af1f8d7.fees.pass 5 14 (select hg5baabaaabbbaaaab hw) (select vg5baabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaab hg5baabaaabbbaaaab vg5baabaaabbbaaaab cents5baabaaabbbaaaab
theorem g5baabaaabbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaa := cutY (region := r5baabaaabbbaaaa) g5baabaaabbbaaaaa g5baabaaabbbaaaab
noncomputable def r5baabaaabbbaaab : Panel := {r5baabaaabbbaaa with xl := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaba : Panel := {r5baabaaabbbaaab with yr := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaba : SqPack.T5.Geo22.S982a023e205d6612.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982a023e205d6612.valid
theorem cents5baabaaabbbaaaba : SqPack.T5.Geo22.S982a023e205d6612.fees.pass 5 14 (select hg5baabaaabbbaaaba hw) (select vg5baabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaba hg5baabaaabbbaaaba vg5baabaaabbbaaaba cents5baabaaabbbaaaba
noncomputable def r5baabaaabbbaaabb : Panel := {r5baabaaabbbaaab with yl := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def r5baabaaabbbaaabba : Panel := {r5baabaaabbbaaabb with xr := r5baabaaabbbaaabb.xl.mid r5baabaaabbbaaabb.xr}
noncomputable def hg5baabaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabba : SqPack.T5.Geo22.Sb7a4ecf26e95e786.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a4ecf26e95e786.valid
theorem cents5baabaaabbbaaabba : SqPack.T5.Geo22.Sb7a4ecf26e95e786.fees.pass 5 14 (select hg5baabaaabbbaaabba hw) (select vg5baabaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabaaabbbaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabba hg5baabaaabbbaaabba vg5baabaaabbbaaabba cents5baabaaabbbaaabba
noncomputable def r5baabaaabbbaaabbb : Panel := {r5baabaaabbbaaabb with xl := r5baabaaabbbaaabb.xl.mid r5baabaaabbbaaabb.xr}
noncomputable def r5baabaaabbbaaabbba : Panel := {r5baabaaabbbaaabbb with yr := r5baabaaabbbaaabbb.yl.mid r5baabaaabbbaaabbb.yr}
noncomputable def r5baabaaabbbaaabbbaa : Panel := {r5baabaaabbbaaabbba with xr := r5baabaaabbbaaabbba.xl.mid r5baabaaabbbaaabbba.xr}
noncomputable def r5baabaaabbbaaabbbaaa : Panel := {r5baabaaabbbaaabbbaa with yr := r5baabaaabbbaaabbbaa.yl.mid r5baabaaabbbaaabbbaa.yr}
noncomputable def r5baabaaabbbaaabbbaaaa : Panel := {r5baabaaabbbaaabbbaaa with xr := r5baabaaabbbaaabbbaaa.xl.mid r5baabaaabbbaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaabbbaaaaa : Panel := {r5baabaaabbbaaabbbaaaa with yr := r5baabaaabbbaaabbbaaaa.yl.mid r5baabaaabbbaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S4afa70803ca21e4b.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afa70803ca21e4b.valid
theorem cents5baabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S4afa70803ca21e4b.fees.pass 5 14 (select hg5baabaaabbbaaabbbaaaaa hw) (select vg5baabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaaaaa hg5baabaaabbbaaabbbaaaaa vg5baabaaabbbaaabbbaaaaa cents5baabaaabbbaaabbbaaaaa
noncomputable def r5baabaaabbbaaabbbaaaab : Panel := {r5baabaaabbbaaabbbaaaa with yl := r5baabaaabbbaaabbbaaaa.yl.mid r5baabaaabbbaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sae21c46898559675.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae21c46898559675.valid
theorem cents5baabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sae21c46898559675.fees.pass 5 14 (select hg5baabaaabbbaaabbbaaaab hw) (select vg5baabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaaaab hg5baabaaabbbaaabbbaaaab vg5baabaaabbbaaabbbaaaab cents5baabaaabbbaaabbbaaaab
theorem g5baabaaabbbaaabbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaaa := cutY (region := r5baabaaabbbaaabbbaaaa) g5baabaaabbbaaabbbaaaaa g5baabaaabbbaaabbbaaaab
noncomputable def r5baabaaabbbaaabbbaaab : Panel := {r5baabaaabbbaaabbbaaa with xl := r5baabaaabbbaaabbbaaa.xl.mid r5baabaaabbbaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaabbbaaaba : Panel := {r5baabaaabbbaaabbbaaab with yr := r5baabaaabbbaaabbbaaab.yl.mid r5baabaaabbbaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaaaba : SqPack.T5.Geo22.S18a6779fdc3a9ac0.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a6779fdc3a9ac0.valid
theorem cents5baabaaabbbaaabbbaaaba : SqPack.T5.Geo22.S18a6779fdc3a9ac0.fees.pass 5 14 (select hg5baabaaabbbaaabbbaaaba hw) (select vg5baabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaaaba hg5baabaaabbbaaabbbaaaba vg5baabaaabbbaaabbbaaaba cents5baabaaabbbaaabbbaaaba
noncomputable def r5baabaaabbbaaabbbaaabb : Panel := {r5baabaaabbbaaabbbaaab with yl := r5baabaaabbbaaabbbaaab.yl.mid r5baabaaabbbaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sa8624c7bce681264.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8624c7bce681264.valid
theorem cents5baabaaabbbaaabbbaaabb : SqPack.T5.Geo22.Sa8624c7bce681264.fees.pass 5 14 (select hg5baabaaabbbaaabbbaaabb hw) (select vg5baabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaaabb hg5baabaaabbbaaabbbaaabb vg5baabaaabbbaaabbbaaabb cents5baabaaabbbaaabbbaaabb
theorem g5baabaaabbbaaabbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaab := cutY (region := r5baabaaabbbaaabbbaaab) g5baabaaabbbaaabbbaaaba g5baabaaabbbaaabbbaaabb
theorem g5baabaaabbbaaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaa := cutX (region := r5baabaaabbbaaabbbaaa) g5baabaaabbbaaabbbaaaa g5baabaaabbbaaabbbaaab
noncomputable def r5baabaaabbbaaabbbaab : Panel := {r5baabaaabbbaaabbbaa with yl := r5baabaaabbbaaabbbaa.yl.mid r5baabaaabbbaaabbbaa.yr}
noncomputable def hg5baabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaab : SqPack.T5.Geo22.Sdc9abb24f3aa78b7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9abb24f3aa78b7.valid
theorem cents5baabaaabbbaaabbbaab : SqPack.T5.Geo22.Sdc9abb24f3aa78b7.fees.pass 5 14 (select hg5baabaaabbbaaabbbaab hw) (select vg5baabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaab hg5baabaaabbbaaabbbaab vg5baabaaabbbaaabbbaab cents5baabaaabbbaaabbbaab
theorem g5baabaaabbbaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaa := cutY (region := r5baabaaabbbaaabbbaa) g5baabaaabbbaaabbbaaa g5baabaaabbbaaabbbaab
noncomputable def r5baabaaabbbaaabbbab : Panel := {r5baabaaabbbaaabbba with xl := r5baabaaabbbaaabbba.xl.mid r5baabaaabbbaaabbba.xr}
noncomputable def r5baabaaabbbaaabbbaba : Panel := {r5baabaaabbbaaabbbab with yr := r5baabaaabbbaaabbbab.yl.mid r5baabaaabbbaaabbbab.yr}
noncomputable def hg5baabaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaba : SqPack.T5.Geo22.S1b4eb408d026d983.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b4eb408d026d983.valid
theorem cents5baabaaabbbaaabbbaba : SqPack.T5.Geo22.S1b4eb408d026d983.fees.pass 5 14 (select hg5baabaaabbbaaabbbaba hw) (select vg5baabaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaba hg5baabaaabbbaaabbbaba vg5baabaaabbbaaabbbaba cents5baabaaabbbaaabbbaba
noncomputable def r5baabaaabbbaaabbbabb : Panel := {r5baabaaabbbaaabbbab with yl := r5baabaaabbbaaabbbab.yl.mid r5baabaaabbbaaabbbab.yr}
noncomputable def hg5baabaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbabb : SqPack.T5.Geo22.S9976df3ba059fd4f.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9976df3ba059fd4f.valid
theorem cents5baabaaabbbaaabbbabb : SqPack.T5.Geo22.S9976df3ba059fd4f.fees.pass 5 14 (select hg5baabaaabbbaaabbbabb hw) (select vg5baabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbabb hg5baabaaabbbaaabbbabb vg5baabaaabbbaaabbbabb cents5baabaaabbbaaabbbabb
theorem g5baabaaabbbaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbab := cutY (region := r5baabaaabbbaaabbbab) g5baabaaabbbaaabbbaba g5baabaaabbbaaabbbabb
theorem g5baabaaabbbaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbba := cutX (region := r5baabaaabbbaaabbba) g5baabaaabbbaaabbbaa g5baabaaabbbaaabbbab
noncomputable def r5baabaaabbbaaabbbb : Panel := {r5baabaaabbbaaabbb with yl := r5baabaaabbbaaabbb.yl.mid r5baabaaabbbaaabbb.yr}
noncomputable def hg5baabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbb : SqPack.T5.Geo22.S8a820d7143737442.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a820d7143737442.valid
theorem cents5baabaaabbbaaabbbb : SqPack.T5.Geo22.S8a820d7143737442.fees.pass 5 14 (select hg5baabaaabbbaaabbbb hw) (select vg5baabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbb hg5baabaaabbbaaabbbb vg5baabaaabbbaaabbbb cents5baabaaabbbaaabbbb
theorem g5baabaaabbbaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbb := cutY (region := r5baabaaabbbaaabbb) g5baabaaabbbaaabbba g5baabaaabbbaaabbbb
theorem g5baabaaabbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabb := cutX (region := r5baabaaabbbaaabb) g5baabaaabbbaaabba g5baabaaabbbaaabbb
theorem g5baabaaabbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaab := cutY (region := r5baabaaabbbaaab) g5baabaaabbbaaaba g5baabaaabbbaaabb
theorem g5baabaaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaa := cutX (region := r5baabaaabbbaaa) g5baabaaabbbaaaa g5baabaaabbbaaab
noncomputable def r5baabaaabbbaab : Panel := {r5baabaaabbbaa with yl := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def hg5baabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaab : SqPack.T5.Geo22.Sc4f97ca7cbff8382.fees.valid (3/8192) (7/16384) r5baabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f97ca7cbff8382.valid
theorem cents5baabaaabbbaab : SqPack.T5.Geo22.Sc4f97ca7cbff8382.fees.pass 5 14 (select hg5baabaaabbbaab hw) (select vg5baabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaab hg5baabaaabbbaab vg5baabaaabbbaab cents5baabaaabbbaab
theorem g5baabaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaa := cutY (region := r5baabaaabbbaa) g5baabaaabbbaaa g5baabaaabbbaab
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaba : Panel := {r5baabaaabbbab with yr := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def r5baabaaabbbabaa : Panel := {r5baabaaabbbaba with xr := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbabaaa : Panel := {r5baabaaabbbabaa with yr := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def hg5baabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaaa : SqPack.T5.Geo22.S55ec178e0275c3a4.fees.valid (3/8192) (7/16384) r5baabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ec178e0275c3a4.valid
theorem cents5baabaaabbbabaaa : SqPack.T5.Geo22.S55ec178e0275c3a4.fees.pass 5 14 (select hg5baabaaabbbabaaa hw) (select vg5baabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaaa hg5baabaaabbbabaaa vg5baabaaabbbabaaa cents5baabaaabbbabaaa
noncomputable def r5baabaaabbbabaab : Panel := {r5baabaaabbbabaa with yl := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def r5baabaaabbbabaaba : Panel := {r5baabaaabbbabaab with xr := r5baabaaabbbabaab.xl.mid r5baabaaabbbabaab.xr}
noncomputable def r5baabaaabbbabaabaa : Panel := {r5baabaaabbbabaaba with yr := r5baabaaabbbabaaba.yl.mid r5baabaaabbbabaaba.yr}
noncomputable def r5baabaaabbbabaabaaa : Panel := {r5baabaaabbbabaabaa with xr := r5baabaaabbbabaabaa.xl.mid r5baabaaabbbabaabaa.xr}
noncomputable def r5baabaaabbbabaabaaaa : Panel := {r5baabaaabbbabaabaaa with yr := r5baabaaabbbabaabaaa.yl.mid r5baabaaabbbabaabaaa.yr}
noncomputable def hg5baabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabaaaa : SqPack.T5.Geo22.Sd9404cacec772d9e.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9404cacec772d9e.valid
theorem cents5baabaaabbbabaabaaaa : SqPack.T5.Geo22.Sd9404cacec772d9e.fees.pass 5 14 (select hg5baabaaabbbabaabaaaa hw) (select vg5baabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabaaaa hg5baabaaabbbabaabaaaa vg5baabaaabbbabaabaaaa cents5baabaaabbbabaabaaaa
noncomputable def r5baabaaabbbabaabaaab : Panel := {r5baabaaabbbabaabaaa with yl := r5baabaaabbbabaabaaa.yl.mid r5baabaaabbbabaabaaa.yr}
noncomputable def hg5baabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabaaab : SqPack.T5.Geo22.S1d803cf0e7d109e3.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d803cf0e7d109e3.valid
theorem cents5baabaaabbbabaabaaab : SqPack.T5.Geo22.S1d803cf0e7d109e3.fees.pass 5 14 (select hg5baabaaabbbabaabaaab hw) (select vg5baabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baabaaabbbabaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabaaab hg5baabaaabbbabaabaaab vg5baabaaabbbabaabaaab cents5baabaaabbbabaabaaab
theorem g5baabaaabbbabaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaaa := cutY (region := r5baabaaabbbabaabaaa) g5baabaaabbbabaabaaaa g5baabaaabbbabaabaaab
noncomputable def r5baabaaabbbabaabaab : Panel := {r5baabaaabbbabaabaa with xl := r5baabaaabbbabaabaa.xl.mid r5baabaaabbbabaabaa.xr}
noncomputable def r5baabaaabbbabaabaaba : Panel := {r5baabaaabbbabaabaab with yr := r5baabaaabbbabaabaab.yl.mid r5baabaaabbbabaabaab.yr}
noncomputable def hg5baabaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabaaba : SqPack.T5.Geo22.Sa2b88c79a7eb0d39.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b88c79a7eb0d39.valid
theorem cents5baabaaabbbabaabaaba : SqPack.T5.Geo22.Sa2b88c79a7eb0d39.fees.pass 5 14 (select hg5baabaaabbbabaabaaba hw) (select vg5baabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baabaaabbbabaabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabaaba hg5baabaaabbbabaabaaba vg5baabaaabbbabaabaaba cents5baabaaabbbabaabaaba
noncomputable def r5baabaaabbbabaabaabb : Panel := {r5baabaaabbbabaabaab with yl := r5baabaaabbbabaabaab.yl.mid r5baabaaabbbabaabaab.yr}
noncomputable def hg5baabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabaabb : SqPack.T5.Geo22.S2b793620fef96cc9.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b793620fef96cc9.valid
theorem cents5baabaaabbbabaabaabb : SqPack.T5.Geo22.S2b793620fef96cc9.fees.pass 5 14 (select hg5baabaaabbbabaabaabb hw) (select vg5baabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baabaaabbbabaabaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabaabb hg5baabaaabbbabaabaabb vg5baabaaabbbabaabaabb cents5baabaaabbbabaabaabb
theorem g5baabaaabbbabaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaab := cutY (region := r5baabaaabbbabaabaab) g5baabaaabbbabaabaaba g5baabaaabbbabaabaabb
theorem g5baabaaabbbabaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabaa := cutX (region := r5baabaaabbbabaabaa) g5baabaaabbbabaabaaa g5baabaaabbbabaabaab
noncomputable def r5baabaaabbbabaabab : Panel := {r5baabaaabbbabaaba with yl := r5baabaaabbbabaaba.yl.mid r5baabaaabbbabaaba.yr}
noncomputable def hg5baabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabab : SqPack.T5.Geo22.S09624ac79b0566d9.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09624ac79b0566d9.valid
theorem cents5baabaaabbbabaabab : SqPack.T5.Geo22.S09624ac79b0566d9.fees.pass 5 14 (select hg5baabaaabbbabaabab hw) (select vg5baabaaabbbabaabab vw) = true := by decide +kernel
theorem g5baabaaabbbabaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabab hg5baabaaabbbabaabab vg5baabaaabbbabaabab cents5baabaaabbbabaabab
theorem g5baabaaabbbabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaaba := cutY (region := r5baabaaabbbabaaba) g5baabaaabbbabaabaa g5baabaaabbbabaabab
noncomputable def r5baabaaabbbabaabb : Panel := {r5baabaaabbbabaab with xl := r5baabaaabbbabaab.xl.mid r5baabaaabbbabaab.xr}
noncomputable def r5baabaaabbbabaabba : Panel := {r5baabaaabbbabaabb with yr := r5baabaaabbbabaabb.yl.mid r5baabaaabbbabaabb.yr}
noncomputable def r5baabaaabbbabaabbaa : Panel := {r5baabaaabbbabaabba with xr := r5baabaaabbbabaabba.xl.mid r5baabaaabbbabaabba.xr}
noncomputable def r5baabaaabbbabaabbaaa : Panel := {r5baabaaabbbabaabbaa with yr := r5baabaaabbbabaabbaa.yl.mid r5baabaaabbbabaabbaa.yr}
noncomputable def hg5baabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbaaa : SqPack.T5.Geo22.S92871946409e6bc6.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92871946409e6bc6.valid
theorem cents5baabaaabbbabaabbaaa : SqPack.T5.Geo22.S92871946409e6bc6.fees.pass 5 14 (select hg5baabaaabbbabaabbaaa hw) (select vg5baabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbaaa hg5baabaaabbbabaabbaaa vg5baabaaabbbabaabbaaa cents5baabaaabbbabaabbaaa
noncomputable def r5baabaaabbbabaabbaab : Panel := {r5baabaaabbbabaabbaa with yl := r5baabaaabbbabaabbaa.yl.mid r5baabaaabbbabaabbaa.yr}
noncomputable def hg5baabaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbaab : SqPack.T5.Geo22.Sf5b514649666017f.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b514649666017f.valid
theorem cents5baabaaabbbabaabbaab : SqPack.T5.Geo22.Sf5b514649666017f.fees.pass 5 14 (select hg5baabaaabbbabaabbaab hw) (select vg5baabaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbaab hg5baabaaabbbabaabbaab vg5baabaaabbbabaabbaab cents5baabaaabbbabaabbaab
theorem g5baabaaabbbabaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbaa := cutY (region := r5baabaaabbbabaabbaa) g5baabaaabbbabaabbaaa g5baabaaabbbabaabbaab
noncomputable def r5baabaaabbbabaabbab : Panel := {r5baabaaabbbabaabba with xl := r5baabaaabbbabaabba.xl.mid r5baabaaabbbabaabba.xr}
noncomputable def r5baabaaabbbabaabbaba : Panel := {r5baabaaabbbabaabbab with yr := r5baabaaabbbabaabbab.yl.mid r5baabaaabbbabaabbab.yr}
noncomputable def hg5baabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbaba : SqPack.T5.Geo22.S7b97ec5886950615.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b97ec5886950615.valid
theorem cents5baabaaabbbabaabbaba : SqPack.T5.Geo22.S7b97ec5886950615.fees.pass 5 14 (select hg5baabaaabbbabaabbaba hw) (select vg5baabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbaba hg5baabaaabbbabaabbaba vg5baabaaabbbabaabbaba cents5baabaaabbbabaabbaba
noncomputable def r5baabaaabbbabaabbabb : Panel := {r5baabaaabbbabaabbab with yl := r5baabaaabbbabaabbab.yl.mid r5baabaaabbbabaabbab.yr}
noncomputable def r5baabaaabbbabaabbabba : Panel := {r5baabaaabbbabaabbabb with xr := r5baabaaabbbabaabbabb.xl.mid r5baabaaabbbabaabbabb.xr}
noncomputable def r5baabaaabbbabaabbabbaa : Panel := {r5baabaaabbbabaabbabba with yr := r5baabaaabbbabaabbabba.yl.mid r5baabaaabbbabaabbabba.yr}
noncomputable def hg5baabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbabbaa : SqPack.T5.Geo22.Sd9df61da9a4b5cea.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9df61da9a4b5cea.valid
theorem cents5baabaaabbbabaabbabbaa : SqPack.T5.Geo22.Sd9df61da9a4b5cea.fees.pass 5 14 (select hg5baabaaabbbabaabbabbaa hw) (select vg5baabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbabbaa hg5baabaaabbbabaabbabbaa vg5baabaaabbbabaabbabbaa cents5baabaaabbbabaabbabbaa
noncomputable def r5baabaaabbbabaabbabbab : Panel := {r5baabaaabbbabaabbabba with yl := r5baabaaabbbabaabbabba.yl.mid r5baabaaabbbabaabbabba.yr}
noncomputable def hg5baabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbabbab : SqPack.T5.Geo22.Sa8e5eed338575ae9.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e5eed338575ae9.valid
theorem cents5baabaaabbbabaabbabbab : SqPack.T5.Geo22.Sa8e5eed338575ae9.fees.pass 5 14 (select hg5baabaaabbbabaabbabbab hw) (select vg5baabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbabbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbabbab hg5baabaaabbbabaabbabbab vg5baabaaabbbabaabbabbab cents5baabaaabbbabaabbabbab
theorem g5baabaaabbbabaabbabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabba := cutY (region := r5baabaaabbbabaabbabba) g5baabaaabbbabaabbabbaa g5baabaaabbbabaabbabbab
noncomputable def r5baabaaabbbabaabbabbb : Panel := {r5baabaaabbbabaabbabb with xl := r5baabaaabbbabaabbabb.xl.mid r5baabaaabbbabaabbabb.xr}
noncomputable def r5baabaaabbbabaabbabbba : Panel := {r5baabaaabbbabaabbabbb with yr := r5baabaaabbbabaabbabbb.yl.mid r5baabaaabbbabaabbabbb.yr}
noncomputable def hg5baabaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbabbba : SqPack.T5.Geo22.S2369310944a84444.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2369310944a84444.valid
theorem cents5baabaaabbbabaabbabbba : SqPack.T5.Geo22.S2369310944a84444.fees.pass 5 14 (select hg5baabaaabbbabaabbabbba hw) (select vg5baabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbabbba hg5baabaaabbbabaabbabbba vg5baabaaabbbabaabbabbba cents5baabaaabbbabaabbabbba
noncomputable def r5baabaaabbbabaabbabbbb : Panel := {r5baabaaabbbabaabbabbb with yl := r5baabaaabbbabaabbabbb.yl.mid r5baabaaabbbabaabbabbb.yr}
noncomputable def hg5baabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbabbbb : SqPack.T5.Geo22.S9c2c295db1c6af9c.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2c295db1c6af9c.valid
theorem cents5baabaaabbbabaabbabbbb : SqPack.T5.Geo22.S9c2c295db1c6af9c.fees.pass 5 14 (select hg5baabaaabbbabaabbabbbb hw) (select vg5baabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbabbbb hg5baabaaabbbabaabbabbbb vg5baabaaabbbabaabbabbbb cents5baabaaabbbabaabbabbbb
theorem g5baabaaabbbabaabbabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabbb := cutY (region := r5baabaaabbbabaabbabbb) g5baabaaabbbabaabbabbba g5baabaaabbbabaabbabbbb
theorem g5baabaaabbbabaabbabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbabb := cutX (region := r5baabaaabbbabaabbabb) g5baabaaabbbabaabbabba g5baabaaabbbabaabbabbb
theorem g5baabaaabbbabaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbab := cutY (region := r5baabaaabbbabaabbab) g5baabaaabbbabaabbaba g5baabaaabbbabaabbabb
theorem g5baabaaabbbabaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabba := cutX (region := r5baabaaabbbabaabba) g5baabaaabbbabaabbaa g5baabaaabbbabaabbab
noncomputable def r5baabaaabbbabaabbb : Panel := {r5baabaaabbbabaabb with yl := r5baabaaabbbabaabb.yl.mid r5baabaaabbbabaabb.yr}
noncomputable def hg5baabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaabbb : SqPack.T5.Geo22.Sa86477fd8e5d1c5c.fees.valid (3/8192) (7/16384) r5baabaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa86477fd8e5d1c5c.valid
theorem cents5baabaaabbbabaabbb : SqPack.T5.Geo22.Sa86477fd8e5d1c5c.fees.pass 5 14 (select hg5baabaaabbbabaabbb hw) (select vg5baabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5baabaaabbbabaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaabbb hg5baabaaabbbabaabbb vg5baabaaabbbabaabbb cents5baabaaabbbabaabbb
theorem g5baabaaabbbabaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaabb := cutY (region := r5baabaaabbbabaabb) g5baabaaabbbabaabba g5baabaaabbbabaabbb
theorem g5baabaaabbbabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaab := cutX (region := r5baabaaabbbabaab) g5baabaaabbbabaaba g5baabaaabbbabaabb
theorem g5baabaaabbbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaa := cutY (region := r5baabaaabbbabaa) g5baabaaabbbabaaa g5baabaaabbbabaab
noncomputable def r5baabaaabbbabab : Panel := {r5baabaaabbbaba with xl := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbababa : Panel := {r5baabaaabbbabab with yr := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def hg5baabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababa : SqPack.T5.Geo22.S510236b2cbf87c15.fees.valid (3/8192) (7/16384) r5baabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510236b2cbf87c15.valid
theorem cents5baabaaabbbababa : SqPack.T5.Geo22.S510236b2cbf87c15.fees.pass 5 14 (select hg5baabaaabbbababa hw) (select vg5baabaaabbbababa vw) = true := by decide +kernel
theorem g5baabaaabbbababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababa hg5baabaaabbbababa vg5baabaaabbbababa cents5baabaaabbbababa
noncomputable def r5baabaaabbbababb : Panel := {r5baabaaabbbabab with yl := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def r5baabaaabbbababba : Panel := {r5baabaaabbbababb with xr := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def r5baabaaabbbababbaa : Panel := {r5baabaaabbbababba with yr := r5baabaaabbbababba.yl.mid r5baabaaabbbababba.yr}
noncomputable def hg5baabaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbaa : SqPack.T5.Geo22.S3c961449e9dd7f7a.fees.valid (3/8192) (7/16384) r5baabaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c961449e9dd7f7a.valid
theorem cents5baabaaabbbababbaa : SqPack.T5.Geo22.S3c961449e9dd7f7a.fees.pass 5 14 (select hg5baabaaabbbababbaa hw) (select vg5baabaaabbbababbaa vw) = true := by decide +kernel
theorem g5baabaaabbbababbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbaa hg5baabaaabbbababbaa vg5baabaaabbbababbaa cents5baabaaabbbababbaa
noncomputable def r5baabaaabbbababbab : Panel := {r5baabaaabbbababba with yl := r5baabaaabbbababba.yl.mid r5baabaaabbbababba.yr}
noncomputable def hg5baabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbab : SqPack.T5.Geo22.Sd78489b51cc9f2c3.fees.valid (3/8192) (7/16384) r5baabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78489b51cc9f2c3.valid
theorem cents5baabaaabbbababbab : SqPack.T5.Geo22.Sd78489b51cc9f2c3.fees.pass 5 14 (select hg5baabaaabbbababbab hw) (select vg5baabaaabbbababbab vw) = true := by decide +kernel
theorem g5baabaaabbbababbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbab hg5baabaaabbbababbab vg5baabaaabbbababbab cents5baabaaabbbababbab
theorem g5baabaaabbbababba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababba := cutY (region := r5baabaaabbbababba) g5baabaaabbbababbaa g5baabaaabbbababbab
noncomputable def r5baabaaabbbababbb : Panel := {r5baabaaabbbababb with xl := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def r5baabaaabbbababbba : Panel := {r5baabaaabbbababbb with yr := r5baabaaabbbababbb.yl.mid r5baabaaabbbababbb.yr}
noncomputable def hg5baabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbba : SqPack.T5.Geo22.Sbd9383551b111ba5.fees.valid (3/8192) (7/16384) r5baabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9383551b111ba5.valid
theorem cents5baabaaabbbababbba : SqPack.T5.Geo22.Sbd9383551b111ba5.fees.pass 5 14 (select hg5baabaaabbbababbba hw) (select vg5baabaaabbbababbba vw) = true := by decide +kernel
theorem g5baabaaabbbababbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbba hg5baabaaabbbababbba vg5baabaaabbbababbba cents5baabaaabbbababbba
noncomputable def r5baabaaabbbababbbb : Panel := {r5baabaaabbbababbb with yl := r5baabaaabbbababbb.yl.mid r5baabaaabbbababbb.yr}
noncomputable def hg5baabaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbbb : SqPack.T5.Geo22.S26376b892aad3c18.fees.valid (3/8192) (7/16384) r5baabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26376b892aad3c18.valid
theorem cents5baabaaabbbababbbb : SqPack.T5.Geo22.S26376b892aad3c18.fees.pass 5 14 (select hg5baabaaabbbababbbb hw) (select vg5baabaaabbbababbbb vw) = true := by decide +kernel
theorem g5baabaaabbbababbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbbb hg5baabaaabbbababbbb vg5baabaaabbbababbbb cents5baabaaabbbababbbb
theorem g5baabaaabbbababbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababbb := cutY (region := r5baabaaabbbababbb) g5baabaaabbbababbba g5baabaaabbbababbbb
theorem g5baabaaabbbababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababb := cutX (region := r5baabaaabbbababb) g5baabaaabbbababba g5baabaaabbbababbb
theorem g5baabaaabbbabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabab := cutY (region := r5baabaaabbbabab) g5baabaaabbbababa g5baabaaabbbababb
theorem g5baabaaabbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaba := cutX (region := r5baabaaabbbaba) g5baabaaabbbabaa g5baabaaabbbabab
noncomputable def r5baabaaabbbabb : Panel := {r5baabaaabbbab with yl := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabb : SqPack.T5.Geo22.S223068fb748f09f8.fees.valid (3/8192) (7/16384) r5baabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223068fb748f09f8.valid
theorem cents5baabaaabbbabb : SqPack.T5.Geo22.S223068fb748f09f8.fees.pass 5 14 (select hg5baabaaabbbabb hw) (select vg5baabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabb hg5baabaaabbbabb vg5baabaaabbbabb cents5baabaaabbbabb
theorem g5baabaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbab := cutY (region := r5baabaaabbbab) g5baabaaabbbaba g5baabaaabbbabb
theorem g5baabaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def hg5baabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbb : SqPack.T5.Geo22.S4b480f4b50270e26.fees.valid (3/8192) (7/16384) r5baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b480f4b50270e26.valid
theorem cents5baabaaabbbb : SqPack.T5.Geo22.S4b480f4b50270e26.fees.pass 5 14 (select hg5baabaaabbbb hw) (select vg5baabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbb hg5baabaaabbbb vg5baabaaabbbb cents5baabaaabbbb
theorem g5baabaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
#print axioms g5baabaaabbb
end SqPack.T5.Cell22.Cut5N14B0
