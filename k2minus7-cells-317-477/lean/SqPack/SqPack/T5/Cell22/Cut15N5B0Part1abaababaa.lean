import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P01476
import SqPack.T5.Geo22.P01478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with yr := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaaa : Panel := {r1abaababaaa with xr := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def r1abaababaaaaa : Panel := {r1abaababaaaa with yr := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaaa : Panel := {r1abaababaaaaa with xr := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def hg1abaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaaa : SqPack.T5.Geo22.Sc52a85796c14ecb6.fees.valid (5/65536) (11/131072) r1abaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc52a85796c14ecb6.valid
theorem cents1abaababaaaaaa : SqPack.T5.Geo22.Sc52a85796c14ecb6.fees.pass 15 5 (select hg1abaababaaaaaa hw) (select vg1abaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaaa hg1abaababaaaaaa vg1abaababaaaaaa cents1abaababaaaaaa
noncomputable def r1abaababaaaaab : Panel := {r1abaababaaaaa with xl := r1abaababaaaaa.xl.mid r1abaababaaaaa.xr}
noncomputable def r1abaababaaaaaba : Panel := {r1abaababaaaaab with yr := r1abaababaaaaab.yl.mid r1abaababaaaaab.yr}
noncomputable def r1abaababaaaaabaa : Panel := {r1abaababaaaaaba with xr := r1abaababaaaaaba.xl.mid r1abaababaaaaaba.xr}
noncomputable def r1abaababaaaaabaaa : Panel := {r1abaababaaaaabaa with yr := r1abaababaaaaabaa.yl.mid r1abaababaaaaabaa.yr}
noncomputable def hg1abaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaaa : SqPack.T5.Geo22.Sffae3a37298fafb0.fees.valid (5/65536) (11/131072) r1abaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffae3a37298fafb0.valid
theorem cents1abaababaaaaabaaa : SqPack.T5.Geo22.Sffae3a37298fafb0.fees.pass 15 5 (select hg1abaababaaaaabaaa hw) (select vg1abaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaababaaaaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaaa hg1abaababaaaaabaaa vg1abaababaaaaabaaa cents1abaababaaaaabaaa
noncomputable def r1abaababaaaaabaab : Panel := {r1abaababaaaaabaa with yl := r1abaababaaaaabaa.yl.mid r1abaababaaaaabaa.yr}
noncomputable def r1abaababaaaaabaaba : Panel := {r1abaababaaaaabaab with xr := r1abaababaaaaabaab.xl.mid r1abaababaaaaabaab.xr}
noncomputable def hg1abaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaaba : SqPack.T5.Geo22.Sb0c0d7beab47e166.fees.valid (5/65536) (11/131072) r1abaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c0d7beab47e166.valid
theorem cents1abaababaaaaabaaba : SqPack.T5.Geo22.Sb0c0d7beab47e166.fees.pass 15 5 (select hg1abaababaaaaabaaba hw) (select vg1abaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaababaaaaabaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaaba hg1abaababaaaaabaaba vg1abaababaaaaabaaba cents1abaababaaaaabaaba
noncomputable def r1abaababaaaaabaabb : Panel := {r1abaababaaaaabaab with xl := r1abaababaaaaabaab.xl.mid r1abaababaaaaabaab.xr}
noncomputable def r1abaababaaaaabaabba : Panel := {r1abaababaaaaabaabb with yr := r1abaababaaaaabaabb.yl.mid r1abaababaaaaabaabb.yr}
noncomputable def hg1abaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabba : SqPack.T5.Geo22.S833dab32f78ee79c.fees.valid (5/65536) (11/131072) r1abaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833dab32f78ee79c.valid
theorem cents1abaababaaaaabaabba : SqPack.T5.Geo22.S833dab32f78ee79c.fees.pass 15 5 (select hg1abaababaaaaabaabba hw) (select vg1abaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaababaaaaabaabba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabba hg1abaababaaaaabaabba vg1abaababaaaaabaabba cents1abaababaaaaabaabba
noncomputable def r1abaababaaaaabaabbb : Panel := {r1abaababaaaaabaabb with yl := r1abaababaaaaabaabb.yl.mid r1abaababaaaaabaabb.yr}
noncomputable def r1abaababaaaaabaabbba : Panel := {r1abaababaaaaabaabbb with xr := r1abaababaaaaabaabbb.xl.mid r1abaababaaaaabaabbb.xr}
noncomputable def hg1abaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbba : SqPack.T5.Geo22.S88dba0b46e00d3e3.fees.valid (5/65536) (11/131072) r1abaababaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88dba0b46e00d3e3.valid
theorem cents1abaababaaaaabaabbba : SqPack.T5.Geo22.S88dba0b46e00d3e3.fees.pass 15 5 (select hg1abaababaaaaabaabbba hw) (select vg1abaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbba hg1abaababaaaaabaabbba vg1abaababaaaaabaabbba cents1abaababaaaaabaabbba
noncomputable def r1abaababaaaaabaabbbb : Panel := {r1abaababaaaaabaabbb with xl := r1abaababaaaaabaabbb.xl.mid r1abaababaaaaabaabbb.xr}
noncomputable def r1abaababaaaaabaabbbba : Panel := {r1abaababaaaaabaabbbb with yr := r1abaababaaaaabaabbbb.yl.mid r1abaababaaaaabaabbbb.yr}
noncomputable def r1abaababaaaaabaabbbbaa : Panel := {r1abaababaaaaabaabbbba with xr := r1abaababaaaaabaabbbba.xl.mid r1abaababaaaaabaabbbba.xr}
noncomputable def hg1abaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbbbaa : SqPack.T5.Geo22.Sd86c417ac5e1a966.fees.valid (5/65536) (11/131072) r1abaababaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86c417ac5e1a966.valid
theorem cents1abaababaaaaabaabbbbaa : SqPack.T5.Geo22.Sd86c417ac5e1a966.fees.pass 15 5 (select hg1abaababaaaaabaabbbbaa hw) (select vg1abaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbbbaa hg1abaababaaaaabaabbbbaa vg1abaababaaaaabaabbbbaa cents1abaababaaaaabaabbbbaa
noncomputable def r1abaababaaaaabaabbbbab : Panel := {r1abaababaaaaabaabbbba with xl := r1abaababaaaaabaabbbba.xl.mid r1abaababaaaaabaabbbba.xr}
noncomputable def hg1abaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbbbab : SqPack.T5.Geo22.S7cd78c92f6454f95.fees.valid (5/65536) (11/131072) r1abaababaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd78c92f6454f95.valid
theorem cents1abaababaaaaabaabbbbab : SqPack.T5.Geo22.S7cd78c92f6454f95.fees.pass 15 5 (select hg1abaababaaaaabaabbbbab hw) (select vg1abaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbbbab hg1abaababaaaaabaabbbbab vg1abaababaaaaabaabbbbab cents1abaababaaaaabaabbbbab
theorem g1abaababaaaaabaabbbba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbbba := cutX (region := r1abaababaaaaabaabbbba) g1abaababaaaaabaabbbbaa g1abaababaaaaabaabbbbab
noncomputable def r1abaababaaaaabaabbbbb : Panel := {r1abaababaaaaabaabbbb with yl := r1abaababaaaaabaabbbb.yl.mid r1abaababaaaaabaabbbb.yr}
noncomputable def hg1abaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabaabbbbb : SqPack.T5.Geo22.Sdfe0b181d917d951.fees.valid (5/65536) (11/131072) r1abaababaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe0b181d917d951.valid
theorem cents1abaababaaaaabaabbbbb : SqPack.T5.Geo22.Sdfe0b181d917d951.fees.pass 15 5 (select hg1abaababaaaaabaabbbbb hw) (select vg1abaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaababaaaaabaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabaabbbbb hg1abaababaaaaabaabbbbb vg1abaababaaaaabaabbbbb cents1abaababaaaaabaabbbbb
theorem g1abaababaaaaabaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbbb := cutY (region := r1abaababaaaaabaabbbb) g1abaababaaaaabaabbbba g1abaababaaaaabaabbbbb
theorem g1abaababaaaaabaabbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabbb := cutX (region := r1abaababaaaaabaabbb) g1abaababaaaaabaabbba g1abaababaaaaabaabbbb
theorem g1abaababaaaaabaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaabb := cutY (region := r1abaababaaaaabaabb) g1abaababaaaaabaabba g1abaababaaaaabaabbb
theorem g1abaababaaaaabaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaab := cutX (region := r1abaababaaaaabaab) g1abaababaaaaabaaba g1abaababaaaaabaabb
theorem g1abaababaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabaa := cutY (region := r1abaababaaaaabaa) g1abaababaaaaabaaa g1abaababaaaaabaab
noncomputable def r1abaababaaaaabab : Panel := {r1abaababaaaaaba with xl := r1abaababaaaaaba.xl.mid r1abaababaaaaaba.xr}
noncomputable def r1abaababaaaaababa : Panel := {r1abaababaaaaabab with yr := r1abaababaaaaabab.yl.mid r1abaababaaaaabab.yr}
noncomputable def r1abaababaaaaababaa : Panel := {r1abaababaaaaababa with xr := r1abaababaaaaababa.xl.mid r1abaababaaaaababa.xr}
noncomputable def r1abaababaaaaababaaa : Panel := {r1abaababaaaaababaa with yr := r1abaababaaaaababaa.yl.mid r1abaababaaaaababaa.yr}
noncomputable def r1abaababaaaaababaaaa : Panel := {r1abaababaaaaababaaa with xr := r1abaababaaaaababaaa.xl.mid r1abaababaaaaababaaa.xr}
noncomputable def r1abaababaaaaababaaaaa : Panel := {r1abaababaaaaababaaaa with yr := r1abaababaaaaababaaaa.yl.mid r1abaababaaaaababaaaa.yr}
noncomputable def hg1abaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaaaa : SqPack.T5.Geo22.Seae141cc75edf696.fees.valid (5/65536) (11/131072) r1abaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae141cc75edf696.valid
theorem cents1abaababaaaaababaaaaa : SqPack.T5.Geo22.Seae141cc75edf696.fees.pass 15 5 (select hg1abaababaaaaababaaaaa hw) (select vg1abaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaaaa hg1abaababaaaaababaaaaa vg1abaababaaaaababaaaaa cents1abaababaaaaababaaaaa
noncomputable def r1abaababaaaaababaaaab : Panel := {r1abaababaaaaababaaaa with yl := r1abaababaaaaababaaaa.yl.mid r1abaababaaaaababaaaa.yr}
noncomputable def r1abaababaaaaababaaaaba : Panel := {r1abaababaaaaababaaaab with xr := r1abaababaaaaababaaaab.xl.mid r1abaababaaaaababaaaab.xr}
noncomputable def hg1abaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaaaba : SqPack.T5.Geo22.S6cb03c456b635126.fees.valid (5/65536) (11/131072) r1abaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb03c456b635126.valid
theorem cents1abaababaaaaababaaaaba : SqPack.T5.Geo22.S6cb03c456b635126.fees.pass 15 5 (select hg1abaababaaaaababaaaaba hw) (select vg1abaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaababaaaaababaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaaaba hg1abaababaaaaababaaaaba vg1abaababaaaaababaaaaba cents1abaababaaaaababaaaaba
noncomputable def r1abaababaaaaababaaaabb : Panel := {r1abaababaaaaababaaaab with xl := r1abaababaaaaababaaaab.xl.mid r1abaababaaaaababaaaab.xr}
noncomputable def hg1abaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaaabb : SqPack.T5.Geo22.S4dbeadd063f96011.fees.valid (5/65536) (11/131072) r1abaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbeadd063f96011.valid
theorem cents1abaababaaaaababaaaabb : SqPack.T5.Geo22.S4dbeadd063f96011.fees.pass 15 5 (select hg1abaababaaaaababaaaabb hw) (select vg1abaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaababaaaaababaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaaabb hg1abaababaaaaababaaaabb vg1abaababaaaaababaaaabb cents1abaababaaaaababaaaabb
theorem g1abaababaaaaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaaab := cutX (region := r1abaababaaaaababaaaab) g1abaababaaaaababaaaaba g1abaababaaaaababaaaabb
theorem g1abaababaaaaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaaa := cutY (region := r1abaababaaaaababaaaa) g1abaababaaaaababaaaaa g1abaababaaaaababaaaab
noncomputable def r1abaababaaaaababaaab : Panel := {r1abaababaaaaababaaa with xl := r1abaababaaaaababaaa.xl.mid r1abaababaaaaababaaa.xr}
noncomputable def hg1abaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaaab : SqPack.T5.Geo22.Sfa37b6254c5b7534.fees.valid (5/65536) (11/131072) r1abaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa37b6254c5b7534.valid
theorem cents1abaababaaaaababaaab : SqPack.T5.Geo22.Sfa37b6254c5b7534.fees.pass 15 5 (select hg1abaababaaaaababaaab hw) (select vg1abaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaababaaaaababaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaaab hg1abaababaaaaababaaab vg1abaababaaaaababaaab cents1abaababaaaaababaaab
theorem g1abaababaaaaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaa := cutX (region := r1abaababaaaaababaaa) g1abaababaaaaababaaaa g1abaababaaaaababaaab
noncomputable def r1abaababaaaaababaab : Panel := {r1abaababaaaaababaa with yl := r1abaababaaaaababaa.yl.mid r1abaababaaaaababaa.yr}
noncomputable def r1abaababaaaaababaaba : Panel := {r1abaababaaaaababaab with xr := r1abaababaaaaababaab.xl.mid r1abaababaaaaababaab.xr}
noncomputable def r1abaababaaaaababaabaa : Panel := {r1abaababaaaaababaaba with yr := r1abaababaaaaababaaba.yl.mid r1abaababaaaaababaaba.yr}
noncomputable def hg1abaababaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaabaa : SqPack.T5.Geo22.S257b1912f2b3479e.fees.valid (5/65536) (11/131072) r1abaababaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257b1912f2b3479e.valid
theorem cents1abaababaaaaababaabaa : SqPack.T5.Geo22.S257b1912f2b3479e.fees.pass 15 5 (select hg1abaababaaaaababaabaa hw) (select vg1abaababaaaaababaabaa vw) = true := by decide +kernel
theorem g1abaababaaaaababaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaabaa hg1abaababaaaaababaabaa vg1abaababaaaaababaabaa cents1abaababaaaaababaabaa
noncomputable def r1abaababaaaaababaabab : Panel := {r1abaababaaaaababaaba with yl := r1abaababaaaaababaaba.yl.mid r1abaababaaaaababaaba.yr}
noncomputable def hg1abaababaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaabab : SqPack.T5.Geo22.S71684fc8a2e55079.fees.valid (5/65536) (11/131072) r1abaababaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71684fc8a2e55079.valid
theorem cents1abaababaaaaababaabab : SqPack.T5.Geo22.S71684fc8a2e55079.fees.pass 15 5 (select hg1abaababaaaaababaabab hw) (select vg1abaababaaaaababaabab vw) = true := by decide +kernel
theorem g1abaababaaaaababaabab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaabab hg1abaababaaaaababaabab vg1abaababaaaaababaabab cents1abaababaaaaababaabab
theorem g1abaababaaaaababaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaaba := cutY (region := r1abaababaaaaababaaba) g1abaababaaaaababaabaa g1abaababaaaaababaabab
noncomputable def r1abaababaaaaababaabb : Panel := {r1abaababaaaaababaab with xl := r1abaababaaaaababaab.xl.mid r1abaababaaaaababaab.xr}
noncomputable def hg1abaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababaabb : SqPack.T5.Geo22.Scce7f036a54a718f.fees.valid (5/65536) (11/131072) r1abaababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce7f036a54a718f.valid
theorem cents1abaababaaaaababaabb : SqPack.T5.Geo22.Scce7f036a54a718f.fees.pass 15 5 (select hg1abaababaaaaababaabb hw) (select vg1abaababaaaaababaabb vw) = true := by decide +kernel
theorem g1abaababaaaaababaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababaabb hg1abaababaaaaababaabb vg1abaababaaaaababaabb cents1abaababaaaaababaabb
theorem g1abaababaaaaababaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaab := cutX (region := r1abaababaaaaababaab) g1abaababaaaaababaaba g1abaababaaaaababaabb
theorem g1abaababaaaaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababaa := cutY (region := r1abaababaaaaababaa) g1abaababaaaaababaaa g1abaababaaaaababaab
noncomputable def r1abaababaaaaababab : Panel := {r1abaababaaaaababa with xl := r1abaababaaaaababa.xl.mid r1abaababaaaaababa.xr}
noncomputable def hg1abaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababab : SqPack.T5.Geo22.Sa494ca115ac9d08f.fees.valid (5/65536) (11/131072) r1abaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa494ca115ac9d08f.valid
theorem cents1abaababaaaaababab : SqPack.T5.Geo22.Sa494ca115ac9d08f.fees.pass 15 5 (select hg1abaababaaaaababab hw) (select vg1abaababaaaaababab vw) = true := by decide +kernel
theorem g1abaababaaaaababab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababab hg1abaababaaaaababab vg1abaababaaaaababab cents1abaababaaaaababab
theorem g1abaababaaaaababa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababa := cutX (region := r1abaababaaaaababa) g1abaababaaaaababaa g1abaababaaaaababab
noncomputable def r1abaababaaaaababb : Panel := {r1abaababaaaaabab with yl := r1abaababaaaaabab.yl.mid r1abaababaaaaabab.yr}
noncomputable def hg1abaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaababb : SqPack.T5.Geo22.S378befce2bc62863.fees.valid (5/65536) (11/131072) r1abaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378befce2bc62863.valid
theorem cents1abaababaaaaababb : SqPack.T5.Geo22.S378befce2bc62863.fees.pass 15 5 (select hg1abaababaaaaababb hw) (select vg1abaababaaaaababb vw) = true := by decide +kernel
theorem g1abaababaaaaababb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaababb hg1abaababaaaaababb vg1abaababaaaaababb cents1abaababaaaaababb
theorem g1abaababaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabab := cutY (region := r1abaababaaaaabab) g1abaababaaaaababa g1abaababaaaaababb
theorem g1abaababaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaaba := cutX (region := r1abaababaaaaaba) g1abaababaaaaabaa g1abaababaaaaabab
noncomputable def r1abaababaaaaabb : Panel := {r1abaababaaaaab with yl := r1abaababaaaaab.yl.mid r1abaababaaaaab.yr}
noncomputable def r1abaababaaaaabba : Panel := {r1abaababaaaaabb with xr := r1abaababaaaaabb.xl.mid r1abaababaaaaabb.xr}
noncomputable def r1abaababaaaaabbaa : Panel := {r1abaababaaaaabba with yr := r1abaababaaaaabba.yl.mid r1abaababaaaaabba.yr}
noncomputable def r1abaababaaaaabbaaa : Panel := {r1abaababaaaaabbaa with xr := r1abaababaaaaabbaa.xl.mid r1abaababaaaaabbaa.xr}
noncomputable def hg1abaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaaa : SqPack.T5.Geo22.S945702b90d9265b9.fees.valid (5/65536) (11/131072) r1abaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S945702b90d9265b9.valid
theorem cents1abaababaaaaabbaaa : SqPack.T5.Geo22.S945702b90d9265b9.fees.pass 15 5 (select hg1abaababaaaaabbaaa hw) (select vg1abaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaababaaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaaa hg1abaababaaaaabbaaa vg1abaababaaaaabbaaa cents1abaababaaaaabbaaa
noncomputable def r1abaababaaaaabbaab : Panel := {r1abaababaaaaabbaa with xl := r1abaababaaaaabbaa.xl.mid r1abaababaaaaabbaa.xr}
noncomputable def r1abaababaaaaabbaaba : Panel := {r1abaababaaaaabbaab with yr := r1abaababaaaaabbaab.yl.mid r1abaababaaaaabbaab.yr}
noncomputable def r1abaababaaaaabbaabaa : Panel := {r1abaababaaaaabbaaba with xr := r1abaababaaaaabbaaba.xl.mid r1abaababaaaaabbaaba.xr}
noncomputable def hg1abaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabaa : SqPack.T5.Geo22.Sb3482a138cf1cff1.fees.valid (5/65536) (11/131072) r1abaababaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3482a138cf1cff1.valid
theorem cents1abaababaaaaabbaabaa : SqPack.T5.Geo22.Sb3482a138cf1cff1.fees.pass 15 5 (select hg1abaababaaaaabbaabaa hw) (select vg1abaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabaa hg1abaababaaaaabbaabaa vg1abaababaaaaabbaabaa cents1abaababaaaaabbaabaa
noncomputable def r1abaababaaaaabbaabab : Panel := {r1abaababaaaaabbaaba with xl := r1abaababaaaaabbaaba.xl.mid r1abaababaaaaabbaaba.xr}
noncomputable def hg1abaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabab : SqPack.T5.Geo22.S05b4c42fd0d63eb3.fees.valid (5/65536) (11/131072) r1abaababaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b4c42fd0d63eb3.valid
theorem cents1abaababaaaaabbaabab : SqPack.T5.Geo22.S05b4c42fd0d63eb3.fees.pass 15 5 (select hg1abaababaaaaabbaabab hw) (select vg1abaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabab hg1abaababaaaaabbaabab vg1abaababaaaaabbaabab cents1abaababaaaaabbaabab
theorem g1abaababaaaaabbaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaaba := cutX (region := r1abaababaaaaabbaaba) g1abaababaaaaabbaabaa g1abaababaaaaabbaabab
noncomputable def r1abaababaaaaabbaabb : Panel := {r1abaababaaaaabbaab with yl := r1abaababaaaaabbaab.yl.mid r1abaababaaaaabbaab.yr}
noncomputable def hg1abaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaabb : SqPack.T5.Geo22.S1b78283253f40c2d.fees.valid (5/65536) (11/131072) r1abaababaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b78283253f40c2d.valid
theorem cents1abaababaaaaabbaabb : SqPack.T5.Geo22.S1b78283253f40c2d.fees.pass 15 5 (select hg1abaababaaaaabbaabb hw) (select vg1abaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababaaaaabbaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaabb hg1abaababaaaaabbaabb vg1abaababaaaaabbaabb cents1abaababaaaaabbaabb
theorem g1abaababaaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaab := cutY (region := r1abaababaaaaabbaab) g1abaababaaaaabbaaba g1abaababaaaaabbaabb
theorem g1abaababaaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaa := cutX (region := r1abaababaaaaabbaa) g1abaababaaaaabbaaa g1abaababaaaaabbaab
noncomputable def r1abaababaaaaabbab : Panel := {r1abaababaaaaabba with yl := r1abaababaaaaabba.yl.mid r1abaababaaaaabba.yr}
noncomputable def r1abaababaaaaabbaba : Panel := {r1abaababaaaaabbab with xr := r1abaababaaaaabbab.xl.mid r1abaababaaaaabbab.xr}
noncomputable def hg1abaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbaba : SqPack.T5.Geo22.S6784c5b61e082481.fees.valid (5/65536) (11/131072) r1abaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6784c5b61e082481.valid
theorem cents1abaababaaaaabbaba : SqPack.T5.Geo22.S6784c5b61e082481.fees.pass 15 5 (select hg1abaababaaaaabbaba hw) (select vg1abaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaababaaaaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbaba hg1abaababaaaaabbaba vg1abaababaaaaabbaba cents1abaababaaaaabbaba
noncomputable def r1abaababaaaaabbabb : Panel := {r1abaababaaaaabbab with xl := r1abaababaaaaabbab.xl.mid r1abaababaaaaabbab.xr}
noncomputable def r1abaababaaaaabbabba : Panel := {r1abaababaaaaabbabb with yr := r1abaababaaaaabbabb.yl.mid r1abaababaaaaabbabb.yr}
noncomputable def r1abaababaaaaabbabbaa : Panel := {r1abaababaaaaabbabba with xr := r1abaababaaaaabbabba.xl.mid r1abaababaaaaabbabba.xr}
noncomputable def r1abaababaaaaabbabbaaa : Panel := {r1abaababaaaaabbabbaa with yr := r1abaababaaaaabbabbaa.yl.mid r1abaababaaaaabbabbaa.yr}
noncomputable def hg1abaababaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbabbaaa : SqPack.T5.Geo22.S79a82b6cd2a4bebe.fees.valid (5/65536) (11/131072) r1abaababaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a82b6cd2a4bebe.valid
theorem cents1abaababaaaaabbabbaaa : SqPack.T5.Geo22.S79a82b6cd2a4bebe.fees.pass 15 5 (select hg1abaababaaaaabbabbaaa hw) (select vg1abaababaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1abaababaaaaabbabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbabbaaa hg1abaababaaaaabbabbaaa vg1abaababaaaaabbabbaaa cents1abaababaaaaabbabbaaa
noncomputable def r1abaababaaaaabbabbaab : Panel := {r1abaababaaaaabbabbaa with yl := r1abaababaaaaabbabbaa.yl.mid r1abaababaaaaabbabbaa.yr}
noncomputable def hg1abaababaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbabbaab : SqPack.T5.Geo22.S5da8fe04965cdffa.fees.valid (5/65536) (11/131072) r1abaababaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da8fe04965cdffa.valid
theorem cents1abaababaaaaabbabbaab : SqPack.T5.Geo22.S5da8fe04965cdffa.fees.pass 15 5 (select hg1abaababaaaaabbabbaab hw) (select vg1abaababaaaaabbabbaab vw) = true := by decide +kernel
theorem g1abaababaaaaabbabbaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbabbaab hg1abaababaaaaabbabbaab vg1abaababaaaaabbabbaab cents1abaababaaaaabbabbaab
theorem g1abaababaaaaabbabbaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabbaa := cutY (region := r1abaababaaaaabbabbaa) g1abaababaaaaabbabbaaa g1abaababaaaaabbabbaab
noncomputable def r1abaababaaaaabbabbab : Panel := {r1abaababaaaaabbabba with xl := r1abaababaaaaabbabba.xl.mid r1abaababaaaaabbabba.xr}
noncomputable def hg1abaababaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbabbab : SqPack.T5.Geo22.Sb5a9eb7c04de947d.fees.valid (5/65536) (11/131072) r1abaababaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a9eb7c04de947d.valid
theorem cents1abaababaaaaabbabbab : SqPack.T5.Geo22.Sb5a9eb7c04de947d.fees.pass 15 5 (select hg1abaababaaaaabbabbab hw) (select vg1abaababaaaaabbabbab vw) = true := by decide +kernel
theorem g1abaababaaaaabbabbab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbabbab hg1abaababaaaaabbabbab vg1abaababaaaaabbabbab cents1abaababaaaaabbabbab
theorem g1abaababaaaaabbabba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabba := cutX (region := r1abaababaaaaabbabba) g1abaababaaaaabbabbaa g1abaababaaaaabbabbab
noncomputable def r1abaababaaaaabbabbb : Panel := {r1abaababaaaaabbabb with yl := r1abaababaaaaabbabb.yl.mid r1abaababaaaaabbabb.yr}
noncomputable def hg1abaababaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbabbb : SqPack.T5.Geo22.S76e29967f237b260.fees.valid (5/65536) (11/131072) r1abaababaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e29967f237b260.valid
theorem cents1abaababaaaaabbabbb : SqPack.T5.Geo22.S76e29967f237b260.fees.pass 15 5 (select hg1abaababaaaaabbabbb hw) (select vg1abaababaaaaabbabbb vw) = true := by decide +kernel
theorem g1abaababaaaaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbabbb hg1abaababaaaaabbabbb vg1abaababaaaaabbabbb cents1abaababaaaaabbabbb
theorem g1abaababaaaaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbabb := cutY (region := r1abaababaaaaabbabb) g1abaababaaaaabbabba g1abaababaaaaabbabbb
theorem g1abaababaaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbab := cutX (region := r1abaababaaaaabbab) g1abaababaaaaabbaba g1abaababaaaaabbabb
theorem g1abaababaaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabba := cutY (region := r1abaababaaaaabba) g1abaababaaaaabbaa g1abaababaaaaabbab
noncomputable def r1abaababaaaaabbb : Panel := {r1abaababaaaaabb with xl := r1abaababaaaaabb.xl.mid r1abaababaaaaabb.xr}
noncomputable def hg1abaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaaabbb : SqPack.T5.Geo22.S7a4a29b967543122.fees.valid (5/65536) (11/131072) r1abaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4a29b967543122.valid
theorem cents1abaababaaaaabbb : SqPack.T5.Geo22.S7a4a29b967543122.fees.pass 15 5 (select hg1abaababaaaaabbb hw) (select vg1abaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaababaaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaaabbb hg1abaababaaaaabbb vg1abaababaaaaabbb cents1abaababaaaaabbb
theorem g1abaababaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaaabb := cutX (region := r1abaababaaaaabb) g1abaababaaaaabba g1abaababaaaaabbb
theorem g1abaababaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaaab := cutY (region := r1abaababaaaaab) g1abaababaaaaaba g1abaababaaaaabb
theorem g1abaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaaa := cutX (region := r1abaababaaaaa) g1abaababaaaaaa g1abaababaaaaab
noncomputable def r1abaababaaaab : Panel := {r1abaababaaaa with yl := r1abaababaaaa.yl.mid r1abaababaaaa.yr}
noncomputable def r1abaababaaaaba : Panel := {r1abaababaaaab with xr := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def r1abaababaaaabaa : Panel := {r1abaababaaaaba with yr := r1abaababaaaaba.yl.mid r1abaababaaaaba.yr}
noncomputable def hg1abaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabaa : SqPack.T5.Geo22.Sbc3d4ac274505745.fees.valid (5/65536) (11/131072) r1abaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3d4ac274505745.valid
theorem cents1abaababaaaabaa : SqPack.T5.Geo22.Sbc3d4ac274505745.fees.pass 15 5 (select hg1abaababaaaabaa hw) (select vg1abaababaaaabaa vw) = true := by decide +kernel
theorem g1abaababaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabaa hg1abaababaaaabaa vg1abaababaaaabaa cents1abaababaaaabaa
noncomputable def r1abaababaaaabab : Panel := {r1abaababaaaaba with yl := r1abaababaaaaba.yl.mid r1abaababaaaaba.yr}
noncomputable def r1abaababaaaababa : Panel := {r1abaababaaaabab with xr := r1abaababaaaabab.xl.mid r1abaababaaaabab.xr}
noncomputable def hg1abaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababa : SqPack.T5.Geo22.S1cb8e64325b93057.fees.valid (5/65536) (11/131072) r1abaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb8e64325b93057.valid
theorem cents1abaababaaaababa : SqPack.T5.Geo22.S1cb8e64325b93057.fees.pass 15 5 (select hg1abaababaaaababa hw) (select vg1abaababaaaababa vw) = true := by decide +kernel
theorem g1abaababaaaababa : At table 15 5 (5/65536) (11/131072) r1abaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababa hg1abaababaaaababa vg1abaababaaaababa cents1abaababaaaababa
noncomputable def r1abaababaaaababb : Panel := {r1abaababaaaabab with xl := r1abaababaaaabab.xl.mid r1abaababaaaabab.xr}
noncomputable def r1abaababaaaababba : Panel := {r1abaababaaaababb with yr := r1abaababaaaababb.yl.mid r1abaababaaaababb.yr}
noncomputable def hg1abaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababba : SqPack.T5.Geo22.S3825143d4e85da02.fees.valid (5/65536) (11/131072) r1abaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3825143d4e85da02.valid
theorem cents1abaababaaaababba : SqPack.T5.Geo22.S3825143d4e85da02.fees.pass 15 5 (select hg1abaababaaaababba hw) (select vg1abaababaaaababba vw) = true := by decide +kernel
theorem g1abaababaaaababba : At table 15 5 (5/65536) (11/131072) r1abaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababba hg1abaababaaaababba vg1abaababaaaababba cents1abaababaaaababba
noncomputable def r1abaababaaaababbb : Panel := {r1abaababaaaababb with yl := r1abaababaaaababb.yl.mid r1abaababaaaababb.yr}
noncomputable def r1abaababaaaababbba : Panel := {r1abaababaaaababbb with xr := r1abaababaaaababbb.xl.mid r1abaababaaaababbb.xr}
noncomputable def hg1abaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbba : SqPack.T5.Geo22.Scad82fc0d993b163.fees.valid (5/65536) (11/131072) r1abaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad82fc0d993b163.valid
theorem cents1abaababaaaababbba : SqPack.T5.Geo22.Scad82fc0d993b163.fees.pass 15 5 (select hg1abaababaaaababbba hw) (select vg1abaababaaaababbba vw) = true := by decide +kernel
theorem g1abaababaaaababbba : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbba hg1abaababaaaababbba vg1abaababaaaababbba cents1abaababaaaababbba
noncomputable def r1abaababaaaababbbb : Panel := {r1abaababaaaababbb with xl := r1abaababaaaababbb.xl.mid r1abaababaaaababbb.xr}
noncomputable def r1abaababaaaababbbba : Panel := {r1abaababaaaababbbb with yr := r1abaababaaaababbbb.yl.mid r1abaababaaaababbbb.yr}
noncomputable def r1abaababaaaababbbbaa : Panel := {r1abaababaaaababbbba with xr := r1abaababaaaababbbba.xl.mid r1abaababaaaababbbba.xr}
noncomputable def hg1abaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbbbaa : SqPack.T5.Geo22.Sdd9c7e3140c17619.fees.valid (5/65536) (11/131072) r1abaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9c7e3140c17619.valid
theorem cents1abaababaaaababbbbaa : SqPack.T5.Geo22.Sdd9c7e3140c17619.fees.pass 15 5 (select hg1abaababaaaababbbbaa hw) (select vg1abaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaababaaaababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbbbaa hg1abaababaaaababbbbaa vg1abaababaaaababbbbaa cents1abaababaaaababbbbaa
noncomputable def r1abaababaaaababbbbab : Panel := {r1abaababaaaababbbba with xl := r1abaababaaaababbbba.xl.mid r1abaababaaaababbbba.xr}
noncomputable def hg1abaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbbbab : SqPack.T5.Geo22.S26acbeec8b32d8ab.fees.valid (5/65536) (11/131072) r1abaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26acbeec8b32d8ab.valid
theorem cents1abaababaaaababbbbab : SqPack.T5.Geo22.S26acbeec8b32d8ab.fees.pass 15 5 (select hg1abaababaaaababbbbab hw) (select vg1abaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaababaaaababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbbbab hg1abaababaaaababbbbab vg1abaababaaaababbbbab cents1abaababaaaababbbbab
theorem g1abaababaaaababbbba : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbbba := cutX (region := r1abaababaaaababbbba) g1abaababaaaababbbbaa g1abaababaaaababbbbab
noncomputable def r1abaababaaaababbbbb : Panel := {r1abaababaaaababbbb with yl := r1abaababaaaababbbb.yl.mid r1abaababaaaababbbb.yr}
noncomputable def hg1abaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaababbbbb : SqPack.T5.Geo22.S56617acdf76a11ce.fees.valid (5/65536) (11/131072) r1abaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56617acdf76a11ce.valid
theorem cents1abaababaaaababbbbb : SqPack.T5.Geo22.S56617acdf76a11ce.fees.pass 15 5 (select hg1abaababaaaababbbbb hw) (select vg1abaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaababaaaababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaababbbbb hg1abaababaaaababbbbb vg1abaababaaaababbbbb cents1abaababaaaababbbbb
theorem g1abaababaaaababbbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbbb := cutY (region := r1abaababaaaababbbb) g1abaababaaaababbbba g1abaababaaaababbbbb
theorem g1abaababaaaababbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaababbb := cutX (region := r1abaababaaaababbb) g1abaababaaaababbba g1abaababaaaababbbb
theorem g1abaababaaaababb : At table 15 5 (5/65536) (11/131072) r1abaababaaaababb := cutY (region := r1abaababaaaababb) g1abaababaaaababba g1abaababaaaababbb
theorem g1abaababaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabab := cutX (region := r1abaababaaaabab) g1abaababaaaababa g1abaababaaaababb
theorem g1abaababaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaaba := cutY (region := r1abaababaaaaba) g1abaababaaaabaa g1abaababaaaabab
noncomputable def r1abaababaaaabb : Panel := {r1abaababaaaab with xl := r1abaababaaaab.xl.mid r1abaababaaaab.xr}
noncomputable def r1abaababaaaabba : Panel := {r1abaababaaaabb with yr := r1abaababaaaabb.yl.mid r1abaababaaaabb.yr}
noncomputable def r1abaababaaaabbaa : Panel := {r1abaababaaaabba with xr := r1abaababaaaabba.xl.mid r1abaababaaaabba.xr}
noncomputable def r1abaababaaaabbaaa : Panel := {r1abaababaaaabbaa with yr := r1abaababaaaabbaa.yl.mid r1abaababaaaabbaa.yr}
noncomputable def r1abaababaaaabbaaaa : Panel := {r1abaababaaaabbaaa with xr := r1abaababaaaabbaaa.xl.mid r1abaababaaaabbaaa.xr}
noncomputable def r1abaababaaaabbaaaaa : Panel := {r1abaababaaaabbaaaa with yr := r1abaababaaaabbaaaa.yl.mid r1abaababaaaabbaaaa.yr}
noncomputable def r1abaababaaaabbaaaaaa : Panel := {r1abaababaaaabbaaaaa with xr := r1abaababaaaabbaaaaa.xl.mid r1abaababaaaabbaaaaa.xr}
noncomputable def hg1abaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaaa : SqPack.T5.Geo22.S8738d3726136fd55.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8738d3726136fd55.valid
theorem cents1abaababaaaabbaaaaaa : SqPack.T5.Geo22.S8738d3726136fd55.fees.pass 15 5 (select hg1abaababaaaabbaaaaaa hw) (select vg1abaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaaa hg1abaababaaaabbaaaaaa vg1abaababaaaabbaaaaaa cents1abaababaaaabbaaaaaa
noncomputable def r1abaababaaaabbaaaaab : Panel := {r1abaababaaaabbaaaaa with xl := r1abaababaaaabbaaaaa.xl.mid r1abaababaaaabbaaaaa.xr}
noncomputable def r1abaababaaaabbaaaaaba : Panel := {r1abaababaaaabbaaaaab with yr := r1abaababaaaabbaaaaab.yl.mid r1abaababaaaabbaaaaab.yr}
noncomputable def hg1abaababaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaaba : SqPack.T5.Geo22.S4372aa386a39fb20.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4372aa386a39fb20.valid
theorem cents1abaababaaaabbaaaaaba : SqPack.T5.Geo22.S4372aa386a39fb20.fees.pass 15 5 (select hg1abaababaaaabbaaaaaba hw) (select vg1abaababaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaaba hg1abaababaaaabbaaaaaba vg1abaababaaaabbaaaaaba cents1abaababaaaabbaaaaaba
noncomputable def r1abaababaaaabbaaaaabb : Panel := {r1abaababaaaabbaaaaab with yl := r1abaababaaaabbaaaaab.yl.mid r1abaababaaaabbaaaaab.yr}
noncomputable def hg1abaababaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaabb : SqPack.T5.Geo22.Sfb6a7b8f813beb7b.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6a7b8f813beb7b.valid
theorem cents1abaababaaaabbaaaaabb : SqPack.T5.Geo22.Sfb6a7b8f813beb7b.fees.pass 15 5 (select hg1abaababaaaabbaaaaabb hw) (select vg1abaababaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaabb hg1abaababaaaabbaaaaabb vg1abaababaaaabbaaaaabb cents1abaababaaaabbaaaaabb
theorem g1abaababaaaabbaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaab := cutY (region := r1abaababaaaabbaaaaab) g1abaababaaaabbaaaaaba g1abaababaaaabbaaaaabb
theorem g1abaababaaaabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaa := cutX (region := r1abaababaaaabbaaaaa) g1abaababaaaabbaaaaaa g1abaababaaaabbaaaaab
noncomputable def r1abaababaaaabbaaaab : Panel := {r1abaababaaaabbaaaa with yl := r1abaababaaaabbaaaa.yl.mid r1abaababaaaabbaaaa.yr}
noncomputable def r1abaababaaaabbaaaaba : Panel := {r1abaababaaaabbaaaab with xr := r1abaababaaaabbaaaab.xl.mid r1abaababaaaabbaaaab.xr}
noncomputable def hg1abaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaaba : SqPack.T5.Geo22.Sf80cca4e4adc3b60.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80cca4e4adc3b60.valid
theorem cents1abaababaaaabbaaaaba : SqPack.T5.Geo22.Sf80cca4e4adc3b60.fees.pass 15 5 (select hg1abaababaaaabbaaaaba hw) (select vg1abaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaaba hg1abaababaaaabbaaaaba vg1abaababaaaabbaaaaba cents1abaababaaaabbaaaaba
noncomputable def r1abaababaaaabbaaaabb : Panel := {r1abaababaaaabbaaaab with xl := r1abaababaaaabbaaaab.xl.mid r1abaababaaaabbaaaab.xr}
noncomputable def hg1abaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaaabb : SqPack.T5.Geo22.Sfb250f72660034bd.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb250f72660034bd.valid
theorem cents1abaababaaaabbaaaabb : SqPack.T5.Geo22.Sfb250f72660034bd.fees.pass 15 5 (select hg1abaababaaaabbaaaabb hw) (select vg1abaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaababaaaabbaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaaabb hg1abaababaaaabbaaaabb vg1abaababaaaabbaaaabb cents1abaababaaaabbaaaabb
theorem g1abaababaaaabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaab := cutX (region := r1abaababaaaabbaaaab) g1abaababaaaabbaaaaba g1abaababaaaabbaaaabb
theorem g1abaababaaaabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaaa := cutY (region := r1abaababaaaabbaaaa) g1abaababaaaabbaaaaa g1abaababaaaabbaaaab
noncomputable def r1abaababaaaabbaaab : Panel := {r1abaababaaaabbaaa with xl := r1abaababaaaabbaaa.xl.mid r1abaababaaaabbaaa.xr}
noncomputable def hg1abaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaaab : SqPack.T5.Geo22.Se3a596c12d308425.fees.valid (5/65536) (11/131072) r1abaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a596c12d308425.valid
theorem cents1abaababaaaabbaaab : SqPack.T5.Geo22.Se3a596c12d308425.fees.pass 15 5 (select hg1abaababaaaabbaaab hw) (select vg1abaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaababaaaabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaaab hg1abaababaaaabbaaab vg1abaababaaaabbaaab cents1abaababaaaabbaaab
theorem g1abaababaaaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaa := cutX (region := r1abaababaaaabbaaa) g1abaababaaaabbaaaa g1abaababaaaabbaaab
noncomputable def r1abaababaaaabbaab : Panel := {r1abaababaaaabbaa with yl := r1abaababaaaabbaa.yl.mid r1abaababaaaabbaa.yr}
noncomputable def r1abaababaaaabbaaba : Panel := {r1abaababaaaabbaab with xr := r1abaababaaaabbaab.xl.mid r1abaababaaaabbaab.xr}
noncomputable def r1abaababaaaabbaabaa : Panel := {r1abaababaaaabbaaba with yr := r1abaababaaaabbaaba.yl.mid r1abaababaaaabbaaba.yr}
noncomputable def hg1abaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaabaa : SqPack.T5.Geo22.S9f1d14fd129f3478.fees.valid (5/65536) (11/131072) r1abaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1d14fd129f3478.valid
theorem cents1abaababaaaabbaabaa : SqPack.T5.Geo22.S9f1d14fd129f3478.fees.pass 15 5 (select hg1abaababaaaabbaabaa hw) (select vg1abaababaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaababaaaabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaabaa hg1abaababaaaabbaabaa vg1abaababaaaabbaabaa cents1abaababaaaabbaabaa
noncomputable def r1abaababaaaabbaabab : Panel := {r1abaababaaaabbaaba with yl := r1abaababaaaabbaaba.yl.mid r1abaababaaaabbaaba.yr}
noncomputable def r1abaababaaaabbaababa : Panel := {r1abaababaaaabbaabab with xr := r1abaababaaaabbaabab.xl.mid r1abaababaaaabbaabab.xr}
noncomputable def r1abaababaaaabbaababaa : Panel := {r1abaababaaaabbaababa with yr := r1abaababaaaabbaababa.yl.mid r1abaababaaaabbaababa.yr}
noncomputable def hg1abaababaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaababaa : SqPack.T5.Geo22.Sb69b2bc6a0a6e33b.fees.valid (5/65536) (11/131072) r1abaababaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69b2bc6a0a6e33b.valid
theorem cents1abaababaaaabbaababaa : SqPack.T5.Geo22.Sb69b2bc6a0a6e33b.fees.pass 15 5 (select hg1abaababaaaabbaababaa hw) (select vg1abaababaaaabbaababaa vw) = true := by decide +kernel
theorem g1abaababaaaabbaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaababaa hg1abaababaaaabbaababaa vg1abaababaaaabbaababaa cents1abaababaaaabbaababaa
noncomputable def r1abaababaaaabbaababab : Panel := {r1abaababaaaabbaababa with yl := r1abaababaaaabbaababa.yl.mid r1abaababaaaabbaababa.yr}
noncomputable def hg1abaababaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaababab : SqPack.T5.Geo22.Sfe64e64edbce5364.fees.valid (5/65536) (11/131072) r1abaababaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe64e64edbce5364.valid
theorem cents1abaababaaaabbaababab : SqPack.T5.Geo22.Sfe64e64edbce5364.fees.pass 15 5 (select hg1abaababaaaabbaababab hw) (select vg1abaababaaaabbaababab vw) = true := by decide +kernel
theorem g1abaababaaaabbaababab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaababab hg1abaababaaaabbaababab vg1abaababaaaabbaababab cents1abaababaaaabbaababab
theorem g1abaababaaaabbaababa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaababa := cutY (region := r1abaababaaaabbaababa) g1abaababaaaabbaababaa g1abaababaaaabbaababab
noncomputable def r1abaababaaaabbaababb : Panel := {r1abaababaaaabbaabab with xl := r1abaababaaaabbaabab.xl.mid r1abaababaaaabbaabab.xr}
noncomputable def hg1abaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaababb : SqPack.T5.Geo22.S531cf2da9115f88a.fees.valid (5/65536) (11/131072) r1abaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531cf2da9115f88a.valid
theorem cents1abaababaaaabbaababb : SqPack.T5.Geo22.S531cf2da9115f88a.fees.pass 15 5 (select hg1abaababaaaabbaababb hw) (select vg1abaababaaaabbaababb vw) = true := by decide +kernel
theorem g1abaababaaaabbaababb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaababb hg1abaababaaaabbaababb vg1abaababaaaabbaababb cents1abaababaaaabbaababb
theorem g1abaababaaaabbaabab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaabab := cutX (region := r1abaababaaaabbaabab) g1abaababaaaabbaababa g1abaababaaaabbaababb
theorem g1abaababaaaabbaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaaba := cutY (region := r1abaababaaaabbaaba) g1abaababaaaabbaabaa g1abaababaaaabbaabab
noncomputable def r1abaababaaaabbaabb : Panel := {r1abaababaaaabbaab with xl := r1abaababaaaabbaab.xl.mid r1abaababaaaabbaab.xr}
noncomputable def hg1abaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbaabb : SqPack.T5.Geo22.S06ffb054457e5589.fees.valid (5/65536) (11/131072) r1abaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ffb054457e5589.valid
theorem cents1abaababaaaabbaabb : SqPack.T5.Geo22.S06ffb054457e5589.fees.pass 15 5 (select hg1abaababaaaabbaabb hw) (select vg1abaababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaababaaaabbaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbaabb hg1abaababaaaabbaabb vg1abaababaaaabbaabb cents1abaababaaaabbaabb
theorem g1abaababaaaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaab := cutX (region := r1abaababaaaabbaab) g1abaababaaaabbaaba g1abaababaaaabbaabb
theorem g1abaababaaaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbaa := cutY (region := r1abaababaaaabbaa) g1abaababaaaabbaaa g1abaababaaaabbaab
noncomputable def r1abaababaaaabbab : Panel := {r1abaababaaaabba with xl := r1abaababaaaabba.xl.mid r1abaababaaaabba.xr}
noncomputable def hg1abaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbab : SqPack.T5.Geo22.Sf4a8e258445e891c.fees.valid (5/65536) (11/131072) r1abaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a8e258445e891c.valid
theorem cents1abaababaaaabbab : SqPack.T5.Geo22.Sf4a8e258445e891c.fees.pass 15 5 (select hg1abaababaaaabbab hw) (select vg1abaababaaaabbab vw) = true := by decide +kernel
theorem g1abaababaaaabbab : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbab hg1abaababaaaabbab vg1abaababaaaabbab cents1abaababaaaabbab
theorem g1abaababaaaabba : At table 15 5 (5/65536) (11/131072) r1abaababaaaabba := cutX (region := r1abaababaaaabba) g1abaababaaaabbaa g1abaababaaaabbab
noncomputable def r1abaababaaaabbb : Panel := {r1abaababaaaabb with yl := r1abaababaaaabb.yl.mid r1abaababaaaabb.yr}
noncomputable def hg1abaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaaaabbb : SqPack.T5.Geo22.S06ec9ad2cad822bb.fees.valid (5/65536) (11/131072) r1abaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ec9ad2cad822bb.valid
theorem cents1abaababaaaabbb : SqPack.T5.Geo22.S06ec9ad2cad822bb.fees.pass 15 5 (select hg1abaababaaaabbb hw) (select vg1abaababaaaabbb vw) = true := by decide +kernel
theorem g1abaababaaaabbb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaaabbb hg1abaababaaaabbb vg1abaababaaaabbb cents1abaababaaaabbb
theorem g1abaababaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaaaabb := cutY (region := r1abaababaaaabb) g1abaababaaaabba g1abaababaaaabbb
theorem g1abaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaaab := cutX (region := r1abaababaaaab) g1abaababaaaaba g1abaababaaaabb
theorem g1abaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaaa := cutY (region := r1abaababaaaa) g1abaababaaaaa g1abaababaaaab
noncomputable def r1abaababaaab : Panel := {r1abaababaaa with xl := r1abaababaaa.xl.mid r1abaababaaa.xr}
noncomputable def hg1abaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaaab : SqPack.T5.Geo22.Sb8956c89d8e83d61.fees.valid (5/65536) (11/131072) r1abaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8956c89d8e83d61.valid
theorem cents1abaababaaab : SqPack.T5.Geo22.Sb8956c89d8e83d61.fees.pass 15 5 (select hg1abaababaaab hw) (select vg1abaababaaab vw) = true := by decide +kernel
theorem g1abaababaaab : At table 15 5 (5/65536) (11/131072) r1abaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaab hg1abaababaaab vg1abaababaaab cents1abaababaaab
theorem g1abaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababaaa := cutX (region := r1abaababaaa) g1abaababaaaa g1abaababaaab
noncomputable def r1abaababaab : Panel := {r1abaababaa with yl := r1abaababaa.yl.mid r1abaababaa.yr}
noncomputable def r1abaababaaba : Panel := {r1abaababaab with xr := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def r1abaababaabaa : Panel := {r1abaababaaba with yr := r1abaababaaba.yl.mid r1abaababaaba.yr}
noncomputable def r1abaababaabaaa : Panel := {r1abaababaabaa with xr := r1abaababaabaa.xl.mid r1abaababaabaa.xr}
noncomputable def r1abaababaabaaaa : Panel := {r1abaababaabaaa with yr := r1abaababaabaaa.yl.mid r1abaababaabaaa.yr}
noncomputable def r1abaababaabaaaaa : Panel := {r1abaababaabaaaa with xr := r1abaababaabaaaa.xl.mid r1abaababaabaaaa.xr}
noncomputable def hg1abaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaaa : SqPack.T5.Geo22.S3496f4a8a870cccf.fees.valid (5/65536) (11/131072) r1abaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3496f4a8a870cccf.valid
theorem cents1abaababaabaaaaa : SqPack.T5.Geo22.S3496f4a8a870cccf.fees.pass 15 5 (select hg1abaababaabaaaaa hw) (select vg1abaababaabaaaaa vw) = true := by decide +kernel
theorem g1abaababaabaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaaa hg1abaababaabaaaaa vg1abaababaabaaaaa cents1abaababaabaaaaa
noncomputable def r1abaababaabaaaab : Panel := {r1abaababaabaaaa with xl := r1abaababaabaaaa.xl.mid r1abaababaabaaaa.xr}
noncomputable def r1abaababaabaaaaba : Panel := {r1abaababaabaaaab with yr := r1abaababaabaaaab.yl.mid r1abaababaabaaaab.yr}
noncomputable def r1abaababaabaaaabaa : Panel := {r1abaababaabaaaaba with xr := r1abaababaabaaaaba.xl.mid r1abaababaabaaaaba.xr}
noncomputable def hg1abaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabaa : SqPack.T5.Geo22.Saa6bb810c8630478.fees.valid (5/65536) (11/131072) r1abaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa6bb810c8630478.valid
theorem cents1abaababaabaaaabaa : SqPack.T5.Geo22.Saa6bb810c8630478.fees.pass 15 5 (select hg1abaababaabaaaabaa hw) (select vg1abaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abaababaabaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabaa hg1abaababaabaaaabaa vg1abaababaabaaaabaa cents1abaababaabaaaabaa
noncomputable def r1abaababaabaaaabab : Panel := {r1abaababaabaaaaba with xl := r1abaababaabaaaaba.xl.mid r1abaababaabaaaaba.xr}
noncomputable def hg1abaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabab : SqPack.T5.Geo22.Sff3c87988deb5f22.fees.valid (5/65536) (11/131072) r1abaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3c87988deb5f22.valid
theorem cents1abaababaabaaaabab : SqPack.T5.Geo22.Sff3c87988deb5f22.fees.pass 15 5 (select hg1abaababaabaaaabab hw) (select vg1abaababaabaaaabab vw) = true := by decide +kernel
theorem g1abaababaabaaaabab : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabab hg1abaababaabaaaabab vg1abaababaabaaaabab cents1abaababaabaaaabab
theorem g1abaababaabaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaaba := cutX (region := r1abaababaabaaaaba) g1abaababaabaaaabaa g1abaababaabaaaabab
noncomputable def r1abaababaabaaaabb : Panel := {r1abaababaabaaaab with yl := r1abaababaabaaaab.yl.mid r1abaababaabaaaab.yr}
noncomputable def hg1abaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaabb : SqPack.T5.Geo22.Scbddad02ed814aac.fees.valid (5/65536) (11/131072) r1abaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbddad02ed814aac.valid
theorem cents1abaababaabaaaabb : SqPack.T5.Geo22.Scbddad02ed814aac.fees.pass 15 5 (select hg1abaababaabaaaabb hw) (select vg1abaababaabaaaabb vw) = true := by decide +kernel
theorem g1abaababaabaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaabb hg1abaababaabaaaabb vg1abaababaabaaaabb cents1abaababaabaaaabb
theorem g1abaababaabaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaab := cutY (region := r1abaababaabaaaab) g1abaababaabaaaaba g1abaababaabaaaabb
theorem g1abaababaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaa := cutX (region := r1abaababaabaaaa) g1abaababaabaaaaa g1abaababaabaaaab
noncomputable def r1abaababaabaaab : Panel := {r1abaababaabaaa with yl := r1abaababaabaaa.yl.mid r1abaababaabaaa.yr}
noncomputable def r1abaababaabaaaba : Panel := {r1abaababaabaaab with xr := r1abaababaabaaab.xl.mid r1abaababaabaaab.xr}
noncomputable def hg1abaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaaba : SqPack.T5.Geo22.S9f61af107badc7d5.fees.valid (5/65536) (11/131072) r1abaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f61af107badc7d5.valid
theorem cents1abaababaabaaaba : SqPack.T5.Geo22.S9f61af107badc7d5.fees.pass 15 5 (select hg1abaababaabaaaba hw) (select vg1abaababaabaaaba vw) = true := by decide +kernel
theorem g1abaababaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaaba hg1abaababaabaaaba vg1abaababaabaaaba cents1abaababaabaaaba
noncomputable def r1abaababaabaaabb : Panel := {r1abaababaabaaab with xl := r1abaababaabaaab.xl.mid r1abaababaabaaab.xr}
noncomputable def hg1abaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaaabb : SqPack.T5.Geo22.S5f9021337096f195.fees.valid (5/65536) (11/131072) r1abaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9021337096f195.valid
theorem cents1abaababaabaaabb : SqPack.T5.Geo22.S5f9021337096f195.fees.pass 15 5 (select hg1abaababaabaaabb hw) (select vg1abaababaabaaabb vw) = true := by decide +kernel
theorem g1abaababaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaaabb hg1abaababaabaaabb vg1abaababaabaaabb cents1abaababaabaaabb
theorem g1abaababaabaaab : At table 15 5 (5/65536) (11/131072) r1abaababaabaaab := cutX (region := r1abaababaabaaab) g1abaababaabaaaba g1abaababaabaaabb
theorem g1abaababaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababaabaaa := cutY (region := r1abaababaabaaa) g1abaababaabaaaa g1abaababaabaaab
noncomputable def r1abaababaabaab : Panel := {r1abaababaabaa with xl := r1abaababaabaa.xl.mid r1abaababaabaa.xr}
noncomputable def hg1abaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaabaab : SqPack.T5.Geo22.S3f88f3ac9bb1757e.fees.valid (5/65536) (11/131072) r1abaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f88f3ac9bb1757e.valid
theorem cents1abaababaabaab : SqPack.T5.Geo22.S3f88f3ac9bb1757e.fees.pass 15 5 (select hg1abaababaabaab hw) (select vg1abaababaabaab vw) = true := by decide +kernel
theorem g1abaababaabaab : At table 15 5 (5/65536) (11/131072) r1abaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabaab hg1abaababaabaab vg1abaababaabaab cents1abaababaabaab
theorem g1abaababaabaa : At table 15 5 (5/65536) (11/131072) r1abaababaabaa := cutX (region := r1abaababaabaa) g1abaababaabaaa g1abaababaabaab
noncomputable def r1abaababaabab : Panel := {r1abaababaaba with yl := r1abaababaaba.yl.mid r1abaababaaba.yr}
noncomputable def r1abaababaababa : Panel := {r1abaababaabab with xr := r1abaababaabab.xl.mid r1abaababaabab.xr}
noncomputable def r1abaababaababaa : Panel := {r1abaababaababa with yr := r1abaababaababa.yl.mid r1abaababaababa.yr}
noncomputable def r1abaababaababaaa : Panel := {r1abaababaababaa with xr := r1abaababaababaa.xl.mid r1abaababaababaa.xr}
noncomputable def r1abaababaababaaaa : Panel := {r1abaababaababaaa with yr := r1abaababaababaaa.yl.mid r1abaababaababaaa.yr}
noncomputable def r1abaababaababaaaaa : Panel := {r1abaababaababaaaa with xr := r1abaababaababaaaa.xl.mid r1abaababaababaaaa.xr}
noncomputable def hg1abaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaaaa : SqPack.T5.Geo22.S6d5e55e4ac127253.fees.valid (5/65536) (11/131072) r1abaababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5e55e4ac127253.valid
theorem cents1abaababaababaaaaa : SqPack.T5.Geo22.S6d5e55e4ac127253.fees.pass 15 5 (select hg1abaababaababaaaaa hw) (select vg1abaababaababaaaaa vw) = true := by decide +kernel
theorem g1abaababaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaaaa hg1abaababaababaaaaa vg1abaababaababaaaaa cents1abaababaababaaaaa
noncomputable def r1abaababaababaaaab : Panel := {r1abaababaababaaaa with xl := r1abaababaababaaaa.xl.mid r1abaababaababaaaa.xr}
noncomputable def hg1abaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaaab : SqPack.T5.Geo22.Sf365108c512e16cc.fees.valid (5/65536) (11/131072) r1abaababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf365108c512e16cc.valid
theorem cents1abaababaababaaaab : SqPack.T5.Geo22.Sf365108c512e16cc.fees.pass 15 5 (select hg1abaababaababaaaab hw) (select vg1abaababaababaaaab vw) = true := by decide +kernel
theorem g1abaababaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaaab hg1abaababaababaaaab vg1abaababaababaaaab cents1abaababaababaaaab
theorem g1abaababaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaababaababaaaa := cutX (region := r1abaababaababaaaa) g1abaababaababaaaaa g1abaababaababaaaab
noncomputable def r1abaababaababaaab : Panel := {r1abaababaababaaa with yl := r1abaababaababaaa.yl.mid r1abaababaababaaa.yr}
noncomputable def r1abaababaababaaaba : Panel := {r1abaababaababaaab with xr := r1abaababaababaaab.xl.mid r1abaababaababaaab.xr}
noncomputable def hg1abaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaaba : SqPack.T5.Geo22.S28cd27a180fc7788.fees.valid (5/65536) (11/131072) r1abaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28cd27a180fc7788.valid
theorem cents1abaababaababaaaba : SqPack.T5.Geo22.S28cd27a180fc7788.fees.pass 15 5 (select hg1abaababaababaaaba hw) (select vg1abaababaababaaaba vw) = true := by decide +kernel
theorem g1abaababaababaaaba : At table 15 5 (5/65536) (11/131072) r1abaababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaaba hg1abaababaababaaaba vg1abaababaababaaaba cents1abaababaababaaaba
noncomputable def r1abaababaababaaabb : Panel := {r1abaababaababaaab with xl := r1abaababaababaaab.xl.mid r1abaababaababaaab.xr}
noncomputable def hg1abaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaaabb : SqPack.T5.Geo22.S60f0c6b39660fb52.fees.valid (5/65536) (11/131072) r1abaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f0c6b39660fb52.valid
theorem cents1abaababaababaaabb : SqPack.T5.Geo22.S60f0c6b39660fb52.fees.pass 15 5 (select hg1abaababaababaaabb hw) (select vg1abaababaababaaabb vw) = true := by decide +kernel
theorem g1abaababaababaaabb : At table 15 5 (5/65536) (11/131072) r1abaababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaaabb hg1abaababaababaaabb vg1abaababaababaaabb cents1abaababaababaaabb
theorem g1abaababaababaaab : At table 15 5 (5/65536) (11/131072) r1abaababaababaaab := cutX (region := r1abaababaababaaab) g1abaababaababaaaba g1abaababaababaaabb
theorem g1abaababaababaaa : At table 15 5 (5/65536) (11/131072) r1abaababaababaaa := cutY (region := r1abaababaababaaa) g1abaababaababaaaa g1abaababaababaaab
noncomputable def r1abaababaababaab : Panel := {r1abaababaababaa with xl := r1abaababaababaa.xl.mid r1abaababaababaa.xr}
noncomputable def hg1abaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababaab : SqPack.T5.Geo22.S885ca411b31ef705.fees.valid (5/65536) (11/131072) r1abaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S885ca411b31ef705.valid
theorem cents1abaababaababaab : SqPack.T5.Geo22.S885ca411b31ef705.fees.pass 15 5 (select hg1abaababaababaab hw) (select vg1abaababaababaab vw) = true := by decide +kernel
theorem g1abaababaababaab : At table 15 5 (5/65536) (11/131072) r1abaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababaab hg1abaababaababaab vg1abaababaababaab cents1abaababaababaab
theorem g1abaababaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaababaa := cutX (region := r1abaababaababaa) g1abaababaababaaa g1abaababaababaab
noncomputable def r1abaababaababab : Panel := {r1abaababaababa with yl := r1abaababaababa.yl.mid r1abaababaababa.yr}
noncomputable def hg1abaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababaababab : SqPack.T5.Geo22.S6613e2c6453364f2.fees.valid (5/65536) (11/131072) r1abaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6613e2c6453364f2.valid
theorem cents1abaababaababab : SqPack.T5.Geo22.S6613e2c6453364f2.fees.pass 15 5 (select hg1abaababaababab hw) (select vg1abaababaababab vw) = true := by decide +kernel
theorem g1abaababaababab : At table 15 5 (5/65536) (11/131072) r1abaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababab hg1abaababaababab vg1abaababaababab cents1abaababaababab
theorem g1abaababaababa : At table 15 5 (5/65536) (11/131072) r1abaababaababa := cutY (region := r1abaababaababa) g1abaababaababaa g1abaababaababab
noncomputable def r1abaababaababb : Panel := {r1abaababaabab with xl := r1abaababaabab.xl.mid r1abaababaabab.xr}
noncomputable def hg1abaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaababaababb : SqPack.T5.Geo22.S4e7f0f4190810226.fees.valid (5/65536) (11/131072) r1abaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7f0f4190810226.valid
theorem cents1abaababaababb : SqPack.T5.Geo22.S4e7f0f4190810226.fees.pass 15 5 (select hg1abaababaababb hw) (select vg1abaababaababb vw) = true := by decide +kernel
theorem g1abaababaababb : At table 15 5 (5/65536) (11/131072) r1abaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaababb hg1abaababaababb vg1abaababaababb cents1abaababaababb
theorem g1abaababaabab : At table 15 5 (5/65536) (11/131072) r1abaababaabab := cutX (region := r1abaababaabab) g1abaababaababa g1abaababaababb
theorem g1abaababaaba : At table 15 5 (5/65536) (11/131072) r1abaababaaba := cutY (region := r1abaababaaba) g1abaababaabaa g1abaababaabab
noncomputable def r1abaababaabb : Panel := {r1abaababaab with xl := r1abaababaab.xl.mid r1abaababaab.xr}
noncomputable def hg1abaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaababaabb : SqPack.T5.Geo22.Sf534006de469e525.fees.valid (5/65536) (11/131072) r1abaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf534006de469e525.valid
theorem cents1abaababaabb : SqPack.T5.Geo22.Sf534006de469e525.fees.pass 15 5 (select hg1abaababaabb hw) (select vg1abaababaabb vw) = true := by decide +kernel
theorem g1abaababaabb : At table 15 5 (5/65536) (11/131072) r1abaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaabb hg1abaababaabb vg1abaababaabb cents1abaababaabb
theorem g1abaababaab : At table 15 5 (5/65536) (11/131072) r1abaababaab := cutX (region := r1abaababaab) g1abaababaaba g1abaababaabb
theorem g1abaababaa : At table 15 5 (5/65536) (11/131072) r1abaababaa := cutY (region := r1abaababaa) g1abaababaaa g1abaababaab
#print axioms g1abaababaa
end SqPack.T5.Cell22.Cut15N5B0
