import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04247
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04469
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04502
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with yr := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def hg1bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaa : SqPack.T5.Geo22.Sb8a1e3d894bdf276.fees.valid (1/512) (5/2048) r1bbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a1e3d894bdf276.valid
theorem cents1bbbaaabaaaaa : SqPack.T5.Geo22.Sb8a1e3d894bdf276.fees.pass 25 5 (select hg1bbbaaabaaaaa hw) (select vg1bbbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaa hg1bbbaaabaaaaa vg1bbbaaabaaaaa cents1bbbaaabaaaaa
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with yl := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with xr := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaba : SqPack.T5.Geo22.S7799e6066b209975.fees.valid (1/512) (5/2048) r1bbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7799e6066b209975.valid
theorem cents1bbbaaabaaaaba : SqPack.T5.Geo22.S7799e6066b209975.fees.pass 25 5 (select hg1bbbaaabaaaaba hw) (select vg1bbbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaba hg1bbbaaabaaaaba vg1bbbaaabaaaaba cents1bbbaaabaaaaba
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with xl := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabb : SqPack.T5.Geo22.Sf69275e2678dd392.fees.valid (1/512) (5/2048) r1bbbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69275e2678dd392.valid
theorem cents1bbbaaabaaaabb : SqPack.T5.Geo22.Sf69275e2678dd392.fees.pass 25 5 (select hg1bbbaaabaaaabb hw) (select vg1bbbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabb hg1bbbaaabaaaabb vg1bbbaaabaaaabb cents1bbbaaabaaaabb
theorem g1bbbaaabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaab := cutX (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaa := cutY (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaab : SqPack.T5.Geo22.S8d41820560dce307.fees.valid (1/512) (5/2048) r1bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d41820560dce307.valid
theorem cents1bbbaaabaaab : SqPack.T5.Geo22.S8d41820560dce307.fees.pass 25 5 (select hg1bbbaaabaaab hw) (select vg1bbbaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaab hg1bbbaaabaaab vg1bbbaaabaaab cents1bbbaaabaaab
theorem g1bbbaaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Geo22.Sd0f0fb8364da7140.fees.valid (1/512) (5/2048) r1bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f0fb8364da7140.valid
theorem cents1bbbaaabaaba : SqPack.T5.Geo22.Sd0f0fb8364da7140.fees.pass 25 5 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with yr := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbaa : Panel := {r1bbbaaabaabba with xr := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def hg1bbbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbaa : SqPack.T5.Geo22.S596cc029880c9a52.fees.valid (1/512) (5/2048) r1bbbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596cc029880c9a52.valid
theorem cents1bbbaaabaabbaa : SqPack.T5.Geo22.S596cc029880c9a52.fees.pass 25 5 (select hg1bbbaaabaabbaa hw) (select vg1bbbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbaa hg1bbbaaabaabbaa vg1bbbaaabaabbaa cents1bbbaaabaabbaa
noncomputable def r1bbbaaabaabbab : Panel := {r1bbbaaabaabba with xl := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def r1bbbaaabaabbaba : Panel := {r1bbbaaabaabbab with yr := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def r1bbbaaabaabbabaa : Panel := {r1bbbaaabaabbaba with xr := r1bbbaaabaabbaba.xl.mid r1bbbaaabaabbaba.xr}
noncomputable def hg1bbbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabaa : SqPack.T5.Geo22.Sc744e3ed4934a221.fees.valid (1/512) (5/2048) r1bbbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc744e3ed4934a221.valid
theorem cents1bbbaaabaabbabaa : SqPack.T5.Geo22.Sc744e3ed4934a221.fees.pass 25 5 (select hg1bbbaaabaabbabaa hw) (select vg1bbbaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabaa hg1bbbaaabaabbabaa vg1bbbaaabaabbabaa cents1bbbaaabaabbabaa
noncomputable def r1bbbaaabaabbabab : Panel := {r1bbbaaabaabbaba with xl := r1bbbaaabaabbaba.xl.mid r1bbbaaabaabbaba.xr}
noncomputable def r1bbbaaabaabbababa : Panel := {r1bbbaaabaabbabab with yr := r1bbbaaabaabbabab.yl.mid r1bbbaaabaabbabab.yr}
noncomputable def hg1bbbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababa : SqPack.T5.Geo22.Sa3a2c6e68e9a6e37.fees.valid (1/512) (5/2048) r1bbbaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3a2c6e68e9a6e37.valid
theorem cents1bbbaaabaabbababa : SqPack.T5.Geo22.Sa3a2c6e68e9a6e37.fees.pass 25 5 (select hg1bbbaaabaabbababa hw) (select vg1bbbaaabaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababa hg1bbbaaabaabbababa vg1bbbaaabaabbababa cents1bbbaaabaabbababa
noncomputable def r1bbbaaabaabbababb : Panel := {r1bbbaaabaabbabab with yl := r1bbbaaabaabbabab.yl.mid r1bbbaaabaabbabab.yr}
noncomputable def r1bbbaaabaabbababba : Panel := {r1bbbaaabaabbababb with xr := r1bbbaaabaabbababb.xl.mid r1bbbaaabaabbababb.xr}
noncomputable def hg1bbbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababba : SqPack.T5.Geo22.Sde4eb5dce065f05f.fees.valid (1/512) (5/2048) r1bbbaaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4eb5dce065f05f.valid
theorem cents1bbbaaabaabbababba : SqPack.T5.Geo22.Sde4eb5dce065f05f.fees.pass 25 5 (select hg1bbbaaabaabbababba hw) (select vg1bbbaaabaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababba hg1bbbaaabaabbababba vg1bbbaaabaabbababba cents1bbbaaabaabbababba
noncomputable def r1bbbaaabaabbababbb : Panel := {r1bbbaaabaabbababb with xl := r1bbbaaabaabbababb.xl.mid r1bbbaaabaabbababb.xr}
noncomputable def hg1bbbaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababbb : SqPack.T5.Geo22.S63c96989040f3aea.fees.valid (1/512) (5/2048) r1bbbaaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c96989040f3aea.valid
theorem cents1bbbaaabaabbababbb : SqPack.T5.Geo22.S63c96989040f3aea.fees.pass 25 5 (select hg1bbbaaabaabbababbb hw) (select vg1bbbaaabaabbababbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababbb hg1bbbaaabaabbababbb vg1bbbaaabaabbababbb cents1bbbaaabaabbababbb
theorem g1bbbaaabaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababb := cutX (region := r1bbbaaabaabbababb) g1bbbaaabaabbababba g1bbbaaabaabbababbb
theorem g1bbbaaabaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabab := cutY (region := r1bbbaaabaabbabab) g1bbbaaabaabbababa g1bbbaaabaabbababb
theorem g1bbbaaabaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbaba := cutX (region := r1bbbaaabaabbaba) g1bbbaaabaabbabaa g1bbbaaabaabbabab
noncomputable def r1bbbaaabaabbabb : Panel := {r1bbbaaabaabbab with yl := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def r1bbbaaabaabbabba : Panel := {r1bbbaaabaabbabb with xr := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def hg1bbbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabba : SqPack.T5.Geo22.S80430d827cfe7c50.fees.valid (1/512) (5/2048) r1bbbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80430d827cfe7c50.valid
theorem cents1bbbaaabaabbabba : SqPack.T5.Geo22.S80430d827cfe7c50.fees.pass 25 5 (select hg1bbbaaabaabbabba hw) (select vg1bbbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabba hg1bbbaaabaabbabba vg1bbbaaabaabbabba cents1bbbaaabaabbabba
noncomputable def r1bbbaaabaabbabbb : Panel := {r1bbbaaabaabbabb with xl := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def r1bbbaaabaabbabbba : Panel := {r1bbbaaabaabbabbb with yr := r1bbbaaabaabbabbb.yl.mid r1bbbaaabaabbabbb.yr}
noncomputable def r1bbbaaabaabbabbbaa : Panel := {r1bbbaaabaabbabbba with xr := r1bbbaaabaabbabbba.xl.mid r1bbbaaabaabbabbba.xr}
noncomputable def hg1bbbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbaa : SqPack.T5.Geo22.Se967bb883f0c3cda.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se967bb883f0c3cda.valid
theorem cents1bbbaaabaabbabbbaa : SqPack.T5.Geo22.Se967bb883f0c3cda.fees.pass 25 5 (select hg1bbbaaabaabbabbbaa hw) (select vg1bbbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbaa hg1bbbaaabaabbabbbaa vg1bbbaaabaabbabbbaa cents1bbbaaabaabbabbbaa
noncomputable def r1bbbaaabaabbabbbab : Panel := {r1bbbaaabaabbabbba with xl := r1bbbaaabaabbabbba.xl.mid r1bbbaaabaabbabbba.xr}
noncomputable def hg1bbbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbab : SqPack.T5.Geo22.S8616858ed0e6cd19.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8616858ed0e6cd19.valid
theorem cents1bbbaaabaabbabbbab : SqPack.T5.Geo22.S8616858ed0e6cd19.fees.pass 25 5 (select hg1bbbaaabaabbabbbab hw) (select vg1bbbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbab hg1bbbaaabaabbabbbab vg1bbbaaabaabbabbbab cents1bbbaaabaabbabbbab
theorem g1bbbaaabaabbabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbba := cutX (region := r1bbbaaabaabbabbba) g1bbbaaabaabbabbbaa g1bbbaaabaabbabbbab
noncomputable def r1bbbaaabaabbabbbb : Panel := {r1bbbaaabaabbabbb with yl := r1bbbaaabaabbabbb.yl.mid r1bbbaaabaabbabbb.yr}
noncomputable def hg1bbbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbb : SqPack.T5.Geo22.Sd53b23e9b6c563e5.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53b23e9b6c563e5.valid
theorem cents1bbbaaabaabbabbbb : SqPack.T5.Geo22.Sd53b23e9b6c563e5.fees.pass 25 5 (select hg1bbbaaabaabbabbbb hw) (select vg1bbbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbb hg1bbbaaabaabbabbbb vg1bbbaaabaabbabbbb cents1bbbaaabaabbabbbb
theorem g1bbbaaabaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbb := cutY (region := r1bbbaaabaabbabbb) g1bbbaaabaabbabbba g1bbbaaabaabbabbbb
theorem g1bbbaaabaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabb := cutX (region := r1bbbaaabaabbabb) g1bbbaaabaabbabba g1bbbaaabaabbabbb
theorem g1bbbaaabaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbab := cutY (region := r1bbbaaabaabbab) g1bbbaaabaabbaba g1bbbaaabaabbabb
theorem g1bbbaaabaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabba := cutX (region := r1bbbaaabaabba) g1bbbaaabaabbaa g1bbbaaabaabbab
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with yl := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbba : SqPack.T5.Geo22.S5cae028d89fde62e.fees.valid (1/512) (5/2048) r1bbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae028d89fde62e.valid
theorem cents1bbbaaabaabbba : SqPack.T5.Geo22.S5cae028d89fde62e.fees.pass 25 5 (select hg1bbbaaabaabbba hw) (select vg1bbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaabaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbba hg1bbbaaabaabbba vg1bbbaaabaabbba cents1bbbaaabaabbba
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def r1bbbaaabaabbbba : Panel := {r1bbbaaabaabbbb with yr := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbaa : Panel := {r1bbbaaabaabbbba with xr := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaa : SqPack.T5.Geo22.S070930600a6f64ee.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070930600a6f64ee.valid
theorem cents1bbbaaabaabbbbaa : SqPack.T5.Geo22.S070930600a6f64ee.fees.pass 25 5 (select hg1bbbaaabaabbbbaa hw) (select vg1bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaa hg1bbbaaabaabbbbaa vg1bbbaaabaabbbbaa cents1bbbaaabaabbbbaa
noncomputable def r1bbbaaabaabbbbab : Panel := {r1bbbaaabaabbbba with xl := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbab : SqPack.T5.Geo22.S6501c7b6279358ea.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6501c7b6279358ea.valid
theorem cents1bbbaaabaabbbbab : SqPack.T5.Geo22.S6501c7b6279358ea.fees.pass 25 5 (select hg1bbbaaabaabbbbab hw) (select vg1bbbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbab hg1bbbaaabaabbbbab vg1bbbaaabaabbbbab cents1bbbaaabaabbbbab
theorem g1bbbaaabaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbba := cutX (region := r1bbbaaabaabbbba) g1bbbaaabaabbbbaa g1bbbaaabaabbbbab
noncomputable def r1bbbaaabaabbbbb : Panel := {r1bbbaaabaabbbb with yl := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbba : Panel := {r1bbbaaabaabbbbb with xr := r1bbbaaabaabbbbb.xl.mid r1bbbaaabaabbbbb.xr}
noncomputable def r1bbbaaabaabbbbbaa : Panel := {r1bbbaaabaabbbbba with yr := r1bbbaaabaabbbbba.yl.mid r1bbbaaabaabbbbba.yr}
noncomputable def r1bbbaaabaabbbbbaaa : Panel := {r1bbbaaabaabbbbbaa with xr := r1bbbaaabaabbbbbaa.xl.mid r1bbbaaabaabbbbbaa.xr}
noncomputable def hg1bbbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaaa : SqPack.T5.Geo22.S2841ba34dbffefdc.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2841ba34dbffefdc.valid
theorem cents1bbbaaabaabbbbbaaa : SqPack.T5.Geo22.S2841ba34dbffefdc.fees.pass 25 5 (select hg1bbbaaabaabbbbbaaa hw) (select vg1bbbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaaa hg1bbbaaabaabbbbbaaa vg1bbbaaabaabbbbbaaa cents1bbbaaabaabbbbbaaa
noncomputable def r1bbbaaabaabbbbbaab : Panel := {r1bbbaaabaabbbbbaa with xl := r1bbbaaabaabbbbbaa.xl.mid r1bbbaaabaabbbbbaa.xr}
noncomputable def hg1bbbaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaab : SqPack.T5.Geo22.Sef605b92b0da6bfe.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef605b92b0da6bfe.valid
theorem cents1bbbaaabaabbbbbaab : SqPack.T5.Geo22.Sef605b92b0da6bfe.fees.pass 25 5 (select hg1bbbaaabaabbbbbaab hw) (select vg1bbbaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaab hg1bbbaaabaabbbbbaab vg1bbbaaabaabbbbbaab cents1bbbaaabaabbbbbaab
theorem g1bbbaaabaabbbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaa := cutX (region := r1bbbaaabaabbbbbaa) g1bbbaaabaabbbbbaaa g1bbbaaabaabbbbbaab
noncomputable def r1bbbaaabaabbbbbab : Panel := {r1bbbaaabaabbbbba with yl := r1bbbaaabaabbbbba.yl.mid r1bbbaaabaabbbbba.yr}
noncomputable def r1bbbaaabaabbbbbaba : Panel := {r1bbbaaabaabbbbbab with xr := r1bbbaaabaabbbbbab.xl.mid r1bbbaaabaabbbbbab.xr}
noncomputable def hg1bbbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaba : SqPack.T5.Geo22.Se103a3b6b7816d7b.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se103a3b6b7816d7b.valid
theorem cents1bbbaaabaabbbbbaba : SqPack.T5.Geo22.Se103a3b6b7816d7b.fees.pass 25 5 (select hg1bbbaaabaabbbbbaba hw) (select vg1bbbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaba hg1bbbaaabaabbbbbaba vg1bbbaaabaabbbbbaba cents1bbbaaabaabbbbbaba
noncomputable def r1bbbaaabaabbbbbabb : Panel := {r1bbbaaabaabbbbbab with xl := r1bbbaaabaabbbbbab.xl.mid r1bbbaaabaabbbbbab.xr}
noncomputable def hg1bbbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbabb : SqPack.T5.Geo22.S3ecf8b0c8a6ceb61.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ecf8b0c8a6ceb61.valid
theorem cents1bbbaaabaabbbbbabb : SqPack.T5.Geo22.S3ecf8b0c8a6ceb61.fees.pass 25 5 (select hg1bbbaaabaabbbbbabb hw) (select vg1bbbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbabb hg1bbbaaabaabbbbbabb vg1bbbaaabaabbbbbabb cents1bbbaaabaabbbbbabb
theorem g1bbbaaabaabbbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbab := cutX (region := r1bbbaaabaabbbbbab) g1bbbaaabaabbbbbaba g1bbbaaabaabbbbbabb
theorem g1bbbaaabaabbbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbba := cutY (region := r1bbbaaabaabbbbba) g1bbbaaabaabbbbbaa g1bbbaaabaabbbbbab
noncomputable def r1bbbaaabaabbbbbb : Panel := {r1bbbaaabaabbbbb with xl := r1bbbaaabaabbbbb.xl.mid r1bbbaaabaabbbbb.xr}
noncomputable def hg1bbbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbb : SqPack.T5.Geo22.Sec04cd763a307392.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec04cd763a307392.valid
theorem cents1bbbaaabaabbbbbb : SqPack.T5.Geo22.Sec04cd763a307392.fees.pass 25 5 (select hg1bbbaaabaabbbbbb hw) (select vg1bbbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbb hg1bbbaaabaabbbbbb vg1bbbaaabaabbbbbb cents1bbbaaabaabbbbbb
theorem g1bbbaaabaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbb := cutX (region := r1bbbaaabaabbbbb) g1bbbaaabaabbbbba g1bbbaaabaabbbbbb
theorem g1bbbaaabaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbb := cutY (region := r1bbbaaabaabbbb) g1bbbaaabaabbbba g1bbbaaabaabbbbb
theorem g1bbbaaabaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabb := cutY (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
#print axioms g1bbbaaabaa
end SqPack.T5.Cell22.Cut25N5B0
