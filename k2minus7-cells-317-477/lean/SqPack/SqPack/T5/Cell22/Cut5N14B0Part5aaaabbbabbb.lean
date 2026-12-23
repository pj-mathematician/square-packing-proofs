import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01693
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01714
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01791
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P01941
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02015
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02091
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02162
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02295
import SqPack.T5.Geo22.P02312
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with xl := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with yr := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbba : SqPack.T5.Geo22.S185edbb0bd65b578.fees.valid (3/262144) (1/65536) r5aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S185edbb0bd65b578.valid
theorem cents5aaaabbbabbba : SqPack.T5.Geo22.S185edbb0bd65b578.fees.pass 5 14 (select hg5aaaabbbabbba hw) (select vg5aaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbba hg5aaaabbbabbba vg5aaaabbbabbba cents5aaaabbbabbba
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with yl := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def r5aaaabbbabbbba : Panel := {r5aaaabbbabbbb with xr := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbaa : Panel := {r5aaaabbbabbbba with yr := r5aaaabbbabbbba.yl.mid r5aaaabbbabbbba.yr}
noncomputable def r5aaaabbbabbbbaaa : Panel := {r5aaaabbbabbbbaa with xr := r5aaaabbbabbbbaa.xl.mid r5aaaabbbabbbbaa.xr}
noncomputable def r5aaaabbbabbbbaaaa : Panel := {r5aaaabbbabbbbaaa with yr := r5aaaabbbabbbbaaa.yl.mid r5aaaabbbabbbbaaa.yr}
noncomputable def r5aaaabbbabbbbaaaaa : Panel := {r5aaaabbbabbbbaaaa with xr := r5aaaabbbabbbbaaaa.xl.mid r5aaaabbbabbbbaaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaaa : SqPack.T5.Geo22.S93db2c91175041fa.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93db2c91175041fa.valid
theorem cents5aaaabbbabbbbaaaaa : SqPack.T5.Geo22.S93db2c91175041fa.fees.pass 5 14 (select hg5aaaabbbabbbbaaaaa hw) (select vg5aaaabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaaa hg5aaaabbbabbbbaaaaa vg5aaaabbbabbbbaaaaa cents5aaaabbbabbbbaaaaa
noncomputable def r5aaaabbbabbbbaaaab : Panel := {r5aaaabbbabbbbaaaa with xl := r5aaaabbbabbbbaaaa.xl.mid r5aaaabbbabbbbaaaa.xr}
noncomputable def r5aaaabbbabbbbaaaaba : Panel := {r5aaaabbbabbbbaaaab with yr := r5aaaabbbabbbbaaaab.yl.mid r5aaaabbbabbbbaaaab.yr}
noncomputable def r5aaaabbbabbbbaaaabaa : Panel := {r5aaaabbbabbbbaaaaba with xr := r5aaaabbbabbbbaaaaba.xl.mid r5aaaabbbabbbbaaaaba.xr}
noncomputable def r5aaaabbbabbbbaaaabaaa : Panel := {r5aaaabbbabbbbaaaabaa with yr := r5aaaabbbabbbbaaaabaa.yl.mid r5aaaabbbabbbbaaaabaa.yr}
noncomputable def r5aaaabbbabbbbaaaabaaaa : Panel := {r5aaaabbbabbbbaaaabaaa with xr := r5aaaabbbabbbbaaaabaaa.xl.mid r5aaaabbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabaaaa : SqPack.T5.Geo22.Se8965fc3846ad669.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8965fc3846ad669.valid
theorem cents5aaaabbbabbbbaaaabaaaa : SqPack.T5.Geo22.Se8965fc3846ad669.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabaaaa hw) (select vg5aaaabbbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabaaaa hg5aaaabbbabbbbaaaabaaaa vg5aaaabbbabbbbaaaabaaaa cents5aaaabbbabbbbaaaabaaaa
noncomputable def r5aaaabbbabbbbaaaabaaab : Panel := {r5aaaabbbabbbbaaaabaaa with xl := r5aaaabbbabbbbaaaabaaa.xl.mid r5aaaabbbabbbbaaaabaaa.xr}
noncomputable def hg5aaaabbbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabaaab : SqPack.T5.Geo22.S47f90e6a8208fb65.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f90e6a8208fb65.valid
theorem cents5aaaabbbabbbbaaaabaaab : SqPack.T5.Geo22.S47f90e6a8208fb65.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabaaab hw) (select vg5aaaabbbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabaaab hg5aaaabbbabbbbaaaabaaab vg5aaaabbbabbbbaaaabaaab cents5aaaabbbabbbbaaaabaaab
theorem g5aaaabbbabbbbaaaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaaa := cutX (region := r5aaaabbbabbbbaaaabaaa) g5aaaabbbabbbbaaaabaaaa g5aaaabbbabbbbaaaabaaab
noncomputable def r5aaaabbbabbbbaaaabaab : Panel := {r5aaaabbbabbbbaaaabaa with yl := r5aaaabbbabbbbaaaabaa.yl.mid r5aaaabbbabbbbaaaabaa.yr}
noncomputable def hg5aaaabbbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabaab : SqPack.T5.Geo22.S0b85821f378377f3.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b85821f378377f3.valid
theorem cents5aaaabbbabbbbaaaabaab : SqPack.T5.Geo22.S0b85821f378377f3.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabaab hw) (select vg5aaaabbbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabaab hg5aaaabbbabbbbaaaabaab vg5aaaabbbabbbbaaaabaab cents5aaaabbbabbbbaaaabaab
theorem g5aaaabbbabbbbaaaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabaa := cutY (region := r5aaaabbbabbbbaaaabaa) g5aaaabbbabbbbaaaabaaa g5aaaabbbabbbbaaaabaab
noncomputable def r5aaaabbbabbbbaaaabab : Panel := {r5aaaabbbabbbbaaaaba with xl := r5aaaabbbabbbbaaaaba.xl.mid r5aaaabbbabbbbaaaaba.xr}
noncomputable def r5aaaabbbabbbbaaaababa : Panel := {r5aaaabbbabbbbaaaabab with yr := r5aaaabbbabbbbaaaabab.yl.mid r5aaaabbbabbbbaaaabab.yr}
noncomputable def hg5aaaabbbabbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaababa : SqPack.T5.Geo22.S55b7e881578f3e2b.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b7e881578f3e2b.valid
theorem cents5aaaabbbabbbbaaaababa : SqPack.T5.Geo22.S55b7e881578f3e2b.fees.pass 5 14 (select hg5aaaabbbabbbbaaaababa hw) (select vg5aaaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaababa hg5aaaabbbabbbbaaaababa vg5aaaabbbabbbbaaaababa cents5aaaabbbabbbbaaaababa
noncomputable def r5aaaabbbabbbbaaaababb : Panel := {r5aaaabbbabbbbaaaabab with yl := r5aaaabbbabbbbaaaabab.yl.mid r5aaaabbbabbbbaaaabab.yr}
noncomputable def hg5aaaabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaababb : SqPack.T5.Geo22.S369ccbf9ef5b8ff1.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S369ccbf9ef5b8ff1.valid
theorem cents5aaaabbbabbbbaaaababb : SqPack.T5.Geo22.S369ccbf9ef5b8ff1.fees.pass 5 14 (select hg5aaaabbbabbbbaaaababb hw) (select vg5aaaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaababb hg5aaaabbbabbbbaaaababb vg5aaaabbbabbbbaaaababb cents5aaaabbbabbbbaaaababb
theorem g5aaaabbbabbbbaaaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabab := cutY (region := r5aaaabbbabbbbaaaabab) g5aaaabbbabbbbaaaababa g5aaaabbbabbbbaaaababb
theorem g5aaaabbbabbbbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaaba := cutX (region := r5aaaabbbabbbbaaaaba) g5aaaabbbabbbbaaaabaa g5aaaabbbabbbbaaaabab
noncomputable def r5aaaabbbabbbbaaaabb : Panel := {r5aaaabbbabbbbaaaab with yl := r5aaaabbbabbbbaaaab.yl.mid r5aaaabbbabbbbaaaab.yr}
noncomputable def hg5aaaabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaaabb : SqPack.T5.Geo22.S91447a49530ca525.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91447a49530ca525.valid
theorem cents5aaaabbbabbbbaaaabb : SqPack.T5.Geo22.S91447a49530ca525.fees.pass 5 14 (select hg5aaaabbbabbbbaaaabb hw) (select vg5aaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaaabb hg5aaaabbbabbbbaaaabb vg5aaaabbbabbbbaaaabb cents5aaaabbbabbbbaaaabb
theorem g5aaaabbbabbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaab := cutY (region := r5aaaabbbabbbbaaaab) g5aaaabbbabbbbaaaaba g5aaaabbbabbbbaaaabb
theorem g5aaaabbbabbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaaa := cutX (region := r5aaaabbbabbbbaaaa) g5aaaabbbabbbbaaaaa g5aaaabbbabbbbaaaab
noncomputable def r5aaaabbbabbbbaaab : Panel := {r5aaaabbbabbbbaaa with yl := r5aaaabbbabbbbaaa.yl.mid r5aaaabbbabbbbaaa.yr}
noncomputable def hg5aaaabbbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaaab : SqPack.T5.Geo22.Sad1bbd252f56fad5.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad1bbd252f56fad5.valid
theorem cents5aaaabbbabbbbaaab : SqPack.T5.Geo22.Sad1bbd252f56fad5.fees.pass 5 14 (select hg5aaaabbbabbbbaaab hw) (select vg5aaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaaab hg5aaaabbbabbbbaaab vg5aaaabbbabbbbaaab cents5aaaabbbabbbbaaab
theorem g5aaaabbbabbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaa := cutY (region := r5aaaabbbabbbbaaa) g5aaaabbbabbbbaaaa g5aaaabbbabbbbaaab
noncomputable def r5aaaabbbabbbbaab : Panel := {r5aaaabbbabbbbaa with xl := r5aaaabbbabbbbaa.xl.mid r5aaaabbbabbbbaa.xr}
noncomputable def r5aaaabbbabbbbaaba : Panel := {r5aaaabbbabbbbaab with yr := r5aaaabbbabbbbaab.yl.mid r5aaaabbbabbbbaab.yr}
noncomputable def r5aaaabbbabbbbaabaa : Panel := {r5aaaabbbabbbbaaba with xr := r5aaaabbbabbbbaaba.xl.mid r5aaaabbbabbbbaaba.xr}
noncomputable def r5aaaabbbabbbbaabaaa : Panel := {r5aaaabbbabbbbaabaa with yr := r5aaaabbbabbbbaabaa.yl.mid r5aaaabbbabbbbaabaa.yr}
noncomputable def r5aaaabbbabbbbaabaaaa : Panel := {r5aaaabbbabbbbaabaaa with xr := r5aaaabbbabbbbaabaaa.xl.mid r5aaaabbbabbbbaabaaa.xr}
noncomputable def r5aaaabbbabbbbaabaaaaa : Panel := {r5aaaabbbabbbbaabaaaa with yr := r5aaaabbbabbbbaabaaaa.yl.mid r5aaaabbbabbbbaabaaaa.yr}
noncomputable def hg5aaaabbbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabaaaaa : SqPack.T5.Geo22.S7f857fa255358d71.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f857fa255358d71.valid
theorem cents5aaaabbbabbbbaabaaaaa : SqPack.T5.Geo22.S7f857fa255358d71.fees.pass 5 14 (select hg5aaaabbbabbbbaabaaaaa hw) (select vg5aaaabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabaaaaa hg5aaaabbbabbbbaabaaaaa vg5aaaabbbabbbbaabaaaaa cents5aaaabbbabbbbaabaaaaa
noncomputable def r5aaaabbbabbbbaabaaaab : Panel := {r5aaaabbbabbbbaabaaaa with yl := r5aaaabbbabbbbaabaaaa.yl.mid r5aaaabbbabbbbaabaaaa.yr}
noncomputable def hg5aaaabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabaaaab : SqPack.T5.Geo22.Sdf09e6710b7af87d.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf09e6710b7af87d.valid
theorem cents5aaaabbbabbbbaabaaaab : SqPack.T5.Geo22.Sdf09e6710b7af87d.fees.pass 5 14 (select hg5aaaabbbabbbbaabaaaab hw) (select vg5aaaabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabaaaab hg5aaaabbbabbbbaabaaaab vg5aaaabbbabbbbaabaaaab cents5aaaabbbabbbbaabaaaab
theorem g5aaaabbbabbbbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaaa := cutY (region := r5aaaabbbabbbbaabaaaa) g5aaaabbbabbbbaabaaaaa g5aaaabbbabbbbaabaaaab
noncomputable def r5aaaabbbabbbbaabaaab : Panel := {r5aaaabbbabbbbaabaaa with xl := r5aaaabbbabbbbaabaaa.xl.mid r5aaaabbbabbbbaabaaa.xr}
noncomputable def r5aaaabbbabbbbaabaaaba : Panel := {r5aaaabbbabbbbaabaaab with yr := r5aaaabbbabbbbaabaaab.yl.mid r5aaaabbbabbbbaabaaab.yr}
noncomputable def hg5aaaabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabaaaba : SqPack.T5.Geo22.Sc38ebd24cbbe7888.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38ebd24cbbe7888.valid
theorem cents5aaaabbbabbbbaabaaaba : SqPack.T5.Geo22.Sc38ebd24cbbe7888.fees.pass 5 14 (select hg5aaaabbbabbbbaabaaaba hw) (select vg5aaaabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabaaaba hg5aaaabbbabbbbaabaaaba vg5aaaabbbabbbbaabaaaba cents5aaaabbbabbbbaabaaaba
noncomputable def r5aaaabbbabbbbaabaaabb : Panel := {r5aaaabbbabbbbaabaaab with yl := r5aaaabbbabbbbaabaaab.yl.mid r5aaaabbbabbbbaabaaab.yr}
noncomputable def hg5aaaabbbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabaaabb : SqPack.T5.Geo22.S1357a8f253a64be6.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1357a8f253a64be6.valid
theorem cents5aaaabbbabbbbaabaaabb : SqPack.T5.Geo22.S1357a8f253a64be6.fees.pass 5 14 (select hg5aaaabbbabbbbaabaaabb hw) (select vg5aaaabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabaaabb hg5aaaabbbabbbbaabaaabb vg5aaaabbbabbbbaabaaabb cents5aaaabbbabbbbaabaaabb
theorem g5aaaabbbabbbbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaab := cutY (region := r5aaaabbbabbbbaabaaab) g5aaaabbbabbbbaabaaaba g5aaaabbbabbbbaabaaabb
theorem g5aaaabbbabbbbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaaa := cutX (region := r5aaaabbbabbbbaabaaa) g5aaaabbbabbbbaabaaaa g5aaaabbbabbbbaabaaab
noncomputable def r5aaaabbbabbbbaabaab : Panel := {r5aaaabbbabbbbaabaa with yl := r5aaaabbbabbbbaabaa.yl.mid r5aaaabbbabbbbaabaa.yr}
noncomputable def hg5aaaabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabaab : SqPack.T5.Geo22.Sf38e313c83ecd76b.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38e313c83ecd76b.valid
theorem cents5aaaabbbabbbbaabaab : SqPack.T5.Geo22.Sf38e313c83ecd76b.fees.pass 5 14 (select hg5aaaabbbabbbbaabaab hw) (select vg5aaaabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabaab hg5aaaabbbabbbbaabaab vg5aaaabbbabbbbaabaab cents5aaaabbbabbbbaabaab
theorem g5aaaabbbabbbbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabaa := cutY (region := r5aaaabbbabbbbaabaa) g5aaaabbbabbbbaabaaa g5aaaabbbabbbbaabaab
noncomputable def r5aaaabbbabbbbaabab : Panel := {r5aaaabbbabbbbaaba with xl := r5aaaabbbabbbbaaba.xl.mid r5aaaabbbabbbbaaba.xr}
noncomputable def r5aaaabbbabbbbaababa : Panel := {r5aaaabbbabbbbaabab with yr := r5aaaabbbabbbbaabab.yl.mid r5aaaabbbabbbbaabab.yr}
noncomputable def r5aaaabbbabbbbaababaa : Panel := {r5aaaabbbabbbbaababa with xr := r5aaaabbbabbbbaababa.xl.mid r5aaaabbbabbbbaababa.xr}
noncomputable def r5aaaabbbabbbbaababaaa : Panel := {r5aaaabbbabbbbaababaa with yr := r5aaaabbbabbbbaababaa.yl.mid r5aaaabbbabbbbaababaa.yr}
noncomputable def hg5aaaabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaababaaa : SqPack.T5.Geo22.S168c1e46cf815915.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168c1e46cf815915.valid
theorem cents5aaaabbbabbbbaababaaa : SqPack.T5.Geo22.S168c1e46cf815915.fees.pass 5 14 (select hg5aaaabbbabbbbaababaaa hw) (select vg5aaaabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaababaaa hg5aaaabbbabbbbaababaaa vg5aaaabbbabbbbaababaaa cents5aaaabbbabbbbaababaaa
noncomputable def r5aaaabbbabbbbaababaab : Panel := {r5aaaabbbabbbbaababaa with yl := r5aaaabbbabbbbaababaa.yl.mid r5aaaabbbabbbbaababaa.yr}
noncomputable def hg5aaaabbbabbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaababaab : SqPack.T5.Geo22.S961a2ffeb69f6075.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S961a2ffeb69f6075.valid
theorem cents5aaaabbbabbbbaababaab : SqPack.T5.Geo22.S961a2ffeb69f6075.fees.pass 5 14 (select hg5aaaabbbabbbbaababaab hw) (select vg5aaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaababaab hg5aaaabbbabbbbaababaab vg5aaaabbbabbbbaababaab cents5aaaabbbabbbbaababaab
theorem g5aaaabbbabbbbaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababaa := cutY (region := r5aaaabbbabbbbaababaa) g5aaaabbbabbbbaababaaa g5aaaabbbabbbbaababaab
noncomputable def r5aaaabbbabbbbaababab : Panel := {r5aaaabbbabbbbaababa with xl := r5aaaabbbabbbbaababa.xl.mid r5aaaabbbabbbbaababa.xr}
noncomputable def r5aaaabbbabbbbaabababa : Panel := {r5aaaabbbabbbbaababab with yr := r5aaaabbbabbbbaababab.yl.mid r5aaaabbbabbbbaababab.yr}
noncomputable def hg5aaaabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabababa : SqPack.T5.Geo22.S6d376d401e076178.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d376d401e076178.valid
theorem cents5aaaabbbabbbbaabababa : SqPack.T5.Geo22.S6d376d401e076178.fees.pass 5 14 (select hg5aaaabbbabbbbaabababa hw) (select vg5aaaabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabababa hg5aaaabbbabbbbaabababa vg5aaaabbbabbbbaabababa cents5aaaabbbabbbbaabababa
noncomputable def r5aaaabbbabbbbaabababb : Panel := {r5aaaabbbabbbbaababab with yl := r5aaaabbbabbbbaababab.yl.mid r5aaaabbbabbbbaababab.yr}
noncomputable def r5aaaabbbabbbbaabababba : Panel := {r5aaaabbbabbbbaabababb with xr := r5aaaabbbabbbbaabababb.xl.mid r5aaaabbbabbbbaabababb.xr}
noncomputable def hg5aaaabbbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabababba : SqPack.T5.Geo22.S5932edc847f68aad.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5932edc847f68aad.valid
theorem cents5aaaabbbabbbbaabababba : SqPack.T5.Geo22.S5932edc847f68aad.fees.pass 5 14 (select hg5aaaabbbabbbbaabababba hw) (select vg5aaaabbbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabababba hg5aaaabbbabbbbaabababba vg5aaaabbbabbbbaabababba cents5aaaabbbabbbbaabababba
noncomputable def r5aaaabbbabbbbaabababbb : Panel := {r5aaaabbbabbbbaabababb with xl := r5aaaabbbabbbbaabababb.xl.mid r5aaaabbbabbbbaabababb.xr}
noncomputable def hg5aaaabbbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabababbb : SqPack.T5.Geo22.Sd648a12b00268bc0.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd648a12b00268bc0.valid
theorem cents5aaaabbbabbbbaabababbb : SqPack.T5.Geo22.Sd648a12b00268bc0.fees.pass 5 14 (select hg5aaaabbbabbbbaabababbb hw) (select vg5aaaabbbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabababbb hg5aaaabbbabbbbaabababbb vg5aaaabbbabbbbaabababbb cents5aaaabbbabbbbaabababbb
theorem g5aaaabbbabbbbaabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabababb := cutX (region := r5aaaabbbabbbbaabababb) g5aaaabbbabbbbaabababba g5aaaabbbabbbbaabababbb
theorem g5aaaabbbabbbbaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababab := cutY (region := r5aaaabbbabbbbaababab) g5aaaabbbabbbbaabababa g5aaaabbbabbbbaabababb
theorem g5aaaabbbabbbbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababa := cutX (region := r5aaaabbbabbbbaababa) g5aaaabbbabbbbaababaa g5aaaabbbabbbbaababab
noncomputable def r5aaaabbbabbbbaababb : Panel := {r5aaaabbbabbbbaabab with yl := r5aaaabbbabbbbaabab.yl.mid r5aaaabbbabbbbaabab.yr}
noncomputable def hg5aaaabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaababb : SqPack.T5.Geo22.S6e4a9c7cbb4aea9b.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4a9c7cbb4aea9b.valid
theorem cents5aaaabbbabbbbaababb : SqPack.T5.Geo22.S6e4a9c7cbb4aea9b.fees.pass 5 14 (select hg5aaaabbbabbbbaababb hw) (select vg5aaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaababb hg5aaaabbbabbbbaababb vg5aaaabbbabbbbaababb cents5aaaabbbabbbbaababb
theorem g5aaaabbbabbbbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabab := cutY (region := r5aaaabbbabbbbaabab) g5aaaabbbabbbbaababa g5aaaabbbabbbbaababb
theorem g5aaaabbbabbbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaaba := cutX (region := r5aaaabbbabbbbaaba) g5aaaabbbabbbbaabaa g5aaaabbbabbbbaabab
noncomputable def r5aaaabbbabbbbaabb : Panel := {r5aaaabbbabbbbaab with yl := r5aaaabbbabbbbaab.yl.mid r5aaaabbbabbbbaab.yr}
noncomputable def hg5aaaabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbaabb : SqPack.T5.Geo22.Seded0049fef6f25e.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seded0049fef6f25e.valid
theorem cents5aaaabbbabbbbaabb : SqPack.T5.Geo22.Seded0049fef6f25e.fees.pass 5 14 (select hg5aaaabbbabbbbaabb hw) (select vg5aaaabbbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbaabb hg5aaaabbbabbbbaabb vg5aaaabbbabbbbaabb cents5aaaabbbabbbbaabb
theorem g5aaaabbbabbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaab := cutY (region := r5aaaabbbabbbbaab) g5aaaabbbabbbbaaba g5aaaabbbabbbbaabb
theorem g5aaaabbbabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbaa := cutX (region := r5aaaabbbabbbbaa) g5aaaabbbabbbbaaa g5aaaabbbabbbbaab
noncomputable def r5aaaabbbabbbbab : Panel := {r5aaaabbbabbbba with yl := r5aaaabbbabbbba.yl.mid r5aaaabbbabbbba.yr}
noncomputable def hg5aaaabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbab : SqPack.T5.Geo22.S79f8d387cff9d2eb.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f8d387cff9d2eb.valid
theorem cents5aaaabbbabbbbab : SqPack.T5.Geo22.S79f8d387cff9d2eb.fees.pass 5 14 (select hg5aaaabbbabbbbab hw) (select vg5aaaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbab hg5aaaabbbabbbbab vg5aaaabbbabbbbab cents5aaaabbbabbbbab
theorem g5aaaabbbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbba := cutY (region := r5aaaabbbabbbba) g5aaaabbbabbbbaa g5aaaabbbabbbbab
noncomputable def r5aaaabbbabbbbb : Panel := {r5aaaabbbabbbb with xl := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbba : Panel := {r5aaaabbbabbbbb with yr := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def r5aaaabbbabbbbbaa : Panel := {r5aaaabbbabbbbba with xr := r5aaaabbbabbbbba.xl.mid r5aaaabbbabbbbba.xr}
noncomputable def r5aaaabbbabbbbbaaa : Panel := {r5aaaabbbabbbbbaa with yr := r5aaaabbbabbbbbaa.yl.mid r5aaaabbbabbbbbaa.yr}
noncomputable def r5aaaabbbabbbbbaaaa : Panel := {r5aaaabbbabbbbbaaa with xr := r5aaaabbbabbbbbaaa.xl.mid r5aaaabbbabbbbbaaa.xr}
noncomputable def r5aaaabbbabbbbbaaaaa : Panel := {r5aaaabbbabbbbbaaaa with yr := r5aaaabbbabbbbbaaaa.yl.mid r5aaaabbbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaaaa : SqPack.T5.Geo22.Sd2ebe3ce925db707.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2ebe3ce925db707.valid
theorem cents5aaaabbbabbbbbaaaaa : SqPack.T5.Geo22.Sd2ebe3ce925db707.fees.pass 5 14 (select hg5aaaabbbabbbbbaaaaa hw) (select vg5aaaabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaaaa hg5aaaabbbabbbbbaaaaa vg5aaaabbbabbbbbaaaaa cents5aaaabbbabbbbbaaaaa
noncomputable def r5aaaabbbabbbbbaaaab : Panel := {r5aaaabbbabbbbbaaaa with yl := r5aaaabbbabbbbbaaaa.yl.mid r5aaaabbbabbbbbaaaa.yr}
noncomputable def hg5aaaabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaaab : SqPack.T5.Geo22.Se7da60e8e9f68348.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7da60e8e9f68348.valid
theorem cents5aaaabbbabbbbbaaaab : SqPack.T5.Geo22.Se7da60e8e9f68348.fees.pass 5 14 (select hg5aaaabbbabbbbbaaaab hw) (select vg5aaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaaab hg5aaaabbbabbbbbaaaab vg5aaaabbbabbbbbaaaab cents5aaaabbbabbbbbaaaab
theorem g5aaaabbbabbbbbaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaaa := cutY (region := r5aaaabbbabbbbbaaaa) g5aaaabbbabbbbbaaaaa g5aaaabbbabbbbbaaaab
noncomputable def r5aaaabbbabbbbbaaab : Panel := {r5aaaabbbabbbbbaaa with xl := r5aaaabbbabbbbbaaa.xl.mid r5aaaabbbabbbbbaaa.xr}
noncomputable def r5aaaabbbabbbbbaaaba : Panel := {r5aaaabbbabbbbbaaab with yr := r5aaaabbbabbbbbaaab.yl.mid r5aaaabbbabbbbbaaab.yr}
noncomputable def hg5aaaabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaaba : SqPack.T5.Geo22.S7becd67923582027.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7becd67923582027.valid
theorem cents5aaaabbbabbbbbaaaba : SqPack.T5.Geo22.S7becd67923582027.fees.pass 5 14 (select hg5aaaabbbabbbbbaaaba hw) (select vg5aaaabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaaba hg5aaaabbbabbbbbaaaba vg5aaaabbbabbbbbaaaba cents5aaaabbbabbbbbaaaba
noncomputable def r5aaaabbbabbbbbaaabb : Panel := {r5aaaabbbabbbbbaaab with yl := r5aaaabbbabbbbbaaab.yl.mid r5aaaabbbabbbbbaaab.yr}
noncomputable def hg5aaaabbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaaabb : SqPack.T5.Geo22.Se15fbea7414d2345.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15fbea7414d2345.valid
theorem cents5aaaabbbabbbbbaaabb : SqPack.T5.Geo22.Se15fbea7414d2345.fees.pass 5 14 (select hg5aaaabbbabbbbbaaabb hw) (select vg5aaaabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaaabb hg5aaaabbbabbbbbaaabb vg5aaaabbbabbbbbaaabb cents5aaaabbbabbbbbaaabb
theorem g5aaaabbbabbbbbaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaab := cutY (region := r5aaaabbbabbbbbaaab) g5aaaabbbabbbbbaaaba g5aaaabbbabbbbbaaabb
theorem g5aaaabbbabbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaaa := cutX (region := r5aaaabbbabbbbbaaa) g5aaaabbbabbbbbaaaa g5aaaabbbabbbbbaaab
noncomputable def r5aaaabbbabbbbbaab : Panel := {r5aaaabbbabbbbbaa with yl := r5aaaabbbabbbbbaa.yl.mid r5aaaabbbabbbbbaa.yr}
noncomputable def hg5aaaabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaab : SqPack.T5.Geo22.S08c5b6b5b692bbe4.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c5b6b5b692bbe4.valid
theorem cents5aaaabbbabbbbbaab : SqPack.T5.Geo22.S08c5b6b5b692bbe4.fees.pass 5 14 (select hg5aaaabbbabbbbbaab hw) (select vg5aaaabbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaab hg5aaaabbbabbbbbaab vg5aaaabbbabbbbbaab cents5aaaabbbabbbbbaab
theorem g5aaaabbbabbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaa := cutY (region := r5aaaabbbabbbbbaa) g5aaaabbbabbbbbaaa g5aaaabbbabbbbbaab
noncomputable def r5aaaabbbabbbbbab : Panel := {r5aaaabbbabbbbba with xl := r5aaaabbbabbbbba.xl.mid r5aaaabbbabbbbba.xr}
noncomputable def r5aaaabbbabbbbbaba : Panel := {r5aaaabbbabbbbbab with yr := r5aaaabbbabbbbbab.yl.mid r5aaaabbbabbbbbab.yr}
noncomputable def r5aaaabbbabbbbbabaa : Panel := {r5aaaabbbabbbbbaba with xr := r5aaaabbbabbbbbaba.xl.mid r5aaaabbbabbbbbaba.xr}
noncomputable def r5aaaabbbabbbbbabaaa : Panel := {r5aaaabbbabbbbbabaa with yr := r5aaaabbbabbbbbabaa.yl.mid r5aaaabbbabbbbbabaa.yr}
noncomputable def hg5aaaabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaaa : SqPack.T5.Geo22.Sf6f8ada9568bb52d.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f8ada9568bb52d.valid
theorem cents5aaaabbbabbbbbabaaa : SqPack.T5.Geo22.Sf6f8ada9568bb52d.fees.pass 5 14 (select hg5aaaabbbabbbbbabaaa hw) (select vg5aaaabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaaa hg5aaaabbbabbbbbabaaa vg5aaaabbbabbbbbabaaa cents5aaaabbbabbbbbabaaa
noncomputable def r5aaaabbbabbbbbabaab : Panel := {r5aaaabbbabbbbbabaa with yl := r5aaaabbbabbbbbabaa.yl.mid r5aaaabbbabbbbbabaa.yr}
noncomputable def r5aaaabbbabbbbbabaaba : Panel := {r5aaaabbbabbbbbabaab with xr := r5aaaabbbabbbbbabaab.xl.mid r5aaaabbbabbbbbabaab.xr}
noncomputable def r5aaaabbbabbbbbabaabaa : Panel := {r5aaaabbbabbbbbabaaba with yr := r5aaaabbbabbbbbabaaba.yl.mid r5aaaabbbabbbbbabaaba.yr}
noncomputable def r5aaaabbbabbbbbabaabaaa : Panel := {r5aaaabbbabbbbbabaabaa with xr := r5aaaabbbabbbbbabaabaa.xl.mid r5aaaabbbabbbbbabaabaa.xr}
noncomputable def hg5aaaabbbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaabaaa : SqPack.T5.Geo22.Sc25f4c06656a0b6e.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25f4c06656a0b6e.valid
theorem cents5aaaabbbabbbbbabaabaaa : SqPack.T5.Geo22.Sc25f4c06656a0b6e.fees.pass 5 14 (select hg5aaaabbbabbbbbabaabaaa hw) (select vg5aaaabbbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaabaaa hg5aaaabbbabbbbbabaabaaa vg5aaaabbbabbbbbabaabaaa cents5aaaabbbabbbbbabaabaaa
noncomputable def r5aaaabbbabbbbbabaabaab : Panel := {r5aaaabbbabbbbbabaabaa with xl := r5aaaabbbabbbbbabaabaa.xl.mid r5aaaabbbabbbbbabaabaa.xr}
noncomputable def hg5aaaabbbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaabaab : SqPack.T5.Geo22.S205278a0e024993f.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205278a0e024993f.valid
theorem cents5aaaabbbabbbbbabaabaab : SqPack.T5.Geo22.S205278a0e024993f.fees.pass 5 14 (select hg5aaaabbbabbbbbabaabaab hw) (select vg5aaaabbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaabaab hg5aaaabbbabbbbbabaabaab vg5aaaabbbabbbbbabaabaab cents5aaaabbbabbbbbabaabaab
theorem g5aaaabbbabbbbbabaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabaa := cutX (region := r5aaaabbbabbbbbabaabaa) g5aaaabbbabbbbbabaabaaa g5aaaabbbabbbbbabaabaab
noncomputable def r5aaaabbbabbbbbabaabab : Panel := {r5aaaabbbabbbbbabaaba with yl := r5aaaabbbabbbbbabaaba.yl.mid r5aaaabbbabbbbbabaaba.yr}
noncomputable def hg5aaaabbbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaabab : SqPack.T5.Geo22.S4b255c77d495b1bc.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b255c77d495b1bc.valid
theorem cents5aaaabbbabbbbbabaabab : SqPack.T5.Geo22.S4b255c77d495b1bc.fees.pass 5 14 (select hg5aaaabbbabbbbbabaabab hw) (select vg5aaaabbbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaabab hg5aaaabbbabbbbbabaabab vg5aaaabbbabbbbbabaabab cents5aaaabbbabbbbbabaabab
theorem g5aaaabbbabbbbbabaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaaba := cutY (region := r5aaaabbbabbbbbabaaba) g5aaaabbbabbbbbabaabaa g5aaaabbbabbbbbabaabab
noncomputable def r5aaaabbbabbbbbabaabb : Panel := {r5aaaabbbabbbbbabaab with xl := r5aaaabbbabbbbbabaab.xl.mid r5aaaabbbabbbbbabaab.xr}
noncomputable def r5aaaabbbabbbbbabaabba : Panel := {r5aaaabbbabbbbbabaabb with yr := r5aaaabbbabbbbbabaabb.yl.mid r5aaaabbbabbbbbabaabb.yr}
noncomputable def hg5aaaabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaabba : SqPack.T5.Geo22.Sa81142dab93e5131.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81142dab93e5131.valid
theorem cents5aaaabbbabbbbbabaabba : SqPack.T5.Geo22.Sa81142dab93e5131.fees.pass 5 14 (select hg5aaaabbbabbbbbabaabba hw) (select vg5aaaabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaabba hg5aaaabbbabbbbbabaabba vg5aaaabbbabbbbbabaabba cents5aaaabbbabbbbbabaabba
noncomputable def r5aaaabbbabbbbbabaabbb : Panel := {r5aaaabbbabbbbbabaabb with yl := r5aaaabbbabbbbbabaabb.yl.mid r5aaaabbbabbbbbabaabb.yr}
noncomputable def hg5aaaabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabaabbb : SqPack.T5.Geo22.Sb3d5c1de793dd7c4.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d5c1de793dd7c4.valid
theorem cents5aaaabbbabbbbbabaabbb : SqPack.T5.Geo22.Sb3d5c1de793dd7c4.fees.pass 5 14 (select hg5aaaabbbabbbbbabaabbb hw) (select vg5aaaabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabaabbb hg5aaaabbbabbbbbabaabbb vg5aaaabbbabbbbbabaabbb cents5aaaabbbabbbbbabaabbb
theorem g5aaaabbbabbbbbabaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaabb := cutY (region := r5aaaabbbabbbbbabaabb) g5aaaabbbabbbbbabaabba g5aaaabbbabbbbbabaabbb
theorem g5aaaabbbabbbbbabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaab := cutX (region := r5aaaabbbabbbbbabaab) g5aaaabbbabbbbbabaaba g5aaaabbbabbbbbabaabb
theorem g5aaaabbbabbbbbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabaa := cutY (region := r5aaaabbbabbbbbabaa) g5aaaabbbabbbbbabaaa g5aaaabbbabbbbbabaab
noncomputable def r5aaaabbbabbbbbabab : Panel := {r5aaaabbbabbbbbaba with xl := r5aaaabbbabbbbbaba.xl.mid r5aaaabbbabbbbbaba.xr}
noncomputable def r5aaaabbbabbbbbababa : Panel := {r5aaaabbbabbbbbabab with yr := r5aaaabbbabbbbbabab.yl.mid r5aaaabbbabbbbbabab.yr}
noncomputable def hg5aaaabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbababa : SqPack.T5.Geo22.S51d7c1de7eac8bda.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d7c1de7eac8bda.valid
theorem cents5aaaabbbabbbbbababa : SqPack.T5.Geo22.S51d7c1de7eac8bda.fees.pass 5 14 (select hg5aaaabbbabbbbbababa hw) (select vg5aaaabbbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbababa hg5aaaabbbabbbbbababa vg5aaaabbbabbbbbababa cents5aaaabbbabbbbbababa
noncomputable def r5aaaabbbabbbbbababb : Panel := {r5aaaabbbabbbbbabab with yl := r5aaaabbbabbbbbabab.yl.mid r5aaaabbbabbbbbabab.yr}
noncomputable def r5aaaabbbabbbbbababba : Panel := {r5aaaabbbabbbbbababb with xr := r5aaaabbbabbbbbababb.xl.mid r5aaaabbbabbbbbababb.xr}
noncomputable def r5aaaabbbabbbbbababbaa : Panel := {r5aaaabbbabbbbbababba with yr := r5aaaabbbabbbbbababba.yl.mid r5aaaabbbabbbbbababba.yr}
noncomputable def hg5aaaabbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbababbaa : SqPack.T5.Geo22.S3489c236407cb3d7.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3489c236407cb3d7.valid
theorem cents5aaaabbbabbbbbababbaa : SqPack.T5.Geo22.S3489c236407cb3d7.fees.pass 5 14 (select hg5aaaabbbabbbbbababbaa hw) (select vg5aaaabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbababbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbababbaa hg5aaaabbbabbbbbababbaa vg5aaaabbbabbbbbababbaa cents5aaaabbbabbbbbababbaa
noncomputable def r5aaaabbbabbbbbababbab : Panel := {r5aaaabbbabbbbbababba with yl := r5aaaabbbabbbbbababba.yl.mid r5aaaabbbabbbbbababba.yr}
noncomputable def hg5aaaabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbababbab : SqPack.T5.Geo22.S3aa44cf48cee0f83.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa44cf48cee0f83.valid
theorem cents5aaaabbbabbbbbababbab : SqPack.T5.Geo22.S3aa44cf48cee0f83.fees.pass 5 14 (select hg5aaaabbbabbbbbababbab hw) (select vg5aaaabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbababbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbababbab hg5aaaabbbabbbbbababbab vg5aaaabbbabbbbbababbab cents5aaaabbbabbbbbababbab
theorem g5aaaabbbabbbbbababba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababba := cutY (region := r5aaaabbbabbbbbababba) g5aaaabbbabbbbbababbaa g5aaaabbbabbbbbababbab
noncomputable def r5aaaabbbabbbbbababbb : Panel := {r5aaaabbbabbbbbababb with xl := r5aaaabbbabbbbbababb.xl.mid r5aaaabbbabbbbbababb.xr}
noncomputable def r5aaaabbbabbbbbababbba : Panel := {r5aaaabbbabbbbbababbb with yr := r5aaaabbbabbbbbababbb.yl.mid r5aaaabbbabbbbbababbb.yr}
noncomputable def hg5aaaabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbababbba : SqPack.T5.Geo22.Saca82eec3be8521c.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca82eec3be8521c.valid
theorem cents5aaaabbbabbbbbababbba : SqPack.T5.Geo22.Saca82eec3be8521c.fees.pass 5 14 (select hg5aaaabbbabbbbbababbba hw) (select vg5aaaabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbababbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbababbba hg5aaaabbbabbbbbababbba vg5aaaabbbabbbbbababbba cents5aaaabbbabbbbbababbba
noncomputable def r5aaaabbbabbbbbababbbb : Panel := {r5aaaabbbabbbbbababbb with yl := r5aaaabbbabbbbbababbb.yl.mid r5aaaabbbabbbbbababbb.yr}
noncomputable def hg5aaaabbbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbababbbb : SqPack.T5.Geo22.S53eb38d5bc40195c.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53eb38d5bc40195c.valid
theorem cents5aaaabbbabbbbbababbbb : SqPack.T5.Geo22.S53eb38d5bc40195c.fees.pass 5 14 (select hg5aaaabbbabbbbbababbbb hw) (select vg5aaaabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbababbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbababbbb hg5aaaabbbabbbbbababbbb vg5aaaabbbabbbbbababbbb cents5aaaabbbabbbbbababbbb
theorem g5aaaabbbabbbbbababbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababbb := cutY (region := r5aaaabbbabbbbbababbb) g5aaaabbbabbbbbababbba g5aaaabbbabbbbbababbbb
theorem g5aaaabbbabbbbbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbababb := cutX (region := r5aaaabbbabbbbbababb) g5aaaabbbabbbbbababba g5aaaabbbabbbbbababbb
theorem g5aaaabbbabbbbbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabab := cutY (region := r5aaaabbbabbbbbabab) g5aaaabbbabbbbbababa g5aaaabbbabbbbbababb
theorem g5aaaabbbabbbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbaba := cutX (region := r5aaaabbbabbbbbaba) g5aaaabbbabbbbbabaa g5aaaabbbabbbbbabab
noncomputable def r5aaaabbbabbbbbabb : Panel := {r5aaaabbbabbbbbab with yl := r5aaaabbbabbbbbab.yl.mid r5aaaabbbabbbbbab.yr}
noncomputable def hg5aaaabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbabb : SqPack.T5.Geo22.S5c8e7924b4110f18.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8e7924b4110f18.valid
theorem cents5aaaabbbabbbbbabb : SqPack.T5.Geo22.S5c8e7924b4110f18.fees.pass 5 14 (select hg5aaaabbbabbbbbabb hw) (select vg5aaaabbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbabb hg5aaaabbbabbbbbabb vg5aaaabbbabbbbbabb cents5aaaabbbabbbbbabb
theorem g5aaaabbbabbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbab := cutY (region := r5aaaabbbabbbbbab) g5aaaabbbabbbbbaba g5aaaabbbabbbbbabb
theorem g5aaaabbbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbba := cutX (region := r5aaaabbbabbbbba) g5aaaabbbabbbbbaa g5aaaabbbabbbbbab
noncomputable def r5aaaabbbabbbbbb : Panel := {r5aaaabbbabbbbb with yl := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def hg5aaaabbbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbb : SqPack.T5.Geo22.Scc43ee7af9434ba2.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc43ee7af9434ba2.valid
theorem cents5aaaabbbabbbbbb : SqPack.T5.Geo22.Scc43ee7af9434ba2.fees.pass 5 14 (select hg5aaaabbbabbbbbb hw) (select vg5aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbb hg5aaaabbbabbbbbb vg5aaaabbbabbbbbb cents5aaaabbbabbbbbb
theorem g5aaaabbbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbbb := cutY (region := r5aaaabbbabbbbb) g5aaaabbbabbbbba g5aaaabbbabbbbbb
theorem g5aaaabbbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbbb := cutX (region := r5aaaabbbabbbb) g5aaaabbbabbbba g5aaaabbbabbbbb
theorem g5aaaabbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbbabbb := cutY (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
#print axioms g5aaaabbbabbb
end SqPack.T5.Cell22.Cut5N14B0
