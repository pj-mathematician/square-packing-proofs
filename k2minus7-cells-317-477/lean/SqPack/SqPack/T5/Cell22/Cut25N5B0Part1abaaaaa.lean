import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04525
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with yr := r1abaaaaaaa.yl.mid r1abaaaaaaa.yr}
noncomputable def hg1abaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abaaaaaaaa : SqPack.T5.Geo22.S887bec5f91da6fd0.fees.valid (1/16384) (9/131072) r1abaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887bec5f91da6fd0.valid
theorem cents1abaaaaaaaa : SqPack.T5.Geo22.S887bec5f91da6fd0.fees.pass 25 5 (select hg1abaaaaaaaa hw) (select vg1abaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaa hg1abaaaaaaaa vg1abaaaaaaaa cents1abaaaaaaaa
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with yl := r1abaaaaaaa.yl.mid r1abaaaaaaa.yr}
noncomputable def hg1abaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaab : SqPack.T5.Geo22.S5cf53ab43348761f.fees.valid (1/16384) (9/131072) r1abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf53ab43348761f.valid
theorem cents1abaaaaaaab : SqPack.T5.Geo22.S5cf53ab43348761f.fees.pass 25 5 (select hg1abaaaaaaab hw) (select vg1abaaaaaaab vw) = true := by decide +kernel
theorem g1abaaaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaab hg1abaaaaaaab vg1abaaaaaaab cents1abaaaaaaab
theorem g1abaaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaaaaa := cutY (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabaa : SqPack.T5.Geo22.Sf3d926b6fd368050.fees.valid (1/16384) (9/131072) r1abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d926b6fd368050.valid
theorem cents1abaaaaaabaa : SqPack.T5.Geo22.Sf3d926b6fd368050.fees.pass 25 5 (select hg1abaaaaaabaa hw) (select vg1abaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabaa : At table 25 5 (1/16384) (9/131072) r1abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaa hg1abaaaaaabaa vg1abaaaaaabaa cents1abaaaaaabaa
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def hg1abaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabab : SqPack.T5.Geo22.S20bec46d16b6be47.fees.valid (1/16384) (9/131072) r1abaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20bec46d16b6be47.valid
theorem cents1abaaaaaabab : SqPack.T5.Geo22.S20bec46d16b6be47.fees.pass 25 5 (select hg1abaaaaaabab hw) (select vg1abaaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaaabab : At table 25 5 (1/16384) (9/131072) r1abaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabab hg1abaaaaaabab vg1abaaaaaabab cents1abaaaaaabab
theorem g1abaaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with yr := r1abaaaaaabba.yl.mid r1abaaaaaabba.yr}
noncomputable def hg1abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaa : SqPack.T5.Geo22.S5854d8f40ac731e6.fees.valid (1/16384) (9/131072) r1abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5854d8f40ac731e6.valid
theorem cents1abaaaaaabbaa : SqPack.T5.Geo22.S5854d8f40ac731e6.fees.pass 25 5 (select hg1abaaaaaabbaa hw) (select vg1abaaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaa : At table 25 5 (1/16384) (9/131072) r1abaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaa hg1abaaaaaabbaa vg1abaaaaaabbaa cents1abaaaaaabbaa
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with yl := r1abaaaaaabba.yl.mid r1abaaaaaabba.yr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with xr := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaba : SqPack.T5.Geo22.S7475f4a3eb167a46.fees.valid (1/16384) (9/131072) r1abaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7475f4a3eb167a46.valid
theorem cents1abaaaaaabbaba : SqPack.T5.Geo22.S7475f4a3eb167a46.fees.pass 25 5 (select hg1abaaaaaabbaba hw) (select vg1abaaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbaba : At table 25 5 (1/16384) (9/131072) r1abaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaba hg1abaaaaaabbaba vg1abaaaaaabbaba cents1abaaaaaabbaba
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with xl := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabb : SqPack.T5.Geo22.Sfb281fd0b6e80561.fees.valid (1/16384) (9/131072) r1abaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb281fd0b6e80561.valid
theorem cents1abaaaaaabbabb : SqPack.T5.Geo22.Sfb281fd0b6e80561.fees.pass 25 5 (select hg1abaaaaaabbabb hw) (select vg1abaaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabb : At table 25 5 (1/16384) (9/131072) r1abaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabb hg1abaaaaaabbabb vg1abaaaaaabbabb cents1abaaaaaabbabb
theorem g1abaaaaaabbab : At table 25 5 (1/16384) (9/131072) r1abaaaaaabbab := cutX (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaaaabba := cutY (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Geo22.S654bac0908e9d014.fees.valid (1/16384) (9/131072) r1abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654bac0908e9d014.valid
theorem cents1abaaaaaabbb : SqPack.T5.Geo22.S654bac0908e9d014.fees.pass 25 5 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def hg1abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaba : SqPack.T5.Geo22.S118b02d549c44e7b.fees.valid (1/16384) (9/131072) r1abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S118b02d549c44e7b.valid
theorem cents1abaaaaaba : SqPack.T5.Geo22.S118b02d549c44e7b.fees.pass 25 5 (select hg1abaaaaaba hw) (select vg1abaaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaba : At table 25 5 (1/16384) (9/131072) r1abaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaba hg1abaaaaaba vg1abaaaaaba cents1abaaaaaba
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def hg1abaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabba : SqPack.T5.Geo22.Sf1cff86ff34b3232.fees.valid (1/16384) (9/131072) r1abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cff86ff34b3232.valid
theorem cents1abaaaaabba : SqPack.T5.Geo22.Sf1cff86ff34b3232.fees.pass 25 5 (select hg1abaaaaabba hw) (select vg1abaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaabba : At table 25 5 (1/16384) (9/131072) r1abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabba hg1abaaaaabba vg1abaaaaabba cents1abaaaaabba
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbba : Panel := {r1abaaaaabbb with xr := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def hg1abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbba : SqPack.T5.Geo22.Sa6d649f091e7a023.fees.valid (1/16384) (9/131072) r1abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6d649f091e7a023.valid
theorem cents1abaaaaabbba : SqPack.T5.Geo22.Sa6d649f091e7a023.fees.pass 25 5 (select hg1abaaaaabbba hw) (select vg1abaaaaabbba vw) = true := by decide +kernel
theorem g1abaaaaabbba : At table 25 5 (1/16384) (9/131072) r1abaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbba hg1abaaaaabbba vg1abaaaaabbba cents1abaaaaabbba
noncomputable def r1abaaaaabbbb : Panel := {r1abaaaaabbb with xl := r1abaaaaabbb.xl.mid r1abaaaaabbb.xr}
noncomputable def r1abaaaaabbbba : Panel := {r1abaaaaabbbb with yr := r1abaaaaabbbb.yl.mid r1abaaaaabbbb.yr}
noncomputable def r1abaaaaabbbbaa : Panel := {r1abaaaaabbbba with xr := r1abaaaaabbbba.xl.mid r1abaaaaabbbba.xr}
noncomputable def hg1abaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbaa : SqPack.T5.Geo22.Se2c3be73e1d15a17.fees.valid (1/16384) (9/131072) r1abaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c3be73e1d15a17.valid
theorem cents1abaaaaabbbbaa : SqPack.T5.Geo22.Se2c3be73e1d15a17.fees.pass 25 5 (select hg1abaaaaabbbbaa hw) (select vg1abaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabbbbaa : At table 25 5 (1/16384) (9/131072) r1abaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbaa hg1abaaaaabbbbaa vg1abaaaaabbbbaa cents1abaaaaabbbbaa
noncomputable def r1abaaaaabbbbab : Panel := {r1abaaaaabbbba with xl := r1abaaaaabbbba.xl.mid r1abaaaaabbbba.xr}
noncomputable def hg1abaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbab : SqPack.T5.Geo22.Sd600d0aa3c8c8d03.fees.valid (1/16384) (9/131072) r1abaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd600d0aa3c8c8d03.valid
theorem cents1abaaaaabbbbab : SqPack.T5.Geo22.Sd600d0aa3c8c8d03.fees.pass 25 5 (select hg1abaaaaabbbbab hw) (select vg1abaaaaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabbbbab : At table 25 5 (1/16384) (9/131072) r1abaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbab hg1abaaaaabbbbab vg1abaaaaabbbbab cents1abaaaaabbbbab
theorem g1abaaaaabbbba : At table 25 5 (1/16384) (9/131072) r1abaaaaabbbba := cutX (region := r1abaaaaabbbba) g1abaaaaabbbbaa g1abaaaaabbbbab
noncomputable def r1abaaaaabbbbb : Panel := {r1abaaaaabbbb with yl := r1abaaaaabbbb.yl.mid r1abaaaaabbbb.yr}
noncomputable def hg1abaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbbbb : SqPack.T5.Geo22.Sd6b012f7e10283fc.fees.valid (1/16384) (9/131072) r1abaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b012f7e10283fc.valid
theorem cents1abaaaaabbbbb : SqPack.T5.Geo22.Sd6b012f7e10283fc.fees.pass 25 5 (select hg1abaaaaabbbbb hw) (select vg1abaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabbbbb : At table 25 5 (1/16384) (9/131072) r1abaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbbbb hg1abaaaaabbbbb vg1abaaaaabbbbb cents1abaaaaabbbbb
theorem g1abaaaaabbbb : At table 25 5 (1/16384) (9/131072) r1abaaaaabbbb := cutY (region := r1abaaaaabbbb) g1abaaaaabbbba g1abaaaaabbbbb
theorem g1abaaaaabbb : At table 25 5 (1/16384) (9/131072) r1abaaaaabbb := cutX (region := r1abaaaaabbb) g1abaaaaabbba g1abaaaaabbbb
theorem g1abaaaaabb : At table 25 5 (1/16384) (9/131072) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 25 5 (1/16384) (9/131072) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 25 5 (1/16384) (9/131072) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell22.Cut25N5B0
