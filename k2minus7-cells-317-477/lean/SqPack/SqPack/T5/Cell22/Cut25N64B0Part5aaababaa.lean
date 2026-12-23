import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03953
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04947
import SqPack.T5.Geo22.P04966
import SqPack.T5.Geo22.P04967
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04988
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05006
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05008
import SqPack.T5.Geo22.P05009
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5aaababaa : Panel := {r5aaababa with yr := r5aaababa.yl.mid r5aaababa.yr}
noncomputable def r5aaababaaa : Panel := {r5aaababaa with xr := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaaa : Panel := {r5aaababaaa with yr := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def hg5aaababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaa : SqPack.T5.Geo22.S90c5bab049593429.fees.valid (1/65536) (1/32768) r5aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c5bab049593429.valid
theorem cents5aaababaaaaaa : SqPack.T5.Geo22.S90c5bab049593429.fees.pass 25 64 (select hg5aaababaaaaaa hw) (select vg5aaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaa hg5aaababaaaaaa vg5aaababaaaaaa cents5aaababaaaaaa
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Geo22.S2cc40c6553327bb9.fees.valid (1/65536) (1/32768) r5aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc40c6553327bb9.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Geo22.S2cc40c6553327bb9.fees.pass 25 64 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with xr := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with yr := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaababaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaa : SqPack.T5.Geo22.S57b1724e821ad443.fees.valid (1/65536) (1/32768) r5aaababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b1724e821ad443.valid
theorem cents5aaababaaaaababaaaa : SqPack.T5.Geo22.S57b1724e821ad443.fees.pass 25 64 (select hg5aaababaaaaababaaaa hw) (select vg5aaababaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaa hg5aaababaaaaababaaaa vg5aaababaaaaababaaaa cents5aaababaaaaababaaaa
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with yl := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Geo22.Sf4cac276efb994af.fees.valid (1/65536) (1/32768) r5aaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cac276efb994af.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Geo22.Sf4cac276efb994af.fees.pass 25 64 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaaa := cutY (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaba : Panel := {r5aaababaaaaababaab with yr := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaba : SqPack.T5.Geo22.Sbd039d9f3eb42bc6.fees.valid (1/65536) (1/32768) r5aaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd039d9f3eb42bc6.valid
theorem cents5aaababaaaaababaaba : SqPack.T5.Geo22.Sbd039d9f3eb42bc6.fees.pass 25 64 (select hg5aaababaaaaababaaba hw) (select vg5aaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaba hg5aaababaaaaababaaba vg5aaababaaaaababaaba cents5aaababaaaaababaaba
noncomputable def r5aaababaaaaababaabb : Panel := {r5aaababaaaaababaab with yl := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabb : SqPack.T5.Geo22.S4478b1f0c81c2aee.fees.valid (1/65536) (1/32768) r5aaababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4478b1f0c81c2aee.valid
theorem cents5aaababaaaaababaabb : SqPack.T5.Geo22.S4478b1f0c81c2aee.fees.pass 25 64 (select hg5aaababaaaaababaabb hw) (select vg5aaababaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabb hg5aaababaaaaababaabb vg5aaababaaaaababaabb cents5aaababaaaaababaabb
theorem g5aaababaaaaababaab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaab := cutY (region := r5aaababaaaaababaab) g5aaababaaaaababaaba g5aaababaaaaababaabb
theorem g5aaababaaaaababaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def hg5aaababaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababab : SqPack.T5.Geo22.S3bc1b998d5f5d0b0.fees.valid (1/65536) (1/32768) r5aaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc1b998d5f5d0b0.valid
theorem cents5aaababaaaaababab : SqPack.T5.Geo22.S3bc1b998d5f5d0b0.fees.pass 25 64 (select hg5aaababaaaaababab hw) (select vg5aaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaababab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababab hg5aaababaaaaababab vg5aaababaaaaababab cents5aaababaaaaababab
theorem g5aaababaaaaababa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with xl := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababba : Panel := {r5aaababaaaaababb with yr := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababba : SqPack.T5.Geo22.Sbfae2b0e932859ee.fees.valid (1/65536) (1/32768) r5aaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfae2b0e932859ee.valid
theorem cents5aaababaaaaababba : SqPack.T5.Geo22.Sbfae2b0e932859ee.fees.pass 25 64 (select hg5aaababaaaaababba hw) (select vg5aaababaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaaababba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababba hg5aaababaaaaababba vg5aaababaaaaababba cents5aaababaaaaababba
noncomputable def r5aaababaaaaababbb : Panel := {r5aaababaaaaababb with yl := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbb : SqPack.T5.Geo22.S72dce0a0c3a992c9.fees.valid (1/65536) (1/32768) r5aaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72dce0a0c3a992c9.valid
theorem cents5aaababaaaaababbb : SqPack.T5.Geo22.S72dce0a0c3a992c9.fees.pass 25 64 (select hg5aaababaaaaababbb hw) (select vg5aaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbb hg5aaababaaaaababbb vg5aaababaaaaababbb cents5aaababaaaaababbb
theorem g5aaababaaaaababb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaababb := cutY (region := r5aaababaaaaababb) g5aaababaaaaababba g5aaababaaaaababbb
theorem g5aaababaaaaabab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabab := cutX (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo22.S61d5773975b199cf.fees.valid (1/65536) (1/32768) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d5773975b199cf.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo22.S61d5773975b199cf.fees.pass 25 64 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaa : SqPack.T5.Geo22.S6066b3073f4c9102.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6066b3073f4c9102.valid
theorem cents5aaababaaaaabbbaa : SqPack.T5.Geo22.S6066b3073f4c9102.fees.pass 25 64 (select hg5aaababaaaaabbbaa hw) (select vg5aaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaa hg5aaababaaaaabbbaa vg5aaababaaaaabbbaa cents5aaababaaaaabbbaa
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Geo22.S7924fd7a231e9578.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7924fd7a231e9578.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Geo22.S7924fd7a231e9578.fees.pass 25 64 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo22.Sebc6bd042e37d3b3.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc6bd042e37d3b3.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo22.Sebc6bd042e37d3b3.fees.pass 25 64 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Geo22.S1b830248d4f61ba2.fees.valid (1/65536) (1/32768) r5aaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b830248d4f61ba2.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Geo22.S1b830248d4f61ba2.fees.pass 25 64 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
noncomputable def r5aaababaaaab : Panel := {r5aaababaaaa with xl := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaba : Panel := {r5aaababaaaab with yr := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def hg5aaababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaba : SqPack.T5.Geo22.S18e682b6397969b7.fees.valid (1/65536) (1/32768) r5aaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e682b6397969b7.valid
theorem cents5aaababaaaaba : SqPack.T5.Geo22.S18e682b6397969b7.fees.pass 25 64 (select hg5aaababaaaaba hw) (select vg5aaababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaba hg5aaababaaaaba vg5aaababaaaaba cents5aaababaaaaba
noncomputable def r5aaababaaaabb : Panel := {r5aaababaaaab with yl := r5aaababaaaab.yl.mid r5aaababaaaab.yr}
noncomputable def r5aaababaaaabba : Panel := {r5aaababaaaabb with xr := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def r5aaababaaaabbaa : Panel := {r5aaababaaaabba with yr := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def hg5aaababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbaa : SqPack.T5.Geo22.Sab5c303a7844b669.fees.valid (1/65536) (1/32768) r5aaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5c303a7844b669.valid
theorem cents5aaababaaaabbaa : SqPack.T5.Geo22.Sab5c303a7844b669.fees.pass 25 64 (select hg5aaababaaaabbaa hw) (select vg5aaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbaa hg5aaababaaaabbaa vg5aaababaaaabbaa cents5aaababaaaabbaa
noncomputable def r5aaababaaaabbab : Panel := {r5aaababaaaabba with yl := r5aaababaaaabba.yl.mid r5aaababaaaabba.yr}
noncomputable def r5aaababaaaabbaba : Panel := {r5aaababaaaabbab with xr := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabaa : Panel := {r5aaababaaaabbaba with yr := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def hg5aaababaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabaa : SqPack.T5.Geo22.S028e4395ec0343a7.fees.valid (1/65536) (1/32768) r5aaababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028e4395ec0343a7.valid
theorem cents5aaababaaaabbabaa : SqPack.T5.Geo22.S028e4395ec0343a7.fees.pass 25 64 (select hg5aaababaaaabbabaa hw) (select vg5aaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabaa hg5aaababaaaabbabaa vg5aaababaaaabbabaa cents5aaababaaaabbabaa
noncomputable def r5aaababaaaabbabab : Panel := {r5aaababaaaabbaba with yl := r5aaababaaaabbaba.yl.mid r5aaababaaaabbaba.yr}
noncomputable def hg5aaababaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaababaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabab : SqPack.T5.Geo22.S26d5bc1fbf4a1ea0.fees.valid (1/65536) (1/32768) r5aaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d5bc1fbf4a1ea0.valid
theorem cents5aaababaaaabbabab : SqPack.T5.Geo22.S26d5bc1fbf4a1ea0.fees.pass 25 64 (select hg5aaababaaaabbabab hw) (select vg5aaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaabbabab : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabab hg5aaababaaaabbabab vg5aaababaaaabbabab cents5aaababaaaabbabab
theorem g5aaababaaaabbaba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbaba := cutY (region := r5aaababaaaabbaba) g5aaababaaaabbabaa g5aaababaaaabbabab
noncomputable def r5aaababaaaabbabb : Panel := {r5aaababaaaabbab with xl := r5aaababaaaabbab.xl.mid r5aaababaaaabbab.xr}
noncomputable def r5aaababaaaabbabba : Panel := {r5aaababaaaabbabb with yr := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def hg5aaababaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabba : SqPack.T5.Geo22.Se69ae263d756c393.fees.valid (1/65536) (1/32768) r5aaababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69ae263d756c393.valid
theorem cents5aaababaaaabbabba : SqPack.T5.Geo22.Se69ae263d756c393.fees.pass 25 64 (select hg5aaababaaaabbabba hw) (select vg5aaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaabbabba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabba hg5aaababaaaabbabba vg5aaababaaaabbabba cents5aaababaaaabbabba
noncomputable def r5aaababaaaabbabbb : Panel := {r5aaababaaaabbabb with yl := r5aaababaaaabbabb.yl.mid r5aaababaaaabbabb.yr}
noncomputable def r5aaababaaaabbabbba : Panel := {r5aaababaaaabbabbb with xr := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbaa : Panel := {r5aaababaaaabbabbba with yr := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def hg5aaababaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbaa : SqPack.T5.Geo22.Sfa7ea7df14f74594.fees.valid (1/65536) (1/32768) r5aaababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7ea7df14f74594.valid
theorem cents5aaababaaaabbabbbaa : SqPack.T5.Geo22.Sfa7ea7df14f74594.fees.pass 25 64 (select hg5aaababaaaabbabbbaa hw) (select vg5aaababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbaa hg5aaababaaaabbabbbaa vg5aaababaaaabbabbbaa cents5aaababaaaabbabbbaa
noncomputable def r5aaababaaaabbabbbab : Panel := {r5aaababaaaabbabbba with yl := r5aaababaaaabbabbba.yl.mid r5aaababaaaabbabbba.yr}
noncomputable def hg5aaababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbab : SqPack.T5.Geo22.Sbcf6ad68c5d3646c.fees.valid (1/65536) (1/32768) r5aaababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf6ad68c5d3646c.valid
theorem cents5aaababaaaabbabbbab : SqPack.T5.Geo22.Sbcf6ad68c5d3646c.fees.pass 25 64 (select hg5aaababaaaabbabbbab hw) (select vg5aaababaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbab : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbab hg5aaababaaaabbabbbab vg5aaababaaaabbabbbab cents5aaababaaaabbabbbab
theorem g5aaababaaaabbabbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbba := cutY (region := r5aaababaaaabbabbba) g5aaababaaaabbabbbaa g5aaababaaaabbabbbab
noncomputable def r5aaababaaaabbabbbb : Panel := {r5aaababaaaabbabbb with xl := r5aaababaaaabbabbb.xl.mid r5aaababaaaabbabbb.xr}
noncomputable def r5aaababaaaabbabbbba : Panel := {r5aaababaaaabbabbbb with yr := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def hg5aaababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbba : SqPack.T5.Geo22.S1a1176187e0199f5.fees.valid (1/65536) (1/32768) r5aaababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1176187e0199f5.valid
theorem cents5aaababaaaabbabbbba : SqPack.T5.Geo22.S1a1176187e0199f5.fees.pass 25 64 (select hg5aaababaaaabbabbbba hw) (select vg5aaababaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbba hg5aaababaaaabbabbbba vg5aaababaaaabbabbbba cents5aaababaaaabbabbbba
noncomputable def r5aaababaaaabbabbbbb : Panel := {r5aaababaaaabbabbbb with yl := r5aaababaaaabbabbbb.yl.mid r5aaababaaaabbabbbb.yr}
noncomputable def hg5aaababaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaabbabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbabbbbb : SqPack.T5.Geo22.S1c4f14eaba020435.fees.valid (1/65536) (1/32768) r5aaababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c4f14eaba020435.valid
theorem cents5aaababaaaabbabbbbb : SqPack.T5.Geo22.S1c4f14eaba020435.fees.pass 25 64 (select hg5aaababaaaabbabbbbb hw) (select vg5aaababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaabbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbabbbbb hg5aaababaaaabbabbbbb vg5aaababaaaabbabbbbb cents5aaababaaaabbabbbbb
theorem g5aaababaaaabbabbbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbbb := cutY (region := r5aaababaaaabbabbbb) g5aaababaaaabbabbbba g5aaababaaaabbabbbbb
theorem g5aaababaaaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabbb := cutX (region := r5aaababaaaabbabbb) g5aaababaaaabbabbba g5aaababaaaabbabbbb
theorem g5aaababaaaabbabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbabb := cutY (region := r5aaababaaaabbabb) g5aaababaaaabbabba g5aaababaaaabbabbb
theorem g5aaababaaaabbab : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbab := cutX (region := r5aaababaaaabbab) g5aaababaaaabbaba g5aaababaaaabbabb
theorem g5aaababaaaabba : At table 25 64 (1/65536) (1/32768) r5aaababaaaabba := cutY (region := r5aaababaaaabba) g5aaababaaaabbaa g5aaababaaaabbab
noncomputable def r5aaababaaaabbb : Panel := {r5aaababaaaabb with xl := r5aaababaaaabb.xl.mid r5aaababaaaabb.xr}
noncomputable def hg5aaababaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaabbb : SqPack.T5.Geo22.S7cd07376c1258de2.fees.valid (1/65536) (1/32768) r5aaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd07376c1258de2.valid
theorem cents5aaababaaaabbb : SqPack.T5.Geo22.S7cd07376c1258de2.fees.pass 25 64 (select hg5aaababaaaabbb hw) (select vg5aaababaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaabbb hg5aaababaaaabbb vg5aaababaaaabbb cents5aaababaaaabbb
theorem g5aaababaaaabb : At table 25 64 (1/65536) (1/32768) r5aaababaaaabb := cutX (region := r5aaababaaaabb) g5aaababaaaabba g5aaababaaaabbb
theorem g5aaababaaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaaab := cutY (region := r5aaababaaaab) g5aaababaaaaba g5aaababaaaabb
theorem g5aaababaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaaa := cutX (region := r5aaababaaaa) g5aaababaaaaa g5aaababaaaab
noncomputable def r5aaababaaab : Panel := {r5aaababaaa with yl := r5aaababaaa.yl.mid r5aaababaaa.yr}
noncomputable def hg5aaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaab : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaab : SqPack.T5.Geo22.S1771da7e15852d87.fees.valid (1/65536) (1/32768) r5aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1771da7e15852d87.valid
theorem cents5aaababaaab : SqPack.T5.Geo22.S1771da7e15852d87.fees.pass 25 64 (select hg5aaababaaab hw) (select vg5aaababaaab vw) = true := by decide +kernel
theorem g5aaababaaab : At table 25 64 (1/65536) (1/32768) r5aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaab hg5aaababaaab vg5aaababaaab cents5aaababaaab
theorem g5aaababaaa : At table 25 64 (1/65536) (1/32768) r5aaababaaa := cutY (region := r5aaababaaa) g5aaababaaaa g5aaababaaab
noncomputable def r5aaababaab : Panel := {r5aaababaa with xl := r5aaababaa.xl.mid r5aaababaa.xr}
noncomputable def r5aaababaaba : Panel := {r5aaababaab with yr := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def hg5aaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaba : SqPack.T5.Geo22.Se91e97c9b4f116df.fees.valid (1/65536) (1/32768) r5aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91e97c9b4f116df.valid
theorem cents5aaababaaba : SqPack.T5.Geo22.Se91e97c9b4f116df.fees.pass 25 64 (select hg5aaababaaba hw) (select vg5aaababaaba vw) = true := by decide +kernel
theorem g5aaababaaba : At table 25 64 (1/65536) (1/32768) r5aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaba hg5aaababaaba vg5aaababaaba cents5aaababaaba
noncomputable def r5aaababaabb : Panel := {r5aaababaab with yl := r5aaababaab.yl.mid r5aaababaab.yr}
noncomputable def r5aaababaabba : Panel := {r5aaababaabb with xr := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbaa : Panel := {r5aaababaabba with yr := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def r5aaababaabbaaa : Panel := {r5aaababaabbaa with xr := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def hg5aaababaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaaa : SqPack.T5.Geo22.Sdc746f26c5a3366c.fees.valid (1/65536) (1/32768) r5aaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc746f26c5a3366c.valid
theorem cents5aaababaabbaaa : SqPack.T5.Geo22.Sdc746f26c5a3366c.fees.pass 25 64 (select hg5aaababaabbaaa hw) (select vg5aaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaaa hg5aaababaabbaaa vg5aaababaabbaaa cents5aaababaabbaaa
noncomputable def r5aaababaabbaab : Panel := {r5aaababaabbaa with xl := r5aaababaabbaa.xl.mid r5aaababaabbaa.xr}
noncomputable def r5aaababaabbaaba : Panel := {r5aaababaabbaab with yr := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def r5aaababaabbaabaa : Panel := {r5aaababaabbaaba with xr := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaabaaa : Panel := {r5aaababaabbaabaa with yr := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def r5aaababaabbaabaaaa : Panel := {r5aaababaabbaabaaa with xr := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def hg5aaababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaababaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaaa : SqPack.T5.Geo22.Sb4cb1c8065b30a97.fees.valid (1/65536) (1/32768) r5aaababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb1c8065b30a97.valid
theorem cents5aaababaabbaabaaaa : SqPack.T5.Geo22.Sb4cb1c8065b30a97.fees.pass 25 64 (select hg5aaababaabbaabaaaa hw) (select vg5aaababaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaabbaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaaa hg5aaababaabbaabaaaa vg5aaababaabbaabaaaa cents5aaababaabbaabaaaa
noncomputable def r5aaababaabbaabaaab : Panel := {r5aaababaabbaabaaa with xl := r5aaababaabbaabaaa.xl.mid r5aaababaabbaabaaa.xr}
noncomputable def hg5aaababaabbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaaab : SqPack.T5.Geo22.S595ddac7aec38dce.fees.valid (1/65536) (1/32768) r5aaababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595ddac7aec38dce.valid
theorem cents5aaababaabbaabaaab : SqPack.T5.Geo22.S595ddac7aec38dce.fees.pass 25 64 (select hg5aaababaabbaabaaab hw) (select vg5aaababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaaab hg5aaababaabbaabaaab vg5aaababaabbaabaaab cents5aaababaabbaabaaab
theorem g5aaababaabbaabaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabaaa := cutX (region := r5aaababaabbaabaaa) g5aaababaabbaabaaaa g5aaababaabbaabaaab
noncomputable def r5aaababaabbaabaab : Panel := {r5aaababaabbaabaa with yl := r5aaababaabbaabaa.yl.mid r5aaababaabbaabaa.yr}
noncomputable def hg5aaababaabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabaab : SqPack.T5.Geo22.S78862792a2e326ef.fees.valid (1/65536) (1/32768) r5aaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78862792a2e326ef.valid
theorem cents5aaababaabbaabaab : SqPack.T5.Geo22.S78862792a2e326ef.fees.pass 25 64 (select hg5aaababaabbaabaab hw) (select vg5aaababaabbaabaab vw) = true := by decide +kernel
theorem g5aaababaabbaabaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabaab hg5aaababaabbaabaab vg5aaababaabbaabaab cents5aaababaabbaabaab
theorem g5aaababaabbaabaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabaa := cutY (region := r5aaababaabbaabaa) g5aaababaabbaabaaa g5aaababaabbaabaab
noncomputable def r5aaababaabbaabab : Panel := {r5aaababaabbaaba with xl := r5aaababaabbaaba.xl.mid r5aaababaabbaaba.xr}
noncomputable def r5aaababaabbaababa : Panel := {r5aaababaabbaabab with yr := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def hg5aaababaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababa : SqPack.T5.Geo22.S478208effb7b4120.fees.valid (1/65536) (1/32768) r5aaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478208effb7b4120.valid
theorem cents5aaababaabbaababa : SqPack.T5.Geo22.S478208effb7b4120.fees.pass 25 64 (select hg5aaababaabbaababa hw) (select vg5aaababaabbaababa vw) = true := by decide +kernel
theorem g5aaababaabbaababa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababa hg5aaababaabbaababa vg5aaababaabbaababa cents5aaababaabbaababa
noncomputable def r5aaababaabbaababb : Panel := {r5aaababaabbaabab with yl := r5aaababaabbaabab.yl.mid r5aaababaabbaabab.yr}
noncomputable def hg5aaababaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaababb : SqPack.T5.Geo22.Sde450cf3ffef96d2.fees.valid (1/65536) (1/32768) r5aaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde450cf3ffef96d2.valid
theorem cents5aaababaabbaababb : SqPack.T5.Geo22.Sde450cf3ffef96d2.fees.pass 25 64 (select hg5aaababaabbaababb hw) (select vg5aaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababaabbaababb : At table 25 64 (1/65536) (1/32768) r5aaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaababb hg5aaababaabbaababb vg5aaababaabbaababb cents5aaababaabbaababb
theorem g5aaababaabbaabab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabab := cutY (region := r5aaababaabbaabab) g5aaababaabbaababa g5aaababaabbaababb
theorem g5aaababaabbaaba : At table 25 64 (1/65536) (1/32768) r5aaababaabbaaba := cutX (region := r5aaababaabbaaba) g5aaababaabbaabaa g5aaababaabbaabab
noncomputable def r5aaababaabbaabb : Panel := {r5aaababaabbaab with yl := r5aaababaabbaab.yl.mid r5aaababaabbaab.yr}
noncomputable def hg5aaababaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbaabb : SqPack.T5.Geo22.S65355fb6ecd2b648.fees.valid (1/65536) (1/32768) r5aaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65355fb6ecd2b648.valid
theorem cents5aaababaabbaabb : SqPack.T5.Geo22.S65355fb6ecd2b648.fees.pass 25 64 (select hg5aaababaabbaabb hw) (select vg5aaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababaabbaabb : At table 25 64 (1/65536) (1/32768) r5aaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbaabb hg5aaababaabbaabb vg5aaababaabbaabb cents5aaababaabbaabb
theorem g5aaababaabbaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbaab := cutY (region := r5aaababaabbaab) g5aaababaabbaaba g5aaababaabbaabb
theorem g5aaababaabbaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbaa := cutX (region := r5aaababaabbaa) g5aaababaabbaaa g5aaababaabbaab
noncomputable def r5aaababaabbab : Panel := {r5aaababaabba with yl := r5aaababaabba.yl.mid r5aaababaabba.yr}
noncomputable def hg5aaababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbab : SqPack.T5.Geo22.S0c8b3073720ebd26.fees.valid (1/65536) (1/32768) r5aaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8b3073720ebd26.valid
theorem cents5aaababaabbab : SqPack.T5.Geo22.S0c8b3073720ebd26.fees.pass 25 64 (select hg5aaababaabbab hw) (select vg5aaababaabbab vw) = true := by decide +kernel
theorem g5aaababaabbab : At table 25 64 (1/65536) (1/32768) r5aaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbab hg5aaababaabbab vg5aaababaabbab cents5aaababaabbab
theorem g5aaababaabba : At table 25 64 (1/65536) (1/32768) r5aaababaabba := cutY (region := r5aaababaabba) g5aaababaabbaa g5aaababaabbab
noncomputable def r5aaababaabbb : Panel := {r5aaababaabb with xl := r5aaababaabb.xl.mid r5aaababaabb.xr}
noncomputable def r5aaababaabbba : Panel := {r5aaababaabbb with yr := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def r5aaababaabbbaa : Panel := {r5aaababaabbba with xr := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaaa : Panel := {r5aaababaabbbaa with yr := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def r5aaababaabbbaaaa : Panel := {r5aaababaabbbaaa with xr := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaaa : Panel := {r5aaababaabbbaaaa with yr := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbbaaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaaa : SqPack.T5.Geo22.Sfc26461b26c81b59.fees.valid (1/65536) (1/32768) r5aaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc26461b26c81b59.valid
theorem cents5aaababaabbbaaaaa : SqPack.T5.Geo22.Sfc26461b26c81b59.fees.pass 25 64 (select hg5aaababaabbbaaaaa hw) (select vg5aaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaabbbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaaa hg5aaababaabbbaaaaa vg5aaababaabbbaaaaa cents5aaababaabbbaaaaa
noncomputable def r5aaababaabbbaaaab : Panel := {r5aaababaabbbaaaa with yl := r5aaababaabbbaaaa.yl.mid r5aaababaabbbaaaa.yr}
noncomputable def hg5aaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaab : SqPack.T5.Geo22.S6fe177e87d9ae007.fees.valid (1/65536) (1/32768) r5aaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fe177e87d9ae007.valid
theorem cents5aaababaabbbaaaab : SqPack.T5.Geo22.S6fe177e87d9ae007.fees.pass 25 64 (select hg5aaababaabbbaaaab hw) (select vg5aaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaabbbaaaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaab hg5aaababaabbbaaaab vg5aaababaabbbaaaab cents5aaababaabbbaaaab
theorem g5aaababaabbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaaa := cutY (region := r5aaababaabbbaaaa) g5aaababaabbbaaaaa g5aaababaabbbaaaab
noncomputable def r5aaababaabbbaaab : Panel := {r5aaababaabbbaaa with xl := r5aaababaabbbaaa.xl.mid r5aaababaabbbaaa.xr}
noncomputable def r5aaababaabbbaaaba : Panel := {r5aaababaabbbaaab with yr := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaaba : SqPack.T5.Geo22.S1ed8e393063e49fb.fees.valid (1/65536) (1/32768) r5aaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ed8e393063e49fb.valid
theorem cents5aaababaabbbaaaba : SqPack.T5.Geo22.S1ed8e393063e49fb.fees.pass 25 64 (select hg5aaababaabbbaaaba hw) (select vg5aaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaabbbaaaba : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaaba hg5aaababaabbbaaaba vg5aaababaabbbaaaba cents5aaababaabbbaaaba
noncomputable def r5aaababaabbbaaabb : Panel := {r5aaababaabbbaaab with yl := r5aaababaabbbaaab.yl.mid r5aaababaabbbaaab.yr}
noncomputable def hg5aaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaaabb : SqPack.T5.Geo22.S5de0052436a0aed1.fees.valid (1/65536) (1/32768) r5aaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de0052436a0aed1.valid
theorem cents5aaababaabbbaaabb : SqPack.T5.Geo22.S5de0052436a0aed1.fees.pass 25 64 (select hg5aaababaabbbaaabb hw) (select vg5aaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaabbbaaabb : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaaabb hg5aaababaabbbaaabb vg5aaababaabbbaaabb cents5aaababaabbbaaabb
theorem g5aaababaabbbaaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaab := cutY (region := r5aaababaabbbaaab) g5aaababaabbbaaaba g5aaababaabbbaaabb
theorem g5aaababaabbbaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaaa := cutX (region := r5aaababaabbbaaa) g5aaababaabbbaaaa g5aaababaabbbaaab
noncomputable def r5aaababaabbbaab : Panel := {r5aaababaabbbaa with yl := r5aaababaabbbaa.yl.mid r5aaababaabbbaa.yr}
noncomputable def hg5aaababaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbaab : SqPack.T5.Geo22.S83e2e5365a99a3c3.fees.valid (1/65536) (1/32768) r5aaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e2e5365a99a3c3.valid
theorem cents5aaababaabbbaab : SqPack.T5.Geo22.S83e2e5365a99a3c3.fees.pass 25 64 (select hg5aaababaabbbaab hw) (select vg5aaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaabbbaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbaab hg5aaababaabbbaab vg5aaababaabbbaab cents5aaababaabbbaab
theorem g5aaababaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaa := cutY (region := r5aaababaabbbaa) g5aaababaabbbaaa g5aaababaabbbaab
noncomputable def r5aaababaabbbab : Panel := {r5aaababaabbba with xl := r5aaababaabbba.xl.mid r5aaababaabbba.xr}
noncomputable def r5aaababaabbbaba : Panel := {r5aaababaabbbab with yr := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def r5aaababaabbbabaa : Panel := {r5aaababaabbbaba with xr := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbabaaa : Panel := {r5aaababaabbbabaa with yr := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def hg5aaababaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaaa : SqPack.T5.Geo22.S4b17196858c1bfd4.fees.valid (1/65536) (1/32768) r5aaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b17196858c1bfd4.valid
theorem cents5aaababaabbbabaaa : SqPack.T5.Geo22.S4b17196858c1bfd4.fees.pass 25 64 (select hg5aaababaabbbabaaa hw) (select vg5aaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaabbbabaaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaaa hg5aaababaabbbabaaa vg5aaababaabbbabaaa cents5aaababaabbbabaaa
noncomputable def r5aaababaabbbabaab : Panel := {r5aaababaabbbabaa with yl := r5aaababaabbbabaa.yl.mid r5aaababaabbbabaa.yr}
noncomputable def hg5aaababaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaababaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabaab : SqPack.T5.Geo22.S42a1560b98bd1d05.fees.valid (1/65536) (1/32768) r5aaababaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a1560b98bd1d05.valid
theorem cents5aaababaabbbabaab : SqPack.T5.Geo22.S42a1560b98bd1d05.fees.pass 25 64 (select hg5aaababaabbbabaab hw) (select vg5aaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaabbbabaab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabaab hg5aaababaabbbabaab vg5aaababaabbbabaab cents5aaababaabbbabaab
theorem g5aaababaabbbabaa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbabaa := cutY (region := r5aaababaabbbabaa) g5aaababaabbbabaaa g5aaababaabbbabaab
noncomputable def r5aaababaabbbabab : Panel := {r5aaababaabbbaba with xl := r5aaababaabbbaba.xl.mid r5aaababaabbbaba.xr}
noncomputable def r5aaababaabbbababa : Panel := {r5aaababaabbbabab with yr := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def hg5aaababaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5aaababaabbbababa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababa : SqPack.T5.Geo22.S5cfb49647948d6c3.fees.valid (1/65536) (1/32768) r5aaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cfb49647948d6c3.valid
theorem cents5aaababaabbbababa : SqPack.T5.Geo22.S5cfb49647948d6c3.fees.pass 25 64 (select hg5aaababaabbbababa hw) (select vg5aaababaabbbababa vw) = true := by decide +kernel
theorem g5aaababaabbbababa : At table 25 64 (1/65536) (1/32768) r5aaababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababa hg5aaababaabbbababa vg5aaababaabbbababa cents5aaababaabbbababa
noncomputable def r5aaababaabbbababb : Panel := {r5aaababaabbbabab with yl := r5aaababaabbbabab.yl.mid r5aaababaabbbabab.yr}
noncomputable def hg5aaababaabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5aaababaabbbababb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbababb : SqPack.T5.Geo22.S961d88fb86bf9006.fees.valid (1/65536) (1/32768) r5aaababaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961d88fb86bf9006.valid
theorem cents5aaababaabbbababb : SqPack.T5.Geo22.S961d88fb86bf9006.fees.pass 25 64 (select hg5aaababaabbbababb hw) (select vg5aaababaabbbababb vw) = true := by decide +kernel
theorem g5aaababaabbbababb : At table 25 64 (1/65536) (1/32768) r5aaababaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbababb hg5aaababaabbbababb vg5aaababaabbbababb cents5aaababaabbbababb
theorem g5aaababaabbbabab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbabab := cutY (region := r5aaababaabbbabab) g5aaababaabbbababa g5aaababaabbbababb
theorem g5aaababaabbbaba : At table 25 64 (1/65536) (1/32768) r5aaababaabbbaba := cutX (region := r5aaababaabbbaba) g5aaababaabbbabaa g5aaababaabbbabab
noncomputable def r5aaababaabbbabb : Panel := {r5aaababaabbbab with yl := r5aaababaabbbab.yl.mid r5aaababaabbbab.yr}
noncomputable def hg5aaababaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbabb : SqPack.T5.Geo22.Saa940681a864c078.fees.valid (1/65536) (1/32768) r5aaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa940681a864c078.valid
theorem cents5aaababaabbbabb : SqPack.T5.Geo22.Saa940681a864c078.fees.pass 25 64 (select hg5aaababaabbbabb hw) (select vg5aaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaabbbabb : At table 25 64 (1/65536) (1/32768) r5aaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbabb hg5aaababaabbbabb vg5aaababaabbbabb cents5aaababaabbbabb
theorem g5aaababaabbbab : At table 25 64 (1/65536) (1/32768) r5aaababaabbbab := cutY (region := r5aaababaabbbab) g5aaababaabbbaba g5aaababaabbbabb
theorem g5aaababaabbba : At table 25 64 (1/65536) (1/32768) r5aaababaabbba := cutX (region := r5aaababaabbba) g5aaababaabbbaa g5aaababaabbbab
noncomputable def r5aaababaabbbb : Panel := {r5aaababaabbb with yl := r5aaababaabbb.yl.mid r5aaababaabbb.yr}
noncomputable def hg5aaababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabbbb : SqPack.T5.Geo22.S23c47c0446da7257.fees.valid (1/65536) (1/32768) r5aaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c47c0446da7257.valid
theorem cents5aaababaabbbb : SqPack.T5.Geo22.S23c47c0446da7257.fees.pass 25 64 (select hg5aaababaabbbb hw) (select vg5aaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaabbbb : At table 25 64 (1/65536) (1/32768) r5aaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabbbb hg5aaababaabbbb vg5aaababaabbbb cents5aaababaabbbb
theorem g5aaababaabbb : At table 25 64 (1/65536) (1/32768) r5aaababaabbb := cutY (region := r5aaababaabbb) g5aaababaabbba g5aaababaabbbb
theorem g5aaababaabb : At table 25 64 (1/65536) (1/32768) r5aaababaabb := cutX (region := r5aaababaabb) g5aaababaabba g5aaababaabbb
theorem g5aaababaab : At table 25 64 (1/65536) (1/32768) r5aaababaab := cutY (region := r5aaababaab) g5aaababaaba g5aaababaabb
theorem g5aaababaa : At table 25 64 (1/65536) (1/32768) r5aaababaa := cutX (region := r5aaababaa) g5aaababaaa g5aaababaab
#print axioms g5aaababaa
end SqPack.T5.Cell22.Cut25N64B0
