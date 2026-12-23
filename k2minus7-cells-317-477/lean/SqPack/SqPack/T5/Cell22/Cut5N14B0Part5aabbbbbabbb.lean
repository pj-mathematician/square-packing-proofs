import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01666
import SqPack.T5.Geo22.P01677
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01794
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01919
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02112
import SqPack.T5.Geo22.P02125
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02151
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02205
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02267
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02327
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02362
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with xl := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbba : Panel := {r5aabbbbbabbb with yr := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def hg5aabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbba : SqPack.T5.Geo22.S557b15f524eaf046.fees.valid (15/262144) (1/16384) r5aabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557b15f524eaf046.valid
theorem cents5aabbbbbabbba : SqPack.T5.Geo22.S557b15f524eaf046.fees.pass 5 14 (select hg5aabbbbbabbba hw) (select vg5aabbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbba hg5aabbbbbabbba vg5aabbbbbabbba cents5aabbbbbabbba
noncomputable def r5aabbbbbabbbb : Panel := {r5aabbbbbabbb with yl := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def r5aabbbbbabbbba : Panel := {r5aabbbbbabbbb with xr := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def r5aabbbbbabbbbaa : Panel := {r5aabbbbbabbbba with yr := r5aabbbbbabbbba.yl.mid r5aabbbbbabbbba.yr}
noncomputable def r5aabbbbbabbbbaaa : Panel := {r5aabbbbbabbbbaa with xr := r5aabbbbbabbbbaa.xl.mid r5aabbbbbabbbbaa.xr}
noncomputable def r5aabbbbbabbbbaaaa : Panel := {r5aabbbbbabbbbaaa with yr := r5aabbbbbabbbbaaa.yl.mid r5aabbbbbabbbbaaa.yr}
noncomputable def r5aabbbbbabbbbaaaaa : Panel := {r5aabbbbbabbbbaaaa with xr := r5aabbbbbabbbbaaaa.xl.mid r5aabbbbbabbbbaaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaaa : SqPack.T5.Geo22.Sb9fe4e7725e7c931.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fe4e7725e7c931.valid
theorem cents5aabbbbbabbbbaaaaa : SqPack.T5.Geo22.Sb9fe4e7725e7c931.fees.pass 5 14 (select hg5aabbbbbabbbbaaaaa hw) (select vg5aabbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaaa hg5aabbbbbabbbbaaaaa vg5aabbbbbabbbbaaaaa cents5aabbbbbabbbbaaaaa
noncomputable def r5aabbbbbabbbbaaaab : Panel := {r5aabbbbbabbbbaaaa with xl := r5aabbbbbabbbbaaaa.xl.mid r5aabbbbbabbbbaaaa.xr}
noncomputable def r5aabbbbbabbbbaaaaba : Panel := {r5aabbbbbabbbbaaaab with yr := r5aabbbbbabbbbaaaab.yl.mid r5aabbbbbabbbbaaaab.yr}
noncomputable def r5aabbbbbabbbbaaaabaa : Panel := {r5aabbbbbabbbbaaaaba with xr := r5aabbbbbabbbbaaaaba.xl.mid r5aabbbbbabbbbaaaaba.xr}
noncomputable def r5aabbbbbabbbbaaaabaaa : Panel := {r5aabbbbbabbbbaaaabaa with yr := r5aabbbbbabbbbaaaabaa.yl.mid r5aabbbbbabbbbaaaabaa.yr}
noncomputable def r5aabbbbbabbbbaaaabaaaa : Panel := {r5aabbbbbabbbbaaaabaaa with xr := r5aabbbbbabbbbaaaabaaa.xl.mid r5aabbbbbabbbbaaaabaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabaaaa : SqPack.T5.Geo22.S26584b835bc38250.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26584b835bc38250.valid
theorem cents5aabbbbbabbbbaaaabaaaa : SqPack.T5.Geo22.S26584b835bc38250.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabaaaa hw) (select vg5aabbbbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabaaaa hg5aabbbbbabbbbaaaabaaaa vg5aabbbbbabbbbaaaabaaaa cents5aabbbbbabbbbaaaabaaaa
noncomputable def r5aabbbbbabbbbaaaabaaab : Panel := {r5aabbbbbabbbbaaaabaaa with xl := r5aabbbbbabbbbaaaabaaa.xl.mid r5aabbbbbabbbbaaaabaaa.xr}
noncomputable def hg5aabbbbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabaaab : SqPack.T5.Geo22.S10b80eebde5c535e.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b80eebde5c535e.valid
theorem cents5aabbbbbabbbbaaaabaaab : SqPack.T5.Geo22.S10b80eebde5c535e.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabaaab hw) (select vg5aabbbbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabaaab hg5aabbbbbabbbbaaaabaaab vg5aabbbbbabbbbaaaabaaab cents5aabbbbbabbbbaaaabaaab
theorem g5aabbbbbabbbbaaaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaaa := cutX (region := r5aabbbbbabbbbaaaabaaa) g5aabbbbbabbbbaaaabaaaa g5aabbbbbabbbbaaaabaaab
noncomputable def r5aabbbbbabbbbaaaabaab : Panel := {r5aabbbbbabbbbaaaabaa with yl := r5aabbbbbabbbbaaaabaa.yl.mid r5aabbbbbabbbbaaaabaa.yr}
noncomputable def hg5aabbbbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabaab : SqPack.T5.Geo22.Sb30c5814e2f5fa7c.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30c5814e2f5fa7c.valid
theorem cents5aabbbbbabbbbaaaabaab : SqPack.T5.Geo22.Sb30c5814e2f5fa7c.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabaab hw) (select vg5aabbbbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabaab hg5aabbbbbabbbbaaaabaab vg5aabbbbbabbbbaaaabaab cents5aabbbbbabbbbaaaabaab
theorem g5aabbbbbabbbbaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabaa := cutY (region := r5aabbbbbabbbbaaaabaa) g5aabbbbbabbbbaaaabaaa g5aabbbbbabbbbaaaabaab
noncomputable def r5aabbbbbabbbbaaaabab : Panel := {r5aabbbbbabbbbaaaaba with xl := r5aabbbbbabbbbaaaaba.xl.mid r5aabbbbbabbbbaaaaba.xr}
noncomputable def r5aabbbbbabbbbaaaababa : Panel := {r5aabbbbbabbbbaaaabab with yr := r5aabbbbbabbbbaaaabab.yl.mid r5aabbbbbabbbbaaaabab.yr}
noncomputable def hg5aabbbbbabbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaababa : SqPack.T5.Geo22.S751394d41f8d155c.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751394d41f8d155c.valid
theorem cents5aabbbbbabbbbaaaababa : SqPack.T5.Geo22.S751394d41f8d155c.fees.pass 5 14 (select hg5aabbbbbabbbbaaaababa hw) (select vg5aabbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaababa hg5aabbbbbabbbbaaaababa vg5aabbbbbabbbbaaaababa cents5aabbbbbabbbbaaaababa
noncomputable def r5aabbbbbabbbbaaaababb : Panel := {r5aabbbbbabbbbaaaabab with yl := r5aabbbbbabbbbaaaabab.yl.mid r5aabbbbbabbbbaaaabab.yr}
noncomputable def hg5aabbbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaababb : SqPack.T5.Geo22.S5e624fd85e830d32.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e624fd85e830d32.valid
theorem cents5aabbbbbabbbbaaaababb : SqPack.T5.Geo22.S5e624fd85e830d32.fees.pass 5 14 (select hg5aabbbbbabbbbaaaababb hw) (select vg5aabbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaababb hg5aabbbbbabbbbaaaababb vg5aabbbbbabbbbaaaababb cents5aabbbbbabbbbaaaababb
theorem g5aabbbbbabbbbaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabab := cutY (region := r5aabbbbbabbbbaaaabab) g5aabbbbbabbbbaaaababa g5aabbbbbabbbbaaaababb
theorem g5aabbbbbabbbbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaaba := cutX (region := r5aabbbbbabbbbaaaaba) g5aabbbbbabbbbaaaabaa g5aabbbbbabbbbaaaabab
noncomputable def r5aabbbbbabbbbaaaabb : Panel := {r5aabbbbbabbbbaaaab with yl := r5aabbbbbabbbbaaaab.yl.mid r5aabbbbbabbbbaaaab.yr}
noncomputable def hg5aabbbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaaabb : SqPack.T5.Geo22.S04da8d31af88ec4c.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04da8d31af88ec4c.valid
theorem cents5aabbbbbabbbbaaaabb : SqPack.T5.Geo22.S04da8d31af88ec4c.fees.pass 5 14 (select hg5aabbbbbabbbbaaaabb hw) (select vg5aabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaaabb hg5aabbbbbabbbbaaaabb vg5aabbbbbabbbbaaaabb cents5aabbbbbabbbbaaaabb
theorem g5aabbbbbabbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaab := cutY (region := r5aabbbbbabbbbaaaab) g5aabbbbbabbbbaaaaba g5aabbbbbabbbbaaaabb
theorem g5aabbbbbabbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaaa := cutX (region := r5aabbbbbabbbbaaaa) g5aabbbbbabbbbaaaaa g5aabbbbbabbbbaaaab
noncomputable def r5aabbbbbabbbbaaab : Panel := {r5aabbbbbabbbbaaa with yl := r5aabbbbbabbbbaaa.yl.mid r5aabbbbbabbbbaaa.yr}
noncomputable def hg5aabbbbbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaaab : SqPack.T5.Geo22.Sf41f992832f3ccec.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41f992832f3ccec.valid
theorem cents5aabbbbbabbbbaaab : SqPack.T5.Geo22.Sf41f992832f3ccec.fees.pass 5 14 (select hg5aabbbbbabbbbaaab hw) (select vg5aabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaaab hg5aabbbbbabbbbaaab vg5aabbbbbabbbbaaab cents5aabbbbbabbbbaaab
theorem g5aabbbbbabbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaa := cutY (region := r5aabbbbbabbbbaaa) g5aabbbbbabbbbaaaa g5aabbbbbabbbbaaab
noncomputable def r5aabbbbbabbbbaab : Panel := {r5aabbbbbabbbbaa with xl := r5aabbbbbabbbbaa.xl.mid r5aabbbbbabbbbaa.xr}
noncomputable def r5aabbbbbabbbbaaba : Panel := {r5aabbbbbabbbbaab with yr := r5aabbbbbabbbbaab.yl.mid r5aabbbbbabbbbaab.yr}
noncomputable def r5aabbbbbabbbbaabaa : Panel := {r5aabbbbbabbbbaaba with xr := r5aabbbbbabbbbaaba.xl.mid r5aabbbbbabbbbaaba.xr}
noncomputable def r5aabbbbbabbbbaabaaa : Panel := {r5aabbbbbabbbbaabaa with yr := r5aabbbbbabbbbaabaa.yl.mid r5aabbbbbabbbbaabaa.yr}
noncomputable def r5aabbbbbabbbbaabaaaa : Panel := {r5aabbbbbabbbbaabaaa with xr := r5aabbbbbabbbbaabaaa.xl.mid r5aabbbbbabbbbaabaaa.xr}
noncomputable def r5aabbbbbabbbbaabaaaaa : Panel := {r5aabbbbbabbbbaabaaaa with yr := r5aabbbbbabbbbaabaaaa.yl.mid r5aabbbbbabbbbaabaaaa.yr}
noncomputable def hg5aabbbbbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabaaaaa : SqPack.T5.Geo22.Se1bd70103c180ddc.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bd70103c180ddc.valid
theorem cents5aabbbbbabbbbaabaaaaa : SqPack.T5.Geo22.Se1bd70103c180ddc.fees.pass 5 14 (select hg5aabbbbbabbbbaabaaaaa hw) (select vg5aabbbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabaaaaa hg5aabbbbbabbbbaabaaaaa vg5aabbbbbabbbbaabaaaaa cents5aabbbbbabbbbaabaaaaa
noncomputable def r5aabbbbbabbbbaabaaaab : Panel := {r5aabbbbbabbbbaabaaaa with yl := r5aabbbbbabbbbaabaaaa.yl.mid r5aabbbbbabbbbaabaaaa.yr}
noncomputable def hg5aabbbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabaaaab : SqPack.T5.Geo22.S4f45184daec63e0c.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f45184daec63e0c.valid
theorem cents5aabbbbbabbbbaabaaaab : SqPack.T5.Geo22.S4f45184daec63e0c.fees.pass 5 14 (select hg5aabbbbbabbbbaabaaaab hw) (select vg5aabbbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabaaaab hg5aabbbbbabbbbaabaaaab vg5aabbbbbabbbbaabaaaab cents5aabbbbbabbbbaabaaaab
theorem g5aabbbbbabbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaaa := cutY (region := r5aabbbbbabbbbaabaaaa) g5aabbbbbabbbbaabaaaaa g5aabbbbbabbbbaabaaaab
noncomputable def r5aabbbbbabbbbaabaaab : Panel := {r5aabbbbbabbbbaabaaa with xl := r5aabbbbbabbbbaabaaa.xl.mid r5aabbbbbabbbbaabaaa.xr}
noncomputable def r5aabbbbbabbbbaabaaaba : Panel := {r5aabbbbbabbbbaabaaab with yr := r5aabbbbbabbbbaabaaab.yl.mid r5aabbbbbabbbbaabaaab.yr}
noncomputable def hg5aabbbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabaaaba : SqPack.T5.Geo22.Sdb3381adc52cf014.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3381adc52cf014.valid
theorem cents5aabbbbbabbbbaabaaaba : SqPack.T5.Geo22.Sdb3381adc52cf014.fees.pass 5 14 (select hg5aabbbbbabbbbaabaaaba hw) (select vg5aabbbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabaaaba hg5aabbbbbabbbbaabaaaba vg5aabbbbbabbbbaabaaaba cents5aabbbbbabbbbaabaaaba
noncomputable def r5aabbbbbabbbbaabaaabb : Panel := {r5aabbbbbabbbbaabaaab with yl := r5aabbbbbabbbbaabaaab.yl.mid r5aabbbbbabbbbaabaaab.yr}
noncomputable def hg5aabbbbbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabaaabb : SqPack.T5.Geo22.Sa0db4dc31a5d7980.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0db4dc31a5d7980.valid
theorem cents5aabbbbbabbbbaabaaabb : SqPack.T5.Geo22.Sa0db4dc31a5d7980.fees.pass 5 14 (select hg5aabbbbbabbbbaabaaabb hw) (select vg5aabbbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabaaabb hg5aabbbbbabbbbaabaaabb vg5aabbbbbabbbbaabaaabb cents5aabbbbbabbbbaabaaabb
theorem g5aabbbbbabbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaab := cutY (region := r5aabbbbbabbbbaabaaab) g5aabbbbbabbbbaabaaaba g5aabbbbbabbbbaabaaabb
theorem g5aabbbbbabbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaaa := cutX (region := r5aabbbbbabbbbaabaaa) g5aabbbbbabbbbaabaaaa g5aabbbbbabbbbaabaaab
noncomputable def r5aabbbbbabbbbaabaab : Panel := {r5aabbbbbabbbbaabaa with yl := r5aabbbbbabbbbaabaa.yl.mid r5aabbbbbabbbbaabaa.yr}
noncomputable def hg5aabbbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabaab : SqPack.T5.Geo22.S2bf95737e0167d92.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf95737e0167d92.valid
theorem cents5aabbbbbabbbbaabaab : SqPack.T5.Geo22.S2bf95737e0167d92.fees.pass 5 14 (select hg5aabbbbbabbbbaabaab hw) (select vg5aabbbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabaab hg5aabbbbbabbbbaabaab vg5aabbbbbabbbbaabaab cents5aabbbbbabbbbaabaab
theorem g5aabbbbbabbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabaa := cutY (region := r5aabbbbbabbbbaabaa) g5aabbbbbabbbbaabaaa g5aabbbbbabbbbaabaab
noncomputable def r5aabbbbbabbbbaabab : Panel := {r5aabbbbbabbbbaaba with xl := r5aabbbbbabbbbaaba.xl.mid r5aabbbbbabbbbaaba.xr}
noncomputable def r5aabbbbbabbbbaababa : Panel := {r5aabbbbbabbbbaabab with yr := r5aabbbbbabbbbaabab.yl.mid r5aabbbbbabbbbaabab.yr}
noncomputable def r5aabbbbbabbbbaababaa : Panel := {r5aabbbbbabbbbaababa with xr := r5aabbbbbabbbbaababa.xl.mid r5aabbbbbabbbbaababa.xr}
noncomputable def r5aabbbbbabbbbaababaaa : Panel := {r5aabbbbbabbbbaababaa with yr := r5aabbbbbabbbbaababaa.yl.mid r5aabbbbbabbbbaababaa.yr}
noncomputable def hg5aabbbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaababaaa : SqPack.T5.Geo22.Sb711fc37d7403c8f.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb711fc37d7403c8f.valid
theorem cents5aabbbbbabbbbaababaaa : SqPack.T5.Geo22.Sb711fc37d7403c8f.fees.pass 5 14 (select hg5aabbbbbabbbbaababaaa hw) (select vg5aabbbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaababaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaababaaa hg5aabbbbbabbbbaababaaa vg5aabbbbbabbbbaababaaa cents5aabbbbbabbbbaababaaa
noncomputable def r5aabbbbbabbbbaababaab : Panel := {r5aabbbbbabbbbaababaa with yl := r5aabbbbbabbbbaababaa.yl.mid r5aabbbbbabbbbaababaa.yr}
noncomputable def hg5aabbbbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaababaab : SqPack.T5.Geo22.Se0bbb3f229453336.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0bbb3f229453336.valid
theorem cents5aabbbbbabbbbaababaab : SqPack.T5.Geo22.Se0bbb3f229453336.fees.pass 5 14 (select hg5aabbbbbabbbbaababaab hw) (select vg5aabbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaababaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaababaab hg5aabbbbbabbbbaababaab vg5aabbbbbabbbbaababaab cents5aabbbbbabbbbaababaab
theorem g5aabbbbbabbbbaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababaa := cutY (region := r5aabbbbbabbbbaababaa) g5aabbbbbabbbbaababaaa g5aabbbbbabbbbaababaab
noncomputable def r5aabbbbbabbbbaababab : Panel := {r5aabbbbbabbbbaababa with xl := r5aabbbbbabbbbaababa.xl.mid r5aabbbbbabbbbaababa.xr}
noncomputable def r5aabbbbbabbbbaabababa : Panel := {r5aabbbbbabbbbaababab with yr := r5aabbbbbabbbbaababab.yl.mid r5aabbbbbabbbbaababab.yr}
noncomputable def hg5aabbbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabababa : SqPack.T5.Geo22.S78da09f4cc525ecd.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78da09f4cc525ecd.valid
theorem cents5aabbbbbabbbbaabababa : SqPack.T5.Geo22.S78da09f4cc525ecd.fees.pass 5 14 (select hg5aabbbbbabbbbaabababa hw) (select vg5aabbbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabababa hg5aabbbbbabbbbaabababa vg5aabbbbbabbbbaabababa cents5aabbbbbabbbbaabababa
noncomputable def r5aabbbbbabbbbaabababb : Panel := {r5aabbbbbabbbbaababab with yl := r5aabbbbbabbbbaababab.yl.mid r5aabbbbbabbbbaababab.yr}
noncomputable def r5aabbbbbabbbbaabababba : Panel := {r5aabbbbbabbbbaabababb with xr := r5aabbbbbabbbbaabababb.xl.mid r5aabbbbbabbbbaabababb.xr}
noncomputable def hg5aabbbbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabababba : SqPack.T5.Geo22.Sc430f83fe2c758d9.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc430f83fe2c758d9.valid
theorem cents5aabbbbbabbbbaabababba : SqPack.T5.Geo22.Sc430f83fe2c758d9.fees.pass 5 14 (select hg5aabbbbbabbbbaabababba hw) (select vg5aabbbbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabababba hg5aabbbbbabbbbaabababba vg5aabbbbbabbbbaabababba cents5aabbbbbabbbbaabababba
noncomputable def r5aabbbbbabbbbaabababbb : Panel := {r5aabbbbbabbbbaabababb with xl := r5aabbbbbabbbbaabababb.xl.mid r5aabbbbbabbbbaabababb.xr}
noncomputable def hg5aabbbbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabababbb : SqPack.T5.Geo22.Sfccd4bf3062dde1c.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccd4bf3062dde1c.valid
theorem cents5aabbbbbabbbbaabababbb : SqPack.T5.Geo22.Sfccd4bf3062dde1c.fees.pass 5 14 (select hg5aabbbbbabbbbaabababbb hw) (select vg5aabbbbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabababbb hg5aabbbbbabbbbaabababbb vg5aabbbbbabbbbaabababbb cents5aabbbbbabbbbaabababbb
theorem g5aabbbbbabbbbaabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabababb := cutX (region := r5aabbbbbabbbbaabababb) g5aabbbbbabbbbaabababba g5aabbbbbabbbbaabababbb
theorem g5aabbbbbabbbbaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababab := cutY (region := r5aabbbbbabbbbaababab) g5aabbbbbabbbbaabababa g5aabbbbbabbbbaabababb
theorem g5aabbbbbabbbbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababa := cutX (region := r5aabbbbbabbbbaababa) g5aabbbbbabbbbaababaa g5aabbbbbabbbbaababab
noncomputable def r5aabbbbbabbbbaababb : Panel := {r5aabbbbbabbbbaabab with yl := r5aabbbbbabbbbaabab.yl.mid r5aabbbbbabbbbaabab.yr}
noncomputable def hg5aabbbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaababb : SqPack.T5.Geo22.S1826d7d861e858d6.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1826d7d861e858d6.valid
theorem cents5aabbbbbabbbbaababb : SqPack.T5.Geo22.S1826d7d861e858d6.fees.pass 5 14 (select hg5aabbbbbabbbbaababb hw) (select vg5aabbbbbabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaababb hg5aabbbbbabbbbaababb vg5aabbbbbabbbbaababb cents5aabbbbbabbbbaababb
theorem g5aabbbbbabbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabab := cutY (region := r5aabbbbbabbbbaabab) g5aabbbbbabbbbaababa g5aabbbbbabbbbaababb
theorem g5aabbbbbabbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaaba := cutX (region := r5aabbbbbabbbbaaba) g5aabbbbbabbbbaabaa g5aabbbbbabbbbaabab
noncomputable def r5aabbbbbabbbbaabb : Panel := {r5aabbbbbabbbbaab with yl := r5aabbbbbabbbbaab.yl.mid r5aabbbbbabbbbaab.yr}
noncomputable def hg5aabbbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbaabb : SqPack.T5.Geo22.Sb2d7e42b5431c70d.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d7e42b5431c70d.valid
theorem cents5aabbbbbabbbbaabb : SqPack.T5.Geo22.Sb2d7e42b5431c70d.fees.pass 5 14 (select hg5aabbbbbabbbbaabb hw) (select vg5aabbbbbabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbaabb hg5aabbbbbabbbbaabb vg5aabbbbbabbbbaabb cents5aabbbbbabbbbaabb
theorem g5aabbbbbabbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaab := cutY (region := r5aabbbbbabbbbaab) g5aabbbbbabbbbaaba g5aabbbbbabbbbaabb
theorem g5aabbbbbabbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbaa := cutX (region := r5aabbbbbabbbbaa) g5aabbbbbabbbbaaa g5aabbbbbabbbbaab
noncomputable def r5aabbbbbabbbbab : Panel := {r5aabbbbbabbbba with yl := r5aabbbbbabbbba.yl.mid r5aabbbbbabbbba.yr}
noncomputable def hg5aabbbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbab : SqPack.T5.Geo22.Se76aab83f55a0f1a.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76aab83f55a0f1a.valid
theorem cents5aabbbbbabbbbab : SqPack.T5.Geo22.Se76aab83f55a0f1a.fees.pass 5 14 (select hg5aabbbbbabbbbab hw) (select vg5aabbbbbabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbab hg5aabbbbbabbbbab vg5aabbbbbabbbbab cents5aabbbbbabbbbab
theorem g5aabbbbbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbba := cutY (region := r5aabbbbbabbbba) g5aabbbbbabbbbaa g5aabbbbbabbbbab
noncomputable def r5aabbbbbabbbbb : Panel := {r5aabbbbbabbbb with xl := r5aabbbbbabbbb.xl.mid r5aabbbbbabbbb.xr}
noncomputable def r5aabbbbbabbbbba : Panel := {r5aabbbbbabbbbb with yr := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def r5aabbbbbabbbbbaa : Panel := {r5aabbbbbabbbbba with xr := r5aabbbbbabbbbba.xl.mid r5aabbbbbabbbbba.xr}
noncomputable def r5aabbbbbabbbbbaaa : Panel := {r5aabbbbbabbbbbaa with yr := r5aabbbbbabbbbbaa.yl.mid r5aabbbbbabbbbbaa.yr}
noncomputable def r5aabbbbbabbbbbaaaa : Panel := {r5aabbbbbabbbbbaaa with xr := r5aabbbbbabbbbbaaa.xl.mid r5aabbbbbabbbbbaaa.xr}
noncomputable def r5aabbbbbabbbbbaaaaa : Panel := {r5aabbbbbabbbbbaaaa with yr := r5aabbbbbabbbbbaaaa.yl.mid r5aabbbbbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaaaaa : SqPack.T5.Geo22.S24b6e07be7d3ef45.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b6e07be7d3ef45.valid
theorem cents5aabbbbbabbbbbaaaaa : SqPack.T5.Geo22.S24b6e07be7d3ef45.fees.pass 5 14 (select hg5aabbbbbabbbbbaaaaa hw) (select vg5aabbbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaaaaa hg5aabbbbbabbbbbaaaaa vg5aabbbbbabbbbbaaaaa cents5aabbbbbabbbbbaaaaa
noncomputable def r5aabbbbbabbbbbaaaab : Panel := {r5aabbbbbabbbbbaaaa with yl := r5aabbbbbabbbbbaaaa.yl.mid r5aabbbbbabbbbbaaaa.yr}
noncomputable def hg5aabbbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaaaab : SqPack.T5.Geo22.Sbf7aafe60a489e5b.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7aafe60a489e5b.valid
theorem cents5aabbbbbabbbbbaaaab : SqPack.T5.Geo22.Sbf7aafe60a489e5b.fees.pass 5 14 (select hg5aabbbbbabbbbbaaaab hw) (select vg5aabbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaaaab hg5aabbbbbabbbbbaaaab vg5aabbbbbabbbbbaaaab cents5aabbbbbabbbbbaaaab
theorem g5aabbbbbabbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaaa := cutY (region := r5aabbbbbabbbbbaaaa) g5aabbbbbabbbbbaaaaa g5aabbbbbabbbbbaaaab
noncomputable def r5aabbbbbabbbbbaaab : Panel := {r5aabbbbbabbbbbaaa with xl := r5aabbbbbabbbbbaaa.xl.mid r5aabbbbbabbbbbaaa.xr}
noncomputable def r5aabbbbbabbbbbaaaba : Panel := {r5aabbbbbabbbbbaaab with yr := r5aabbbbbabbbbbaaab.yl.mid r5aabbbbbabbbbbaaab.yr}
noncomputable def hg5aabbbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaaaba : SqPack.T5.Geo22.S52f2e2224c77177a.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f2e2224c77177a.valid
theorem cents5aabbbbbabbbbbaaaba : SqPack.T5.Geo22.S52f2e2224c77177a.fees.pass 5 14 (select hg5aabbbbbabbbbbaaaba hw) (select vg5aabbbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaaaba hg5aabbbbbabbbbbaaaba vg5aabbbbbabbbbbaaaba cents5aabbbbbabbbbbaaaba
noncomputable def r5aabbbbbabbbbbaaabb : Panel := {r5aabbbbbabbbbbaaab with yl := r5aabbbbbabbbbbaaab.yl.mid r5aabbbbbabbbbbaaab.yr}
noncomputable def hg5aabbbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaaabb : SqPack.T5.Geo22.Sa0440d4672f7ffd9.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0440d4672f7ffd9.valid
theorem cents5aabbbbbabbbbbaaabb : SqPack.T5.Geo22.Sa0440d4672f7ffd9.fees.pass 5 14 (select hg5aabbbbbabbbbbaaabb hw) (select vg5aabbbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaaabb hg5aabbbbbabbbbbaaabb vg5aabbbbbabbbbbaaabb cents5aabbbbbabbbbbaaabb
theorem g5aabbbbbabbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaab := cutY (region := r5aabbbbbabbbbbaaab) g5aabbbbbabbbbbaaaba g5aabbbbbabbbbbaaabb
theorem g5aabbbbbabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaaa := cutX (region := r5aabbbbbabbbbbaaa) g5aabbbbbabbbbbaaaa g5aabbbbbabbbbbaaab
noncomputable def r5aabbbbbabbbbbaab : Panel := {r5aabbbbbabbbbbaa with yl := r5aabbbbbabbbbbaa.yl.mid r5aabbbbbabbbbbaa.yr}
noncomputable def hg5aabbbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbaab : SqPack.T5.Geo22.Sa2a66e7e8c23a478.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a66e7e8c23a478.valid
theorem cents5aabbbbbabbbbbaab : SqPack.T5.Geo22.Sa2a66e7e8c23a478.fees.pass 5 14 (select hg5aabbbbbabbbbbaab hw) (select vg5aabbbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbaab hg5aabbbbbabbbbbaab vg5aabbbbbabbbbbaab cents5aabbbbbabbbbbaab
theorem g5aabbbbbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaa := cutY (region := r5aabbbbbabbbbbaa) g5aabbbbbabbbbbaaa g5aabbbbbabbbbbaab
noncomputable def r5aabbbbbabbbbbab : Panel := {r5aabbbbbabbbbba with xl := r5aabbbbbabbbbba.xl.mid r5aabbbbbabbbbba.xr}
noncomputable def r5aabbbbbabbbbbaba : Panel := {r5aabbbbbabbbbbab with yr := r5aabbbbbabbbbbab.yl.mid r5aabbbbbabbbbbab.yr}
noncomputable def r5aabbbbbabbbbbabaa : Panel := {r5aabbbbbabbbbbaba with xr := r5aabbbbbabbbbbaba.xl.mid r5aabbbbbabbbbbaba.xr}
noncomputable def r5aabbbbbabbbbbabaaa : Panel := {r5aabbbbbabbbbbabaa with yr := r5aabbbbbabbbbbabaa.yl.mid r5aabbbbbabbbbbabaa.yr}
noncomputable def hg5aabbbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaaa : SqPack.T5.Geo22.S220c8c5a3510fbc3.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220c8c5a3510fbc3.valid
theorem cents5aabbbbbabbbbbabaaa : SqPack.T5.Geo22.S220c8c5a3510fbc3.fees.pass 5 14 (select hg5aabbbbbabbbbbabaaa hw) (select vg5aabbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaaa hg5aabbbbbabbbbbabaaa vg5aabbbbbabbbbbabaaa cents5aabbbbbabbbbbabaaa
noncomputable def r5aabbbbbabbbbbabaab : Panel := {r5aabbbbbabbbbbabaa with yl := r5aabbbbbabbbbbabaa.yl.mid r5aabbbbbabbbbbabaa.yr}
noncomputable def r5aabbbbbabbbbbabaaba : Panel := {r5aabbbbbabbbbbabaab with xr := r5aabbbbbabbbbbabaab.xl.mid r5aabbbbbabbbbbabaab.xr}
noncomputable def r5aabbbbbabbbbbabaabaa : Panel := {r5aabbbbbabbbbbabaaba with yr := r5aabbbbbabbbbbabaaba.yl.mid r5aabbbbbabbbbbabaaba.yr}
noncomputable def r5aabbbbbabbbbbabaabaaa : Panel := {r5aabbbbbabbbbbabaabaa with xr := r5aabbbbbabbbbbabaabaa.xl.mid r5aabbbbbabbbbbabaabaa.xr}
noncomputable def hg5aabbbbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaabaaa : SqPack.T5.Geo22.Sced8ce5f6a22002b.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced8ce5f6a22002b.valid
theorem cents5aabbbbbabbbbbabaabaaa : SqPack.T5.Geo22.Sced8ce5f6a22002b.fees.pass 5 14 (select hg5aabbbbbabbbbbabaabaaa hw) (select vg5aabbbbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaabaaa hg5aabbbbbabbbbbabaabaaa vg5aabbbbbabbbbbabaabaaa cents5aabbbbbabbbbbabaabaaa
noncomputable def r5aabbbbbabbbbbabaabaab : Panel := {r5aabbbbbabbbbbabaabaa with xl := r5aabbbbbabbbbbabaabaa.xl.mid r5aabbbbbabbbbbabaabaa.xr}
noncomputable def hg5aabbbbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaabaab : SqPack.T5.Geo22.Sfbfbf86fd7142720.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfbf86fd7142720.valid
theorem cents5aabbbbbabbbbbabaabaab : SqPack.T5.Geo22.Sfbfbf86fd7142720.fees.pass 5 14 (select hg5aabbbbbabbbbbabaabaab hw) (select vg5aabbbbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaabaab hg5aabbbbbabbbbbabaabaab vg5aabbbbbabbbbbabaabaab cents5aabbbbbabbbbbabaabaab
theorem g5aabbbbbabbbbbabaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabaa := cutX (region := r5aabbbbbabbbbbabaabaa) g5aabbbbbabbbbbabaabaaa g5aabbbbbabbbbbabaabaab
noncomputable def r5aabbbbbabbbbbabaabab : Panel := {r5aabbbbbabbbbbabaaba with yl := r5aabbbbbabbbbbabaaba.yl.mid r5aabbbbbabbbbbabaaba.yr}
noncomputable def hg5aabbbbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaabab : SqPack.T5.Geo22.Sab30be8e336918aa.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab30be8e336918aa.valid
theorem cents5aabbbbbabbbbbabaabab : SqPack.T5.Geo22.Sab30be8e336918aa.fees.pass 5 14 (select hg5aabbbbbabbbbbabaabab hw) (select vg5aabbbbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaabab hg5aabbbbbabbbbbabaabab vg5aabbbbbabbbbbabaabab cents5aabbbbbabbbbbabaabab
theorem g5aabbbbbabbbbbabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaaba := cutY (region := r5aabbbbbabbbbbabaaba) g5aabbbbbabbbbbabaabaa g5aabbbbbabbbbbabaabab
noncomputable def r5aabbbbbabbbbbabaabb : Panel := {r5aabbbbbabbbbbabaab with xl := r5aabbbbbabbbbbabaab.xl.mid r5aabbbbbabbbbbabaab.xr}
noncomputable def r5aabbbbbabbbbbabaabba : Panel := {r5aabbbbbabbbbbabaabb with yr := r5aabbbbbabbbbbabaabb.yl.mid r5aabbbbbabbbbbabaabb.yr}
noncomputable def hg5aabbbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaabba : SqPack.T5.Geo22.Sed8e64a94e1c68d3.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8e64a94e1c68d3.valid
theorem cents5aabbbbbabbbbbabaabba : SqPack.T5.Geo22.Sed8e64a94e1c68d3.fees.pass 5 14 (select hg5aabbbbbabbbbbabaabba hw) (select vg5aabbbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaabba hg5aabbbbbabbbbbabaabba vg5aabbbbbabbbbbabaabba cents5aabbbbbabbbbbabaabba
noncomputable def r5aabbbbbabbbbbabaabbb : Panel := {r5aabbbbbabbbbbabaabb with yl := r5aabbbbbabbbbbabaabb.yl.mid r5aabbbbbabbbbbabaabb.yr}
noncomputable def hg5aabbbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabaabbb : SqPack.T5.Geo22.Sa266b05773c3db7b.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa266b05773c3db7b.valid
theorem cents5aabbbbbabbbbbabaabbb : SqPack.T5.Geo22.Sa266b05773c3db7b.fees.pass 5 14 (select hg5aabbbbbabbbbbabaabbb hw) (select vg5aabbbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabaabbb hg5aabbbbbabbbbbabaabbb vg5aabbbbbabbbbbabaabbb cents5aabbbbbabbbbbabaabbb
theorem g5aabbbbbabbbbbabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaabb := cutY (region := r5aabbbbbabbbbbabaabb) g5aabbbbbabbbbbabaabba g5aabbbbbabbbbbabaabbb
theorem g5aabbbbbabbbbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaab := cutX (region := r5aabbbbbabbbbbabaab) g5aabbbbbabbbbbabaaba g5aabbbbbabbbbbabaabb
theorem g5aabbbbbabbbbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabaa := cutY (region := r5aabbbbbabbbbbabaa) g5aabbbbbabbbbbabaaa g5aabbbbbabbbbbabaab
noncomputable def r5aabbbbbabbbbbabab : Panel := {r5aabbbbbabbbbbaba with xl := r5aabbbbbabbbbbaba.xl.mid r5aabbbbbabbbbbaba.xr}
noncomputable def r5aabbbbbabbbbbababa : Panel := {r5aabbbbbabbbbbabab with yr := r5aabbbbbabbbbbabab.yl.mid r5aabbbbbabbbbbabab.yr}
noncomputable def hg5aabbbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbababa : SqPack.T5.Geo22.Sba141cf478522b81.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba141cf478522b81.valid
theorem cents5aabbbbbabbbbbababa : SqPack.T5.Geo22.Sba141cf478522b81.fees.pass 5 14 (select hg5aabbbbbabbbbbababa hw) (select vg5aabbbbbabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbababa hg5aabbbbbabbbbbababa vg5aabbbbbabbbbbababa cents5aabbbbbabbbbbababa
noncomputable def r5aabbbbbabbbbbababb : Panel := {r5aabbbbbabbbbbabab with yl := r5aabbbbbabbbbbabab.yl.mid r5aabbbbbabbbbbabab.yr}
noncomputable def r5aabbbbbabbbbbababba : Panel := {r5aabbbbbabbbbbababb with xr := r5aabbbbbabbbbbababb.xl.mid r5aabbbbbabbbbbababb.xr}
noncomputable def r5aabbbbbabbbbbababbaa : Panel := {r5aabbbbbabbbbbababba with yr := r5aabbbbbabbbbbababba.yl.mid r5aabbbbbabbbbbababba.yr}
noncomputable def hg5aabbbbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbababbaa : SqPack.T5.Geo22.Sa0577ecc13f59a25.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0577ecc13f59a25.valid
theorem cents5aabbbbbabbbbbababbaa : SqPack.T5.Geo22.Sa0577ecc13f59a25.fees.pass 5 14 (select hg5aabbbbbabbbbbababbaa hw) (select vg5aabbbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbababbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbababbaa hg5aabbbbbabbbbbababbaa vg5aabbbbbabbbbbababbaa cents5aabbbbbabbbbbababbaa
noncomputable def r5aabbbbbabbbbbababbab : Panel := {r5aabbbbbabbbbbababba with yl := r5aabbbbbabbbbbababba.yl.mid r5aabbbbbabbbbbababba.yr}
noncomputable def hg5aabbbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbababbab : SqPack.T5.Geo22.Sf286e31ae72c2a98.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf286e31ae72c2a98.valid
theorem cents5aabbbbbabbbbbababbab : SqPack.T5.Geo22.Sf286e31ae72c2a98.fees.pass 5 14 (select hg5aabbbbbabbbbbababbab hw) (select vg5aabbbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbababbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbababbab hg5aabbbbbabbbbbababbab vg5aabbbbbabbbbbababbab cents5aabbbbbabbbbbababbab
theorem g5aabbbbbabbbbbababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababba := cutY (region := r5aabbbbbabbbbbababba) g5aabbbbbabbbbbababbaa g5aabbbbbabbbbbababbab
noncomputable def r5aabbbbbabbbbbababbb : Panel := {r5aabbbbbabbbbbababb with xl := r5aabbbbbabbbbbababb.xl.mid r5aabbbbbabbbbbababb.xr}
noncomputable def r5aabbbbbabbbbbababbba : Panel := {r5aabbbbbabbbbbababbb with yr := r5aabbbbbabbbbbababbb.yl.mid r5aabbbbbabbbbbababbb.yr}
noncomputable def hg5aabbbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbababbba : SqPack.T5.Geo22.S62d677c686eb2bb2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d677c686eb2bb2.valid
theorem cents5aabbbbbabbbbbababbba : SqPack.T5.Geo22.S62d677c686eb2bb2.fees.pass 5 14 (select hg5aabbbbbabbbbbababbba hw) (select vg5aabbbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbababbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbababbba hg5aabbbbbabbbbbababbba vg5aabbbbbabbbbbababbba cents5aabbbbbabbbbbababbba
noncomputable def r5aabbbbbabbbbbababbbb : Panel := {r5aabbbbbabbbbbababbb with yl := r5aabbbbbabbbbbababbb.yl.mid r5aabbbbbabbbbbababbb.yr}
noncomputable def hg5aabbbbbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbababbbb : SqPack.T5.Geo22.S41d1abff0beef609.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d1abff0beef609.valid
theorem cents5aabbbbbabbbbbababbbb : SqPack.T5.Geo22.S41d1abff0beef609.fees.pass 5 14 (select hg5aabbbbbabbbbbababbbb hw) (select vg5aabbbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbababbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbababbbb hg5aabbbbbabbbbbababbbb vg5aabbbbbabbbbbababbbb cents5aabbbbbabbbbbababbbb
theorem g5aabbbbbabbbbbababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababbb := cutY (region := r5aabbbbbabbbbbababbb) g5aabbbbbabbbbbababbba g5aabbbbbabbbbbababbbb
theorem g5aabbbbbabbbbbababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbababb := cutX (region := r5aabbbbbabbbbbababb) g5aabbbbbabbbbbababba g5aabbbbbabbbbbababbb
theorem g5aabbbbbabbbbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabab := cutY (region := r5aabbbbbabbbbbabab) g5aabbbbbabbbbbababa g5aabbbbbabbbbbababb
theorem g5aabbbbbabbbbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbaba := cutX (region := r5aabbbbbabbbbbaba) g5aabbbbbabbbbbabaa g5aabbbbbabbbbbabab
noncomputable def r5aabbbbbabbbbbabb : Panel := {r5aabbbbbabbbbbab with yl := r5aabbbbbabbbbbab.yl.mid r5aabbbbbabbbbbab.yr}
noncomputable def hg5aabbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbabb : SqPack.T5.Geo22.Sa06bf0a1b6bc0cf2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06bf0a1b6bc0cf2.valid
theorem cents5aabbbbbabbbbbabb : SqPack.T5.Geo22.Sa06bf0a1b6bc0cf2.fees.pass 5 14 (select hg5aabbbbbabbbbbabb hw) (select vg5aabbbbbabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbabb hg5aabbbbbabbbbbabb vg5aabbbbbabbbbbabb cents5aabbbbbabbbbbabb
theorem g5aabbbbbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbab := cutY (region := r5aabbbbbabbbbbab) g5aabbbbbabbbbbaba g5aabbbbbabbbbbabb
theorem g5aabbbbbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbba := cutX (region := r5aabbbbbabbbbba) g5aabbbbbabbbbbaa g5aabbbbbabbbbbab
noncomputable def r5aabbbbbabbbbbb : Panel := {r5aabbbbbabbbbb with yl := r5aabbbbbabbbbb.yl.mid r5aabbbbbabbbbb.yr}
noncomputable def hg5aabbbbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbbbb : SqPack.T5.Geo22.S2fcd0b31fd5dffc2.fees.valid (15/262144) (1/16384) r5aabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fcd0b31fd5dffc2.valid
theorem cents5aabbbbbabbbbbb : SqPack.T5.Geo22.S2fcd0b31fd5dffc2.fees.pass 5 14 (select hg5aabbbbbabbbbbb hw) (select vg5aabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbbbb hg5aabbbbbabbbbbb vg5aabbbbbabbbbbb cents5aabbbbbabbbbbb
theorem g5aabbbbbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbbb := cutY (region := r5aabbbbbabbbbb) g5aabbbbbabbbbba g5aabbbbbabbbbbb
theorem g5aabbbbbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbbb := cutX (region := r5aabbbbbabbbb) g5aabbbbbabbbba g5aabbbbbabbbbb
theorem g5aabbbbbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbabbb := cutY (region := r5aabbbbbabbb) g5aabbbbbabbba g5aabbbbbabbbb
#print axioms g5aabbbbbabbb
end SqPack.T5.Cell22.Cut5N14B0
