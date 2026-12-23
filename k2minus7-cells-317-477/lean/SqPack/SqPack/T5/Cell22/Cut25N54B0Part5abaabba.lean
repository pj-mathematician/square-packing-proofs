import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04692
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04778
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04802
import SqPack.T5.Geo22.P04811
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with xr := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with yr := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo22.Secae1edb6bd96313.fees.pass 25 54 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 25 54 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with yl := r5abaabbaaa.yl.mid r5abaabbaaa.yr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with xr := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.valid (1/16384) (3/32768) r5abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0bb52d370f3189f.valid
theorem cents5abaabbaaabaa : SqPack.T5.Geo22.Sf0bb52d370f3189f.fees.pass 25 54 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 25 54 (1/16384) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def r5abaabbaaababa : Panel := {r5abaabbaaabab with xr := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def hg5abaabbaaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababa : SqPack.T5.Geo22.S93150f0f7e251ba6.fees.valid (1/16384) (3/32768) r5abaabbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93150f0f7e251ba6.valid
theorem cents5abaabbaaababa : SqPack.T5.Geo22.S93150f0f7e251ba6.fees.pass 25 54 (select hg5abaabbaaababa hw) (select vg5abaabbaaababa vw) = true := by decide +kernel
theorem g5abaabbaaababa : At table 25 54 (1/16384) (3/32768) r5abaabbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababa hg5abaabbaaababa vg5abaabbaaababa cents5abaabbaaababa
noncomputable def r5abaabbaaababb : Panel := {r5abaabbaaabab with xl := r5abaabbaaabab.xl.mid r5abaabbaaabab.xr}
noncomputable def r5abaabbaaababba : Panel := {r5abaabbaaababb with yr := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaababba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.valid (1/16384) (3/32768) r5abaabbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4031ca1322ab56.valid
theorem cents5abaabbaaababba : SqPack.T5.Geo22.Scf4031ca1322ab56.fees.pass 25 54 (select hg5abaabbaaababba hw) (select vg5abaabbaaababba vw) = true := by decide +kernel
theorem g5abaabbaaababba : At table 25 54 (1/16384) (3/32768) r5abaabbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababba hg5abaabbaaababba vg5abaabbaaababba cents5abaabbaaababba
noncomputable def r5abaabbaaababbb : Panel := {r5abaabbaaababb with yl := r5abaabbaaababb.yl.mid r5abaabbaaababb.yr}
noncomputable def hg5abaabbaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaababbb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.valid (1/16384) (3/32768) r5abaabbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023612ed2c6067c8.valid
theorem cents5abaabbaaababbb : SqPack.T5.Geo22.S023612ed2c6067c8.fees.pass 25 54 (select hg5abaabbaaababbb hw) (select vg5abaabbaaababbb vw) = true := by decide +kernel
theorem g5abaabbaaababbb : At table 25 54 (1/16384) (3/32768) r5abaabbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaababbb hg5abaabbaaababbb vg5abaabbaaababbb cents5abaabbaaababbb
theorem g5abaabbaaababb : At table 25 54 (1/16384) (3/32768) r5abaabbaaababb := cutY (region := r5abaabbaaababb) g5abaabbaaababba g5abaabbaaababbb
theorem g5abaabbaaabab : At table 25 54 (1/16384) (3/32768) r5abaabbaaabab := cutX (region := r5abaabbaaabab) g5abaabbaaababa g5abaabbaaababb
theorem g5abaabbaaaba : At table 25 54 (1/16384) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with xl := r5abaabbaaab.xl.mid r5abaabbaaab.xr}
noncomputable def r5abaabbaaabba : Panel := {r5abaabbaaabb with yr := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def hg5abaabbaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaabba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.valid (1/16384) (3/32768) r5abaabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17165bacb18d8962.valid
theorem cents5abaabbaaabba : SqPack.T5.Geo22.S17165bacb18d8962.fees.pass 25 54 (select hg5abaabbaaabba hw) (select vg5abaabbaaabba vw) = true := by decide +kernel
theorem g5abaabbaaabba : At table 25 54 (1/16384) (3/32768) r5abaabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabba hg5abaabbaaabba vg5abaabbaaabba cents5abaabbaaabba
noncomputable def r5abaabbaaabbb : Panel := {r5abaabbaaabb with yl := r5abaabbaaabb.yl.mid r5abaabbaaabb.yr}
noncomputable def r5abaabbaaabbba : Panel := {r5abaabbaaabbb with xr := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbaa : Panel := {r5abaabbaaabbba with yr := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaabbbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.valid (1/16384) (3/32768) r5abaabbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2457f39e9aca8a.valid
theorem cents5abaabbaaabbbaa : SqPack.T5.Geo22.Sfa2457f39e9aca8a.fees.pass 25 54 (select hg5abaabbaaabbbaa hw) (select vg5abaabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaaabbbaa : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbaa hg5abaabbaaabbbaa vg5abaabbaaabbbaa cents5abaabbaaabbbaa
noncomputable def r5abaabbaaabbbab : Panel := {r5abaabbaaabbba with yl := r5abaabbaaabbba.yl.mid r5abaabbaaabbba.yr}
noncomputable def hg5abaabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.valid (1/16384) (3/32768) r5abaabbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b85e22278ff0e5c.valid
theorem cents5abaabbaaabbbab : SqPack.T5.Geo22.S8b85e22278ff0e5c.fees.pass 25 54 (select hg5abaabbaaabbbab hw) (select vg5abaabbaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaaabbbab : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbab hg5abaabbaaabbbab vg5abaabbaaabbbab cents5abaabbaaabbbab
theorem g5abaabbaaabbba : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbba := cutY (region := r5abaabbaaabbba) g5abaabbaaabbbaa g5abaabbaaabbbab
noncomputable def r5abaabbaaabbbb : Panel := {r5abaabbaaabbb with xl := r5abaabbaaabbb.xl.mid r5abaabbaaabbb.xr}
noncomputable def r5abaabbaaabbbba : Panel := {r5abaabbaaabbbb with yr := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaaabbbba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.valid (1/16384) (3/32768) r5abaabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb038ed1fc0640636.valid
theorem cents5abaabbaaabbbba : SqPack.T5.Geo22.Sb038ed1fc0640636.fees.pass 25 54 (select hg5abaabbaaabbbba hw) (select vg5abaabbaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaaabbbba : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbba hg5abaabbaaabbbba vg5abaabbaaabbbba cents5abaabbaaabbbba
noncomputable def r5abaabbaaabbbbb : Panel := {r5abaabbaaabbbb with yl := r5abaabbaaabbbb.yl.mid r5abaabbaaabbbb.yr}
noncomputable def hg5abaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.valid (1/16384) (3/32768) r5abaabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.valid
theorem cents5abaabbaaabbbbb : SqPack.T5.Geo22.Sdfb1598f2cc8cd5f.fees.pass 25 54 (select hg5abaabbaaabbbbb hw) (select vg5abaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaaabbbbb : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabbbbb hg5abaabbaaabbbbb vg5abaabbaaabbbbb cents5abaabbaaabbbbb
theorem g5abaabbaaabbbb : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbbb := cutY (region := r5abaabbaaabbbb) g5abaabbaaabbbba g5abaabbaaabbbbb
theorem g5abaabbaaabbb : At table 25 54 (1/16384) (3/32768) r5abaabbaaabbb := cutX (region := r5abaabbaaabbb) g5abaabbaaabbba g5abaabbaaabbbb
theorem g5abaabbaaabb : At table 25 54 (1/16384) (3/32768) r5abaabbaaabb := cutY (region := r5abaabbaaabb) g5abaabbaaabba g5abaabbaaabbb
theorem g5abaabbaaab : At table 25 54 (1/16384) (3/32768) r5abaabbaaab := cutX (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 54 (1/16384) (3/32768) r5abaabbaaa := cutY (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with xl := r5abaabbaa.xl.mid r5abaabbaa.xr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with xr := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def hg5abaabbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5abaabbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaa : SqPack.T5.Geo22.S79340ecc212b6e29.fees.valid (1/16384) (3/32768) r5abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79340ecc212b6e29.valid
theorem cents5abaabbaabaa : SqPack.T5.Geo22.S79340ecc212b6e29.fees.pass 25 54 (select hg5abaabbaabaa hw) (select vg5abaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaa : At table 25 54 (1/16384) (3/32768) r5abaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaa hg5abaabbaabaa vg5abaabbaabaa cents5abaabbaabaa
noncomputable def r5abaabbaabab : Panel := {r5abaabbaaba with xl := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaababa : Panel := {r5abaabbaabab with yr := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5abaabbaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababa : SqPack.T5.Geo22.S9352d303a1496fff.fees.valid (1/16384) (3/32768) r5abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9352d303a1496fff.valid
theorem cents5abaabbaababa : SqPack.T5.Geo22.S9352d303a1496fff.fees.pass 25 54 (select hg5abaabbaababa hw) (select vg5abaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaababa : At table 25 54 (1/16384) (3/32768) r5abaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababa hg5abaabbaababa vg5abaabbaababa cents5abaabbaababa
noncomputable def r5abaabbaababb : Panel := {r5abaabbaabab with yl := r5abaabbaabab.yl.mid r5abaabbaabab.yr}
noncomputable def hg5abaabbaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaababb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaababb : SqPack.T5.Geo22.Sa0b6a1229c242958.fees.valid (1/16384) (3/32768) r5abaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b6a1229c242958.valid
theorem cents5abaabbaababb : SqPack.T5.Geo22.Sa0b6a1229c242958.fees.pass 25 54 (select hg5abaabbaababb hw) (select vg5abaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaababb : At table 25 54 (1/16384) (3/32768) r5abaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaababb hg5abaabbaababb vg5abaabbaababb cents5abaabbaababb
theorem g5abaabbaabab : At table 25 54 (1/16384) (3/32768) r5abaabbaabab := cutY (region := r5abaabbaabab) g5abaabbaababa g5abaabbaababb
theorem g5abaabbaaba : At table 25 54 (1/16384) (3/32768) r5abaabbaaba := cutX (region := r5abaabbaaba) g5abaabbaabaa g5abaabbaabab
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with xr := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.valid (1/16384) (3/32768) r5abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06546fbb9e9d512c.valid
theorem cents5abaabbaabbaa : SqPack.T5.Geo22.S06546fbb9e9d512c.fees.pass 25 54 (select hg5abaabbaabbaa hw) (select vg5abaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaa : At table 25 54 (1/16384) (3/32768) r5abaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaa hg5abaabbaabbaa vg5abaabbaabbaa cents5abaabbaabbaa
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.valid (1/16384) (3/32768) r5abaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae54629d289580c.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Geo22.S8ae54629d289580c.fees.pass 25 54 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 25 54 (1/16384) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,1,0]]
noncomputable def vg5abaabbaabbabab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.valid (1/16384) (3/32768) r5abaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3408026762b3a810.valid
theorem cents5abaabbaabbabab : SqPack.T5.Geo22.S3408026762b3a810.fees.pass 25 54 (select hg5abaabbaabbabab hw) (select vg5abaabbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbabab : At table 25 54 (1/16384) (3/32768) r5abaabbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabab hg5abaabbaabbabab vg5abaabbaabbabab cents5abaabbaabbabab
theorem g5abaabbaabbaba : At table 25 54 (1/16384) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def hg5abaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabb : SqPack.T5.Geo22.Sdc4f76f07201262b.fees.valid (1/16384) (3/32768) r5abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4f76f07201262b.valid
theorem cents5abaabbaabbabb : SqPack.T5.Geo22.Sdc4f76f07201262b.fees.pass 25 54 (select hg5abaabbaabbabb hw) (select vg5abaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabbabb : At table 25 54 (1/16384) (3/32768) r5abaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabb hg5abaabbaabbabb vg5abaabbaabbabb cents5abaabbaabbabb
theorem g5abaabbaabbab : At table 25 54 (1/16384) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 25 54 (1/16384) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with xl := r5abaabbaabb.xl.mid r5abaabbaabb.xr}
noncomputable def hg5abaabbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5abaabbaabbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.valid (1/16384) (3/32768) r5abaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa816cbe55597d529.valid
theorem cents5abaabbaabbb : SqPack.T5.Geo22.Sa816cbe55597d529.fees.pass 25 54 (select hg5abaabbaabbb hw) (select vg5abaabbaabbb vw) = true := by decide +kernel
theorem g5abaabbaabbb : At table 25 54 (1/16384) (3/32768) r5abaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbb hg5abaabbaabbb vg5abaabbaabbb cents5abaabbaabbb
theorem g5abaabbaabb : At table 25 54 (1/16384) (3/32768) r5abaabbaabb := cutX (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 54 (1/16384) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 54 (1/16384) (3/32768) r5abaabbaa := cutX (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.valid (1/16384) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfe8aac11cf26eb.valid
theorem cents5abaabbabaa : SqPack.T5.Geo22.Sddfe8aac11cf26eb.fees.pass 25 54 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 25 54 (1/16384) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with xr := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbababaaa : Panel := {r5abaabbababaa with xr := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaaa : Panel := {r5abaabbababaaa with yr := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.valid (1/16384) (3/32768) r5abaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90655ea23ca0c372.valid
theorem cents5abaabbababaaaa : SqPack.T5.Geo22.S90655ea23ca0c372.fees.pass 25 54 (select hg5abaabbababaaaa hw) (select vg5abaabbababaaaa vw) = true := by decide +kernel
theorem g5abaabbababaaaa : At table 25 54 (1/16384) (3/32768) r5abaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaaa hg5abaabbababaaaa vg5abaabbababaaaa cents5abaabbababaaaa
noncomputable def r5abaabbababaaab : Panel := {r5abaabbababaaa with yl := r5abaabbababaaa.yl.mid r5abaabbababaaa.yr}
noncomputable def hg5abaabbababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.valid (1/16384) (3/32768) r5abaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7400b7dd57f04c65.valid
theorem cents5abaabbababaaab : SqPack.T5.Geo22.S7400b7dd57f04c65.fees.pass 25 54 (select hg5abaabbababaaab hw) (select vg5abaabbababaaab vw) = true := by decide +kernel
theorem g5abaabbababaaab : At table 25 54 (1/16384) (3/32768) r5abaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaab hg5abaabbababaaab vg5abaabbababaaab cents5abaabbababaaab
theorem g5abaabbababaaa : At table 25 54 (1/16384) (3/32768) r5abaabbababaaa := cutY (region := r5abaabbababaaa) g5abaabbababaaaa g5abaabbababaaab
noncomputable def r5abaabbababaab : Panel := {r5abaabbababaa with xl := r5abaabbababaa.xl.mid r5abaabbababaa.xr}
noncomputable def r5abaabbababaaba : Panel := {r5abaabbababaab with yr := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.valid (1/16384) (3/32768) r5abaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74fc992090f9b759.valid
theorem cents5abaabbababaaba : SqPack.T5.Geo22.S74fc992090f9b759.fees.pass 25 54 (select hg5abaabbababaaba hw) (select vg5abaabbababaaba vw) = true := by decide +kernel
theorem g5abaabbababaaba : At table 25 54 (1/16384) (3/32768) r5abaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaaba hg5abaabbababaaba vg5abaabbababaaba cents5abaabbababaaba
noncomputable def r5abaabbababaabb : Panel := {r5abaabbababaab with yl := r5abaabbababaab.yl.mid r5abaabbababaab.yr}
noncomputable def hg5abaabbababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaabb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.valid (1/16384) (3/32768) r5abaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92be7dabb967bb.valid
theorem cents5abaabbababaabb : SqPack.T5.Geo22.S7a92be7dabb967bb.fees.pass 25 54 (select hg5abaabbababaabb hw) (select vg5abaabbababaabb vw) = true := by decide +kernel
theorem g5abaabbababaabb : At table 25 54 (1/16384) (3/32768) r5abaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaabb hg5abaabbababaabb vg5abaabbababaabb cents5abaabbababaabb
theorem g5abaabbababaab : At table 25 54 (1/16384) (3/32768) r5abaabbababaab := cutY (region := r5abaabbababaab) g5abaabbababaaba g5abaabbababaabb
theorem g5abaabbababaa : At table 25 54 (1/16384) (3/32768) r5abaabbababaa := cutX (region := r5abaabbababaa) g5abaabbababaaa g5abaabbababaab
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababab : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.valid (1/16384) (3/32768) r5abaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414d1a314c667d5c.valid
theorem cents5abaabbababab : SqPack.T5.Geo22.S414d1a314c667d5c.fees.pass 25 54 (select hg5abaabbababab hw) (select vg5abaabbababab vw) = true := by decide +kernel
theorem g5abaabbababab : At table 25 54 (1/16384) (3/32768) r5abaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababab hg5abaabbababab vg5abaabbababab cents5abaabbababab
theorem g5abaabbababa : At table 25 54 (1/16384) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with xl := r5abaabbabab.xl.mid r5abaabbabab.xr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with yr := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with xr := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaaa : Panel := {r5abaabbababbaa with yr := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaaa : SqPack.T5.Geo22.Sc00da08a9f4de5c5.fees.valid (1/16384) (3/32768) r5abaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00da08a9f4de5c5.valid
theorem cents5abaabbababbaaa : SqPack.T5.Geo22.Sc00da08a9f4de5c5.fees.pass 25 54 (select hg5abaabbababbaaa hw) (select vg5abaabbababbaaa vw) = true := by decide +kernel
theorem g5abaabbababbaaa : At table 25 54 (1/16384) (3/32768) r5abaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaaa hg5abaabbababbaaa vg5abaabbababbaaa cents5abaabbababbaaa
noncomputable def r5abaabbababbaab : Panel := {r5abaabbababbaa with yl := r5abaabbababbaa.yl.mid r5abaabbababbaa.yr}
noncomputable def hg5abaabbababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaab : SqPack.T5.Geo22.Sa5dc577e0ad0dfb8.fees.valid (1/16384) (3/32768) r5abaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dc577e0ad0dfb8.valid
theorem cents5abaabbababbaab : SqPack.T5.Geo22.Sa5dc577e0ad0dfb8.fees.pass 25 54 (select hg5abaabbababbaab hw) (select vg5abaabbababbaab vw) = true := by decide +kernel
theorem g5abaabbababbaab : At table 25 54 (1/16384) (3/32768) r5abaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaab hg5abaabbababbaab vg5abaabbababbaab cents5abaabbababbaab
theorem g5abaabbababbaa : At table 25 54 (1/16384) (3/32768) r5abaabbababbaa := cutY (region := r5abaabbababbaa) g5abaabbababbaaa g5abaabbababbaab
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with xl := r5abaabbababba.xl.mid r5abaabbababba.xr}
noncomputable def r5abaabbababbaba : Panel := {r5abaabbababbab with yr := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def hg5abaabbababbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaba : SqPack.T5.Geo22.S40b3c0cecb10fccc.fees.valid (1/16384) (3/32768) r5abaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b3c0cecb10fccc.valid
theorem cents5abaabbababbaba : SqPack.T5.Geo22.S40b3c0cecb10fccc.fees.pass 25 54 (select hg5abaabbababbaba hw) (select vg5abaabbababbaba vw) = true := by decide +kernel
theorem g5abaabbababbaba : At table 25 54 (1/16384) (3/32768) r5abaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaba hg5abaabbababbaba vg5abaabbababbaba cents5abaabbababbaba
noncomputable def r5abaabbababbabb : Panel := {r5abaabbababbab with yl := r5abaabbababbab.yl.mid r5abaabbababbab.yr}
noncomputable def r5abaabbababbabba : Panel := {r5abaabbababbabb with xr := r5abaabbababbabb.xl.mid r5abaabbababbabb.xr}
noncomputable def r5abaabbababbabbaa : Panel := {r5abaabbababbabba with yr := r5abaabbababbabba.yl.mid r5abaabbababbabba.yr}
noncomputable def hg5abaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbaa : SqPack.T5.Geo22.S77ff7819971ea72e.fees.valid (1/16384) (3/32768) r5abaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ff7819971ea72e.valid
theorem cents5abaabbababbabbaa : SqPack.T5.Geo22.S77ff7819971ea72e.fees.pass 25 54 (select hg5abaabbababbabbaa hw) (select vg5abaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaabbababbabbaa : At table 25 54 (1/16384) (3/32768) r5abaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbaa hg5abaabbababbabbaa vg5abaabbababbabbaa cents5abaabbababbabbaa
noncomputable def r5abaabbababbabbab : Panel := {r5abaabbababbabba with yl := r5abaabbababbabba.yl.mid r5abaabbababbabba.yr}
noncomputable def hg5abaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbab : SqPack.T5.Geo22.Sd95aedb0d53ed27a.fees.valid (1/16384) (3/32768) r5abaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95aedb0d53ed27a.valid
theorem cents5abaabbababbabbab : SqPack.T5.Geo22.Sd95aedb0d53ed27a.fees.pass 25 54 (select hg5abaabbababbabbab hw) (select vg5abaabbababbabbab vw) = true := by decide +kernel
theorem g5abaabbababbabbab : At table 25 54 (1/16384) (3/32768) r5abaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbab hg5abaabbababbabbab vg5abaabbababbabbab cents5abaabbababbabbab
theorem g5abaabbababbabba : At table 25 54 (1/16384) (3/32768) r5abaabbababbabba := cutY (region := r5abaabbababbabba) g5abaabbababbabbaa g5abaabbababbabbab
noncomputable def r5abaabbababbabbb : Panel := {r5abaabbababbabb with xl := r5abaabbababbabb.xl.mid r5abaabbababbabb.xr}
noncomputable def r5abaabbababbabbba : Panel := {r5abaabbababbabbb with yr := r5abaabbababbabbb.yl.mid r5abaabbababbabbb.yr}
noncomputable def hg5abaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbba : SqPack.T5.Geo22.Sae5e2cfa00226ffb.fees.valid (1/16384) (3/32768) r5abaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5e2cfa00226ffb.valid
theorem cents5abaabbababbabbba : SqPack.T5.Geo22.Sae5e2cfa00226ffb.fees.pass 25 54 (select hg5abaabbababbabbba hw) (select vg5abaabbababbabbba vw) = true := by decide +kernel
theorem g5abaabbababbabbba : At table 25 54 (1/16384) (3/32768) r5abaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbba hg5abaabbababbabbba vg5abaabbababbabbba cents5abaabbababbabbba
noncomputable def r5abaabbababbabbbb : Panel := {r5abaabbababbabbb with yl := r5abaabbababbabbb.yl.mid r5abaabbababbabbb.yr}
noncomputable def hg5abaabbababbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbabbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbabbbb : SqPack.T5.Geo22.S3f112503c1061faf.fees.valid (1/16384) (3/32768) r5abaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f112503c1061faf.valid
theorem cents5abaabbababbabbbb : SqPack.T5.Geo22.S3f112503c1061faf.fees.pass 25 54 (select hg5abaabbababbabbbb hw) (select vg5abaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaabbababbabbbb : At table 25 54 (1/16384) (3/32768) r5abaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbabbbb hg5abaabbababbabbbb vg5abaabbababbabbbb cents5abaabbababbabbbb
theorem g5abaabbababbabbb : At table 25 54 (1/16384) (3/32768) r5abaabbababbabbb := cutY (region := r5abaabbababbabbb) g5abaabbababbabbba g5abaabbababbabbbb
theorem g5abaabbababbabb : At table 25 54 (1/16384) (3/32768) r5abaabbababbabb := cutX (region := r5abaabbababbabb) g5abaabbababbabba g5abaabbababbabbb
theorem g5abaabbababbab : At table 25 54 (1/16384) (3/32768) r5abaabbababbab := cutY (region := r5abaabbababbab) g5abaabbababbaba g5abaabbababbabb
theorem g5abaabbababba : At table 25 54 (1/16384) (3/32768) r5abaabbababba := cutX (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with yl := r5abaabbababb.yl.mid r5abaabbababb.yr}
noncomputable def hg5abaabbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.valid (1/16384) (3/32768) r5abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd965eea76e58a4.valid
theorem cents5abaabbababbb : SqPack.T5.Geo22.S7fd965eea76e58a4.fees.pass 25 54 (select hg5abaabbababbb hw) (select vg5abaabbababbb vw) = true := by decide +kernel
theorem g5abaabbababbb : At table 25 54 (1/16384) (3/32768) r5abaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbb hg5abaabbababbb vg5abaabbababbb cents5abaabbababbb
theorem g5abaabbababb : At table 25 54 (1/16384) (3/32768) r5abaabbababb := cutY (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 25 54 (1/16384) (3/32768) r5abaabbabab := cutX (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 54 (1/16384) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.valid (1/16384) (3/32768) r5abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbe8f0b70c4f8787.valid
theorem cents5abaabbabba : SqPack.T5.Geo22.Sfbe8f0b70c4f8787.fees.pass 25 54 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 25 54 (1/16384) (3/32768) r5abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaa : SqPack.T5.Geo22.S0716515ea9eec4a6.fees.valid (1/16384) (3/32768) r5abaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0716515ea9eec4a6.valid
theorem cents5abaabbabbbaa : SqPack.T5.Geo22.S0716515ea9eec4a6.fees.pass 25 54 (select hg5abaabbabbbaa hw) (select vg5abaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbaa : At table 25 54 (1/16384) (3/32768) r5abaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaa hg5abaabbabbbaa vg5abaabbabbbaa cents5abaabbabbbaa
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.valid (1/16384) (3/32768) r5abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9689d44d6b56b4bc.valid
theorem cents5abaabbabbbab : SqPack.T5.Geo22.S9689d44d6b56b4bc.fees.pass 25 54 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 25 54 (1/16384) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 25 54 (1/16384) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.valid (1/16384) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e611ba045cae20.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo22.S90e611ba045cae20.fees.pass 25 54 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 25 54 (1/16384) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbb : SqPack.T5.Geo22.Seea1c2dc30d21d5b.fees.valid (1/16384) (3/32768) r5abaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea1c2dc30d21d5b.valid
theorem cents5abaabbabbbbb : SqPack.T5.Geo22.Seea1c2dc30d21d5b.fees.pass 25 54 (select hg5abaabbabbbbb hw) (select vg5abaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbb : At table 25 54 (1/16384) (3/32768) r5abaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbb hg5abaabbabbbbb vg5abaabbabbbbb cents5abaabbabbbbb
theorem g5abaabbabbbb : At table 25 54 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 25 54 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 54 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 54 (1/16384) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 54 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
#print axioms g5abaabba
end SqPack.T5.Cell22.Cut25N54B0
