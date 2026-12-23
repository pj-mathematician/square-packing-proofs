import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01393
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabaab : Panel := {r1aaabaaabaa with yl := r1aaabaaabaa.yl.mid r1aaabaaabaa.yr}
noncomputable def r1aaabaaabaaba : Panel := {r1aaabaaabaab with xr := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabaa : Panel := {r1aaabaaabaaba with yr := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaabaaa : Panel := {r1aaabaaabaabaa with xr := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def r1aaabaaabaabaaaa : Panel := {r1aaabaaabaabaaa with yr := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaaa : Panel := {r1aaabaaabaabaaaa with xr := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def hg1aaabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaaa : SqPack.T5.Geo22.S26a3bb8c3ebf549c.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a3bb8c3ebf549c.valid
theorem cents1aaabaaabaabaaaaa : SqPack.T5.Geo22.S26a3bb8c3ebf549c.fees.pass 15 5 (select hg1aaabaaabaabaaaaa hw) (select vg1aaabaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaaa hg1aaabaaabaabaaaaa vg1aaabaaabaabaaaaa cents1aaabaaabaabaaaaa
noncomputable def r1aaabaaabaabaaaab : Panel := {r1aaabaaabaabaaaa with xl := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def r1aaabaaabaabaaaaba : Panel := {r1aaabaaabaabaaaab with yr := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def r1aaabaaabaabaaaabaa : Panel := {r1aaabaaabaabaaaaba with xr := r1aaabaaabaabaaaaba.xl.mid r1aaabaaabaabaaaaba.xr}
noncomputable def hg1aaabaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabaa : SqPack.T5.Geo22.S691e615935e1bb42.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691e615935e1bb42.valid
theorem cents1aaabaaabaabaaaabaa : SqPack.T5.Geo22.S691e615935e1bb42.fees.pass 15 5 (select hg1aaabaaabaabaaaabaa hw) (select vg1aaabaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabaa hg1aaabaaabaabaaaabaa vg1aaabaaabaabaaaabaa cents1aaabaaabaabaaaabaa
noncomputable def r1aaabaaabaabaaaabab : Panel := {r1aaabaaabaabaaaaba with xl := r1aaabaaabaabaaaaba.xl.mid r1aaabaaabaabaaaaba.xr}
noncomputable def hg1aaabaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabab : SqPack.T5.Geo22.S66c46594d63a973e.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c46594d63a973e.valid
theorem cents1aaabaaabaabaaaabab : SqPack.T5.Geo22.S66c46594d63a973e.fees.pass 15 5 (select hg1aaabaaabaabaaaabab hw) (select vg1aaabaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabab hg1aaabaaabaabaaaabab vg1aaabaaabaabaaaabab cents1aaabaaabaabaaaabab
theorem g1aaabaaabaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaaba := cutX (region := r1aaabaaabaabaaaaba) g1aaabaaabaabaaaabaa g1aaabaaabaabaaaabab
noncomputable def r1aaabaaabaabaaaabb : Panel := {r1aaabaaabaabaaaab with yl := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def hg1aaabaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabb : SqPack.T5.Geo22.S55281bed71951a51.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55281bed71951a51.valid
theorem cents1aaabaaabaabaaaabb : SqPack.T5.Geo22.S55281bed71951a51.fees.pass 15 5 (select hg1aaabaaabaabaaaabb hw) (select vg1aaabaaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabb hg1aaabaaabaabaaaabb vg1aaabaaabaabaaaabb cents1aaabaaabaabaaaabb
theorem g1aaabaaabaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaab := cutY (region := r1aaabaaabaabaaaab) g1aaabaaabaabaaaaba g1aaabaaabaabaaaabb
theorem g1aaabaaabaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaa := cutX (region := r1aaabaaabaabaaaa) g1aaabaaabaabaaaaa g1aaabaaabaabaaaab
noncomputable def r1aaabaaabaabaaab : Panel := {r1aaabaaabaabaaa with yl := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaba : Panel := {r1aaabaaabaabaaab with xr := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaba : SqPack.T5.Geo22.S745aa1a10f82604b.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S745aa1a10f82604b.valid
theorem cents1aaabaaabaabaaaba : SqPack.T5.Geo22.S745aa1a10f82604b.fees.pass 15 5 (select hg1aaabaaabaabaaaba hw) (select vg1aaabaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaba hg1aaabaaabaabaaaba vg1aaabaaabaabaaaba cents1aaabaaabaabaaaba
noncomputable def r1aaabaaabaabaaabb : Panel := {r1aaabaaabaabaaab with xl := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabb : SqPack.T5.Geo22.Sa250ea35da4f2efa.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa250ea35da4f2efa.valid
theorem cents1aaabaaabaabaaabb : SqPack.T5.Geo22.Sa250ea35da4f2efa.fees.pass 15 5 (select hg1aaabaaabaabaaabb hw) (select vg1aaabaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabb hg1aaabaaabaabaaabb vg1aaabaaabaabaaabb cents1aaabaaabaabaaabb
theorem g1aaabaaabaabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaab := cutX (region := r1aaabaaabaabaaab) g1aaabaaabaabaaaba g1aaabaaabaabaaabb
theorem g1aaabaaabaabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaaa := cutY (region := r1aaabaaabaabaaa) g1aaabaaabaabaaaa g1aaabaaabaabaaab
noncomputable def r1aaabaaabaabaab : Panel := {r1aaabaaabaabaa with xl := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def hg1aaabaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaab : SqPack.T5.Geo22.Sed58573f69bac090.fees.valid (1/65536) (9/524288) r1aaabaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed58573f69bac090.valid
theorem cents1aaabaaabaabaab : SqPack.T5.Geo22.Sed58573f69bac090.fees.pass 15 5 (select hg1aaabaaabaabaab hw) (select vg1aaabaaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaab hg1aaabaaabaabaab vg1aaabaaabaabaab cents1aaabaaabaabaab
theorem g1aaabaaabaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabaa := cutX (region := r1aaabaaabaabaa) g1aaabaaabaabaaa g1aaabaaabaabaab
noncomputable def r1aaabaaabaabab : Panel := {r1aaabaaabaaba with yl := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaababa : Panel := {r1aaabaaabaabab with xr := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def r1aaabaaabaababaa : Panel := {r1aaabaaabaababa with yr := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def r1aaabaaabaababaaa : Panel := {r1aaabaaabaababaa with xr := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def r1aaabaaabaababaaaa : Panel := {r1aaabaaabaababaaa with yr := r1aaabaaabaababaaa.yl.mid r1aaabaaabaababaaa.yr}
noncomputable def r1aaabaaabaababaaaaa : Panel := {r1aaabaaabaababaaaa with xr := r1aaabaaabaababaaaa.xl.mid r1aaabaaabaababaaaa.xr}
noncomputable def hg1aaabaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaaa : SqPack.T5.Geo22.S1be8ecfa3269461e.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be8ecfa3269461e.valid
theorem cents1aaabaaabaababaaaaa : SqPack.T5.Geo22.S1be8ecfa3269461e.fees.pass 15 5 (select hg1aaabaaabaababaaaaa hw) (select vg1aaabaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaaa hg1aaabaaabaababaaaaa vg1aaabaaabaababaaaaa cents1aaabaaabaababaaaaa
noncomputable def r1aaabaaabaababaaaab : Panel := {r1aaabaaabaababaaaa with xl := r1aaabaaabaababaaaa.xl.mid r1aaabaaabaababaaaa.xr}
noncomputable def hg1aaabaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaab : SqPack.T5.Geo22.S296ffed1410003a2.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296ffed1410003a2.valid
theorem cents1aaabaaabaababaaaab : SqPack.T5.Geo22.S296ffed1410003a2.fees.pass 15 5 (select hg1aaabaaabaababaaaab hw) (select vg1aaabaaabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaab hg1aaabaaabaababaaaab vg1aaabaaabaababaaaab cents1aaabaaabaababaaaab
theorem g1aaabaaabaababaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaaa := cutX (region := r1aaabaaabaababaaaa) g1aaabaaabaababaaaaa g1aaabaaabaababaaaab
noncomputable def r1aaabaaabaababaaab : Panel := {r1aaabaaabaababaaa with yl := r1aaabaaabaababaaa.yl.mid r1aaabaaabaababaaa.yr}
noncomputable def r1aaabaaabaababaaaba : Panel := {r1aaabaaabaababaaab with xr := r1aaabaaabaababaaab.xl.mid r1aaabaaabaababaaab.xr}
noncomputable def hg1aaabaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaba : SqPack.T5.Geo22.Sc79ea624a949cc24.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79ea624a949cc24.valid
theorem cents1aaabaaabaababaaaba : SqPack.T5.Geo22.Sc79ea624a949cc24.fees.pass 15 5 (select hg1aaabaaabaababaaaba hw) (select vg1aaabaaabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaba hg1aaabaaabaababaaaba vg1aaabaaabaababaaaba cents1aaabaaabaababaaaba
noncomputable def r1aaabaaabaababaaabb : Panel := {r1aaabaaabaababaaab with xl := r1aaabaaabaababaaab.xl.mid r1aaabaaabaababaaab.xr}
noncomputable def hg1aaabaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaabb : SqPack.T5.Geo22.S4ec8ecb7d498abe2.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec8ecb7d498abe2.valid
theorem cents1aaabaaabaababaaabb : SqPack.T5.Geo22.S4ec8ecb7d498abe2.fees.pass 15 5 (select hg1aaabaaabaababaaabb hw) (select vg1aaabaaabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaababaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaabb hg1aaabaaabaababaaabb vg1aaabaaabaababaaabb cents1aaabaaabaababaaabb
theorem g1aaabaaabaababaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaab := cutX (region := r1aaabaaabaababaaab) g1aaabaaabaababaaaba g1aaabaaabaababaaabb
theorem g1aaabaaabaababaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaaa := cutY (region := r1aaabaaabaababaaa) g1aaabaaabaababaaaa g1aaabaaabaababaaab
noncomputable def r1aaabaaabaababaab : Panel := {r1aaabaaabaababaa with xl := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def hg1aaabaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaab : SqPack.T5.Geo22.Se21e627ca7008f94.fees.valid (1/65536) (9/524288) r1aaabaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se21e627ca7008f94.valid
theorem cents1aaabaaabaababaab : SqPack.T5.Geo22.Se21e627ca7008f94.fees.pass 15 5 (select hg1aaabaaabaababaab hw) (select vg1aaabaaabaababaab vw) = true := by decide +kernel
theorem g1aaabaaabaababaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaab hg1aaabaaabaababaab vg1aaabaaabaababaab cents1aaabaaabaababaab
theorem g1aaabaaabaababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababaa := cutX (region := r1aaabaaabaababaa) g1aaabaaabaababaaa g1aaabaaabaababaab
noncomputable def r1aaabaaabaababab : Panel := {r1aaabaaabaababa with yl := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def hg1aaabaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababab : SqPack.T5.Geo22.S50174a66acac1f6f.fees.valid (1/65536) (9/524288) r1aaabaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50174a66acac1f6f.valid
theorem cents1aaabaaabaababab : SqPack.T5.Geo22.S50174a66acac1f6f.fees.pass 15 5 (select hg1aaabaaabaababab hw) (select vg1aaabaaabaababab vw) = true := by decide +kernel
theorem g1aaabaaabaababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababab hg1aaabaaabaababab vg1aaabaaabaababab cents1aaabaaabaababab
theorem g1aaabaaabaababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababa := cutY (region := r1aaabaaabaababa) g1aaabaaabaababaa g1aaabaaabaababab
noncomputable def r1aaabaaabaababb : Panel := {r1aaabaaabaabab with xl := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def hg1aaabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababb : SqPack.T5.Geo22.Sbd77d3c2793650c8.fees.valid (1/65536) (9/524288) r1aaabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd77d3c2793650c8.valid
theorem cents1aaabaaabaababb : SqPack.T5.Geo22.Sbd77d3c2793650c8.fees.pass 15 5 (select hg1aaabaaabaababb hw) (select vg1aaabaaabaababb vw) = true := by decide +kernel
theorem g1aaabaaabaababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababb hg1aaabaaabaababb vg1aaabaaabaababb cents1aaabaaabaababb
theorem g1aaabaaabaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabab := cutX (region := r1aaabaaabaabab) g1aaabaaabaababa g1aaabaaabaababb
theorem g1aaabaaabaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabaaba := cutY (region := r1aaabaaabaaba) g1aaabaaabaabaa g1aaabaaabaabab
noncomputable def r1aaabaaabaabb : Panel := {r1aaabaaabaab with xl := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def hg1aaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabb : SqPack.T5.Geo22.Sc5348a80dc1e96ca.fees.valid (1/65536) (9/524288) r1aaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5348a80dc1e96ca.valid
theorem cents1aaabaaabaabb : SqPack.T5.Geo22.Sc5348a80dc1e96ca.fees.pass 15 5 (select hg1aaabaaabaabb hw) (select vg1aaabaaabaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabb hg1aaabaaabaabb vg1aaabaaabaabb cents1aaabaaabaabb
theorem g1aaabaaabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabaab := cutX (region := r1aaabaaabaab) g1aaabaaabaaba g1aaabaaabaabb
#print axioms g1aaabaaabaab
end SqPack.T5.Cell22.Cut15N5B0
