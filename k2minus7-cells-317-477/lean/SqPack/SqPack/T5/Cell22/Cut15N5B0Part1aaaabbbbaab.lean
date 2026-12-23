import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01343
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with yr := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with xr := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def r1aaaabbbbaabaaaa : Panel := {r1aaaabbbbaabaaa with yr := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaaa : Panel := {r1aaaabbbbaabaaaa with xr := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def hg1aaaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaaa : SqPack.T5.Geo22.S151ceba1d9642021.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151ceba1d9642021.valid
theorem cents1aaaabbbbaabaaaaa : SqPack.T5.Geo22.S151ceba1d9642021.fees.pass 15 5 (select hg1aaaabbbbaabaaaaa hw) (select vg1aaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaaa hg1aaaabbbbaabaaaaa vg1aaaabbbbaabaaaaa cents1aaaabbbbaabaaaaa
noncomputable def r1aaaabbbbaabaaaab : Panel := {r1aaaabbbbaabaaaa with xl := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def r1aaaabbbbaabaaaaba : Panel := {r1aaaabbbbaabaaaab with yr := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def r1aaaabbbbaabaaaabaa : Panel := {r1aaaabbbbaabaaaaba with xr := r1aaaabbbbaabaaaaba.xl.mid r1aaaabbbbaabaaaaba.xr}
noncomputable def hg1aaaabbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabaa : SqPack.T5.Geo22.S973e8da6e2f23ac5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973e8da6e2f23ac5.valid
theorem cents1aaaabbbbaabaaaabaa : SqPack.T5.Geo22.S973e8da6e2f23ac5.fees.pass 15 5 (select hg1aaaabbbbaabaaaabaa hw) (select vg1aaaabbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabaa hg1aaaabbbbaabaaaabaa vg1aaaabbbbaabaaaabaa cents1aaaabbbbaabaaaabaa
noncomputable def r1aaaabbbbaabaaaabab : Panel := {r1aaaabbbbaabaaaaba with xl := r1aaaabbbbaabaaaaba.xl.mid r1aaaabbbbaabaaaaba.xr}
noncomputable def hg1aaaabbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabab : SqPack.T5.Geo22.Sab49f41f7f01dade.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab49f41f7f01dade.valid
theorem cents1aaaabbbbaabaaaabab : SqPack.T5.Geo22.Sab49f41f7f01dade.fees.pass 15 5 (select hg1aaaabbbbaabaaaabab hw) (select vg1aaaabbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabab hg1aaaabbbbaabaaaabab vg1aaaabbbbaabaaaabab cents1aaaabbbbaabaaaabab
theorem g1aaaabbbbaabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaba := cutX (region := r1aaaabbbbaabaaaaba) g1aaaabbbbaabaaaabaa g1aaaabbbbaabaaaabab
noncomputable def r1aaaabbbbaabaaaabb : Panel := {r1aaaabbbbaabaaaab with yl := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def hg1aaaabbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabb : SqPack.T5.Geo22.S0d2054da20ee9339.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2054da20ee9339.valid
theorem cents1aaaabbbbaabaaaabb : SqPack.T5.Geo22.S0d2054da20ee9339.fees.pass 15 5 (select hg1aaaabbbbaabaaaabb hw) (select vg1aaaabbbbaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabb hg1aaaabbbbaabaaaabb vg1aaaabbbbaabaaaabb cents1aaaabbbbaabaaaabb
theorem g1aaaabbbbaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaab := cutY (region := r1aaaabbbbaabaaaab) g1aaaabbbbaabaaaaba g1aaaabbbbaabaaaabb
theorem g1aaaabbbbaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaa := cutX (region := r1aaaabbbbaabaaaa) g1aaaabbbbaabaaaaa g1aaaabbbbaabaaaab
noncomputable def r1aaaabbbbaabaaab : Panel := {r1aaaabbbbaabaaa with yl := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaba : Panel := {r1aaaabbbbaabaaab with xr := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaba : SqPack.T5.Geo22.S607a79d56dbbfebe.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607a79d56dbbfebe.valid
theorem cents1aaaabbbbaabaaaba : SqPack.T5.Geo22.S607a79d56dbbfebe.fees.pass 15 5 (select hg1aaaabbbbaabaaaba hw) (select vg1aaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaba hg1aaaabbbbaabaaaba vg1aaaabbbbaabaaaba cents1aaaabbbbaabaaaba
noncomputable def r1aaaabbbbaabaaabb : Panel := {r1aaaabbbbaabaaab with xl := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabb : SqPack.T5.Geo22.Sdfab96ab3c11c738.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfab96ab3c11c738.valid
theorem cents1aaaabbbbaabaaabb : SqPack.T5.Geo22.Sdfab96ab3c11c738.fees.pass 15 5 (select hg1aaaabbbbaabaaabb hw) (select vg1aaaabbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabb hg1aaaabbbbaabaaabb vg1aaaabbbbaabaaabb cents1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaab := cutX (region := r1aaaabbbbaabaaab) g1aaaabbbbaabaaaba g1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaa := cutY (region := r1aaaabbbbaabaaa) g1aaaabbbbaabaaaa g1aaaabbbbaabaaab
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with xl := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def hg1aaaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaab : SqPack.T5.Geo22.S3f85a1224705869f.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f85a1224705869f.valid
theorem cents1aaaabbbbaabaab : SqPack.T5.Geo22.S3f85a1224705869f.fees.pass 15 5 (select hg1aaaabbbbaabaab hw) (select vg1aaaabbbbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaab hg1aaaabbbbaabaab vg1aaaabbbbaabaab cents1aaaabbbbaabaab
theorem g1aaaabbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaa := cutX (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with yl := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with xr := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with yr := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def r1aaaabbbbaababaaa : Panel := {r1aaaabbbbaababaa with xr := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def r1aaaabbbbaababaaaa : Panel := {r1aaaabbbbaababaaa with yr := r1aaaabbbbaababaaa.yl.mid r1aaaabbbbaababaaa.yr}
noncomputable def r1aaaabbbbaababaaaaa : Panel := {r1aaaabbbbaababaaaa with xr := r1aaaabbbbaababaaaa.xl.mid r1aaaabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaaa : SqPack.T5.Geo22.Se275868ea31e5ab3.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se275868ea31e5ab3.valid
theorem cents1aaaabbbbaababaaaaa : SqPack.T5.Geo22.Se275868ea31e5ab3.fees.pass 15 5 (select hg1aaaabbbbaababaaaaa hw) (select vg1aaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaaa hg1aaaabbbbaababaaaaa vg1aaaabbbbaababaaaaa cents1aaaabbbbaababaaaaa
noncomputable def r1aaaabbbbaababaaaab : Panel := {r1aaaabbbbaababaaaa with xl := r1aaaabbbbaababaaaa.xl.mid r1aaaabbbbaababaaaa.xr}
noncomputable def hg1aaaabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaab : SqPack.T5.Geo22.S1693f7b2cacada16.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1693f7b2cacada16.valid
theorem cents1aaaabbbbaababaaaab : SqPack.T5.Geo22.S1693f7b2cacada16.fees.pass 15 5 (select hg1aaaabbbbaababaaaab hw) (select vg1aaaabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaab hg1aaaabbbbaababaaaab vg1aaaabbbbaababaaaab cents1aaaabbbbaababaaaab
theorem g1aaaabbbbaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaaa := cutX (region := r1aaaabbbbaababaaaa) g1aaaabbbbaababaaaaa g1aaaabbbbaababaaaab
noncomputable def r1aaaabbbbaababaaab : Panel := {r1aaaabbbbaababaaa with yl := r1aaaabbbbaababaaa.yl.mid r1aaaabbbbaababaaa.yr}
noncomputable def r1aaaabbbbaababaaaba : Panel := {r1aaaabbbbaababaaab with xr := r1aaaabbbbaababaaab.xl.mid r1aaaabbbbaababaaab.xr}
noncomputable def hg1aaaabbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaba : SqPack.T5.Geo22.S71f4f859ee185bcf.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4f859ee185bcf.valid
theorem cents1aaaabbbbaababaaaba : SqPack.T5.Geo22.S71f4f859ee185bcf.fees.pass 15 5 (select hg1aaaabbbbaababaaaba hw) (select vg1aaaabbbbaababaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaba hg1aaaabbbbaababaaaba vg1aaaabbbbaababaaaba cents1aaaabbbbaababaaaba
noncomputable def r1aaaabbbbaababaaabb : Panel := {r1aaaabbbbaababaaab with xl := r1aaaabbbbaababaaab.xl.mid r1aaaabbbbaababaaab.xr}
noncomputable def hg1aaaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaabb : SqPack.T5.Geo22.Safaf96e72fda9091.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaf96e72fda9091.valid
theorem cents1aaaabbbbaababaaabb : SqPack.T5.Geo22.Safaf96e72fda9091.fees.pass 15 5 (select hg1aaaabbbbaababaaabb hw) (select vg1aaaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaabb hg1aaaabbbbaababaaabb vg1aaaabbbbaababaaabb cents1aaaabbbbaababaaabb
theorem g1aaaabbbbaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaab := cutX (region := r1aaaabbbbaababaaab) g1aaaabbbbaababaaaba g1aaaabbbbaababaaabb
theorem g1aaaabbbbaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaa := cutY (region := r1aaaabbbbaababaaa) g1aaaabbbbaababaaaa g1aaaabbbbaababaaab
noncomputable def r1aaaabbbbaababaab : Panel := {r1aaaabbbbaababaa with xl := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def hg1aaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaab : SqPack.T5.Geo22.Sab52bcacf63aa23c.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab52bcacf63aa23c.valid
theorem cents1aaaabbbbaababaab : SqPack.T5.Geo22.Sab52bcacf63aa23c.fees.pass 15 5 (select hg1aaaabbbbaababaab hw) (select vg1aaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaab hg1aaaabbbbaababaab vg1aaaabbbbaababaab cents1aaaabbbbaababaab
theorem g1aaaabbbbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaa := cutX (region := r1aaaabbbbaababaa) g1aaaabbbbaababaaa g1aaaabbbbaababaab
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with yl := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def hg1aaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababab : SqPack.T5.Geo22.S547ed9a7c317a70a.fees.valid (7/524288) (1/65536) r1aaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547ed9a7c317a70a.valid
theorem cents1aaaabbbbaababab : SqPack.T5.Geo22.S547ed9a7c317a70a.fees.pass 15 5 (select hg1aaaabbbbaababab hw) (select vg1aaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababab hg1aaaabbbbaababab vg1aaaabbbbaababab cents1aaaabbbbaababab
theorem g1aaaabbbbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababa := cutY (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with xl := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Geo22.S8886539246370943.fees.valid (7/524288) (1/65536) r1aaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8886539246370943.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Geo22.S8886539246370943.fees.pass 15 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabab := cutX (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaba := cutY (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabb : SqPack.T5.Geo22.S09da950f5520005c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09da950f5520005c.valid
theorem cents1aaaabbbbaabb : SqPack.T5.Geo22.S09da950f5520005c.fees.pass 15 5 (select hg1aaaabbbbaabb hw) (select vg1aaaabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabb hg1aaaabbbbaabb vg1aaaabbbbaabb cents1aaaabbbbaabb
theorem g1aaaabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
#print axioms g1aaaabbbbaab
end SqPack.T5.Cell22.Cut15N5B0
