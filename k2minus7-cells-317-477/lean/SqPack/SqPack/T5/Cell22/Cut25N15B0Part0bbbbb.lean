import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03586
import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03612
import SqPack.T5.Geo22.P03618
import SqPack.T5.Geo22.P03620
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03655
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03792
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03795
import SqPack.T5.Geo22.P03797
import SqPack.T5.Geo22.P03799
import SqPack.T5.Geo22.P03801
import SqPack.T5.Geo22.P03802
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03843
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04546
import SqPack.T5.Geo22.P04547
import SqPack.T5.Geo22.P04548
import SqPack.T5.Geo22.P04550
import SqPack.T5.Geo22.P04551
import SqPack.T5.Geo22.P04552
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N15B0Frame0
import SqPack.T5.Cell22.Cut25N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N15B0
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[3,0,6,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b72ccb17e72bb3.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.S05b72ccb17e72bb3.fees.pass 25 15 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 25 15 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[2,0,0,6,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo22.S6b2d08bac8e96283.fees.valid (1/256) (1/128) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d08bac8e96283.valid
theorem cents0bbbbbaab : SqPack.T5.Geo22.S6b2d08bac8e96283.fees.pass 25 15 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 25 15 (1/256) (1/128) r0bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[2,8,0,0,3],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[1,0,7,0,0,0,0,0,0,1],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S85f3dfa6fec678d0.fees.pass 25 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[2,0,0,6,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,7,0,0,0,3,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.Sb08c0b3de5001173.fees.valid (1/256) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08c0b3de5001173.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.Sb08c0b3de5001173.fees.pass 25 15 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 25 15 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.S17d0d2780aea77b5.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17d0d2780aea77b5.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.S17d0d2780aea77b5.fees.pass 25 15 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with xr := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[3,0,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo22.S0ff2f5cf7c163fe4.fees.valid (1/256) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff2f5cf7c163fe4.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo22.S0ff2f5cf7c163fe4.fees.pass 25 15 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaab : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaab : SqPack.T5.Geo22.Sad5d59b303384c3b.fees.valid (1/256) (1/128) r0bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5d59b303384c3b.valid
theorem cents0bbbbbbabaaab : SqPack.T5.Geo22.Sad5d59b303384c3b.fees.pass 25 15 (select hg0bbbbbbabaaab hw) (select vg0bbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbbbabaaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaab hg0bbbbbbabaaab vg0bbbbbbabaaab cents0bbbbbbabaaab
theorem g0bbbbbbabaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with xl := r0bbbbbbabaa.xl.mid r0bbbbbbabaa.xr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaaba : List (List ℕ) := [[1,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaba : List (List ℕ) := [[0,0,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaba : SqPack.T5.Geo22.S3fd4fa503949052b.fees.valid (1/256) (1/128) r0bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd4fa503949052b.valid
theorem cents0bbbbbbabaaba : SqPack.T5.Geo22.S3fd4fa503949052b.fees.pass 25 15 (select hg0bbbbbbabaaba hw) (select vg0bbbbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaba : At table 25 15 (1/256) (1/128) r0bbbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaba hg0bbbbbbabaaba vg0bbbbbbabaaba cents0bbbbbbabaaba
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo22.S42c3396233277968.fees.valid (1/256) (1/128) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c3396233277968.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo22.S42c3396233277968.fees.pass 25 15 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 25 15 (1/256) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 25 15 (1/256) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbabaa := cutX (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabab : SqPack.T5.Geo22.Sd2105b8b584d9753.fees.valid (1/256) (1/128) r0bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2105b8b584d9753.valid
theorem cents0bbbbbbabab : SqPack.T5.Geo22.Sd2105b8b584d9753.fees.pass 25 15 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def r0bbbbbbabbaa : Panel := {r0bbbbbbabba with xr := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaaa : Panel := {r0bbbbbbabbaa with yr := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaaa : SqPack.T5.Geo22.Sb9c453ebefd33f30.fees.valid (1/256) (1/128) r0bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c453ebefd33f30.valid
theorem cents0bbbbbbabbaaa : SqPack.T5.Geo22.Sb9c453ebefd33f30.fees.pass 25 15 (select hg0bbbbbbabbaaa hw) (select vg0bbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbbbabbaaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaaa hg0bbbbbbabbaaa vg0bbbbbbabbaaa cents0bbbbbbabbaaa
noncomputable def r0bbbbbbabbaab : Panel := {r0bbbbbbabbaa with yl := r0bbbbbbabbaa.yl.mid r0bbbbbbabbaa.yr}
noncomputable def hg0bbbbbbabbaab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaab : SqPack.T5.Geo22.Sf5ee0886fe35be10.fees.valid (1/256) (1/128) r0bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ee0886fe35be10.valid
theorem cents0bbbbbbabbaab : SqPack.T5.Geo22.Sf5ee0886fe35be10.fees.pass 25 15 (select hg0bbbbbbabbaab hw) (select vg0bbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbbbabbaab : At table 25 15 (1/256) (1/128) r0bbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaab hg0bbbbbbabbaab vg0bbbbbbabbaab cents0bbbbbbabbaab
theorem g0bbbbbbabbaa : At table 25 15 (1/256) (1/128) r0bbbbbbabbaa := cutY (region := r0bbbbbbabbaa) g0bbbbbbabbaaa g0bbbbbbabbaab
noncomputable def r0bbbbbbabbab : Panel := {r0bbbbbbabba with xl := r0bbbbbbabba.xl.mid r0bbbbbbabba.xr}
noncomputable def r0bbbbbbabbaba : Panel := {r0bbbbbbabbab with yr := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbaba : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbaba : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbaba : SqPack.T5.Geo22.S52189dba2f94f11e.fees.valid (1/256) (1/128) r0bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52189dba2f94f11e.valid
theorem cents0bbbbbbabbaba : SqPack.T5.Geo22.S52189dba2f94f11e.fees.pass 25 15 (select hg0bbbbbbabbaba hw) (select vg0bbbbbbabbaba vw) = true := by decide +kernel
theorem g0bbbbbbabbaba : At table 25 15 (1/256) (1/128) r0bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbaba hg0bbbbbbabbaba vg0bbbbbbabbaba cents0bbbbbbabbaba
noncomputable def r0bbbbbbabbabb : Panel := {r0bbbbbbabbab with yl := r0bbbbbbabbab.yl.mid r0bbbbbbabbab.yr}
noncomputable def hg0bbbbbbabbabb : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbabb : SqPack.T5.Geo22.Sf19d6cd22bf4f757.fees.valid (1/256) (1/128) r0bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19d6cd22bf4f757.valid
theorem cents0bbbbbbabbabb : SqPack.T5.Geo22.Sf19d6cd22bf4f757.fees.pass 25 15 (select hg0bbbbbbabbabb hw) (select vg0bbbbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbbbabbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbabb hg0bbbbbbabbabb vg0bbbbbbabbabb cents0bbbbbbabbabb
theorem g0bbbbbbabbab : At table 25 15 (1/256) (1/128) r0bbbbbbabbab := cutY (region := r0bbbbbbabbab) g0bbbbbbabbaba g0bbbbbbabbabb
theorem g0bbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbabba := cutX (region := r0bbbbbbabba) g0bbbbbbabbaa g0bbbbbbabbab
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Geo22.S80a40add88aff26c.fees.valid (1/256) (1/128) r0bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a40add88aff26c.valid
theorem cents0bbbbbbabbb : SqPack.T5.Geo22.S80a40add88aff26c.fees.pass 25 15 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.valid (1/256) (1/128) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fa618104e1ab52.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.S10fa618104e1ab52.fees.pass 25 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Geo22.S12c0f811ca3bbd06.fees.valid (1/256) (1/128) r0bbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c0f811ca3bbd06.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Geo22.S12c0f811ca3bbd06.fees.pass 25 15 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Geo22.Sd07351bce3cdb417.fees.valid (1/256) (1/128) r0bbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07351bce3cdb417.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Geo22.Sd07351bce3cdb417.fees.pass 25 15 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 25 15 (1/256) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaba : Panel := {r0bbbbbbbbaab with yr := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaaba : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaaba : SqPack.T5.Geo22.S8a510e182bbae951.fees.valid (1/256) (1/128) r0bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a510e182bbae951.valid
theorem cents0bbbbbbbbaaba : SqPack.T5.Geo22.S8a510e182bbae951.fees.pass 25 15 (select hg0bbbbbbbbaaba hw) (select vg0bbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbaaba : At table 25 15 (1/256) (1/128) r0bbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaba hg0bbbbbbbbaaba vg0bbbbbbbbaaba cents0bbbbbbbbaaba
noncomputable def r0bbbbbbbbaabb : Panel := {r0bbbbbbbbaab with yl := r0bbbbbbbbaab.yl.mid r0bbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbaabb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbaabb : SqPack.T5.Geo22.S4025d0d4acf74072.fees.valid (1/256) (1/128) r0bbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4025d0d4acf74072.valid
theorem cents0bbbbbbbbaabb : SqPack.T5.Geo22.S4025d0d4acf74072.fees.pass 25 15 (select hg0bbbbbbbbaabb hw) (select vg0bbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbaabb : At table 25 15 (1/256) (1/128) r0bbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaabb hg0bbbbbbbbaabb vg0bbbbbbbbaabb cents0bbbbbbbbaabb
theorem g0bbbbbbbbaab : At table 25 15 (1/256) (1/128) r0bbbbbbbbaab := cutY (region := r0bbbbbbbbaab) g0bbbbbbbbaaba g0bbbbbbbbaabb
theorem g0bbbbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[1,0,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Geo22.S36e1767803375f8f.fees.valid (1/256) (1/128) r0bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e1767803375f8f.valid
theorem cents0bbbbbbbbab : SqPack.T5.Geo22.S36e1767803375f8f.fees.pass 25 15 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo22.Sdd8149c619a03335.fees.valid (1/256) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8149c619a03335.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo22.Sdd8149c619a03335.fees.pass 25 15 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaab : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaab : SqPack.T5.Geo22.Sbc5f9fb5dc65367c.fees.valid (1/256) (1/128) r0bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5f9fb5dc65367c.valid
theorem cents0bbbbbbbbbaab : SqPack.T5.Geo22.Sbc5f9fb5dc65367c.fees.pass 25 15 (select hg0bbbbbbbbbaab hw) (select vg0bbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbaab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaab hg0bbbbbbbbbaab vg0bbbbbbbbbaab cents0bbbbbbbbbaab
theorem g0bbbbbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbaba : Panel := {r0bbbbbbbbbab with yr := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbabaa : Panel := {r0bbbbbbbbbaba with xr := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbabaa : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabaa : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabaa : SqPack.T5.Geo22.S29b09f8c6c948b62.fees.valid (1/256) (1/128) r0bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b09f8c6c948b62.valid
theorem cents0bbbbbbbbbabaa : SqPack.T5.Geo22.S29b09f8c6c948b62.fees.pass 25 15 (select hg0bbbbbbbbbabaa hw) (select vg0bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabaa hg0bbbbbbbbbabaa vg0bbbbbbbbbabaa cents0bbbbbbbbbabaa
noncomputable def r0bbbbbbbbbabab : Panel := {r0bbbbbbbbbaba with xl := r0bbbbbbbbbaba.xl.mid r0bbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbababa : Panel := {r0bbbbbbbbbabab with yr := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def hg0bbbbbbbbbababa : List (List ℕ) := [[0,0,0,0,0,6,0],[3,0,2],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababa : List (List ℕ) := [[12,0,3],[3,1,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[9,0,0,0],[12,0],[9,1,1,0],[7,0,1,0,0,0,0],[2,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababa : SqPack.T5.Geo22.S5ed98da3319da1cb.fees.valid (1/256) (1/128) r0bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed98da3319da1cb.valid
theorem cents0bbbbbbbbbababa : SqPack.T5.Geo22.S5ed98da3319da1cb.fees.pass 25 15 (select hg0bbbbbbbbbababa hw) (select vg0bbbbbbbbbababa vw) = true := by decide +kernel
theorem g0bbbbbbbbbababa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababa hg0bbbbbbbbbababa vg0bbbbbbbbbababa cents0bbbbbbbbbababa
noncomputable def r0bbbbbbbbbababb : Panel := {r0bbbbbbbbbabab with yl := r0bbbbbbbbbabab.yl.mid r0bbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbababba : Panel := {r0bbbbbbbbbababb with xr := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbababba : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababba : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababba : SqPack.T5.Geo22.Sdcf49effb86f50a5.fees.valid (1/256) (1/128) r0bbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf49effb86f50a5.valid
theorem cents0bbbbbbbbbababba : SqPack.T5.Geo22.Sdcf49effb86f50a5.fees.pass 25 15 (select hg0bbbbbbbbbababba hw) (select vg0bbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababba hg0bbbbbbbbbababba vg0bbbbbbbbbababba cents0bbbbbbbbbababba
noncomputable def r0bbbbbbbbbababbb : Panel := {r0bbbbbbbbbababb with xl := r0bbbbbbbbbababb.xl.mid r0bbbbbbbbbababb.xr}
noncomputable def r0bbbbbbbbbababbba : Panel := {r0bbbbbbbbbababbb with yr := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def hg0bbbbbbbbbababbba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbba : SqPack.T5.Geo22.Sd4df360174b76097.fees.valid (1/256) (1/128) r0bbbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4df360174b76097.valid
theorem cents0bbbbbbbbbababbba : SqPack.T5.Geo22.Sd4df360174b76097.fees.pass 25 15 (select hg0bbbbbbbbbababbba hw) (select vg0bbbbbbbbbababbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbba hg0bbbbbbbbbababbba vg0bbbbbbbbbababbba cents0bbbbbbbbbababbba
noncomputable def r0bbbbbbbbbababbbb : Panel := {r0bbbbbbbbbababbb with yl := r0bbbbbbbbbababbb.yl.mid r0bbbbbbbbbababbb.yr}
noncomputable def r0bbbbbbbbbababbbba : Panel := {r0bbbbbbbbbababbbb with xr := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbba : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbba : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbba : SqPack.T5.Geo22.S250e6c101b46a383.fees.valid (1/256) (1/128) r0bbbbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250e6c101b46a383.valid
theorem cents0bbbbbbbbbababbbba : SqPack.T5.Geo22.S250e6c101b46a383.fees.pass 25 15 (select hg0bbbbbbbbbababbbba hw) (select vg0bbbbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbba hg0bbbbbbbbbababbbba vg0bbbbbbbbbababbbba cents0bbbbbbbbbababbbba
noncomputable def r0bbbbbbbbbababbbbb : Panel := {r0bbbbbbbbbababbbb with xl := r0bbbbbbbbbababbbb.xl.mid r0bbbbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbbbababbbbb : List (List ℕ) := [[2,0,0,7],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbababbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbababbbbb : SqPack.T5.Geo22.S0e504c2d155c4d63.fees.valid (1/256) (1/128) r0bbbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e504c2d155c4d63.valid
theorem cents0bbbbbbbbbababbbbb : SqPack.T5.Geo22.S0e504c2d155c4d63.fees.pass 25 15 (select hg0bbbbbbbbbababbbbb hw) (select vg0bbbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbababbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbababbbbb hg0bbbbbbbbbababbbbb vg0bbbbbbbbbababbbbb cents0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababbbb := cutX (region := r0bbbbbbbbbababbbb) g0bbbbbbbbbababbbba g0bbbbbbbbbababbbbb
theorem g0bbbbbbbbbababbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababbb := cutY (region := r0bbbbbbbbbababbb) g0bbbbbbbbbababbba g0bbbbbbbbbababbbb
theorem g0bbbbbbbbbababb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbababb := cutX (region := r0bbbbbbbbbababb) g0bbbbbbbbbababba g0bbbbbbbbbababbb
theorem g0bbbbbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabab := cutY (region := r0bbbbbbbbbabab) g0bbbbbbbbbababa g0bbbbbbbbbababb
theorem g0bbbbbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbaba := cutX (region := r0bbbbbbbbbaba) g0bbbbbbbbbabaa g0bbbbbbbbbabab
noncomputable def r0bbbbbbbbbabb : Panel := {r0bbbbbbbbbab with yl := r0bbbbbbbbbab.yl.mid r0bbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbabba : Panel := {r0bbbbbbbbbabb with xr := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbabba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabba : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabba : SqPack.T5.Geo22.S8a1108f1c81b85ac.fees.valid (1/256) (1/128) r0bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1108f1c81b85ac.valid
theorem cents0bbbbbbbbbabba : SqPack.T5.Geo22.S8a1108f1c81b85ac.fees.pass 25 15 (select hg0bbbbbbbbbabba hw) (select vg0bbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabba hg0bbbbbbbbbabba vg0bbbbbbbbbabba cents0bbbbbbbbbabba
noncomputable def r0bbbbbbbbbabbb : Panel := {r0bbbbbbbbbabb with xl := r0bbbbbbbbbabb.xl.mid r0bbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbabbba : Panel := {r0bbbbbbbbbabbb with yr := r0bbbbbbbbbabbb.yl.mid r0bbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbabbba with xr := r0bbbbbbbbbabbba.xl.mid r0bbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbabbbaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbaa : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbaa : SqPack.T5.Geo22.S0534f16ca160dbc4.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0534f16ca160dbc4.valid
theorem cents0bbbbbbbbbabbbaa : SqPack.T5.Geo22.S0534f16ca160dbc4.fees.pass 25 15 (select hg0bbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbaa hg0bbbbbbbbbabbbaa vg0bbbbbbbbbabbbaa cents0bbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbabbbab : Panel := {r0bbbbbbbbbabbba with xl := r0bbbbbbbbbabbba.xl.mid r0bbbbbbbbbabbba.xr}
noncomputable def r0bbbbbbbbbabbbaba : Panel := {r0bbbbbbbbbabbbab with yr := r0bbbbbbbbbabbbab.yl.mid r0bbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbabbbabaa : Panel := {r0bbbbbbbbbabbbaba with xr := r0bbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbabbbabaa : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabaa : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabaa : SqPack.T5.Geo22.S515c665f2712a1f0.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515c665f2712a1f0.valid
theorem cents0bbbbbbbbbabbbabaa : SqPack.T5.Geo22.S515c665f2712a1f0.fees.pass 25 15 (select hg0bbbbbbbbbabbbabaa hw) (select vg0bbbbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabaa hg0bbbbbbbbbabbbabaa vg0bbbbbbbbbabbbabaa cents0bbbbbbbbbabbbabaa
noncomputable def r0bbbbbbbbbabbbabab : Panel := {r0bbbbbbbbbabbbaba with xl := r0bbbbbbbbbabbbaba.xl.mid r0bbbbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbbbabbbabab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabab : SqPack.T5.Geo22.Sddc9ec1ee23ab09b.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc9ec1ee23ab09b.valid
theorem cents0bbbbbbbbbabbbabab : SqPack.T5.Geo22.Sddc9ec1ee23ab09b.fees.pass 25 15 (select hg0bbbbbbbbbabbbabab hw) (select vg0bbbbbbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabab hg0bbbbbbbbbabbbabab vg0bbbbbbbbbabbbabab cents0bbbbbbbbbabbbabab
theorem g0bbbbbbbbbabbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbaba := cutX (region := r0bbbbbbbbbabbbaba) g0bbbbbbbbbabbbabaa g0bbbbbbbbbabbbabab
noncomputable def r0bbbbbbbbbabbbabb : Panel := {r0bbbbbbbbbabbbab with yl := r0bbbbbbbbbabbbab.yl.mid r0bbbbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbbbabbbabba : Panel := {r0bbbbbbbbbabbbabb with xr := r0bbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbabbbabba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabba : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabba : SqPack.T5.Geo22.Sc8ef6587336665e0.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ef6587336665e0.valid
theorem cents0bbbbbbbbbabbbabba : SqPack.T5.Geo22.Sc8ef6587336665e0.fees.pass 25 15 (select hg0bbbbbbbbbabbbabba hw) (select vg0bbbbbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabba hg0bbbbbbbbbabbbabba vg0bbbbbbbbbabbbabba cents0bbbbbbbbbabbbabba
noncomputable def r0bbbbbbbbbabbbabbb : Panel := {r0bbbbbbbbbabbbabb with xl := r0bbbbbbbbbabbbabb.xl.mid r0bbbbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbbbabbbabbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbabbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbabbb : SqPack.T5.Geo22.S0f967fcd093a0a70.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f967fcd093a0a70.valid
theorem cents0bbbbbbbbbabbbabbb : SqPack.T5.Geo22.S0f967fcd093a0a70.fees.pass 25 15 (select hg0bbbbbbbbbabbbabbb hw) (select vg0bbbbbbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbabbb hg0bbbbbbbbbabbbabbb vg0bbbbbbbbbabbbabbb cents0bbbbbbbbbabbbabbb
theorem g0bbbbbbbbbabbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbabb := cutX (region := r0bbbbbbbbbabbbabb) g0bbbbbbbbbabbbabba g0bbbbbbbbbabbbabbb
theorem g0bbbbbbbbbabbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbab := cutY (region := r0bbbbbbbbbabbbab) g0bbbbbbbbbabbbaba g0bbbbbbbbbabbbabb
theorem g0bbbbbbbbbabbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbba := cutX (region := r0bbbbbbbbbabbba) g0bbbbbbbbbabbbaa g0bbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbabbbb : Panel := {r0bbbbbbbbbabbb with yl := r0bbbbbbbbbabbb.yl.mid r0bbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbabbbba : Panel := {r0bbbbbbbbbabbbb with xr := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbabbbba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbba : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbba : SqPack.T5.Geo22.S6c07ebb681ee0220.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c07ebb681ee0220.valid
theorem cents0bbbbbbbbbabbbba : SqPack.T5.Geo22.S6c07ebb681ee0220.fees.pass 25 15 (select hg0bbbbbbbbbabbbba hw) (select vg0bbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbba hg0bbbbbbbbbabbbba vg0bbbbbbbbbabbbba cents0bbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbabbbb with xl := r0bbbbbbbbbabbbb.xl.mid r0bbbbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbbbabbbbba : Panel := {r0bbbbbbbbbabbbbb with yr := r0bbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbabbbbbaa : Panel := {r0bbbbbbbbbabbbbba with xr := r0bbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbabbbbbaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbaa : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbaa : SqPack.T5.Geo22.S8924eafa88c4a147.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8924eafa88c4a147.valid
theorem cents0bbbbbbbbbabbbbbaa : SqPack.T5.Geo22.S8924eafa88c4a147.fees.pass 25 15 (select hg0bbbbbbbbbabbbbbaa hw) (select vg0bbbbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbaa hg0bbbbbbbbbabbbbbaa vg0bbbbbbbbbabbbbbaa cents0bbbbbbbbbabbbbbaa
noncomputable def r0bbbbbbbbbabbbbbab : Panel := {r0bbbbbbbbbabbbbba with xl := r0bbbbbbbbbabbbbba.xl.mid r0bbbbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbbbabbbbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbab : SqPack.T5.Geo22.S1b532836d61f05b2.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b532836d61f05b2.valid
theorem cents0bbbbbbbbbabbbbbab : SqPack.T5.Geo22.S1b532836d61f05b2.fees.pass 25 15 (select hg0bbbbbbbbbabbbbbab hw) (select vg0bbbbbbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbab hg0bbbbbbbbbabbbbbab vg0bbbbbbbbbabbbbbab cents0bbbbbbbbbabbbbbab
theorem g0bbbbbbbbbabbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbba := cutX (region := r0bbbbbbbbbabbbbba) g0bbbbbbbbbabbbbbaa g0bbbbbbbbbabbbbbab
noncomputable def r0bbbbbbbbbabbbbbb : Panel := {r0bbbbbbbbbabbbbb with yl := r0bbbbbbbbbabbbbb.yl.mid r0bbbbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbbbabbbbbba : Panel := {r0bbbbbbbbbabbbbbb with xr := r0bbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbabbbbbba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbba : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbba : SqPack.T5.Geo22.Sb824975c99f9d8ec.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb824975c99f9d8ec.valid
theorem cents0bbbbbbbbbabbbbbba : SqPack.T5.Geo22.Sb824975c99f9d8ec.fees.pass 25 15 (select hg0bbbbbbbbbabbbbbba hw) (select vg0bbbbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbba hg0bbbbbbbbbabbbbbba vg0bbbbbbbbbabbbbbba cents0bbbbbbbbbabbbbbba
noncomputable def r0bbbbbbbbbabbbbbbb : Panel := {r0bbbbbbbbbabbbbbb with xl := r0bbbbbbbbbabbbbbb.xl.mid r0bbbbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbbbabbbbbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbabbbbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbabbbbbbb : SqPack.T5.Geo22.Sb786637eeb8593bf.fees.valid (1/256) (1/128) r0bbbbbbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb786637eeb8593bf.valid
theorem cents0bbbbbbbbbabbbbbbb : SqPack.T5.Geo22.Sb786637eeb8593bf.fees.pass 25 15 (select hg0bbbbbbbbbabbbbbbb hw) (select vg0bbbbbbbbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbabbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbabbbbbbb hg0bbbbbbbbbabbbbbbb vg0bbbbbbbbbabbbbbbb cents0bbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbabbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbbb := cutX (region := r0bbbbbbbbbabbbbbb) g0bbbbbbbbbabbbbbba g0bbbbbbbbbabbbbbbb
theorem g0bbbbbbbbbabbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbbb := cutY (region := r0bbbbbbbbbabbbbb) g0bbbbbbbbbabbbbba g0bbbbbbbbbabbbbbb
theorem g0bbbbbbbbbabbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbabbbb) g0bbbbbbbbbabbbba g0bbbbbbbbbabbbbb
theorem g0bbbbbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabbb := cutY (region := r0bbbbbbbbbabbb) g0bbbbbbbbbabbba g0bbbbbbbbbabbbb
theorem g0bbbbbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbabb := cutX (region := r0bbbbbbbbbabb) g0bbbbbbbbbabba g0bbbbbbbbbabbb
theorem g0bbbbbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbab := cutY (region := r0bbbbbbbbbab) g0bbbbbbbbbaba g0bbbbbbbbbabb
theorem g0bbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[2,7,0,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sc78fbbfbbbcdc052.fees.valid (1/256) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78fbbfbbbcdc052.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sc78fbbfbbbcdc052.fees.pass 25 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbba with xr := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb4ba48f95e1790e9.fees.valid (1/256) (1/128) r0bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ba48f95e1790e9.valid
theorem cents0bbbbbbbbbbbaa : SqPack.T5.Geo22.Sb4ba48f95e1790e9.fees.pass 25 15 (select hg0bbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbaa hg0bbbbbbbbbbbaa vg0bbbbbbbbbbbaa cents0bbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbab : Panel := {r0bbbbbbbbbbba with xl := r0bbbbbbbbbbba.xl.mid r0bbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbab with yr := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbaba with xr := r0bbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbabaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabaa : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabaa : SqPack.T5.Geo22.S743e2cc3e8fdfa82.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743e2cc3e8fdfa82.valid
theorem cents0bbbbbbbbbbbabaa : SqPack.T5.Geo22.S743e2cc3e8fdfa82.fees.pass 25 15 (select hg0bbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabaa hg0bbbbbbbbbbbabaa vg0bbbbbbbbbbbabaa cents0bbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbaba with xl := r0bbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbaba.xr}
noncomputable def r0bbbbbbbbbbbababa : Panel := {r0bbbbbbbbbbbabab with yr := r0bbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbababaa : Panel := {r0bbbbbbbbbbbababa with xr := r0bbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbababaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababaa : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababaa : SqPack.T5.Geo22.S9383a7cb8da62075.fees.valid (1/256) (1/128) r0bbbbbbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9383a7cb8da62075.valid
theorem cents0bbbbbbbbbbbababaa : SqPack.T5.Geo22.S9383a7cb8da62075.fees.pass 25 15 (select hg0bbbbbbbbbbbababaa hw) (select vg0bbbbbbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababaa hg0bbbbbbbbbbbababaa vg0bbbbbbbbbbbababaa cents0bbbbbbbbbbbababaa
noncomputable def r0bbbbbbbbbbbababab : Panel := {r0bbbbbbbbbbbababa with xl := r0bbbbbbbbbbbababa.xl.mid r0bbbbbbbbbbbababa.xr}
noncomputable def hg0bbbbbbbbbbbababab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababab : SqPack.T5.Geo22.Se0100d997226399e.fees.valid (1/256) (1/128) r0bbbbbbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0100d997226399e.valid
theorem cents0bbbbbbbbbbbababab : SqPack.T5.Geo22.Se0100d997226399e.fees.pass 25 15 (select hg0bbbbbbbbbbbababab hw) (select vg0bbbbbbbbbbbababab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababab hg0bbbbbbbbbbbababab vg0bbbbbbbbbbbababab cents0bbbbbbbbbbbababab
theorem g0bbbbbbbbbbbababa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababa := cutX (region := r0bbbbbbbbbbbababa) g0bbbbbbbbbbbababaa g0bbbbbbbbbbbababab
noncomputable def r0bbbbbbbbbbbababb : Panel := {r0bbbbbbbbbbbabab with yl := r0bbbbbbbbbbbabab.yl.mid r0bbbbbbbbbbbabab.yr}
noncomputable def r0bbbbbbbbbbbababba : Panel := {r0bbbbbbbbbbbababb with xr := r0bbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbababba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababba : List (List ℕ) := [[12,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababba : SqPack.T5.Geo22.S5653eb082242a267.fees.valid (1/256) (1/128) r0bbbbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5653eb082242a267.valid
theorem cents0bbbbbbbbbbbababba : SqPack.T5.Geo22.S5653eb082242a267.fees.pass 25 15 (select hg0bbbbbbbbbbbababba hw) (select vg0bbbbbbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababba hg0bbbbbbbbbbbababba vg0bbbbbbbbbbbababba cents0bbbbbbbbbbbababba
noncomputable def r0bbbbbbbbbbbababbb : Panel := {r0bbbbbbbbbbbababb with xl := r0bbbbbbbbbbbababb.xl.mid r0bbbbbbbbbbbababb.xr}
noncomputable def hg0bbbbbbbbbbbababbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbababbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbababbb : SqPack.T5.Geo22.Sddd1a87a325cb77c.fees.valid (1/256) (1/128) r0bbbbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd1a87a325cb77c.valid
theorem cents0bbbbbbbbbbbababbb : SqPack.T5.Geo22.Sddd1a87a325cb77c.fees.pass 25 15 (select hg0bbbbbbbbbbbababbb hw) (select vg0bbbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbababbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbababbb hg0bbbbbbbbbbbababbb vg0bbbbbbbbbbbababbb cents0bbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbababb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbababb := cutX (region := r0bbbbbbbbbbbababb) g0bbbbbbbbbbbababba g0bbbbbbbbbbbababbb
theorem g0bbbbbbbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabab := cutY (region := r0bbbbbbbbbbbabab) g0bbbbbbbbbbbababa g0bbbbbbbbbbbababb
theorem g0bbbbbbbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbaba) g0bbbbbbbbbbbabaa g0bbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbab with yl := r0bbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbabb with xr := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbabba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabba : List (List ℕ) := [[11,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabba : SqPack.T5.Geo22.S13e756aae44db755.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e756aae44db755.valid
theorem cents0bbbbbbbbbbbabba : SqPack.T5.Geo22.S13e756aae44db755.fees.pass 25 15 (select hg0bbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabba hg0bbbbbbbbbbbabba vg0bbbbbbbbbbbabba cents0bbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbabb with xl := r0bbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbabb.xr}
noncomputable def r0bbbbbbbbbbbabbba : Panel := {r0bbbbbbbbbbbabbb with yr := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbaa : Panel := {r0bbbbbbbbbbbabbba with xr := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbaa : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbaa : SqPack.T5.Geo22.S4449bef87f22ccac.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4449bef87f22ccac.valid
theorem cents0bbbbbbbbbbbabbbaa : SqPack.T5.Geo22.S4449bef87f22ccac.fees.pass 25 15 (select hg0bbbbbbbbbbbabbbaa hw) (select vg0bbbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbaa hg0bbbbbbbbbbbabbbaa vg0bbbbbbbbbbbabbbaa cents0bbbbbbbbbbbabbbaa
noncomputable def r0bbbbbbbbbbbabbbab : Panel := {r0bbbbbbbbbbbabbba with xl := r0bbbbbbbbbbbabbba.xl.mid r0bbbbbbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbbbbbabbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbab : SqPack.T5.Geo22.S1a0c62f9d3ccabbe.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0c62f9d3ccabbe.valid
theorem cents0bbbbbbbbbbbabbbab : SqPack.T5.Geo22.S1a0c62f9d3ccabbe.fees.pass 25 15 (select hg0bbbbbbbbbbbabbbab hw) (select vg0bbbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbab hg0bbbbbbbbbbbabbbab vg0bbbbbbbbbbbabbbab cents0bbbbbbbbbbbabbbab
theorem g0bbbbbbbbbbbabbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbba := cutX (region := r0bbbbbbbbbbbabbba) g0bbbbbbbbbbbabbbaa g0bbbbbbbbbbbabbbab
noncomputable def r0bbbbbbbbbbbabbbb : Panel := {r0bbbbbbbbbbbabbb with yl := r0bbbbbbbbbbbabbb.yl.mid r0bbbbbbbbbbbabbb.yr}
noncomputable def r0bbbbbbbbbbbabbbba : Panel := {r0bbbbbbbbbbbabbbb with xr := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbba : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbba : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Se3bf21195cfb27c5.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3bf21195cfb27c5.valid
theorem cents0bbbbbbbbbbbabbbba : SqPack.T5.Geo22.Se3bf21195cfb27c5.fees.pass 25 15 (select hg0bbbbbbbbbbbabbbba hw) (select vg0bbbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbba hg0bbbbbbbbbbbabbbba vg0bbbbbbbbbbbabbbba cents0bbbbbbbbbbbabbbba
noncomputable def r0bbbbbbbbbbbabbbbb : Panel := {r0bbbbbbbbbbbabbbb with xl := r0bbbbbbbbbbbabbbb.xl.mid r0bbbbbbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbabbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sde23eea32804e746.fees.valid (1/256) (1/128) r0bbbbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde23eea32804e746.valid
theorem cents0bbbbbbbbbbbabbbbb : SqPack.T5.Geo22.Sde23eea32804e746.fees.pass 25 15 (select hg0bbbbbbbbbbbabbbbb hw) (select vg0bbbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbabbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbabbbbb hg0bbbbbbbbbbbabbbbb vg0bbbbbbbbbbbabbbbb cents0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbbb := cutX (region := r0bbbbbbbbbbbabbbb) g0bbbbbbbbbbbabbbba g0bbbbbbbbbbbabbbbb
theorem g0bbbbbbbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabbb := cutY (region := r0bbbbbbbbbbbabbb) g0bbbbbbbbbbbabbba g0bbbbbbbbbbbabbbb
theorem g0bbbbbbbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbabb) g0bbbbbbbbbbbabba g0bbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbab) g0bbbbbbbbbbbaba g0bbbbbbbbbbbabb
theorem g0bbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbba := cutX (region := r0bbbbbbbbbbba) g0bbbbbbbbbbbaa g0bbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[3],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[2,8,0,0,3,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo22.S664f361f89b7be42.fees.valid (1/256) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664f361f89b7be42.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo22.S664f361f89b7be42.fees.pass 25 15 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbaa : List (List ℕ) := [[3],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.Seb48f4811b668416.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb48f4811b668416.valid
theorem cents0bbbbbbbbbbbbbaa : SqPack.T5.Geo22.Seb48f4811b668416.fees.pass 25 15 (select hg0bbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbaba : Panel := {r0bbbbbbbbbbbbbab with yr := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabaa : Panel := {r0bbbbbbbbbbbbbaba with xr := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[3,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabaa : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.S303400f12469aa26.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303400f12469aa26.valid
theorem cents0bbbbbbbbbbbbbabaa : SqPack.T5.Geo22.S303400f12469aa26.fees.pass 25 15 (select hg0bbbbbbbbbbbbbabaa hw) (select vg0bbbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabaa hg0bbbbbbbbbbbbbabaa vg0bbbbbbbbbbbbbabaa cents0bbbbbbbbbbbbbabaa
noncomputable def r0bbbbbbbbbbbbbabab : Panel := {r0bbbbbbbbbbbbbaba with xl := r0bbbbbbbbbbbbbaba.xl.mid r0bbbbbbbbbbbbbaba.xr}
noncomputable def hg0bbbbbbbbbbbbbabab : List (List ℕ) := [[3],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S986fd1c76f2552ae.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986fd1c76f2552ae.valid
theorem cents0bbbbbbbbbbbbbabab : SqPack.T5.Geo22.S986fd1c76f2552ae.fees.pass 25 15 (select hg0bbbbbbbbbbbbbabab hw) (select vg0bbbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabab hg0bbbbbbbbbbbbbabab vg0bbbbbbbbbbbbbabab cents0bbbbbbbbbbbbbabab
theorem g0bbbbbbbbbbbbbaba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbaba := cutX (region := r0bbbbbbbbbbbbbaba) g0bbbbbbbbbbbbbabaa g0bbbbbbbbbbbbbabab
noncomputable def r0bbbbbbbbbbbbbabb : Panel := {r0bbbbbbbbbbbbbab with yl := r0bbbbbbbbbbbbbab.yl.mid r0bbbbbbbbbbbbbab.yr}
noncomputable def r0bbbbbbbbbbbbbabba : Panel := {r0bbbbbbbbbbbbbabb with xr := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabba : List (List ℕ) := [[3],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabba : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.Sef43c9aed21eba55.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef43c9aed21eba55.valid
theorem cents0bbbbbbbbbbbbbabba : SqPack.T5.Geo22.Sef43c9aed21eba55.fees.pass 25 15 (select hg0bbbbbbbbbbbbbabba hw) (select vg0bbbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabba hg0bbbbbbbbbbbbbabba vg0bbbbbbbbbbbbbabba cents0bbbbbbbbbbbbbabba
noncomputable def r0bbbbbbbbbbbbbabbb : Panel := {r0bbbbbbbbbbbbbabb with xl := r0bbbbbbbbbbbbbabb.xl.mid r0bbbbbbbbbbbbbabb.xr}
noncomputable def hg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[3],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbabbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S2ddff3318aa80ab6.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddff3318aa80ab6.valid
theorem cents0bbbbbbbbbbbbbabbb : SqPack.T5.Geo22.S2ddff3318aa80ab6.fees.pass 25 15 (select hg0bbbbbbbbbbbbbabbb hw) (select vg0bbbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbabbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbabbb hg0bbbbbbbbbbbbbabbb vg0bbbbbbbbbbbbbabbb cents0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbabb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbabb := cutX (region := r0bbbbbbbbbbbbbabb) g0bbbbbbbbbbbbbabba g0bbbbbbbbbbbbbabbb
theorem g0bbbbbbbbbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbab := cutY (region := r0bbbbbbbbbbbbbab) g0bbbbbbbbbbbbbaba g0bbbbbbbbbbbbbabb
theorem g0bbbbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbba : List (List ℕ) := [[11,0,0,3],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd36fcd2e83d1af30.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36fcd2e83d1af30.valid
theorem cents0bbbbbbbbbbbbbba : SqPack.T5.Geo22.Sd36fcd2e83d1af30.fees.pass 25 15 (select hg0bbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbba hg0bbbbbbbbbbbbbba vg0bbbbbbbbbbbbbba cents0bbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbaa : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S9d2d9211f926a502.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2d9211f926a502.valid
theorem cents0bbbbbbbbbbbbbbbaa : SqPack.T5.Geo22.S9d2d9211f926a502.fees.pass 25 15 (select hg0bbbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbaa : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.S643f112ae7e84629.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643f112ae7e84629.valid
theorem cents0bbbbbbbbbbbbbbbab : SqPack.T5.Geo22.S643f112ae7e84629.fees.pass 25 15 (select hg0bbbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbab : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbba : List (List ℕ) := [[12,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S1c7df48f9a5ab545.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7df48f9a5ab545.valid
theorem cents0bbbbbbbbbbbbbbbba : SqPack.T5.Geo22.S1c7df48f9a5ab545.fees.pass 25 15 (select hg0bbbbbbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbba : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbba hg0bbbbbbbbbbbbbbbba vg0bbbbbbbbbbbbbbbba cents0bbbbbbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Se3da916ce530e42b.fees.valid (1/256) (1/128) r0bbbbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3da916ce530e42b.valid
theorem cents0bbbbbbbbbbbbbbbbb : SqPack.T5.Geo22.Se3da916ce530e42b.fees.pass 25 15 (select hg0bbbbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbbb) g0bbbbbbbbbbbbbbba g0bbbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 25 15 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 25 15 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
#print axioms g0bbbbb
end SqPack.T5.Cell22.Cut25N15B0
