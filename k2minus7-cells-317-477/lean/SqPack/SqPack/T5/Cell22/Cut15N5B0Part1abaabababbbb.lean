import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00964
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01477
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
noncomputable def r1abaabababbbb : Panel := {r1abaabababbb with yl := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbba : Panel := {r1abaabababbbb with xr := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def r1abaabababbbbaa : Panel := {r1abaabababbbba with yr := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def r1abaabababbbbaaa : Panel := {r1abaabababbbbaa with xr := r1abaabababbbbaa.xl.mid r1abaabababbbbaa.xr}
noncomputable def hg1abaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaaa : SqPack.T5.Geo22.S249c2c20e96ef558.fees.valid (5/65536) (11/131072) r1abaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249c2c20e96ef558.valid
theorem cents1abaabababbbbaaa : SqPack.T5.Geo22.S249c2c20e96ef558.fees.pass 15 5 (select hg1abaabababbbbaaa hw) (select vg1abaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaaa hg1abaabababbbbaaa vg1abaabababbbbaaa cents1abaabababbbbaaa
noncomputable def r1abaabababbbbaab : Panel := {r1abaabababbbbaa with xl := r1abaabababbbbaa.xl.mid r1abaabababbbbaa.xr}
noncomputable def r1abaabababbbbaaba : Panel := {r1abaabababbbbaab with yr := r1abaabababbbbaab.yl.mid r1abaabababbbbaab.yr}
noncomputable def r1abaabababbbbaabaa : Panel := {r1abaabababbbbaaba with xr := r1abaabababbbbaaba.xl.mid r1abaabababbbbaaba.xr}
noncomputable def r1abaabababbbbaabaaa : Panel := {r1abaabababbbbaabaa with yr := r1abaabababbbbaabaa.yl.mid r1abaabababbbbaabaa.yr}
noncomputable def hg1abaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaaa : SqPack.T5.Geo22.Sab840e4b01ab29ec.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab840e4b01ab29ec.valid
theorem cents1abaabababbbbaabaaa : SqPack.T5.Geo22.Sab840e4b01ab29ec.fees.pass 15 5 (select hg1abaabababbbbaabaaa hw) (select vg1abaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaaa hg1abaabababbbbaabaaa vg1abaabababbbbaabaaa cents1abaabababbbbaabaaa
noncomputable def r1abaabababbbbaabaab : Panel := {r1abaabababbbbaabaa with yl := r1abaabababbbbaabaa.yl.mid r1abaabababbbbaabaa.yr}
noncomputable def r1abaabababbbbaabaaba : Panel := {r1abaabababbbbaabaab with xr := r1abaabababbbbaabaab.xl.mid r1abaabababbbbaabaab.xr}
noncomputable def hg1abaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaaba : SqPack.T5.Geo22.S19a763da28b28742.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a763da28b28742.valid
theorem cents1abaabababbbbaabaaba : SqPack.T5.Geo22.S19a763da28b28742.fees.pass 15 5 (select hg1abaabababbbbaabaaba hw) (select vg1abaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabababbbbaabaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaaba hg1abaabababbbbaabaaba vg1abaabababbbbaabaaba cents1abaabababbbbaabaaba
noncomputable def r1abaabababbbbaabaabb : Panel := {r1abaabababbbbaabaab with xl := r1abaabababbbbaabaab.xl.mid r1abaabababbbbaabaab.xr}
noncomputable def r1abaabababbbbaabaabba : Panel := {r1abaabababbbbaabaabb with yr := r1abaabababbbbaabaabb.yl.mid r1abaabababbbbaabaabb.yr}
noncomputable def hg1abaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaabba : SqPack.T5.Geo22.Sc59161586382c530.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59161586382c530.valid
theorem cents1abaabababbbbaabaabba : SqPack.T5.Geo22.Sc59161586382c530.fees.pass 15 5 (select hg1abaabababbbbaabaabba hw) (select vg1abaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabababbbbaabaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaabba hg1abaabababbbbaabaabba vg1abaabababbbbaabaabba cents1abaabababbbbaabaabba
noncomputable def r1abaabababbbbaabaabbb : Panel := {r1abaabababbbbaabaabb with yl := r1abaabababbbbaabaabb.yl.mid r1abaabababbbbaabaabb.yr}
noncomputable def r1abaabababbbbaabaabbba : Panel := {r1abaabababbbbaabaabbb with xr := r1abaabababbbbaabaabbb.xl.mid r1abaabababbbbaabaabbb.xr}
noncomputable def hg1abaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaabbba : SqPack.T5.Geo22.Sa55a2455c9ca8f41.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55a2455c9ca8f41.valid
theorem cents1abaabababbbbaabaabbba : SqPack.T5.Geo22.Sa55a2455c9ca8f41.fees.pass 15 5 (select hg1abaabababbbbaabaabbba hw) (select vg1abaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabababbbbaabaabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaabbba hg1abaabababbbbaabaabbba vg1abaabababbbbaabaabbba cents1abaabababbbbaabaabbba
noncomputable def r1abaabababbbbaabaabbbb : Panel := {r1abaabababbbbaabaabbb with xl := r1abaabababbbbaabaabbb.xl.mid r1abaabababbbbaabaabbb.xr}
noncomputable def r1abaabababbbbaabaabbbba : Panel := {r1abaabababbbbaabaabbbb with yr := r1abaabababbbbaabaabbbb.yl.mid r1abaabababbbbaabaabbbb.yr}
noncomputable def r1abaabababbbbaabaabbbbaa : Panel := {r1abaabababbbbaabaabbbba with xr := r1abaabababbbbaabaabbbba.xl.mid r1abaabababbbbaabaabbbba.xr}
noncomputable def hg1abaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaabbbbaa : SqPack.T5.Geo22.Sda68f04390b1ae78.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda68f04390b1ae78.valid
theorem cents1abaabababbbbaabaabbbbaa : SqPack.T5.Geo22.Sda68f04390b1ae78.fees.pass 15 5 (select hg1abaabababbbbaabaabbbbaa hw) (select vg1abaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaabbbbaa hg1abaabababbbbaabaabbbbaa vg1abaabababbbbaabaabbbbaa cents1abaabababbbbaabaabbbbaa
noncomputable def r1abaabababbbbaabaabbbbab : Panel := {r1abaabababbbbaabaabbbba with xl := r1abaabababbbbaabaabbbba.xl.mid r1abaabababbbbaabaabbbba.xr}
noncomputable def hg1abaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaabbbbab : SqPack.T5.Geo22.Sceca2f6a4af0c541.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceca2f6a4af0c541.valid
theorem cents1abaabababbbbaabaabbbbab : SqPack.T5.Geo22.Sceca2f6a4af0c541.fees.pass 15 5 (select hg1abaabababbbbaabaabbbbab hw) (select vg1abaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabababbbbaabaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaabbbbab hg1abaabababbbbaabaabbbbab vg1abaabababbbbaabaabbbbab cents1abaabababbbbaabaabbbbab
theorem g1abaabababbbbaabaabbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbbba := cutX (region := r1abaabababbbbaabaabbbba) g1abaabababbbbaabaabbbbaa g1abaabababbbbaabaabbbbab
noncomputable def r1abaabababbbbaabaabbbbb : Panel := {r1abaabababbbbaabaabbbb with yl := r1abaabababbbbaabaabbbb.yl.mid r1abaabababbbbaabaabbbb.yr}
noncomputable def hg1abaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabaabbbbb : SqPack.T5.Geo22.S8c86def6b7122d0c.fees.valid (5/65536) (11/131072) r1abaabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c86def6b7122d0c.valid
theorem cents1abaabababbbbaabaabbbbb : SqPack.T5.Geo22.S8c86def6b7122d0c.fees.pass 15 5 (select hg1abaabababbbbaabaabbbbb hw) (select vg1abaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbaabaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabaabbbbb hg1abaabababbbbaabaabbbbb vg1abaabababbbbaabaabbbbb cents1abaabababbbbaabaabbbbb
theorem g1abaabababbbbaabaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbbb := cutY (region := r1abaabababbbbaabaabbbb) g1abaabababbbbaabaabbbba g1abaabababbbbaabaabbbbb
theorem g1abaabababbbbaabaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabbb := cutX (region := r1abaabababbbbaabaabbb) g1abaabababbbbaabaabbba g1abaabababbbbaabaabbbb
theorem g1abaabababbbbaabaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaabb := cutY (region := r1abaabababbbbaabaabb) g1abaabababbbbaabaabba g1abaabababbbbaabaabbb
theorem g1abaabababbbbaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaab := cutX (region := r1abaabababbbbaabaab) g1abaabababbbbaabaaba g1abaabababbbbaabaabb
theorem g1abaabababbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabaa := cutY (region := r1abaabababbbbaabaa) g1abaabababbbbaabaaa g1abaabababbbbaabaab
noncomputable def r1abaabababbbbaabab : Panel := {r1abaabababbbbaaba with xl := r1abaabababbbbaaba.xl.mid r1abaabababbbbaaba.xr}
noncomputable def r1abaabababbbbaababa : Panel := {r1abaabababbbbaabab with yr := r1abaabababbbbaabab.yl.mid r1abaabababbbbaabab.yr}
noncomputable def r1abaabababbbbaababaa : Panel := {r1abaabababbbbaababa with xr := r1abaabababbbbaababa.xl.mid r1abaabababbbbaababa.xr}
noncomputable def r1abaabababbbbaababaaa : Panel := {r1abaabababbbbaababaa with yr := r1abaabababbbbaababaa.yl.mid r1abaabababbbbaababaa.yr}
noncomputable def r1abaabababbbbaababaaaa : Panel := {r1abaabababbbbaababaaa with xr := r1abaabababbbbaababaaa.xl.mid r1abaabababbbbaababaaa.xr}
noncomputable def r1abaabababbbbaababaaaaa : Panel := {r1abaabababbbbaababaaaa with yr := r1abaabababbbbaababaaaa.yl.mid r1abaabababbbbaababaaaa.yr}
noncomputable def hg1abaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababaaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababaaaaa : SqPack.T5.Geo22.S8b37b1bd5e120398.fees.valid (5/65536) (11/131072) r1abaabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b37b1bd5e120398.valid
theorem cents1abaabababbbbaababaaaaa : SqPack.T5.Geo22.S8b37b1bd5e120398.fees.pass 15 5 (select hg1abaabababbbbaababaaaaa hw) (select vg1abaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbbaababaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababaaaaa hg1abaabababbbbaababaaaaa vg1abaabababbbbaababaaaaa cents1abaabababbbbaababaaaaa
noncomputable def r1abaabababbbbaababaaaab : Panel := {r1abaabababbbbaababaaaa with yl := r1abaabababbbbaababaaaa.yl.mid r1abaabababbbbaababaaaa.yr}
noncomputable def r1abaabababbbbaababaaaaba : Panel := {r1abaabababbbbaababaaaab with xr := r1abaabababbbbaababaaaab.xl.mid r1abaabababbbbaababaaaab.xr}
noncomputable def hg1abaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababaaaaba : SqPack.T5.Geo22.S2674430e6a32a181.fees.valid (5/65536) (11/131072) r1abaabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2674430e6a32a181.valid
theorem cents1abaabababbbbaababaaaaba : SqPack.T5.Geo22.S2674430e6a32a181.fees.pass 15 5 (select hg1abaabababbbbaababaaaaba hw) (select vg1abaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabababbbbaababaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababaaaaba hg1abaabababbbbaababaaaaba vg1abaabababbbbaababaaaaba cents1abaabababbbbaababaaaaba
noncomputable def r1abaabababbbbaababaaaabb : Panel := {r1abaabababbbbaababaaaab with xl := r1abaabababbbbaababaaaab.xl.mid r1abaabababbbbaababaaaab.xr}
noncomputable def hg1abaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababaaaabb : SqPack.T5.Geo22.S7fe9a558c4a9bfd0.fees.valid (5/65536) (11/131072) r1abaabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe9a558c4a9bfd0.valid
theorem cents1abaabababbbbaababaaaabb : SqPack.T5.Geo22.S7fe9a558c4a9bfd0.fees.pass 15 5 (select hg1abaabababbbbaababaaaabb hw) (select vg1abaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbbaababaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababaaaabb hg1abaabababbbbaababaaaabb vg1abaabababbbbaababaaaabb cents1abaabababbbbaababaaaabb
theorem g1abaabababbbbaababaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaaab := cutX (region := r1abaabababbbbaababaaaab) g1abaabababbbbaababaaaaba g1abaabababbbbaababaaaabb
theorem g1abaabababbbbaababaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaaa := cutY (region := r1abaabababbbbaababaaaa) g1abaabababbbbaababaaaaa g1abaabababbbbaababaaaab
noncomputable def r1abaabababbbbaababaaab : Panel := {r1abaabababbbbaababaaa with xl := r1abaabababbbbaababaaa.xl.mid r1abaabababbbbaababaaa.xr}
noncomputable def hg1abaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababaaab : SqPack.T5.Geo22.Sd029b2c806376278.fees.valid (5/65536) (11/131072) r1abaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd029b2c806376278.valid
theorem cents1abaabababbbbaababaaab : SqPack.T5.Geo22.Sd029b2c806376278.fees.pass 15 5 (select hg1abaabababbbbaababaaab hw) (select vg1abaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabababbbbaababaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababaaab hg1abaabababbbbaababaaab vg1abaabababbbbaababaaab cents1abaabababbbbaababaaab
theorem g1abaabababbbbaababaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaaa := cutX (region := r1abaabababbbbaababaaa) g1abaabababbbbaababaaaa g1abaabababbbbaababaaab
noncomputable def r1abaabababbbbaababaab : Panel := {r1abaabababbbbaababaa with yl := r1abaabababbbbaababaa.yl.mid r1abaabababbbbaababaa.yr}
noncomputable def hg1abaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababaab : SqPack.T5.Geo22.S9a48de7f5ca06762.fees.valid (5/65536) (11/131072) r1abaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a48de7f5ca06762.valid
theorem cents1abaabababbbbaababaab : SqPack.T5.Geo22.S9a48de7f5ca06762.fees.pass 15 5 (select hg1abaabababbbbaababaab hw) (select vg1abaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabababbbbaababaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababaab hg1abaabababbbbaababaab vg1abaabababbbbaababaab cents1abaabababbbbaababaab
theorem g1abaabababbbbaababaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababaa := cutY (region := r1abaabababbbbaababaa) g1abaabababbbbaababaaa g1abaabababbbbaababaab
noncomputable def r1abaabababbbbaababab : Panel := {r1abaabababbbbaababa with xl := r1abaabababbbbaababa.xl.mid r1abaabababbbbaababa.xr}
noncomputable def hg1abaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababab : SqPack.T5.Geo22.S4b8e4a9dc2b61f6a.fees.valid (5/65536) (11/131072) r1abaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8e4a9dc2b61f6a.valid
theorem cents1abaabababbbbaababab : SqPack.T5.Geo22.S4b8e4a9dc2b61f6a.fees.pass 15 5 (select hg1abaabababbbbaababab hw) (select vg1abaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaabababbbbaababab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababab hg1abaabababbbbaababab vg1abaabababbbbaababab cents1abaabababbbbaababab
theorem g1abaabababbbbaababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababa := cutX (region := r1abaabababbbbaababa) g1abaabababbbbaababaa g1abaabababbbbaababab
noncomputable def r1abaabababbbbaababb : Panel := {r1abaabababbbbaabab with yl := r1abaabababbbbaabab.yl.mid r1abaabababbbbaabab.yr}
noncomputable def hg1abaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaababb : SqPack.T5.Geo22.S045653a001c7a960.fees.valid (5/65536) (11/131072) r1abaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045653a001c7a960.valid
theorem cents1abaabababbbbaababb : SqPack.T5.Geo22.S045653a001c7a960.fees.pass 15 5 (select hg1abaabababbbbaababb hw) (select vg1abaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaabababbbbaababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaababb hg1abaabababbbbaababb vg1abaabababbbbaababb cents1abaabababbbbaababb
theorem g1abaabababbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabab := cutY (region := r1abaabababbbbaabab) g1abaabababbbbaababa g1abaabababbbbaababb
theorem g1abaabababbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaaba := cutX (region := r1abaabababbbbaaba) g1abaabababbbbaabaa g1abaabababbbbaabab
noncomputable def r1abaabababbbbaabb : Panel := {r1abaabababbbbaab with yl := r1abaabababbbbaab.yl.mid r1abaabababbbbaab.yr}
noncomputable def r1abaabababbbbaabba : Panel := {r1abaabababbbbaabb with xr := r1abaabababbbbaabb.xl.mid r1abaabababbbbaabb.xr}
noncomputable def r1abaabababbbbaabbaa : Panel := {r1abaabababbbbaabba with yr := r1abaabababbbbaabba.yl.mid r1abaabababbbbaabba.yr}
noncomputable def r1abaabababbbbaabbaaa : Panel := {r1abaabababbbbaabbaa with xr := r1abaabababbbbaabbaa.xl.mid r1abaabababbbbaabbaa.xr}
noncomputable def hg1abaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaaa : SqPack.T5.Geo22.S28b602f58bc66e2d.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b602f58bc66e2d.valid
theorem cents1abaabababbbbaabbaaa : SqPack.T5.Geo22.S28b602f58bc66e2d.fees.pass 15 5 (select hg1abaabababbbbaabbaaa hw) (select vg1abaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaaa hg1abaabababbbbaabbaaa vg1abaabababbbbaabbaaa cents1abaabababbbbaabbaaa
noncomputable def r1abaabababbbbaabbaab : Panel := {r1abaabababbbbaabbaa with xl := r1abaabababbbbaabbaa.xl.mid r1abaabababbbbaabbaa.xr}
noncomputable def r1abaabababbbbaabbaaba : Panel := {r1abaabababbbbaabbaab with yr := r1abaabababbbbaabbaab.yl.mid r1abaabababbbbaabbaab.yr}
noncomputable def r1abaabababbbbaabbaabaa : Panel := {r1abaabababbbbaabbaaba with xr := r1abaabababbbbaabbaaba.xl.mid r1abaabababbbbaabbaaba.xr}
noncomputable def hg1abaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabaa : SqPack.T5.Geo22.Sa3327356f717c2a3.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3327356f717c2a3.valid
theorem cents1abaabababbbbaabbaabaa : SqPack.T5.Geo22.Sa3327356f717c2a3.fees.pass 15 5 (select hg1abaabababbbbaabbaabaa hw) (select vg1abaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabaa hg1abaabababbbbaabbaabaa vg1abaabababbbbaabbaabaa cents1abaabababbbbaabbaabaa
noncomputable def r1abaabababbbbaabbaabab : Panel := {r1abaabababbbbaabbaaba with xl := r1abaabababbbbaabbaaba.xl.mid r1abaabababbbbaabbaaba.xr}
noncomputable def hg1abaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabab : SqPack.T5.Geo22.S2c4a9d9b162a2cfa.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c4a9d9b162a2cfa.valid
theorem cents1abaabababbbbaabbaabab : SqPack.T5.Geo22.S2c4a9d9b162a2cfa.fees.pass 15 5 (select hg1abaabababbbbaabbaabab hw) (select vg1abaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabab hg1abaabababbbbaabbaabab vg1abaabababbbbaabbaabab cents1abaabababbbbaabbaabab
theorem g1abaabababbbbaabbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaaba := cutX (region := r1abaabababbbbaabbaaba) g1abaabababbbbaabbaabaa g1abaabababbbbaabbaabab
noncomputable def r1abaabababbbbaabbaabb : Panel := {r1abaabababbbbaabbaab with yl := r1abaabababbbbaabbaab.yl.mid r1abaabababbbbaabbaab.yr}
noncomputable def r1abaabababbbbaabbaabba : Panel := {r1abaabababbbbaabbaabb with xr := r1abaabababbbbaabbaabb.xl.mid r1abaabababbbbaabbaabb.xr}
noncomputable def r1abaabababbbbaabbaabbaa : Panel := {r1abaabababbbbaabbaabba with yr := r1abaabababbbbaabbaabba.yl.mid r1abaabababbbbaabbaabba.yr}
noncomputable def hg1abaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabbaa : SqPack.T5.Geo22.Se9497e1c187c9dfa.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9497e1c187c9dfa.valid
theorem cents1abaabababbbbaabbaabbaa : SqPack.T5.Geo22.Se9497e1c187c9dfa.fees.pass 15 5 (select hg1abaabababbbbaabbaabbaa hw) (select vg1abaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabbaa hg1abaabababbbbaabbaabbaa vg1abaabababbbbaabbaabbaa cents1abaabababbbbaabbaabbaa
noncomputable def r1abaabababbbbaabbaabbab : Panel := {r1abaabababbbbaabbaabba with yl := r1abaabababbbbaabbaabba.yl.mid r1abaabababbbbaabbaabba.yr}
noncomputable def r1abaabababbbbaabbaabbaba : Panel := {r1abaabababbbbaabbaabbab with xr := r1abaabababbbbaabbaabbab.xl.mid r1abaabababbbbaabbaabbab.xr}
noncomputable def hg1abaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabbaba : SqPack.T5.Geo22.Sb3a5c5368e8bbc4e.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3a5c5368e8bbc4e.valid
theorem cents1abaabababbbbaabbaabbaba : SqPack.T5.Geo22.Sb3a5c5368e8bbc4e.fees.pass 15 5 (select hg1abaabababbbbaabbaabbaba hw) (select vg1abaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabbaba hg1abaabababbbbaabbaabbaba vg1abaabababbbbaabbaabbaba cents1abaabababbbbaabbaabbaba
noncomputable def r1abaabababbbbaabbaabbabb : Panel := {r1abaabababbbbaabbaabbab with xl := r1abaabababbbbaabbaabbab.xl.mid r1abaabababbbbaabbaabbab.xr}
noncomputable def hg1abaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabbabb : SqPack.T5.Geo22.S52f564ccbc31d3a5.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f564ccbc31d3a5.valid
theorem cents1abaabababbbbaabbaabbabb : SqPack.T5.Geo22.S52f564ccbc31d3a5.fees.pass 15 5 (select hg1abaabababbbbaabbaabbabb hw) (select vg1abaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabbabb hg1abaabababbbbaabbaabbabb vg1abaabababbbbaabbaabbabb cents1abaabababbbbaabbaabbabb
theorem g1abaabababbbbaabbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabbab := cutX (region := r1abaabababbbbaabbaabbab) g1abaabababbbbaabbaabbaba g1abaabababbbbaabbaabbabb
theorem g1abaabababbbbaabbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabba := cutY (region := r1abaabababbbbaabbaabba) g1abaabababbbbaabbaabbaa g1abaabababbbbaabbaabbab
noncomputable def r1abaabababbbbaabbaabbb : Panel := {r1abaabababbbbaabbaabb with xl := r1abaabababbbbaabbaabb.xl.mid r1abaabababbbbaabbaabb.xr}
noncomputable def hg1abaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaabbb : SqPack.T5.Geo22.Sedc75b7a5e0f023c.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc75b7a5e0f023c.valid
theorem cents1abaabababbbbaabbaabbb : SqPack.T5.Geo22.Sedc75b7a5e0f023c.fees.pass 15 5 (select hg1abaabababbbbaabbaabbb hw) (select vg1abaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaabbb hg1abaabababbbbaabbaabbb vg1abaabababbbbaabbaabbb cents1abaabababbbbaabbaabbb
theorem g1abaabababbbbaabbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaabb := cutX (region := r1abaabababbbbaabbaabb) g1abaabababbbbaabbaabba g1abaabababbbbaabbaabbb
theorem g1abaabababbbbaabbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaab := cutY (region := r1abaabababbbbaabbaab) g1abaabababbbbaabbaaba g1abaabababbbbaabbaabb
theorem g1abaabababbbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaa := cutX (region := r1abaabababbbbaabbaa) g1abaabababbbbaabbaaa g1abaabababbbbaabbaab
noncomputable def r1abaabababbbbaabbab : Panel := {r1abaabababbbbaabba with yl := r1abaabababbbbaabba.yl.mid r1abaabababbbbaabba.yr}
noncomputable def r1abaabababbbbaabbaba : Panel := {r1abaabababbbbaabbab with xr := r1abaabababbbbaabbab.xl.mid r1abaabababbbbaabbab.xr}
noncomputable def hg1abaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbaba : SqPack.T5.Geo22.S1f9ecd2f29ea586c.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f9ecd2f29ea586c.valid
theorem cents1abaabababbbbaabbaba : SqPack.T5.Geo22.S1f9ecd2f29ea586c.fees.pass 15 5 (select hg1abaabababbbbaabbaba hw) (select vg1abaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbaba hg1abaabababbbbaabbaba vg1abaabababbbbaabbaba cents1abaabababbbbaabbaba
noncomputable def r1abaabababbbbaabbabb : Panel := {r1abaabababbbbaabbab with xl := r1abaabababbbbaabbab.xl.mid r1abaabababbbbaabbab.xr}
noncomputable def hg1abaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbabb : SqPack.T5.Geo22.S3e0091008d1f0ee3.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e0091008d1f0ee3.valid
theorem cents1abaabababbbbaabbabb : SqPack.T5.Geo22.S3e0091008d1f0ee3.fees.pass 15 5 (select hg1abaabababbbbaabbabb hw) (select vg1abaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbabb hg1abaabababbbbaabbabb vg1abaabababbbbaabbabb cents1abaabababbbbaabbabb
theorem g1abaabababbbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbab := cutX (region := r1abaabababbbbaabbab) g1abaabababbbbaabbaba g1abaabababbbbaabbabb
theorem g1abaabababbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabba := cutY (region := r1abaabababbbbaabba) g1abaabababbbbaabbaa g1abaabababbbbaabbab
noncomputable def r1abaabababbbbaabbb : Panel := {r1abaabababbbbaabb with xl := r1abaabababbbbaabb.xl.mid r1abaabababbbbaabb.xr}
noncomputable def hg1abaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbaabbb : SqPack.T5.Geo22.S86b37fcb7962ee62.fees.valid (5/65536) (11/131072) r1abaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b37fcb7962ee62.valid
theorem cents1abaabababbbbaabbb : SqPack.T5.Geo22.S86b37fcb7962ee62.fees.pass 15 5 (select hg1abaabababbbbaabbb hw) (select vg1abaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabababbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbaabbb hg1abaabababbbbaabbb vg1abaabababbbbaabbb cents1abaabababbbbaabbb
theorem g1abaabababbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaabb := cutX (region := r1abaabababbbbaabb) g1abaabababbbbaabba g1abaabababbbbaabbb
theorem g1abaabababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaab := cutY (region := r1abaabababbbbaab) g1abaabababbbbaaba g1abaabababbbbaabb
theorem g1abaabababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaa := cutX (region := r1abaabababbbbaa) g1abaabababbbbaaa g1abaabababbbbaab
noncomputable def r1abaabababbbbab : Panel := {r1abaabababbbba with yl := r1abaabababbbba.yl.mid r1abaabababbbba.yr}
noncomputable def r1abaabababbbbaba : Panel := {r1abaabababbbbab with xr := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def r1abaabababbbbabaa : Panel := {r1abaabababbbbaba with yr := r1abaabababbbbaba.yl.mid r1abaabababbbbaba.yr}
noncomputable def hg1abaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabaa : SqPack.T5.Geo22.S9aaf2eb90aab9108.fees.valid (5/65536) (11/131072) r1abaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaf2eb90aab9108.valid
theorem cents1abaabababbbbabaa : SqPack.T5.Geo22.S9aaf2eb90aab9108.fees.pass 15 5 (select hg1abaabababbbbabaa hw) (select vg1abaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabababbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabaa hg1abaabababbbbabaa vg1abaabababbbbabaa cents1abaabababbbbabaa
noncomputable def r1abaabababbbbabab : Panel := {r1abaabababbbbaba with yl := r1abaabababbbbaba.yl.mid r1abaabababbbbaba.yr}
noncomputable def r1abaabababbbbababa : Panel := {r1abaabababbbbabab with xr := r1abaabababbbbabab.xl.mid r1abaabababbbbabab.xr}
noncomputable def hg1abaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababa : SqPack.T5.Geo22.S8f1067b1d8bc4c43.fees.valid (5/65536) (11/131072) r1abaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1067b1d8bc4c43.valid
theorem cents1abaabababbbbababa : SqPack.T5.Geo22.S8f1067b1d8bc4c43.fees.pass 15 5 (select hg1abaabababbbbababa hw) (select vg1abaabababbbbababa vw) = true := by decide +kernel
theorem g1abaabababbbbababa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababa hg1abaabababbbbababa vg1abaabababbbbababa cents1abaabababbbbababa
noncomputable def r1abaabababbbbababb : Panel := {r1abaabababbbbabab with xl := r1abaabababbbbabab.xl.mid r1abaabababbbbabab.xr}
noncomputable def r1abaabababbbbababba : Panel := {r1abaabababbbbababb with yr := r1abaabababbbbababb.yl.mid r1abaabababbbbababb.yr}
noncomputable def r1abaabababbbbababbaa : Panel := {r1abaabababbbbababba with xr := r1abaabababbbbababba.xl.mid r1abaabababbbbababba.xr}
noncomputable def hg1abaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbaa : SqPack.T5.Geo22.Sffa156d12c7339f4.fees.valid (5/65536) (11/131072) r1abaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa156d12c7339f4.valid
theorem cents1abaabababbbbababbaa : SqPack.T5.Geo22.Sffa156d12c7339f4.fees.pass 15 5 (select hg1abaabababbbbababbaa hw) (select vg1abaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabababbbbababbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbaa hg1abaabababbbbababbaa vg1abaabababbbbababbaa cents1abaabababbbbababbaa
noncomputable def r1abaabababbbbababbab : Panel := {r1abaabababbbbababba with xl := r1abaabababbbbababba.xl.mid r1abaabababbbbababba.xr}
noncomputable def r1abaabababbbbababbaba : Panel := {r1abaabababbbbababbab with yr := r1abaabababbbbababbab.yl.mid r1abaabababbbbababbab.yr}
noncomputable def hg1abaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbaba : SqPack.T5.Geo22.S4b039b32ce781acb.fees.valid (5/65536) (11/131072) r1abaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b039b32ce781acb.valid
theorem cents1abaabababbbbababbaba : SqPack.T5.Geo22.S4b039b32ce781acb.fees.pass 15 5 (select hg1abaabababbbbababbaba hw) (select vg1abaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabababbbbababbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbaba hg1abaabababbbbababbaba vg1abaabababbbbababbaba cents1abaabababbbbababbaba
noncomputable def r1abaabababbbbababbabb : Panel := {r1abaabababbbbababbab with yl := r1abaabababbbbababbab.yl.mid r1abaabababbbbababbab.yr}
noncomputable def r1abaabababbbbababbabba : Panel := {r1abaabababbbbababbabb with xr := r1abaabababbbbababbabb.xl.mid r1abaabababbbbababbabb.xr}
noncomputable def hg1abaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbabba : SqPack.T5.Geo22.Sc46eb2261560bc7d.fees.valid (5/65536) (11/131072) r1abaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46eb2261560bc7d.valid
theorem cents1abaabababbbbababbabba : SqPack.T5.Geo22.Sc46eb2261560bc7d.fees.pass 15 5 (select hg1abaabababbbbababbabba hw) (select vg1abaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabababbbbababbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbabba hg1abaabababbbbababbabba vg1abaabababbbbababbabba cents1abaabababbbbababbabba
noncomputable def r1abaabababbbbababbabbb : Panel := {r1abaabababbbbababbabb with xl := r1abaabababbbbababbabb.xl.mid r1abaabababbbbababbabb.xr}
noncomputable def r1abaabababbbbababbabbba : Panel := {r1abaabababbbbababbabbb with yr := r1abaabababbbbababbabbb.yl.mid r1abaabababbbbababbabbb.yr}
noncomputable def r1abaabababbbbababbabbbaa : Panel := {r1abaabababbbbababbabbba with xr := r1abaabababbbbababbabbba.xl.mid r1abaabababbbbababbabbba.xr}
noncomputable def hg1abaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbabbbaa : SqPack.T5.Geo22.S8b27b1a5c8014e78.fees.valid (5/65536) (11/131072) r1abaabababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b27b1a5c8014e78.valid
theorem cents1abaabababbbbababbabbbaa : SqPack.T5.Geo22.S8b27b1a5c8014e78.fees.pass 15 5 (select hg1abaabababbbbababbabbbaa hw) (select vg1abaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbababbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbabbbaa hg1abaabababbbbababbabbbaa vg1abaabababbbbababbabbbaa cents1abaabababbbbababbabbbaa
noncomputable def r1abaabababbbbababbabbbab : Panel := {r1abaabababbbbababbabbba with xl := r1abaabababbbbababbabbba.xl.mid r1abaabababbbbababbabbba.xr}
noncomputable def hg1abaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbabbbab : SqPack.T5.Geo22.Sea58e8b6733a2021.fees.valid (5/65536) (11/131072) r1abaabababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea58e8b6733a2021.valid
theorem cents1abaabababbbbababbabbbab : SqPack.T5.Geo22.Sea58e8b6733a2021.fees.pass 15 5 (select hg1abaabababbbbababbabbbab hw) (select vg1abaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabababbbbababbabbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbabbbab hg1abaabababbbbababbabbbab vg1abaabababbbbababbabbbab cents1abaabababbbbababbabbbab
theorem g1abaabababbbbababbabbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabbba := cutX (region := r1abaabababbbbababbabbba) g1abaabababbbbababbabbbaa g1abaabababbbbababbabbbab
noncomputable def r1abaabababbbbababbabbbb : Panel := {r1abaabababbbbababbabbb with yl := r1abaabababbbbababbabbb.yl.mid r1abaabababbbbababbabbb.yr}
noncomputable def hg1abaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbabbbb : SqPack.T5.Geo22.Sd7eb7926ee2d5866.fees.valid (5/65536) (11/131072) r1abaabababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7eb7926ee2d5866.valid
theorem cents1abaabababbbbababbabbbb : SqPack.T5.Geo22.Sd7eb7926ee2d5866.fees.pass 15 5 (select hg1abaabababbbbababbabbbb hw) (select vg1abaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabababbbbababbabbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbabbbb hg1abaabababbbbababbabbbb vg1abaabababbbbababbabbbb cents1abaabababbbbababbabbbb
theorem g1abaabababbbbababbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabbb := cutY (region := r1abaabababbbbababbabbb) g1abaabababbbbababbabbba g1abaabababbbbababbabbbb
theorem g1abaabababbbbababbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbabb := cutX (region := r1abaabababbbbababbabb) g1abaabababbbbababbabba g1abaabababbbbababbabbb
theorem g1abaabababbbbababbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbab := cutY (region := r1abaabababbbbababbab) g1abaabababbbbababbaba g1abaabababbbbababbabb
theorem g1abaabababbbbababba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababba := cutX (region := r1abaabababbbbababba) g1abaabababbbbababbaa g1abaabababbbbababbab
noncomputable def r1abaabababbbbababbb : Panel := {r1abaabababbbbababb with yl := r1abaabababbbbababb.yl.mid r1abaabababbbbababb.yr}
noncomputable def r1abaabababbbbababbba : Panel := {r1abaabababbbbababbb with xr := r1abaabababbbbababbb.xl.mid r1abaabababbbbababbb.xr}
noncomputable def hg1abaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbba : SqPack.T5.Geo22.S1a88d5dd9a088022.fees.valid (5/65536) (11/131072) r1abaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a88d5dd9a088022.valid
theorem cents1abaabababbbbababbba : SqPack.T5.Geo22.S1a88d5dd9a088022.fees.pass 15 5 (select hg1abaabababbbbababbba hw) (select vg1abaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabababbbbababbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbba hg1abaabababbbbababbba vg1abaabababbbbababbba cents1abaabababbbbababbba
noncomputable def r1abaabababbbbababbbb : Panel := {r1abaabababbbbababbb with xl := r1abaabababbbbababbb.xl.mid r1abaabababbbbababbb.xr}
noncomputable def r1abaabababbbbababbbba : Panel := {r1abaabababbbbababbbb with yr := r1abaabababbbbababbbb.yl.mid r1abaabababbbbababbbb.yr}
noncomputable def r1abaabababbbbababbbbaa : Panel := {r1abaabababbbbababbbba with xr := r1abaabababbbbababbbba.xl.mid r1abaabababbbbababbbba.xr}
noncomputable def hg1abaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbbbaa : SqPack.T5.Geo22.Sd49070336797ff38.fees.valid (5/65536) (11/131072) r1abaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49070336797ff38.valid
theorem cents1abaabababbbbababbbbaa : SqPack.T5.Geo22.Sd49070336797ff38.fees.pass 15 5 (select hg1abaabababbbbababbbbaa hw) (select vg1abaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbbbaa hg1abaabababbbbababbbbaa vg1abaabababbbbababbbbaa cents1abaabababbbbababbbbaa
noncomputable def r1abaabababbbbababbbbab : Panel := {r1abaabababbbbababbbba with xl := r1abaabababbbbababbbba.xl.mid r1abaabababbbbababbbba.xr}
noncomputable def hg1abaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbbbab : SqPack.T5.Geo22.S36ff164fe368df9c.fees.valid (5/65536) (11/131072) r1abaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ff164fe368df9c.valid
theorem cents1abaabababbbbababbbbab : SqPack.T5.Geo22.S36ff164fe368df9c.fees.pass 15 5 (select hg1abaabababbbbababbbbab hw) (select vg1abaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabababbbbababbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbbbab hg1abaabababbbbababbbbab vg1abaabababbbbababbbbab cents1abaabababbbbababbbbab
theorem g1abaabababbbbababbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbba := cutX (region := r1abaabababbbbababbbba) g1abaabababbbbababbbbaa g1abaabababbbbababbbbab
noncomputable def r1abaabababbbbababbbbb : Panel := {r1abaabababbbbababbbb with yl := r1abaabababbbbababbbb.yl.mid r1abaabababbbbababbbb.yr}
noncomputable def r1abaabababbbbababbbbba : Panel := {r1abaabababbbbababbbbb with xr := r1abaabababbbbababbbbb.xl.mid r1abaabababbbbababbbbb.xr}
noncomputable def r1abaabababbbbababbbbbaa : Panel := {r1abaabababbbbababbbbba with yr := r1abaabababbbbababbbbba.yl.mid r1abaabababbbbababbbbba.yr}
noncomputable def hg1abaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbbbbaa : SqPack.T5.Geo22.S4db1510284a4996b.fees.valid (5/65536) (11/131072) r1abaabababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db1510284a4996b.valid
theorem cents1abaabababbbbababbbbbaa : SqPack.T5.Geo22.S4db1510284a4996b.fees.pass 15 5 (select hg1abaabababbbbababbbbbaa hw) (select vg1abaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbbababbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbbbbaa hg1abaabababbbbababbbbbaa vg1abaabababbbbababbbbbaa cents1abaabababbbbababbbbbaa
noncomputable def r1abaabababbbbababbbbbab : Panel := {r1abaabababbbbababbbbba with yl := r1abaabababbbbababbbbba.yl.mid r1abaabababbbbababbbbba.yr}
noncomputable def hg1abaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbbbbab : SqPack.T5.Geo22.S672ee57130ed2395.fees.valid (5/65536) (11/131072) r1abaabababbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672ee57130ed2395.valid
theorem cents1abaabababbbbababbbbbab : SqPack.T5.Geo22.S672ee57130ed2395.fees.pass 15 5 (select hg1abaabababbbbababbbbbab hw) (select vg1abaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abaabababbbbababbbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbbbbab hg1abaabababbbbababbbbbab vg1abaabababbbbababbbbbab cents1abaabababbbbababbbbbab
theorem g1abaabababbbbababbbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbba := cutY (region := r1abaabababbbbababbbbba) g1abaabababbbbababbbbbaa g1abaabababbbbababbbbbab
noncomputable def r1abaabababbbbababbbbbb : Panel := {r1abaabababbbbababbbbb with xl := r1abaabababbbbababbbbb.xl.mid r1abaabababbbbababbbbb.xr}
noncomputable def hg1abaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbababbbbbb : SqPack.T5.Geo22.S35a3feb19cd77fd2.fees.valid (5/65536) (11/131072) r1abaabababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35a3feb19cd77fd2.valid
theorem cents1abaabababbbbababbbbbb : SqPack.T5.Geo22.S35a3feb19cd77fd2.fees.pass 15 5 (select hg1abaabababbbbababbbbbb hw) (select vg1abaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbababbbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbababbbbbb hg1abaabababbbbababbbbbb vg1abaabababbbbababbbbbb cents1abaabababbbbababbbbbb
theorem g1abaabababbbbababbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbbb := cutX (region := r1abaabababbbbababbbbb) g1abaabababbbbababbbbba g1abaabababbbbababbbbbb
theorem g1abaabababbbbababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbbb := cutY (region := r1abaabababbbbababbbb) g1abaabababbbbababbbba g1abaabababbbbababbbbb
theorem g1abaabababbbbababbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababbb := cutX (region := r1abaabababbbbababbb) g1abaabababbbbababbba g1abaabababbbbababbbb
theorem g1abaabababbbbababb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbababb := cutY (region := r1abaabababbbbababb) g1abaabababbbbababba g1abaabababbbbababbb
theorem g1abaabababbbbabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabab := cutX (region := r1abaabababbbbabab) g1abaabababbbbababa g1abaabababbbbababb
theorem g1abaabababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbaba := cutY (region := r1abaabababbbbaba) g1abaabababbbbabaa g1abaabababbbbabab
noncomputable def r1abaabababbbbabb : Panel := {r1abaabababbbbab with xl := r1abaabababbbbab.xl.mid r1abaabababbbbab.xr}
noncomputable def r1abaabababbbbabba : Panel := {r1abaabababbbbabb with yr := r1abaabababbbbabb.yl.mid r1abaabababbbbabb.yr}
noncomputable def r1abaabababbbbabbaa : Panel := {r1abaabababbbbabba with xr := r1abaabababbbbabba.xl.mid r1abaabababbbbabba.xr}
noncomputable def r1abaabababbbbabbaaa : Panel := {r1abaabababbbbabbaa with yr := r1abaabababbbbabbaa.yl.mid r1abaabababbbbabbaa.yr}
noncomputable def r1abaabababbbbabbaaaa : Panel := {r1abaabababbbbabbaaa with xr := r1abaabababbbbabbaaa.xl.mid r1abaabababbbbabbaaa.xr}
noncomputable def r1abaabababbbbabbaaaaa : Panel := {r1abaabababbbbabbaaaa with yr := r1abaabababbbbabbaaaa.yl.mid r1abaabababbbbabbaaaa.yr}
noncomputable def r1abaabababbbbabbaaaaaa : Panel := {r1abaabababbbbabbaaaaa with xr := r1abaabababbbbabbaaaaa.xl.mid r1abaabababbbbabbaaaaa.xr}
noncomputable def hg1abaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6efb2ee71929db91.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6efb2ee71929db91.valid
theorem cents1abaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6efb2ee71929db91.fees.pass 15 5 (select hg1abaabababbbbabbaaaaaa hw) (select vg1abaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaaaa hg1abaabababbbbabbaaaaaa vg1abaabababbbbabbaaaaaa cents1abaabababbbbabbaaaaaa
noncomputable def r1abaabababbbbabbaaaaab : Panel := {r1abaabababbbbabbaaaaa with xl := r1abaabababbbbabbaaaaa.xl.mid r1abaabababbbbabbaaaaa.xr}
noncomputable def r1abaabababbbbabbaaaaaba : Panel := {r1abaabababbbbabbaaaaab with yr := r1abaabababbbbabbaaaaab.yl.mid r1abaabababbbbabbaaaaab.yr}
noncomputable def r1abaabababbbbabbaaaaabaa : Panel := {r1abaabababbbbabbaaaaaba with xr := r1abaabababbbbabbaaaaaba.xl.mid r1abaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaaabaa : SqPack.T5.Geo22.Sa953825d79b06bf9.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa953825d79b06bf9.valid
theorem cents1abaabababbbbabbaaaaabaa : SqPack.T5.Geo22.Sa953825d79b06bf9.fees.pass 15 5 (select hg1abaabababbbbabbaaaaabaa hw) (select vg1abaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaaabaa hg1abaabababbbbabbaaaaabaa vg1abaabababbbbabbaaaaabaa cents1abaabababbbbabbaaaaabaa
noncomputable def r1abaabababbbbabbaaaaabab : Panel := {r1abaabababbbbabbaaaaaba with xl := r1abaabababbbbabbaaaaaba.xl.mid r1abaabababbbbabbaaaaaba.xr}
noncomputable def hg1abaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaaabab : SqPack.T5.Geo22.S7f6a6aea878869e2.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6a6aea878869e2.valid
theorem cents1abaabababbbbabbaaaaabab : SqPack.T5.Geo22.S7f6a6aea878869e2.fees.pass 15 5 (select hg1abaabababbbbabbaaaaabab hw) (select vg1abaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaaabab hg1abaabababbbbabbaaaaabab vg1abaabababbbbabbaaaaabab cents1abaabababbbbabbaaaaabab
theorem g1abaabababbbbabbaaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaaba := cutX (region := r1abaabababbbbabbaaaaaba) g1abaabababbbbabbaaaaabaa g1abaabababbbbabbaaaaabab
noncomputable def r1abaabababbbbabbaaaaabb : Panel := {r1abaabababbbbabbaaaaab with yl := r1abaabababbbbabbaaaaab.yl.mid r1abaabababbbbabbaaaaab.yr}
noncomputable def hg1abaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaaabb : SqPack.T5.Geo22.S4ab8af1e50b0d1b3.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab8af1e50b0d1b3.valid
theorem cents1abaabababbbbabbaaaaabb : SqPack.T5.Geo22.S4ab8af1e50b0d1b3.fees.pass 15 5 (select hg1abaabababbbbabbaaaaabb hw) (select vg1abaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaaabb hg1abaabababbbbabbaaaaabb vg1abaabababbbbabbaaaaabb cents1abaabababbbbabbaaaaabb
theorem g1abaabababbbbabbaaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaab := cutY (region := r1abaabababbbbabbaaaaab) g1abaabababbbbabbaaaaaba g1abaabababbbbabbaaaaabb
theorem g1abaabababbbbabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaa := cutX (region := r1abaabababbbbabbaaaaa) g1abaabababbbbabbaaaaaa g1abaabababbbbabbaaaaab
noncomputable def r1abaabababbbbabbaaaab : Panel := {r1abaabababbbbabbaaaa with yl := r1abaabababbbbabbaaaa.yl.mid r1abaabababbbbabbaaaa.yr}
noncomputable def r1abaabababbbbabbaaaaba : Panel := {r1abaabababbbbabbaaaab with xr := r1abaabababbbbabbaaaab.xl.mid r1abaabababbbbabbaaaab.xr}
noncomputable def hg1abaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaaba : SqPack.T5.Geo22.See6db75be57a8b67.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See6db75be57a8b67.valid
theorem cents1abaabababbbbabbaaaaba : SqPack.T5.Geo22.See6db75be57a8b67.fees.pass 15 5 (select hg1abaabababbbbabbaaaaba hw) (select vg1abaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaaba hg1abaabababbbbabbaaaaba vg1abaabababbbbabbaaaaba cents1abaabababbbbabbaaaaba
noncomputable def r1abaabababbbbabbaaaabb : Panel := {r1abaabababbbbabbaaaab with xl := r1abaabababbbbabbaaaab.xl.mid r1abaabababbbbabbaaaab.xr}
noncomputable def hg1abaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaaabb : SqPack.T5.Geo22.S7c646c80ec2481e4.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c646c80ec2481e4.valid
theorem cents1abaabababbbbabbaaaabb : SqPack.T5.Geo22.S7c646c80ec2481e4.fees.pass 15 5 (select hg1abaabababbbbabbaaaabb hw) (select vg1abaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaaabb hg1abaabababbbbabbaaaabb vg1abaabababbbbabbaaaabb cents1abaabababbbbabbaaaabb
theorem g1abaabababbbbabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaab := cutX (region := r1abaabababbbbabbaaaab) g1abaabababbbbabbaaaaba g1abaabababbbbabbaaaabb
theorem g1abaabababbbbabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaaa := cutY (region := r1abaabababbbbabbaaaa) g1abaabababbbbabbaaaaa g1abaabababbbbabbaaaab
noncomputable def r1abaabababbbbabbaaab : Panel := {r1abaabababbbbabbaaa with xl := r1abaabababbbbabbaaa.xl.mid r1abaabababbbbabbaaa.xr}
noncomputable def hg1abaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaaab : SqPack.T5.Geo22.Sa010d74ccec3f29f.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa010d74ccec3f29f.valid
theorem cents1abaabababbbbabbaaab : SqPack.T5.Geo22.Sa010d74ccec3f29f.fees.pass 15 5 (select hg1abaabababbbbabbaaab hw) (select vg1abaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabababbbbabbaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaaab hg1abaabababbbbabbaaab vg1abaabababbbbabbaaab cents1abaabababbbbabbaaab
theorem g1abaabababbbbabbaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaa := cutX (region := r1abaabababbbbabbaaa) g1abaabababbbbabbaaaa g1abaabababbbbabbaaab
noncomputable def r1abaabababbbbabbaab : Panel := {r1abaabababbbbabbaa with yl := r1abaabababbbbabbaa.yl.mid r1abaabababbbbabbaa.yr}
noncomputable def r1abaabababbbbabbaaba : Panel := {r1abaabababbbbabbaab with xr := r1abaabababbbbabbaab.xl.mid r1abaabababbbbabbaab.xr}
noncomputable def r1abaabababbbbabbaabaa : Panel := {r1abaabababbbbabbaaba with yr := r1abaabababbbbabbaaba.yl.mid r1abaabababbbbabbaaba.yr}
noncomputable def r1abaabababbbbabbaabaaa : Panel := {r1abaabababbbbabbaabaa with xr := r1abaabababbbbabbaabaa.xl.mid r1abaabababbbbabbaabaa.xr}
noncomputable def r1abaabababbbbabbaabaaaa : Panel := {r1abaabababbbbabbaabaaa with yr := r1abaabababbbbabbaabaaa.yl.mid r1abaabababbbbabbaabaaa.yr}
noncomputable def hg1abaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabaaaa : SqPack.T5.Geo22.S6cc8a1662242ee27.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc8a1662242ee27.valid
theorem cents1abaabababbbbabbaabaaaa : SqPack.T5.Geo22.S6cc8a1662242ee27.fees.pass 15 5 (select hg1abaabababbbbabbaabaaaa hw) (select vg1abaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabaaaa hg1abaabababbbbabbaabaaaa vg1abaabababbbbabbaabaaaa cents1abaabababbbbabbaabaaaa
noncomputable def r1abaabababbbbabbaabaaab : Panel := {r1abaabababbbbabbaabaaa with yl := r1abaabababbbbabbaabaaa.yl.mid r1abaabababbbbabbaabaaa.yr}
noncomputable def r1abaabababbbbabbaabaaaba : Panel := {r1abaabababbbbabbaabaaab with xr := r1abaabababbbbabbaabaaab.xl.mid r1abaabababbbbabbaabaaab.xr}
noncomputable def hg1abaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabaaaba : SqPack.T5.Geo22.Sca454ee9550cb90e.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca454ee9550cb90e.valid
theorem cents1abaabababbbbabbaabaaaba : SqPack.T5.Geo22.Sca454ee9550cb90e.fees.pass 15 5 (select hg1abaabababbbbabbaabaaaba hw) (select vg1abaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabaaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabaaaba hg1abaabababbbbabbaabaaaba vg1abaabababbbbabbaabaaaba cents1abaabababbbbabbaabaaaba
noncomputable def r1abaabababbbbabbaabaaabb : Panel := {r1abaabababbbbabbaabaaab with xl := r1abaabababbbbabbaabaaab.xl.mid r1abaabababbbbabbaabaaab.xr}
noncomputable def hg1abaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabaaabb : SqPack.T5.Geo22.Sa20fec6d3d686891.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20fec6d3d686891.valid
theorem cents1abaabababbbbabbaabaaabb : SqPack.T5.Geo22.Sa20fec6d3d686891.fees.pass 15 5 (select hg1abaabababbbbabbaabaaabb hw) (select vg1abaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabaaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabaaabb hg1abaabababbbbabbaabaaabb vg1abaabababbbbabbaabaaabb cents1abaabababbbbabbaabaaabb
theorem g1abaabababbbbabbaabaaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaaab := cutX (region := r1abaabababbbbabbaabaaab) g1abaabababbbbabbaabaaaba g1abaabababbbbabbaabaaabb
theorem g1abaabababbbbabbaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaaa := cutY (region := r1abaabababbbbabbaabaaa) g1abaabababbbbabbaabaaaa g1abaabababbbbabbaabaaab
noncomputable def r1abaabababbbbabbaabaab : Panel := {r1abaabababbbbabbaabaa with xl := r1abaabababbbbabbaabaa.xl.mid r1abaabababbbbabbaabaa.xr}
noncomputable def hg1abaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabaab : SqPack.T5.Geo22.Sfb5f7b4ef5e596db.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5f7b4ef5e596db.valid
theorem cents1abaabababbbbabbaabaab : SqPack.T5.Geo22.Sfb5f7b4ef5e596db.fees.pass 15 5 (select hg1abaabababbbbabbaabaab hw) (select vg1abaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabaab hg1abaabababbbbabbaabaab vg1abaabababbbbabbaabaab cents1abaabababbbbabbaabaab
theorem g1abaabababbbbabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabaa := cutX (region := r1abaabababbbbabbaabaa) g1abaabababbbbabbaabaaa g1abaabababbbbabbaabaab
noncomputable def r1abaabababbbbabbaabab : Panel := {r1abaabababbbbabbaaba with yl := r1abaabababbbbabbaaba.yl.mid r1abaabababbbbabbaaba.yr}
noncomputable def hg1abaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabab : SqPack.T5.Geo22.S472d97e88626f771.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472d97e88626f771.valid
theorem cents1abaabababbbbabbaabab : SqPack.T5.Geo22.S472d97e88626f771.fees.pass 15 5 (select hg1abaabababbbbabbaabab hw) (select vg1abaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabab hg1abaabababbbbabbaabab vg1abaabababbbbabbaabab cents1abaabababbbbabbaabab
theorem g1abaabababbbbabbaaba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaaba := cutY (region := r1abaabababbbbabbaaba) g1abaabababbbbabbaabaa g1abaabababbbbabbaabab
noncomputable def r1abaabababbbbabbaabb : Panel := {r1abaabababbbbabbaab with xl := r1abaabababbbbabbaab.xl.mid r1abaabababbbbabbaab.xr}
noncomputable def hg1abaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbaabb : SqPack.T5.Geo22.Sd8d077b9502869e1.fees.valid (5/65536) (11/131072) r1abaabababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d077b9502869e1.valid
theorem cents1abaabababbbbabbaabb : SqPack.T5.Geo22.Sd8d077b9502869e1.fees.pass 15 5 (select hg1abaabababbbbabbaabb hw) (select vg1abaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabababbbbabbaabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbaabb hg1abaabababbbbabbaabb vg1abaabababbbbabbaabb cents1abaabababbbbabbaabb
theorem g1abaabababbbbabbaab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaab := cutX (region := r1abaabababbbbabbaab) g1abaabababbbbabbaaba g1abaabababbbbabbaabb
theorem g1abaabababbbbabbaa : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbaa := cutY (region := r1abaabababbbbabbaa) g1abaabababbbbabbaaa g1abaabababbbbabbaab
noncomputable def r1abaabababbbbabbab : Panel := {r1abaabababbbbabba with xl := r1abaabababbbbabba.xl.mid r1abaabababbbbabba.xr}
noncomputable def hg1abaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbab : SqPack.T5.Geo22.S3f626d6d8c6ea343.fees.valid (5/65536) (11/131072) r1abaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f626d6d8c6ea343.valid
theorem cents1abaabababbbbabbab : SqPack.T5.Geo22.S3f626d6d8c6ea343.fees.pass 15 5 (select hg1abaabababbbbabbab hw) (select vg1abaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaabababbbbabbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbab hg1abaabababbbbabbab vg1abaabababbbbabbab cents1abaabababbbbabbab
theorem g1abaabababbbbabba : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabba := cutX (region := r1abaabababbbbabba) g1abaabababbbbabbaa g1abaabababbbbabbab
noncomputable def r1abaabababbbbabbb : Panel := {r1abaabababbbbabb with yl := r1abaabababbbbabb.yl.mid r1abaabababbbbabb.yr}
noncomputable def hg1abaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbabbb : SqPack.T5.Geo22.Sc1a6546d7fd0970c.fees.valid (5/65536) (11/131072) r1abaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a6546d7fd0970c.valid
theorem cents1abaabababbbbabbb : SqPack.T5.Geo22.Sc1a6546d7fd0970c.fees.pass 15 5 (select hg1abaabababbbbabbb hw) (select vg1abaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaabababbbbabbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbabbb hg1abaabababbbbabbb vg1abaabababbbbabbb cents1abaabababbbbabbb
theorem g1abaabababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbabb := cutY (region := r1abaabababbbbabb) g1abaabababbbbabba g1abaabababbbbabbb
theorem g1abaabababbbbab : At table 15 5 (5/65536) (11/131072) r1abaabababbbbab := cutX (region := r1abaabababbbbab) g1abaabababbbbaba g1abaabababbbbabb
theorem g1abaabababbbba : At table 15 5 (5/65536) (11/131072) r1abaabababbbba := cutY (region := r1abaabababbbba) g1abaabababbbbaa g1abaabababbbbab
noncomputable def r1abaabababbbbb : Panel := {r1abaabababbbb with xl := r1abaabababbbb.xl.mid r1abaabababbbb.xr}
noncomputable def hg1abaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbbb : SqPack.T5.Geo22.Sc79a56314dc63843.fees.valid (5/65536) (11/131072) r1abaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79a56314dc63843.valid
theorem cents1abaabababbbbb : SqPack.T5.Geo22.Sc79a56314dc63843.fees.pass 15 5 (select hg1abaabababbbbb hw) (select vg1abaabababbbbb vw) = true := by decide +kernel
theorem g1abaabababbbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbbb hg1abaabababbbbb vg1abaabababbbbb cents1abaabababbbbb
theorem g1abaabababbbb : At table 15 5 (5/65536) (11/131072) r1abaabababbbb := cutX (region := r1abaabababbbb) g1abaabababbbba g1abaabababbbbb
#print axioms g1abaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
