import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00793
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01387
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with xr := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with yr := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaaa : Panel := {r1abbabbbaaaaa with xr := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def hg1abbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaaa : SqPack.T5.Geo22.S38361ddb2b97aacf.fees.valid (11/65536) (3/16384) r1abbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38361ddb2b97aacf.valid
theorem cents1abbabbbaaaaaa : SqPack.T5.Geo22.S38361ddb2b97aacf.fees.pass 15 5 (select hg1abbabbbaaaaaa hw) (select vg1abbabbbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaaa hg1abbabbbaaaaaa vg1abbabbbaaaaaa cents1abbabbbaaaaaa
noncomputable def r1abbabbbaaaaab : Panel := {r1abbabbbaaaaa with xl := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def r1abbabbbaaaaaba : Panel := {r1abbabbbaaaaab with yr := r1abbabbbaaaaab.yl.mid r1abbabbbaaaaab.yr}
noncomputable def r1abbabbbaaaaabaa : Panel := {r1abbabbbaaaaaba with xr := r1abbabbbaaaaaba.xl.mid r1abbabbbaaaaaba.xr}
noncomputable def r1abbabbbaaaaabaaa : Panel := {r1abbabbbaaaaabaa with yr := r1abbabbbaaaaabaa.yl.mid r1abbabbbaaaaabaa.yr}
noncomputable def hg1abbabbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaaa : SqPack.T5.Geo22.Sbdd1cd60dfb9d59b.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd1cd60dfb9d59b.valid
theorem cents1abbabbbaaaaabaaa : SqPack.T5.Geo22.Sbdd1cd60dfb9d59b.fees.pass 15 5 (select hg1abbabbbaaaaabaaa hw) (select vg1abbabbbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaaa hg1abbabbbaaaaabaaa vg1abbabbbaaaaabaaa cents1abbabbbaaaaabaaa
noncomputable def r1abbabbbaaaaabaab : Panel := {r1abbabbbaaaaabaa with yl := r1abbabbbaaaaabaa.yl.mid r1abbabbbaaaaabaa.yr}
noncomputable def r1abbabbbaaaaabaaba : Panel := {r1abbabbbaaaaabaab with xr := r1abbabbbaaaaabaab.xl.mid r1abbabbbaaaaabaab.xr}
noncomputable def hg1abbabbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaaba : SqPack.T5.Geo22.S64d783d0d1239107.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d783d0d1239107.valid
theorem cents1abbabbbaaaaabaaba : SqPack.T5.Geo22.S64d783d0d1239107.fees.pass 15 5 (select hg1abbabbbaaaaabaaba hw) (select vg1abbabbbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaaba hg1abbabbbaaaaabaaba vg1abbabbbaaaaabaaba cents1abbabbbaaaaabaaba
noncomputable def r1abbabbbaaaaabaabb : Panel := {r1abbabbbaaaaabaab with xl := r1abbabbbaaaaabaab.xl.mid r1abbabbbaaaaabaab.xr}
noncomputable def r1abbabbbaaaaabaabba : Panel := {r1abbabbbaaaaabaabb with yr := r1abbabbbaaaaabaabb.yl.mid r1abbabbbaaaaabaabb.yr}
noncomputable def hg1abbabbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaabba : SqPack.T5.Geo22.Sd8d5c5a8bbe670a9.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d5c5a8bbe670a9.valid
theorem cents1abbabbbaaaaabaabba : SqPack.T5.Geo22.Sd8d5c5a8bbe670a9.fees.pass 15 5 (select hg1abbabbbaaaaabaabba hw) (select vg1abbabbbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaabba hg1abbabbbaaaaabaabba vg1abbabbbaaaaabaabba cents1abbabbbaaaaabaabba
noncomputable def r1abbabbbaaaaabaabbb : Panel := {r1abbabbbaaaaabaabb with yl := r1abbabbbaaaaabaabb.yl.mid r1abbabbbaaaaabaabb.yr}
noncomputable def r1abbabbbaaaaabaabbba : Panel := {r1abbabbbaaaaabaabbb with xr := r1abbabbbaaaaabaabbb.xl.mid r1abbabbbaaaaabaabbb.xr}
noncomputable def hg1abbabbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaabbba : SqPack.T5.Geo22.S8c6ea04d4792e06c.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c6ea04d4792e06c.valid
theorem cents1abbabbbaaaaabaabbba : SqPack.T5.Geo22.S8c6ea04d4792e06c.fees.pass 15 5 (select hg1abbabbbaaaaabaabbba hw) (select vg1abbabbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaabbba hg1abbabbbaaaaabaabbba vg1abbabbbaaaaabaabbba cents1abbabbbaaaaabaabbba
noncomputable def r1abbabbbaaaaabaabbbb : Panel := {r1abbabbbaaaaabaabbb with xl := r1abbabbbaaaaabaabbb.xl.mid r1abbabbbaaaaabaabbb.xr}
noncomputable def r1abbabbbaaaaabaabbbba : Panel := {r1abbabbbaaaaabaabbbb with yr := r1abbabbbaaaaabaabbbb.yl.mid r1abbabbbaaaaabaabbbb.yr}
noncomputable def hg1abbabbbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaabbbba : SqPack.T5.Geo22.S16b627237f5ac354.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b627237f5ac354.valid
theorem cents1abbabbbaaaaabaabbbba : SqPack.T5.Geo22.S16b627237f5ac354.fees.pass 15 5 (select hg1abbabbbaaaaabaabbbba hw) (select vg1abbabbbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaabbbba hg1abbabbbaaaaabaabbbba vg1abbabbbaaaaabaabbbba cents1abbabbbaaaaabaabbbba
noncomputable def r1abbabbbaaaaabaabbbbb : Panel := {r1abbabbbaaaaabaabbbb with yl := r1abbabbbaaaaabaabbbb.yl.mid r1abbabbbaaaaabaabbbb.yr}
noncomputable def hg1abbabbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaabbbbb : SqPack.T5.Geo22.S2d464d939eed7073.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d464d939eed7073.valid
theorem cents1abbabbbaaaaabaabbbbb : SqPack.T5.Geo22.S2d464d939eed7073.fees.pass 15 5 (select hg1abbabbbaaaaabaabbbbb hw) (select vg1abbabbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaabbbbb hg1abbabbbaaaaabaabbbbb vg1abbabbbaaaaabaabbbbb cents1abbabbbaaaaabaabbbbb
theorem g1abbabbbaaaaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabbbb := cutY (region := r1abbabbbaaaaabaabbbb) g1abbabbbaaaaabaabbbba g1abbabbbaaaaabaabbbbb
theorem g1abbabbbaaaaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabbb := cutX (region := r1abbabbbaaaaabaabbb) g1abbabbbaaaaabaabbba g1abbabbbaaaaabaabbbb
theorem g1abbabbbaaaaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaabb := cutY (region := r1abbabbbaaaaabaabb) g1abbabbbaaaaabaabba g1abbabbbaaaaabaabbb
theorem g1abbabbbaaaaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaab := cutX (region := r1abbabbbaaaaabaab) g1abbabbbaaaaabaaba g1abbabbbaaaaabaabb
theorem g1abbabbbaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaa := cutY (region := r1abbabbbaaaaabaa) g1abbabbbaaaaabaaa g1abbabbbaaaaabaab
noncomputable def r1abbabbbaaaaabab : Panel := {r1abbabbbaaaaaba with xl := r1abbabbbaaaaaba.xl.mid r1abbabbbaaaaaba.xr}
noncomputable def r1abbabbbaaaaababa : Panel := {r1abbabbbaaaaabab with yr := r1abbabbbaaaaabab.yl.mid r1abbabbbaaaaabab.yr}
noncomputable def hg1abbabbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababa : SqPack.T5.Geo22.Scc43283991f546e0.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc43283991f546e0.valid
theorem cents1abbabbbaaaaababa : SqPack.T5.Geo22.Scc43283991f546e0.fees.pass 15 5 (select hg1abbabbbaaaaababa hw) (select vg1abbabbbaaaaababa vw) = true := by decide +kernel
theorem g1abbabbbaaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababa hg1abbabbbaaaaababa vg1abbabbbaaaaababa cents1abbabbbaaaaababa
noncomputable def r1abbabbbaaaaababb : Panel := {r1abbabbbaaaaabab with yl := r1abbabbbaaaaabab.yl.mid r1abbabbbaaaaabab.yr}
noncomputable def hg1abbabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababb : SqPack.T5.Geo22.S008b2226e69d33cd.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S008b2226e69d33cd.valid
theorem cents1abbabbbaaaaababb : SqPack.T5.Geo22.S008b2226e69d33cd.fees.pass 15 5 (select hg1abbabbbaaaaababb hw) (select vg1abbabbbaaaaababb vw) = true := by decide +kernel
theorem g1abbabbbaaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababb hg1abbabbbaaaaababb vg1abbabbbaaaaababb cents1abbabbbaaaaababb
theorem g1abbabbbaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabab := cutY (region := r1abbabbbaaaaabab) g1abbabbbaaaaababa g1abbabbbaaaaababb
theorem g1abbabbbaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaaba := cutX (region := r1abbabbbaaaaaba) g1abbabbbaaaaabaa g1abbabbbaaaaabab
noncomputable def r1abbabbbaaaaabb : Panel := {r1abbabbbaaaaab with yl := r1abbabbbaaaaab.yl.mid r1abbabbbaaaaab.yr}
noncomputable def r1abbabbbaaaaabba : Panel := {r1abbabbbaaaaabb with xr := r1abbabbbaaaaabb.xl.mid r1abbabbbaaaaabb.xr}
noncomputable def r1abbabbbaaaaabbaa : Panel := {r1abbabbbaaaaabba with yr := r1abbabbbaaaaabba.yl.mid r1abbabbbaaaaabba.yr}
noncomputable def r1abbabbbaaaaabbaaa : Panel := {r1abbabbbaaaaabbaa with xr := r1abbabbbaaaaabbaa.xl.mid r1abbabbbaaaaabbaa.xr}
noncomputable def hg1abbabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaaa : SqPack.T5.Geo22.S281add8735ac9b78.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281add8735ac9b78.valid
theorem cents1abbabbbaaaaabbaaa : SqPack.T5.Geo22.S281add8735ac9b78.fees.pass 15 5 (select hg1abbabbbaaaaabbaaa hw) (select vg1abbabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaaa hg1abbabbbaaaaabbaaa vg1abbabbbaaaaabbaaa cents1abbabbbaaaaabbaaa
noncomputable def r1abbabbbaaaaabbaab : Panel := {r1abbabbbaaaaabbaa with xl := r1abbabbbaaaaabbaa.xl.mid r1abbabbbaaaaabbaa.xr}
noncomputable def r1abbabbbaaaaabbaaba : Panel := {r1abbabbbaaaaabbaab with yr := r1abbabbbaaaaabbaab.yl.mid r1abbabbbaaaaabbaab.yr}
noncomputable def r1abbabbbaaaaabbaabaa : Panel := {r1abbabbbaaaaabbaaba with xr := r1abbabbbaaaaabbaaba.xl.mid r1abbabbbaaaaabbaaba.xr}
noncomputable def hg1abbabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaabaa : SqPack.T5.Geo22.S4df49c1bfabdbc29.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df49c1bfabdbc29.valid
theorem cents1abbabbbaaaaabbaabaa : SqPack.T5.Geo22.S4df49c1bfabdbc29.fees.pass 15 5 (select hg1abbabbbaaaaabbaabaa hw) (select vg1abbabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaabaa hg1abbabbbaaaaabbaabaa vg1abbabbbaaaaabbaabaa cents1abbabbbaaaaabbaabaa
noncomputable def r1abbabbbaaaaabbaabab : Panel := {r1abbabbbaaaaabbaaba with xl := r1abbabbbaaaaabbaaba.xl.mid r1abbabbbaaaaabbaaba.xr}
noncomputable def hg1abbabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaabab : SqPack.T5.Geo22.S4e367158e91cc466.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e367158e91cc466.valid
theorem cents1abbabbbaaaaabbaabab : SqPack.T5.Geo22.S4e367158e91cc466.fees.pass 15 5 (select hg1abbabbbaaaaabbaabab hw) (select vg1abbabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaabab hg1abbabbbaaaaabbaabab vg1abbabbbaaaaabbaabab cents1abbabbbaaaaabbaabab
theorem g1abbabbbaaaaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaaba := cutX (region := r1abbabbbaaaaabbaaba) g1abbabbbaaaaabbaabaa g1abbabbbaaaaabbaabab
noncomputable def r1abbabbbaaaaabbaabb : Panel := {r1abbabbbaaaaabbaab with yl := r1abbabbbaaaaabbaab.yl.mid r1abbabbbaaaaabbaab.yr}
noncomputable def hg1abbabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaabb : SqPack.T5.Geo22.S4007c7cededbdca3.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4007c7cededbdca3.valid
theorem cents1abbabbbaaaaabbaabb : SqPack.T5.Geo22.S4007c7cededbdca3.fees.pass 15 5 (select hg1abbabbbaaaaabbaabb hw) (select vg1abbabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaabb hg1abbabbbaaaaabbaabb vg1abbabbbaaaaabbaabb cents1abbabbbaaaaabbaabb
theorem g1abbabbbaaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaab := cutY (region := r1abbabbbaaaaabbaab) g1abbabbbaaaaabbaaba g1abbabbbaaaaabbaabb
theorem g1abbabbbaaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaa := cutX (region := r1abbabbbaaaaabbaa) g1abbabbbaaaaabbaaa g1abbabbbaaaaabbaab
noncomputable def r1abbabbbaaaaabbab : Panel := {r1abbabbbaaaaabba with yl := r1abbabbbaaaaabba.yl.mid r1abbabbbaaaaabba.yr}
noncomputable def r1abbabbbaaaaabbaba : Panel := {r1abbabbbaaaaabbab with xr := r1abbabbbaaaaabbab.xl.mid r1abbabbbaaaaabbab.xr}
noncomputable def hg1abbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaba : SqPack.T5.Geo22.Sa3a8cda5f147705f.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a8cda5f147705f.valid
theorem cents1abbabbbaaaaabbaba : SqPack.T5.Geo22.Sa3a8cda5f147705f.fees.pass 15 5 (select hg1abbabbbaaaaabbaba hw) (select vg1abbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaba hg1abbabbbaaaaabbaba vg1abbabbbaaaaabbaba cents1abbabbbaaaaabbaba
noncomputable def r1abbabbbaaaaabbabb : Panel := {r1abbabbbaaaaabbab with xl := r1abbabbbaaaaabbab.xl.mid r1abbabbbaaaaabbab.xr}
noncomputable def r1abbabbbaaaaabbabba : Panel := {r1abbabbbaaaaabbabb with yr := r1abbabbbaaaaabbabb.yl.mid r1abbabbbaaaaabbabb.yr}
noncomputable def hg1abbabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbabba : SqPack.T5.Geo22.S4f55e73a6c4775b6.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f55e73a6c4775b6.valid
theorem cents1abbabbbaaaaabbabba : SqPack.T5.Geo22.S4f55e73a6c4775b6.fees.pass 15 5 (select hg1abbabbbaaaaabbabba hw) (select vg1abbabbbaaaaabbabba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbabba hg1abbabbbaaaaabbabba vg1abbabbbaaaaabbabba cents1abbabbbaaaaabbabba
noncomputable def r1abbabbbaaaaabbabbb : Panel := {r1abbabbbaaaaabbabb with yl := r1abbabbbaaaaabbabb.yl.mid r1abbabbbaaaaabbabb.yr}
noncomputable def hg1abbabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbabbb : SqPack.T5.Geo22.Sa5c871cce4c5f234.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c871cce4c5f234.valid
theorem cents1abbabbbaaaaabbabbb : SqPack.T5.Geo22.Sa5c871cce4c5f234.fees.pass 15 5 (select hg1abbabbbaaaaabbabbb hw) (select vg1abbabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbabbb hg1abbabbbaaaaabbabbb vg1abbabbbaaaaabbabbb cents1abbabbbaaaaabbabbb
theorem g1abbabbbaaaaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbabb := cutY (region := r1abbabbbaaaaabbabb) g1abbabbbaaaaabbabba g1abbabbbaaaaabbabbb
theorem g1abbabbbaaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbab := cutX (region := r1abbabbbaaaaabbab) g1abbabbbaaaaabbaba g1abbabbbaaaaabbabb
theorem g1abbabbbaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabba := cutY (region := r1abbabbbaaaaabba) g1abbabbbaaaaabbaa g1abbabbbaaaaabbab
noncomputable def r1abbabbbaaaaabbb : Panel := {r1abbabbbaaaaabb with xl := r1abbabbbaaaaabb.xl.mid r1abbabbbaaaaabb.xr}
noncomputable def hg1abbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbb : SqPack.T5.Geo22.S4bcdb5fcba617fe7.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bcdb5fcba617fe7.valid
theorem cents1abbabbbaaaaabbb : SqPack.T5.Geo22.S4bcdb5fcba617fe7.fees.pass 15 5 (select hg1abbabbbaaaaabbb hw) (select vg1abbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbb hg1abbabbbaaaaabbb vg1abbabbbaaaaabbb cents1abbabbbaaaaabbb
theorem g1abbabbbaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabb := cutX (region := r1abbabbbaaaaabb) g1abbabbbaaaaabba g1abbabbbaaaaabbb
theorem g1abbabbbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaab := cutY (region := r1abbabbbaaaaab) g1abbabbbaaaaaba g1abbabbbaaaaabb
theorem g1abbabbbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaa := cutX (region := r1abbabbbaaaaa) g1abbabbbaaaaaa g1abbabbbaaaaab
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with yl := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaba : Panel := {r1abbabbbaaaab with xr := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def r1abbabbbaaaabaa : Panel := {r1abbabbbaaaaba with yr := r1abbabbbaaaaba.yl.mid r1abbabbbaaaaba.yr}
noncomputable def hg1abbabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabaa : SqPack.T5.Geo22.S159c9e4ed0662bb3.fees.valid (11/65536) (3/16384) r1abbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S159c9e4ed0662bb3.valid
theorem cents1abbabbbaaaabaa : SqPack.T5.Geo22.S159c9e4ed0662bb3.fees.pass 15 5 (select hg1abbabbbaaaabaa hw) (select vg1abbabbbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabaa hg1abbabbbaaaabaa vg1abbabbbaaaabaa cents1abbabbbaaaabaa
noncomputable def r1abbabbbaaaabab : Panel := {r1abbabbbaaaaba with yl := r1abbabbbaaaaba.yl.mid r1abbabbbaaaaba.yr}
noncomputable def r1abbabbbaaaababa : Panel := {r1abbabbbaaaabab with xr := r1abbabbbaaaabab.xl.mid r1abbabbbaaaabab.xr}
noncomputable def hg1abbabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababa : SqPack.T5.Geo22.S0197a65494ad2c83.fees.valid (11/65536) (3/16384) r1abbabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0197a65494ad2c83.valid
theorem cents1abbabbbaaaababa : SqPack.T5.Geo22.S0197a65494ad2c83.fees.pass 15 5 (select hg1abbabbbaaaababa hw) (select vg1abbabbbaaaababa vw) = true := by decide +kernel
theorem g1abbabbbaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababa hg1abbabbbaaaababa vg1abbabbbaaaababa cents1abbabbbaaaababa
noncomputable def r1abbabbbaaaababb : Panel := {r1abbabbbaaaabab with xl := r1abbabbbaaaabab.xl.mid r1abbabbbaaaabab.xr}
noncomputable def r1abbabbbaaaababba : Panel := {r1abbabbbaaaababb with yr := r1abbabbbaaaababb.yl.mid r1abbabbbaaaababb.yr}
noncomputable def hg1abbabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababba : SqPack.T5.Geo22.S33feccc7f3451f60.fees.valid (11/65536) (3/16384) r1abbabbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33feccc7f3451f60.valid
theorem cents1abbabbbaaaababba : SqPack.T5.Geo22.S33feccc7f3451f60.fees.pass 15 5 (select hg1abbabbbaaaababba hw) (select vg1abbabbbaaaababba vw) = true := by decide +kernel
theorem g1abbabbbaaaababba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababba hg1abbabbbaaaababba vg1abbabbbaaaababba cents1abbabbbaaaababba
noncomputable def r1abbabbbaaaababbb : Panel := {r1abbabbbaaaababb with yl := r1abbabbbaaaababb.yl.mid r1abbabbbaaaababb.yr}
noncomputable def r1abbabbbaaaababbba : Panel := {r1abbabbbaaaababbb with xr := r1abbabbbaaaababbb.xl.mid r1abbabbbaaaababbb.xr}
noncomputable def hg1abbabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababbba : SqPack.T5.Geo22.S3a1c174b75d70ec9.fees.valid (11/65536) (3/16384) r1abbabbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1c174b75d70ec9.valid
theorem cents1abbabbbaaaababbba : SqPack.T5.Geo22.S3a1c174b75d70ec9.fees.pass 15 5 (select hg1abbabbbaaaababbba hw) (select vg1abbabbbaaaababbba vw) = true := by decide +kernel
theorem g1abbabbbaaaababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababbba hg1abbabbbaaaababbba vg1abbabbbaaaababbba cents1abbabbbaaaababbba
noncomputable def r1abbabbbaaaababbbb : Panel := {r1abbabbbaaaababbb with xl := r1abbabbbaaaababbb.xl.mid r1abbabbbaaaababbb.xr}
noncomputable def r1abbabbbaaaababbbba : Panel := {r1abbabbbaaaababbbb with yr := r1abbabbbaaaababbbb.yl.mid r1abbabbbaaaababbbb.yr}
noncomputable def r1abbabbbaaaababbbbaa : Panel := {r1abbabbbaaaababbbba with xr := r1abbabbbaaaababbbba.xl.mid r1abbabbbaaaababbbba.xr}
noncomputable def hg1abbabbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababbbbaa : SqPack.T5.Geo22.Sb8c225b45b759d72.fees.valid (11/65536) (3/16384) r1abbabbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c225b45b759d72.valid
theorem cents1abbabbbaaaababbbbaa : SqPack.T5.Geo22.Sb8c225b45b759d72.fees.pass 15 5 (select hg1abbabbbaaaababbbbaa hw) (select vg1abbabbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaaaababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababbbbaa hg1abbabbbaaaababbbbaa vg1abbabbbaaaababbbbaa cents1abbabbbaaaababbbbaa
noncomputable def r1abbabbbaaaababbbbab : Panel := {r1abbabbbaaaababbbba with xl := r1abbabbbaaaababbbba.xl.mid r1abbabbbaaaababbbba.xr}
noncomputable def hg1abbabbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababbbbab : SqPack.T5.Geo22.Se909f6f883f6bb09.fees.valid (11/65536) (3/16384) r1abbabbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se909f6f883f6bb09.valid
theorem cents1abbabbbaaaababbbbab : SqPack.T5.Geo22.Se909f6f883f6bb09.fees.pass 15 5 (select hg1abbabbbaaaababbbbab hw) (select vg1abbabbbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbbaaaababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababbbbab hg1abbabbbaaaababbbbab vg1abbabbbaaaababbbbab cents1abbabbbaaaababbbbab
theorem g1abbabbbaaaababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbbba := cutX (region := r1abbabbbaaaababbbba) g1abbabbbaaaababbbbaa g1abbabbbaaaababbbbab
noncomputable def r1abbabbbaaaababbbbb : Panel := {r1abbabbbaaaababbbb with yl := r1abbabbbaaaababbbb.yl.mid r1abbabbbaaaababbbb.yr}
noncomputable def hg1abbabbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaababbbbb : SqPack.T5.Geo22.Sc98afdec1fd1fd38.fees.valid (11/65536) (3/16384) r1abbabbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98afdec1fd1fd38.valid
theorem cents1abbabbbaaaababbbbb : SqPack.T5.Geo22.Sc98afdec1fd1fd38.fees.pass 15 5 (select hg1abbabbbaaaababbbbb hw) (select vg1abbabbbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbbaaaababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaababbbbb hg1abbabbbaaaababbbbb vg1abbabbbaaaababbbbb cents1abbabbbaaaababbbbb
theorem g1abbabbbaaaababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbbb := cutY (region := r1abbabbbaaaababbbb) g1abbabbbaaaababbbba g1abbabbbaaaababbbbb
theorem g1abbabbbaaaababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababbb := cutX (region := r1abbabbbaaaababbb) g1abbabbbaaaababbba g1abbabbbaaaababbbb
theorem g1abbabbbaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaababb := cutY (region := r1abbabbbaaaababb) g1abbabbbaaaababba g1abbabbbaaaababbb
theorem g1abbabbbaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabab := cutX (region := r1abbabbbaaaabab) g1abbabbbaaaababa g1abbabbbaaaababb
theorem g1abbabbbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaba := cutY (region := r1abbabbbaaaaba) g1abbabbbaaaabaa g1abbabbbaaaabab
noncomputable def r1abbabbbaaaabb : Panel := {r1abbabbbaaaab with xl := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def r1abbabbbaaaabba : Panel := {r1abbabbbaaaabb with yr := r1abbabbbaaaabb.yl.mid r1abbabbbaaaabb.yr}
noncomputable def r1abbabbbaaaabbaa : Panel := {r1abbabbbaaaabba with xr := r1abbabbbaaaabba.xl.mid r1abbabbbaaaabba.xr}
noncomputable def r1abbabbbaaaabbaaa : Panel := {r1abbabbbaaaabbaa with yr := r1abbabbbaaaabbaa.yl.mid r1abbabbbaaaabbaa.yr}
noncomputable def r1abbabbbaaaabbaaaa : Panel := {r1abbabbbaaaabbaaa with xr := r1abbabbbaaaabbaaa.xl.mid r1abbabbbaaaabbaaa.xr}
noncomputable def r1abbabbbaaaabbaaaaa : Panel := {r1abbabbbaaaabbaaaa with yr := r1abbabbbaaaabbaaaa.yl.mid r1abbabbbaaaabbaaaa.yr}
noncomputable def hg1abbabbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaaaa : SqPack.T5.Geo22.S168faa216758fb90.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168faa216758fb90.valid
theorem cents1abbabbbaaaabbaaaaa : SqPack.T5.Geo22.S168faa216758fb90.fees.pass 15 5 (select hg1abbabbbaaaabbaaaaa hw) (select vg1abbabbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaaaa hg1abbabbbaaaabbaaaaa vg1abbabbbaaaabbaaaaa cents1abbabbbaaaabbaaaaa
noncomputable def r1abbabbbaaaabbaaaab : Panel := {r1abbabbbaaaabbaaaa with yl := r1abbabbbaaaabbaaaa.yl.mid r1abbabbbaaaabbaaaa.yr}
noncomputable def r1abbabbbaaaabbaaaaba : Panel := {r1abbabbbaaaabbaaaab with xr := r1abbabbbaaaabbaaaab.xl.mid r1abbabbbaaaabbaaaab.xr}
noncomputable def hg1abbabbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaaaba : SqPack.T5.Geo22.Sed4873a992e7ccc3.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4873a992e7ccc3.valid
theorem cents1abbabbbaaaabbaaaaba : SqPack.T5.Geo22.Sed4873a992e7ccc3.fees.pass 15 5 (select hg1abbabbbaaaabbaaaaba hw) (select vg1abbabbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaaaba hg1abbabbbaaaabbaaaaba vg1abbabbbaaaabbaaaaba cents1abbabbbaaaabbaaaaba
noncomputable def r1abbabbbaaaabbaaaabb : Panel := {r1abbabbbaaaabbaaaab with xl := r1abbabbbaaaabbaaaab.xl.mid r1abbabbbaaaabbaaaab.xr}
noncomputable def hg1abbabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaaabb : SqPack.T5.Geo22.Se3ed41f27da6f57a.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ed41f27da6f57a.valid
theorem cents1abbabbbaaaabbaaaabb : SqPack.T5.Geo22.Se3ed41f27da6f57a.fees.pass 15 5 (select hg1abbabbbaaaabbaaaabb hw) (select vg1abbabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaaabb hg1abbabbbaaaabbaaaabb vg1abbabbbaaaabbaaaabb cents1abbabbbaaaabbaaaabb
theorem g1abbabbbaaaabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaab := cutX (region := r1abbabbbaaaabbaaaab) g1abbabbbaaaabbaaaaba g1abbabbbaaaabbaaaabb
theorem g1abbabbbaaaabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaa := cutY (region := r1abbabbbaaaabbaaaa) g1abbabbbaaaabbaaaaa g1abbabbbaaaabbaaaab
noncomputable def r1abbabbbaaaabbaaab : Panel := {r1abbabbbaaaabbaaa with xl := r1abbabbbaaaabbaaa.xl.mid r1abbabbbaaaabbaaa.xr}
noncomputable def hg1abbabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaab : SqPack.T5.Geo22.S18541b40fed8f8ca.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18541b40fed8f8ca.valid
theorem cents1abbabbbaaaabbaaab : SqPack.T5.Geo22.S18541b40fed8f8ca.fees.pass 15 5 (select hg1abbabbbaaaabbaaab hw) (select vg1abbabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaab hg1abbabbbaaaabbaaab vg1abbabbbaaaabbaaab cents1abbabbbaaaabbaaab
theorem g1abbabbbaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaa := cutX (region := r1abbabbbaaaabbaaa) g1abbabbbaaaabbaaaa g1abbabbbaaaabbaaab
noncomputable def r1abbabbbaaaabbaab : Panel := {r1abbabbbaaaabbaa with yl := r1abbabbbaaaabbaa.yl.mid r1abbabbbaaaabbaa.yr}
noncomputable def r1abbabbbaaaabbaaba : Panel := {r1abbabbbaaaabbaab with xr := r1abbabbbaaaabbaab.xl.mid r1abbabbbaaaabbaab.xr}
noncomputable def r1abbabbbaaaabbaabaa : Panel := {r1abbabbbaaaabbaaba with yr := r1abbabbbaaaabbaaba.yl.mid r1abbabbbaaaabbaaba.yr}
noncomputable def hg1abbabbbaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaabaa : SqPack.T5.Geo22.S02a8adc67da67345.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a8adc67da67345.valid
theorem cents1abbabbbaaaabbaabaa : SqPack.T5.Geo22.S02a8adc67da67345.fees.pass 15 5 (select hg1abbabbbaaaabbaabaa hw) (select vg1abbabbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaabaa hg1abbabbbaaaabbaabaa vg1abbabbbaaaabbaabaa cents1abbabbbaaaabbaabaa
noncomputable def r1abbabbbaaaabbaabab : Panel := {r1abbabbbaaaabbaaba with yl := r1abbabbbaaaabbaaba.yl.mid r1abbabbbaaaabbaaba.yr}
noncomputable def hg1abbabbbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaabab : SqPack.T5.Geo22.S28e7eec262a895c0.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e7eec262a895c0.valid
theorem cents1abbabbbaaaabbaabab : SqPack.T5.Geo22.S28e7eec262a895c0.fees.pass 15 5 (select hg1abbabbbaaaabbaabab hw) (select vg1abbabbbaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaabab hg1abbabbbaaaabbaabab vg1abbabbbaaaabbaabab cents1abbabbbaaaabbaabab
theorem g1abbabbbaaaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaba := cutY (region := r1abbabbbaaaabbaaba) g1abbabbbaaaabbaabaa g1abbabbbaaaabbaabab
noncomputable def r1abbabbbaaaabbaabb : Panel := {r1abbabbbaaaabbaab with xl := r1abbabbbaaaabbaab.xl.mid r1abbabbbaaaabbaab.xr}
noncomputable def hg1abbabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaabb : SqPack.T5.Geo22.S9f6b6b5d15dc3eae.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f6b6b5d15dc3eae.valid
theorem cents1abbabbbaaaabbaabb : SqPack.T5.Geo22.S9f6b6b5d15dc3eae.fees.pass 15 5 (select hg1abbabbbaaaabbaabb hw) (select vg1abbabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaabb hg1abbabbbaaaabbaabb vg1abbabbbaaaabbaabb cents1abbabbbaaaabbaabb
theorem g1abbabbbaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaab := cutX (region := r1abbabbbaaaabbaab) g1abbabbbaaaabbaaba g1abbabbbaaaabbaabb
theorem g1abbabbbaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaa := cutY (region := r1abbabbbaaaabbaa) g1abbabbbaaaabbaaa g1abbabbbaaaabbaab
noncomputable def r1abbabbbaaaabbab : Panel := {r1abbabbbaaaabba with xl := r1abbabbbaaaabba.xl.mid r1abbabbbaaaabba.xr}
noncomputable def hg1abbabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbab : SqPack.T5.Geo22.S3f3a36264b501161.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3a36264b501161.valid
theorem cents1abbabbbaaaabbab : SqPack.T5.Geo22.S3f3a36264b501161.fees.pass 15 5 (select hg1abbabbbaaaabbab hw) (select vg1abbabbbaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbab hg1abbabbbaaaabbab vg1abbabbbaaaabbab cents1abbabbbaaaabbab
theorem g1abbabbbaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabba := cutX (region := r1abbabbbaaaabba) g1abbabbbaaaabbaa g1abbabbbaaaabbab
noncomputable def r1abbabbbaaaabbb : Panel := {r1abbabbbaaaabb with yl := r1abbabbbaaaabb.yl.mid r1abbabbbaaaabb.yr}
noncomputable def hg1abbabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbb : SqPack.T5.Geo22.S9786600e41449b3e.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9786600e41449b3e.valid
theorem cents1abbabbbaaaabbb : SqPack.T5.Geo22.S9786600e41449b3e.fees.pass 15 5 (select hg1abbabbbaaaabbb hw) (select vg1abbabbbaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbb hg1abbabbbaaaabbb vg1abbabbbaaaabbb cents1abbabbbaaaabbb
theorem g1abbabbbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabb := cutY (region := r1abbabbbaaaabb) g1abbabbbaaaabba g1abbabbbaaaabbb
theorem g1abbabbbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaab := cutX (region := r1abbabbbaaaab) g1abbabbbaaaaba g1abbabbbaaaabb
theorem g1abbabbbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaa := cutY (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with xl := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def hg1abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaab : SqPack.T5.Geo22.Scbdfd557a85b6226.fees.valid (11/65536) (3/16384) r1abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdfd557a85b6226.valid
theorem cents1abbabbbaaab : SqPack.T5.Geo22.Scbdfd557a85b6226.fees.pass 15 5 (select hg1abbabbbaaab hw) (select vg1abbabbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaab hg1abbabbbaaab vg1abbabbbaaab cents1abbabbbaaab
theorem g1abbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaa := cutX (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with yr := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def r1abbabbbaabaaa : Panel := {r1abbabbbaabaa with xr := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def r1abbabbbaabaaaa : Panel := {r1abbabbbaabaaa with yr := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def r1abbabbbaabaaaaa : Panel := {r1abbabbbaabaaaa with xr := r1abbabbbaabaaaa.xl.mid r1abbabbbaabaaaa.xr}
noncomputable def hg1abbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaaa : SqPack.T5.Geo22.Sbfa1198c7f3243be.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa1198c7f3243be.valid
theorem cents1abbabbbaabaaaaa : SqPack.T5.Geo22.Sbfa1198c7f3243be.fees.pass 15 5 (select hg1abbabbbaabaaaaa hw) (select vg1abbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaaa hg1abbabbbaabaaaaa vg1abbabbbaabaaaaa cents1abbabbbaabaaaaa
noncomputable def r1abbabbbaabaaaab : Panel := {r1abbabbbaabaaaa with xl := r1abbabbbaabaaaa.xl.mid r1abbabbbaabaaaa.xr}
noncomputable def r1abbabbbaabaaaaba : Panel := {r1abbabbbaabaaaab with yr := r1abbabbbaabaaaab.yl.mid r1abbabbbaabaaaab.yr}
noncomputable def r1abbabbbaabaaaabaa : Panel := {r1abbabbbaabaaaaba with xr := r1abbabbbaabaaaaba.xl.mid r1abbabbbaabaaaaba.xr}
noncomputable def hg1abbabbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaabaa : SqPack.T5.Geo22.S802ba3825690a201.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802ba3825690a201.valid
theorem cents1abbabbbaabaaaabaa : SqPack.T5.Geo22.S802ba3825690a201.fees.pass 15 5 (select hg1abbabbbaabaaaabaa hw) (select vg1abbabbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaabaa hg1abbabbbaabaaaabaa vg1abbabbbaabaaaabaa cents1abbabbbaabaaaabaa
noncomputable def r1abbabbbaabaaaabab : Panel := {r1abbabbbaabaaaaba with xl := r1abbabbbaabaaaaba.xl.mid r1abbabbbaabaaaaba.xr}
noncomputable def hg1abbabbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaabab : SqPack.T5.Geo22.Sd3bc9cdc0f7ad2cf.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bc9cdc0f7ad2cf.valid
theorem cents1abbabbbaabaaaabab : SqPack.T5.Geo22.Sd3bc9cdc0f7ad2cf.fees.pass 15 5 (select hg1abbabbbaabaaaabab hw) (select vg1abbabbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbbaabaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaabab hg1abbabbbaabaaaabab vg1abbabbbaabaaaabab cents1abbabbbaabaaaabab
theorem g1abbabbbaabaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaaba := cutX (region := r1abbabbbaabaaaaba) g1abbabbbaabaaaabaa g1abbabbbaabaaaabab
noncomputable def r1abbabbbaabaaaabb : Panel := {r1abbabbbaabaaaab with yl := r1abbabbbaabaaaab.yl.mid r1abbabbbaabaaaab.yr}
noncomputable def hg1abbabbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaabb : SqPack.T5.Geo22.Se608cb4eb72abab4.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se608cb4eb72abab4.valid
theorem cents1abbabbbaabaaaabb : SqPack.T5.Geo22.Se608cb4eb72abab4.fees.pass 15 5 (select hg1abbabbbaabaaaabb hw) (select vg1abbabbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbaabaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaabb hg1abbabbbaabaaaabb vg1abbabbbaabaaaabb cents1abbabbbaabaaaabb
theorem g1abbabbbaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaab := cutY (region := r1abbabbbaabaaaab) g1abbabbbaabaaaaba g1abbabbbaabaaaabb
theorem g1abbabbbaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaa := cutX (region := r1abbabbbaabaaaa) g1abbabbbaabaaaaa g1abbabbbaabaaaab
noncomputable def r1abbabbbaabaaab : Panel := {r1abbabbbaabaaa with yl := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def r1abbabbbaabaaaba : Panel := {r1abbabbbaabaaab with xr := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaba : SqPack.T5.Geo22.S69864ae47b7c6635.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69864ae47b7c6635.valid
theorem cents1abbabbbaabaaaba : SqPack.T5.Geo22.S69864ae47b7c6635.fees.pass 15 5 (select hg1abbabbbaabaaaba hw) (select vg1abbabbbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaba hg1abbabbbaabaaaba vg1abbabbbaabaaaba cents1abbabbbaabaaaba
noncomputable def r1abbabbbaabaaabb : Panel := {r1abbabbbaabaaab with xl := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaabb : SqPack.T5.Geo22.Sfb2ca06afa423b0b.fees.valid (11/65536) (3/16384) r1abbabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2ca06afa423b0b.valid
theorem cents1abbabbbaabaaabb : SqPack.T5.Geo22.Sfb2ca06afa423b0b.fees.pass 15 5 (select hg1abbabbbaabaaabb hw) (select vg1abbabbbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaabb hg1abbabbbaabaaabb vg1abbabbbaabaaabb cents1abbabbbaabaaabb
theorem g1abbabbbaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaab := cutX (region := r1abbabbbaabaaab) g1abbabbbaabaaaba g1abbabbbaabaaabb
theorem g1abbabbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaa := cutY (region := r1abbabbbaabaaa) g1abbabbbaabaaaa g1abbabbbaabaaab
noncomputable def r1abbabbbaabaab : Panel := {r1abbabbbaabaa with xl := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def hg1abbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaab : SqPack.T5.Geo22.Sed446580f989854c.fees.valid (11/65536) (3/16384) r1abbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed446580f989854c.valid
theorem cents1abbabbbaabaab : SqPack.T5.Geo22.Sed446580f989854c.fees.pass 15 5 (select hg1abbabbbaabaab hw) (select vg1abbabbbaabaab vw) = true := by decide +kernel
theorem g1abbabbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaab hg1abbabbbaabaab vg1abbabbbaabaab cents1abbabbbaabaab
theorem g1abbabbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaa := cutX (region := r1abbabbbaabaa) g1abbabbbaabaaa g1abbabbbaabaab
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with yl := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with xr := r1abbabbbaabab.xl.mid r1abbabbbaabab.xr}
noncomputable def r1abbabbbaababaa : Panel := {r1abbabbbaababa with yr := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def r1abbabbbaababaaa : Panel := {r1abbabbbaababaa with xr := r1abbabbbaababaa.xl.mid r1abbabbbaababaa.xr}
noncomputable def r1abbabbbaababaaaa : Panel := {r1abbabbbaababaaa with yr := r1abbabbbaababaaa.yl.mid r1abbabbbaababaaa.yr}
noncomputable def r1abbabbbaababaaaaa : Panel := {r1abbabbbaababaaaa with xr := r1abbabbbaababaaaa.xl.mid r1abbabbbaababaaaa.xr}
noncomputable def hg1abbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaaaa : SqPack.T5.Geo22.S0c251242db4e8f99.fees.valid (11/65536) (3/16384) r1abbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c251242db4e8f99.valid
theorem cents1abbabbbaababaaaaa : SqPack.T5.Geo22.S0c251242db4e8f99.fees.pass 15 5 (select hg1abbabbbaababaaaaa hw) (select vg1abbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaaaa hg1abbabbbaababaaaaa vg1abbabbbaababaaaaa cents1abbabbbaababaaaaa
noncomputable def r1abbabbbaababaaaab : Panel := {r1abbabbbaababaaaa with xl := r1abbabbbaababaaaa.xl.mid r1abbabbbaababaaaa.xr}
noncomputable def hg1abbabbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaaab : SqPack.T5.Geo22.Sec2d637d85294e94.fees.valid (11/65536) (3/16384) r1abbabbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2d637d85294e94.valid
theorem cents1abbabbbaababaaaab : SqPack.T5.Geo22.Sec2d637d85294e94.fees.pass 15 5 (select hg1abbabbbaababaaaab hw) (select vg1abbabbbaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaaab hg1abbabbbaababaaaab vg1abbabbbaababaaaab cents1abbabbbaababaaaab
theorem g1abbabbbaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaaa := cutX (region := r1abbabbbaababaaaa) g1abbabbbaababaaaaa g1abbabbbaababaaaab
noncomputable def r1abbabbbaababaaab : Panel := {r1abbabbbaababaaa with yl := r1abbabbbaababaaa.yl.mid r1abbabbbaababaaa.yr}
noncomputable def hg1abbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaab : SqPack.T5.Geo22.S2cffad5845211692.fees.valid (11/65536) (3/16384) r1abbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cffad5845211692.valid
theorem cents1abbabbbaababaaab : SqPack.T5.Geo22.S2cffad5845211692.fees.pass 15 5 (select hg1abbabbbaababaaab hw) (select vg1abbabbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaab hg1abbabbbaababaaab vg1abbabbbaababaaab cents1abbabbbaababaaab
theorem g1abbabbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaa := cutY (region := r1abbabbbaababaaa) g1abbabbbaababaaaa g1abbabbbaababaaab
noncomputable def r1abbabbbaababaab : Panel := {r1abbabbbaababaa with xl := r1abbabbbaababaa.xl.mid r1abbabbbaababaa.xr}
noncomputable def hg1abbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaab : SqPack.T5.Geo22.S2fa1a2eb780d0118.fees.valid (11/65536) (3/16384) r1abbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa1a2eb780d0118.valid
theorem cents1abbabbbaababaab : SqPack.T5.Geo22.S2fa1a2eb780d0118.fees.pass 15 5 (select hg1abbabbbaababaab hw) (select vg1abbabbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaab hg1abbabbbaababaab vg1abbabbbaababaab cents1abbabbbaababaab
theorem g1abbabbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaa := cutX (region := r1abbabbbaababaa) g1abbabbbaababaaa g1abbabbbaababaab
noncomputable def r1abbabbbaababab : Panel := {r1abbabbbaababa with yl := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def hg1abbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababab : SqPack.T5.Geo22.S2858cf792be352c7.fees.valid (11/65536) (3/16384) r1abbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2858cf792be352c7.valid
theorem cents1abbabbbaababab : SqPack.T5.Geo22.S2858cf792be352c7.fees.pass 15 5 (select hg1abbabbbaababab hw) (select vg1abbabbbaababab vw) = true := by decide +kernel
theorem g1abbabbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababab hg1abbabbbaababab vg1abbabbbaababab cents1abbabbbaababab
theorem g1abbabbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababa := cutY (region := r1abbabbbaababa) g1abbabbbaababaa g1abbabbbaababab
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with xl := r1abbabbbaabab.xl.mid r1abbabbbaabab.xr}
noncomputable def hg1abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababb : SqPack.T5.Geo22.S4b8689b14ca00eb3.fees.valid (11/65536) (3/16384) r1abbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8689b14ca00eb3.valid
theorem cents1abbabbbaababb : SqPack.T5.Geo22.S4b8689b14ca00eb3.fees.pass 15 5 (select hg1abbabbbaababb hw) (select vg1abbabbbaababb vw) = true := by decide +kernel
theorem g1abbabbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababb hg1abbabbbaababb vg1abbabbbaababb cents1abbabbbaababb
theorem g1abbabbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabab := cutX (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaba := cutY (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabb : SqPack.T5.Geo22.S95c7b4a2da1178cc.fees.valid (11/65536) (3/16384) r1abbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95c7b4a2da1178cc.valid
theorem cents1abbabbbaabb : SqPack.T5.Geo22.S95c7b4a2da1178cc.fees.pass 15 5 (select hg1abbabbbaabb hw) (select vg1abbabbbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabb hg1abbabbbaabb vg1abbabbbaabb cents1abbabbbaabb
theorem g1abbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
