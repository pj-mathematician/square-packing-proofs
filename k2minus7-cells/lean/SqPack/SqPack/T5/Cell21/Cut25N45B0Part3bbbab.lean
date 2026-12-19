import SqPack.T5.Geo12.P06375
import SqPack.T5.Geo12.P06376
import SqPack.T5.Geo12.P06703
import SqPack.T5.Geo12.P06704
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07924
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N45B0Frame0
import SqPack.T5.Cell21.Cut25N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N45B0
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with xr := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with yr := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Geo12.Sd709060182ecd866.fees.valid (1/512) (1/256) r3bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd709060182ecd866.valid
theorem cents3bbbabaaaaa : SqPack.T5.Geo12.Sd709060182ecd866.fees.pass 25 45 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 25 45 (1/512) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with yl := r3bbbabaaaa.yl.mid r3bbbabaaaa.yr}
noncomputable def hg3bbbabaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.valid (1/512) (1/256) r3bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d453d32aed990a0.valid
theorem cents3bbbabaaaab : SqPack.T5.Geo12.S8d453d32aed990a0.fees.pass 25 45 (select hg3bbbabaaaab hw) (select vg3bbbabaaaab vw) = true := by decide +kernel
theorem g3bbbabaaaab : At table 25 45 (1/512) (1/256) r3bbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaab hg3bbbabaaaab vg3bbbabaaaab cents3bbbabaaaab
theorem g3bbbabaaaa : At table 25 45 (1/512) (1/256) r3bbbabaaaa := cutY (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with xl := r3bbbabaaa.xl.mid r3bbbabaaa.xr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with yr := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.valid (1/512) (1/256) r3bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6b0174300e69b0.valid
theorem cents3bbbabaaaba : SqPack.T5.Geo12.S9e6b0174300e69b0.fees.pass 25 45 (select hg3bbbabaaaba hw) (select vg3bbbabaaaba vw) = true := by decide +kernel
theorem g3bbbabaaaba : At table 25 45 (1/512) (1/256) r3bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaba hg3bbbabaaaba vg3bbbabaaaba cents3bbbabaaaba
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with yl := r3bbbabaaab.yl.mid r3bbbabaaab.yr}
noncomputable def hg3bbbabaaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.valid (1/512) (1/256) r3bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03863f058c81c1f1.valid
theorem cents3bbbabaaabb : SqPack.T5.Geo12.S03863f058c81c1f1.fees.pass 25 45 (select hg3bbbabaaabb hw) (select vg3bbbabaaabb vw) = true := by decide +kernel
theorem g3bbbabaaabb : At table 25 45 (1/512) (1/256) r3bbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabb hg3bbbabaaabb vg3bbbabaaabb cents3bbbabaaabb
theorem g3bbbabaaab : At table 25 45 (1/512) (1/256) r3bbbabaaab := cutY (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 25 45 (1/512) (1/256) r3bbbabaaa := cutX (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with yr := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with xr := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaa : SqPack.T5.Geo12.Scddbfbccee491dd0.fees.valid (1/512) (1/256) r3bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddbfbccee491dd0.valid
theorem cents3bbbabaabaaa : SqPack.T5.Geo12.Scddbfbccee491dd0.fees.pass 25 45 (select hg3bbbabaabaaa hw) (select vg3bbbabaabaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaa : At table 25 45 (1/512) (1/256) r3bbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaa hg3bbbabaabaaa vg3bbbabaabaaa cents3bbbabaabaaa
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with xl := r3bbbabaabaa.xl.mid r3bbbabaabaa.xr}
noncomputable def hg3bbbabaabaab : List (List ℕ) := [[0,0,0,6,0,0,0,2],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaab : SqPack.T5.Geo12.S8e978753a55b5f20.fees.valid (1/512) (1/256) r3bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e978753a55b5f20.valid
theorem cents3bbbabaabaab : SqPack.T5.Geo12.S8e978753a55b5f20.fees.pass 25 45 (select hg3bbbabaabaab hw) (select vg3bbbabaabaab vw) = true := by decide +kernel
theorem g3bbbabaabaab : At table 25 45 (1/512) (1/256) r3bbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaab hg3bbbabaabaab vg3bbbabaabaab cents3bbbabaabaab
theorem g3bbbabaabaa : At table 25 45 (1/512) (1/256) r3bbbabaabaa := cutX (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with yl := r3bbbabaaba.yl.mid r3bbbabaaba.yr}
noncomputable def hg3bbbabaabab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabab : SqPack.T5.Geo12.Sa5509174993ee24d.fees.valid (1/512) (1/256) r3bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5509174993ee24d.valid
theorem cents3bbbabaabab : SqPack.T5.Geo12.Sa5509174993ee24d.fees.pass 25 45 (select hg3bbbabaabab hw) (select vg3bbbabaabab vw) = true := by decide +kernel
theorem g3bbbabaabab : At table 25 45 (1/512) (1/256) r3bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabab hg3bbbabaabab vg3bbbabaabab cents3bbbabaabab
theorem g3bbbabaaba : At table 25 45 (1/512) (1/256) r3bbbabaaba := cutY (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[0,0,0,6,0,0,0,2],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.valid (1/512) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab1939cc2d411b1.valid
theorem cents3bbbabaabba : SqPack.T5.Geo12.Sdab1939cc2d411b1.fees.pass 25 45 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 25 45 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,1,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.valid (1/512) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a52a52c822b2d5d.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo12.S9a52a52c822b2d5d.fees.pass 25 45 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 25 45 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 25 45 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 25 45 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 25 45 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.valid (1/512) (1/256) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a55e44d7a4cd65.valid
theorem cents3bbbababaaa : SqPack.T5.Geo12.S05a55e44d7a4cd65.fees.pass 25 45 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
theorem g3bbbababaaa : At table 25 45 (1/512) (1/256) r3bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
noncomputable def hg3bbbababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaab : SqPack.T5.Geo12.S7391a986e07e731b.fees.valid (1/512) (1/256) r3bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7391a986e07e731b.valid
theorem cents3bbbababaab : SqPack.T5.Geo12.S7391a986e07e731b.fees.pass 25 45 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
theorem g3bbbababaab : At table 25 45 (1/512) (1/256) r3bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
theorem g3bbbababaa : At table 25 45 (1/512) (1/256) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
noncomputable def r3bbbabababa : Panel := {r3bbbababab with yr := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def hg3bbbabababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababa : SqPack.T5.Geo12.S4cc42aef789f94cb.fees.valid (1/512) (1/256) r3bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc42aef789f94cb.valid
theorem cents3bbbabababa : SqPack.T5.Geo12.S4cc42aef789f94cb.fees.pass 25 45 (select hg3bbbabababa hw) (select vg3bbbabababa vw) = true := by decide +kernel
theorem g3bbbabababa : At table 25 45 (1/512) (1/256) r3bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababa hg3bbbabababa vg3bbbabababa cents3bbbabababa
noncomputable def r3bbbabababb : Panel := {r3bbbababab with yl := r3bbbababab.yl.mid r3bbbababab.yr}
noncomputable def r3bbbabababba : Panel := {r3bbbabababb with xr := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def hg3bbbabababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababba : SqPack.T5.Geo12.Sd5cdf98830aadd44.fees.valid (1/512) (1/256) r3bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cdf98830aadd44.valid
theorem cents3bbbabababba : SqPack.T5.Geo12.Sd5cdf98830aadd44.fees.pass 25 45 (select hg3bbbabababba hw) (select vg3bbbabababba vw) = true := by decide +kernel
theorem g3bbbabababba : At table 25 45 (1/512) (1/256) r3bbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababba hg3bbbabababba vg3bbbabababba cents3bbbabababba
noncomputable def r3bbbabababbb : Panel := {r3bbbabababb with xl := r3bbbabababb.xl.mid r3bbbabababb.xr}
noncomputable def hg3bbbabababbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabababbb : List (List ℕ) := [[],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabababbb : SqPack.T5.Geo12.S8a577f7ce216733b.fees.valid (1/512) (1/256) r3bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a577f7ce216733b.valid
theorem cents3bbbabababbb : SqPack.T5.Geo12.S8a577f7ce216733b.fees.pass 25 45 (select hg3bbbabababbb hw) (select vg3bbbabababbb vw) = true := by decide +kernel
theorem g3bbbabababbb : At table 25 45 (1/512) (1/256) r3bbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabababbb hg3bbbabababbb vg3bbbabababbb cents3bbbabababbb
theorem g3bbbabababb : At table 25 45 (1/512) (1/256) r3bbbabababb := cutX (region := r3bbbabababb) g3bbbabababba g3bbbabababbb
theorem g3bbbababab : At table 25 45 (1/512) (1/256) r3bbbababab := cutY (region := r3bbbababab) g3bbbabababa g3bbbabababb
theorem g3bbbababa : At table 25 45 (1/512) (1/256) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbaa : Panel := {r3bbbababba with yr := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.valid (1/512) (1/256) r3bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3037d1f27d632e59.valid
theorem cents3bbbababbaa : SqPack.T5.Geo12.S3037d1f27d632e59.fees.pass 25 45 (select hg3bbbababbaa hw) (select vg3bbbababbaa vw) = true := by decide +kernel
theorem g3bbbababbaa : At table 25 45 (1/512) (1/256) r3bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbaa hg3bbbababbaa vg3bbbababbaa cents3bbbababbaa
noncomputable def r3bbbababbab : Panel := {r3bbbababba with yl := r3bbbababba.yl.mid r3bbbababba.yr}
noncomputable def hg3bbbababbab : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbab : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.valid (1/512) (1/256) r3bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00849d2c89ac178.valid
theorem cents3bbbababbab : SqPack.T5.Geo12.Sd00849d2c89ac178.fees.pass 25 45 (select hg3bbbababbab hw) (select vg3bbbababbab vw) = true := by decide +kernel
theorem g3bbbababbab : At table 25 45 (1/512) (1/256) r3bbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbab hg3bbbababbab vg3bbbababbab cents3bbbababbab
theorem g3bbbababba : At table 25 45 (1/512) (1/256) r3bbbababba := cutY (region := r3bbbababba) g3bbbababbaa g3bbbababbab
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,1],[9,0,0,0,0,0],[11,0,0,0],[5,0,3,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[8,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Geo12.S08751e7de57f2cbe.fees.pass 25 45 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 25 45 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[0,0,0,6,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Geo12.S074bac7f7e61f9e8.fees.pass 25 45 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 25 45 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 25 45 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 25 45 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 25 45 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 25 45 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbaa : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaa : SqPack.T5.Geo12.S2deec56021b443ae.fees.valid (1/512) (1/256) r3bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2deec56021b443ae.valid
theorem cents3bbbabbaa : SqPack.T5.Geo12.S2deec56021b443ae.fees.pass 25 45 (select hg3bbbabbaa hw) (select vg3bbbabbaa vw) = true := by decide +kernel
theorem g3bbbabbaa : At table 25 45 (1/512) (1/256) r3bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaa hg3bbbabbaa vg3bbbabbaa cents3bbbabbaa
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Geo12.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Geo12.Sd8466b51134f01c9.fees.pass 25 45 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 25 45 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def r3bbbabbababa : Panel := {r3bbbabbabab with xr := r3bbbabbabab.xl.mid r3bbbabbabab.xr}
noncomputable def r3bbbabbababaa : Panel := {r3bbbabbababa with yr := r3bbbabbababa.yl.mid r3bbbabbababa.yr}
noncomputable def r3bbbabbababaaa : Panel := {r3bbbabbababaa with xr := r3bbbabbababaa.xl.mid r3bbbabbababaa.xr}
noncomputable def r3bbbabbababaaaa : Panel := {r3bbbabbababaaa with yr := r3bbbabbababaaa.yl.mid r3bbbabbababaaa.yr}
noncomputable def hg3bbbabbababaaaa : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaaa : SqPack.T5.Geo12.S3182538e77187225.fees.valid (1/512) (1/256) r3bbbabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3182538e77187225.valid
theorem cents3bbbabbababaaaa : SqPack.T5.Geo12.S3182538e77187225.fees.pass 25 45 (select hg3bbbabbababaaaa hw) (select vg3bbbabbababaaaa vw) = true := by decide +kernel
theorem g3bbbabbababaaaa : At table 25 45 (1/512) (1/256) r3bbbabbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaaa hg3bbbabbababaaaa vg3bbbabbababaaaa cents3bbbabbababaaaa
noncomputable def r3bbbabbababaaab : Panel := {r3bbbabbababaaa with yl := r3bbbabbababaaa.yl.mid r3bbbabbababaaa.yr}
noncomputable def hg3bbbabbababaaab : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaab : SqPack.T5.Geo12.Sda02a50a50632626.fees.valid (1/512) (1/256) r3bbbabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda02a50a50632626.valid
theorem cents3bbbabbababaaab : SqPack.T5.Geo12.Sda02a50a50632626.fees.pass 25 45 (select hg3bbbabbababaaab hw) (select vg3bbbabbababaaab vw) = true := by decide +kernel
theorem g3bbbabbababaaab : At table 25 45 (1/512) (1/256) r3bbbabbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaab hg3bbbabbababaaab vg3bbbabbababaaab cents3bbbabbababaaab
theorem g3bbbabbababaaa : At table 25 45 (1/512) (1/256) r3bbbabbababaaa := cutY (region := r3bbbabbababaaa) g3bbbabbababaaaa g3bbbabbababaaab
noncomputable def r3bbbabbababaab : Panel := {r3bbbabbababaa with xl := r3bbbabbababaa.xl.mid r3bbbabbababaa.xr}
noncomputable def r3bbbabbababaaba : Panel := {r3bbbabbababaab with yr := r3bbbabbababaab.yl.mid r3bbbabbababaab.yr}
noncomputable def hg3bbbabbababaaba : List (List ℕ) := [[1,0,7],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaba : SqPack.T5.Geo12.S0c8e849a1a4206df.fees.valid (1/512) (1/256) r3bbbabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8e849a1a4206df.valid
theorem cents3bbbabbababaaba : SqPack.T5.Geo12.S0c8e849a1a4206df.fees.pass 25 45 (select hg3bbbabbababaaba hw) (select vg3bbbabbababaaba vw) = true := by decide +kernel
theorem g3bbbabbababaaba : At table 25 45 (1/512) (1/256) r3bbbabbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaba hg3bbbabbababaaba vg3bbbabbababaaba cents3bbbabbababaaba
noncomputable def r3bbbabbababaabb : Panel := {r3bbbabbababaab with yl := r3bbbabbababaab.yl.mid r3bbbabbababaab.yr}
noncomputable def hg3bbbabbababaabb : List (List ℕ) := [[1,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaabb : SqPack.T5.Geo12.S78a8778ba30f5164.fees.valid (1/512) (1/256) r3bbbabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a8778ba30f5164.valid
theorem cents3bbbabbababaabb : SqPack.T5.Geo12.S78a8778ba30f5164.fees.pass 25 45 (select hg3bbbabbababaabb hw) (select vg3bbbabbababaabb vw) = true := by decide +kernel
theorem g3bbbabbababaabb : At table 25 45 (1/512) (1/256) r3bbbabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaabb hg3bbbabbababaabb vg3bbbabbababaabb cents3bbbabbababaabb
theorem g3bbbabbababaab : At table 25 45 (1/512) (1/256) r3bbbabbababaab := cutY (region := r3bbbabbababaab) g3bbbabbababaaba g3bbbabbababaabb
theorem g3bbbabbababaa : At table 25 45 (1/512) (1/256) r3bbbabbababaa := cutX (region := r3bbbabbababaa) g3bbbabbababaaa g3bbbabbababaab
noncomputable def r3bbbabbababab : Panel := {r3bbbabbababa with yl := r3bbbabbababa.yl.mid r3bbbabbababa.yr}
noncomputable def hg3bbbabbababab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababab : SqPack.T5.Geo12.S31a312dd5f58eb18.fees.valid (1/512) (1/256) r3bbbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a312dd5f58eb18.valid
theorem cents3bbbabbababab : SqPack.T5.Geo12.S31a312dd5f58eb18.fees.pass 25 45 (select hg3bbbabbababab hw) (select vg3bbbabbababab vw) = true := by decide +kernel
theorem g3bbbabbababab : At table 25 45 (1/512) (1/256) r3bbbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababab hg3bbbabbababab vg3bbbabbababab cents3bbbabbababab
theorem g3bbbabbababa : At table 25 45 (1/512) (1/256) r3bbbabbababa := cutY (region := r3bbbabbababa) g3bbbabbababaa g3bbbabbababab
noncomputable def r3bbbabbababb : Panel := {r3bbbabbabab with xl := r3bbbabbabab.xl.mid r3bbbabbabab.xr}
noncomputable def r3bbbabbababba : Panel := {r3bbbabbababb with yr := r3bbbabbababb.yl.mid r3bbbabbababb.yr}
noncomputable def r3bbbabbababbaa : Panel := {r3bbbabbababba with xr := r3bbbabbababba.xl.mid r3bbbabbababba.xr}
noncomputable def r3bbbabbababbaaa : Panel := {r3bbbabbababbaa with yr := r3bbbabbababbaa.yl.mid r3bbbabbababbaa.yr}
noncomputable def hg3bbbabbababbaaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbaaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbaaa : SqPack.T5.Geo12.S36a025057ae0a592.fees.valid (1/512) (1/256) r3bbbabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a025057ae0a592.valid
theorem cents3bbbabbababbaaa : SqPack.T5.Geo12.S36a025057ae0a592.fees.pass 25 45 (select hg3bbbabbababbaaa hw) (select vg3bbbabbababbaaa vw) = true := by decide +kernel
theorem g3bbbabbababbaaa : At table 25 45 (1/512) (1/256) r3bbbabbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbaaa hg3bbbabbababbaaa vg3bbbabbababbaaa cents3bbbabbababbaaa
noncomputable def r3bbbabbababbaab : Panel := {r3bbbabbababbaa with yl := r3bbbabbababbaa.yl.mid r3bbbabbababbaa.yr}
noncomputable def hg3bbbabbababbaab : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbaab : SqPack.T5.Geo12.Sf9c6daf222f4796e.fees.valid (1/512) (1/256) r3bbbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c6daf222f4796e.valid
theorem cents3bbbabbababbaab : SqPack.T5.Geo12.Sf9c6daf222f4796e.fees.pass 25 45 (select hg3bbbabbababbaab hw) (select vg3bbbabbababbaab vw) = true := by decide +kernel
theorem g3bbbabbababbaab : At table 25 45 (1/512) (1/256) r3bbbabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbaab hg3bbbabbababbaab vg3bbbabbababbaab cents3bbbabbababbaab
theorem g3bbbabbababbaa : At table 25 45 (1/512) (1/256) r3bbbabbababbaa := cutY (region := r3bbbabbababbaa) g3bbbabbababbaaa g3bbbabbababbaab
noncomputable def r3bbbabbababbab : Panel := {r3bbbabbababba with xl := r3bbbabbababba.xl.mid r3bbbabbababba.xr}
noncomputable def hg3bbbabbababbab : List (List ℕ) := [[0,0,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbab : SqPack.T5.Geo12.Sceef2784958649ea.fees.valid (1/512) (1/256) r3bbbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceef2784958649ea.valid
theorem cents3bbbabbababbab : SqPack.T5.Geo12.Sceef2784958649ea.fees.pass 25 45 (select hg3bbbabbababbab hw) (select vg3bbbabbababbab vw) = true := by decide +kernel
theorem g3bbbabbababbab : At table 25 45 (1/512) (1/256) r3bbbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbab hg3bbbabbababbab vg3bbbabbababbab cents3bbbabbababbab
theorem g3bbbabbababba : At table 25 45 (1/512) (1/256) r3bbbabbababba := cutX (region := r3bbbabbababba) g3bbbabbababbaa g3bbbabbababbab
noncomputable def r3bbbabbababbb : Panel := {r3bbbabbababb with yl := r3bbbabbababb.yl.mid r3bbbabbababb.yr}
noncomputable def hg3bbbabbababbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbb : SqPack.T5.Geo12.S853f64ac3513ddf1.fees.valid (1/512) (1/256) r3bbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853f64ac3513ddf1.valid
theorem cents3bbbabbababbb : SqPack.T5.Geo12.S853f64ac3513ddf1.fees.pass 25 45 (select hg3bbbabbababbb hw) (select vg3bbbabbababbb vw) = true := by decide +kernel
theorem g3bbbabbababbb : At table 25 45 (1/512) (1/256) r3bbbabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbb hg3bbbabbababbb vg3bbbabbababbb cents3bbbabbababbb
theorem g3bbbabbababb : At table 25 45 (1/512) (1/256) r3bbbabbababb := cutY (region := r3bbbabbababb) g3bbbabbababba g3bbbabbababbb
theorem g3bbbabbabab : At table 25 45 (1/512) (1/256) r3bbbabbabab := cutX (region := r3bbbabbabab) g3bbbabbababa g3bbbabbababb
theorem g3bbbabbaba : At table 25 45 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Geo12.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Geo12.S51460a97ff07463d.fees.pass 25 45 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 25 45 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def r3bbbabbabbba : Panel := {r3bbbabbabbb with xr := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbaa : Panel := {r3bbbabbabbba with yr := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbaa : List (List ℕ) := [[1,0,7],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbaa : SqPack.T5.Geo12.S45deed4d1796dee3.fees.valid (1/512) (1/256) r3bbbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45deed4d1796dee3.valid
theorem cents3bbbabbabbbaa : SqPack.T5.Geo12.S45deed4d1796dee3.fees.pass 25 45 (select hg3bbbabbabbbaa hw) (select vg3bbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbabbbaa : At table 25 45 (1/512) (1/256) r3bbbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbaa hg3bbbabbabbbaa vg3bbbabbabbbaa cents3bbbabbabbbaa
noncomputable def r3bbbabbabbbab : Panel := {r3bbbabbabbba with yl := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbab : SqPack.T5.Geo12.S4a192d04fc4f4694.fees.valid (1/512) (1/256) r3bbbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a192d04fc4f4694.valid
theorem cents3bbbabbabbbab : SqPack.T5.Geo12.S4a192d04fc4f4694.fees.pass 25 45 (select hg3bbbabbabbbab hw) (select vg3bbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbabbabbbab : At table 25 45 (1/512) (1/256) r3bbbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbab hg3bbbabbabbbab vg3bbbabbabbbab cents3bbbabbabbbab
theorem g3bbbabbabbba : At table 25 45 (1/512) (1/256) r3bbbabbabbba := cutY (region := r3bbbabbabbba) g3bbbabbabbbaa g3bbbabbabbbab
noncomputable def r3bbbabbabbbb : Panel := {r3bbbabbabbb with xl := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbba : Panel := {r3bbbabbabbbb with yr := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbba : SqPack.T5.Geo12.S56ca89c666ad3683.fees.valid (1/512) (1/256) r3bbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ca89c666ad3683.valid
theorem cents3bbbabbabbbba : SqPack.T5.Geo12.S56ca89c666ad3683.fees.pass 25 45 (select hg3bbbabbabbbba hw) (select vg3bbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbabbabbbba : At table 25 45 (1/512) (1/256) r3bbbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbba hg3bbbabbabbbba vg3bbbabbabbbba cents3bbbabbabbbba
noncomputable def r3bbbabbabbbbb : Panel := {r3bbbabbabbbb with yl := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbbb : List (List ℕ) := [[1,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbbb : SqPack.T5.Geo12.S1745805ceff8f66a.fees.valid (1/512) (1/256) r3bbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1745805ceff8f66a.valid
theorem cents3bbbabbabbbbb : SqPack.T5.Geo12.S1745805ceff8f66a.fees.pass 25 45 (select hg3bbbabbabbbbb hw) (select vg3bbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbabbbbb : At table 25 45 (1/512) (1/256) r3bbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbbb hg3bbbabbabbbbb vg3bbbabbabbbbb cents3bbbabbabbbbb
theorem g3bbbabbabbbb : At table 25 45 (1/512) (1/256) r3bbbabbabbbb := cutY (region := r3bbbabbabbbb) g3bbbabbabbbba g3bbbabbabbbbb
theorem g3bbbabbabbb : At table 25 45 (1/512) (1/256) r3bbbabbabbb := cutX (region := r3bbbabbabbb) g3bbbabbabbba g3bbbabbabbbb
theorem g3bbbabbabb : At table 25 45 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 25 45 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 25 45 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[0,0,0,6,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Sd183a999b5051dfc.fees.valid (1/512) (1/256) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd183a999b5051dfc.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Sd183a999b5051dfc.fees.pass 25 45 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 45 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with yr := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def hg3bbbabbbbaa : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaa : SqPack.T5.Geo12.S816175b667b39a47.fees.valid (1/512) (1/256) r3bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816175b667b39a47.valid
theorem cents3bbbabbbbaa : SqPack.T5.Geo12.S816175b667b39a47.fees.pass 25 45 (select hg3bbbabbbbaa hw) (select vg3bbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaa hg3bbbabbbbaa vg3bbbabbbbaa cents3bbbabbbbaa
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with yl := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with xr := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with yr := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def hg3bbbabbbbabaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaa : SqPack.T5.Geo12.S57381c98cb73a7b8.fees.valid (1/512) (1/256) r3bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57381c98cb73a7b8.valid
theorem cents3bbbabbbbabaa : SqPack.T5.Geo12.S57381c98cb73a7b8.fees.pass 25 45 (select hg3bbbabbbbabaa hw) (select vg3bbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaa : At table 25 45 (1/512) (1/256) r3bbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaa hg3bbbabbbbabaa vg3bbbabbbbabaa cents3bbbabbbbabaa
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with yl := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def r3bbbabbbbababa : Panel := {r3bbbabbbbabab with xr := r3bbbabbbbabab.xl.mid r3bbbabbbbabab.xr}
noncomputable def hg3bbbabbbbababa : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababa : SqPack.T5.Geo12.Sa241b836cd8313a2.fees.valid (1/512) (1/256) r3bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa241b836cd8313a2.valid
theorem cents3bbbabbbbababa : SqPack.T5.Geo12.Sa241b836cd8313a2.fees.pass 25 45 (select hg3bbbabbbbababa hw) (select vg3bbbabbbbababa vw) = true := by decide +kernel
theorem g3bbbabbbbababa : At table 25 45 (1/512) (1/256) r3bbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababa hg3bbbabbbbababa vg3bbbabbbbababa cents3bbbabbbbababa
noncomputable def r3bbbabbbbababb : Panel := {r3bbbabbbbabab with xl := r3bbbabbbbabab.xl.mid r3bbbabbbbabab.xr}
noncomputable def r3bbbabbbbababba : Panel := {r3bbbabbbbababb with yr := r3bbbabbbbababb.yl.mid r3bbbabbbbababb.yr}
noncomputable def hg3bbbabbbbababba : List (List ℕ) := [[0,0,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababba : SqPack.T5.Geo12.Sa5d20b2a7ed80689.fees.valid (1/512) (1/256) r3bbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d20b2a7ed80689.valid
theorem cents3bbbabbbbababba : SqPack.T5.Geo12.Sa5d20b2a7ed80689.fees.pass 25 45 (select hg3bbbabbbbababba hw) (select vg3bbbabbbbababba vw) = true := by decide +kernel
theorem g3bbbabbbbababba : At table 25 45 (1/512) (1/256) r3bbbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababba hg3bbbabbbbababba vg3bbbabbbbababba cents3bbbabbbbababba
noncomputable def r3bbbabbbbababbb : Panel := {r3bbbabbbbababb with yl := r3bbbabbbbababb.yl.mid r3bbbabbbbababb.yr}
noncomputable def hg3bbbabbbbababbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbb : SqPack.T5.Geo12.S2396cebbd7aea0e5.fees.valid (1/512) (1/256) r3bbbabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2396cebbd7aea0e5.valid
theorem cents3bbbabbbbababbb : SqPack.T5.Geo12.S2396cebbd7aea0e5.fees.pass 25 45 (select hg3bbbabbbbababbb hw) (select vg3bbbabbbbababbb vw) = true := by decide +kernel
theorem g3bbbabbbbababbb : At table 25 45 (1/512) (1/256) r3bbbabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbb hg3bbbabbbbababbb vg3bbbabbbbababbb cents3bbbabbbbababbb
theorem g3bbbabbbbababb : At table 25 45 (1/512) (1/256) r3bbbabbbbababb := cutY (region := r3bbbabbbbababb) g3bbbabbbbababba g3bbbabbbbababbb
theorem g3bbbabbbbabab : At table 25 45 (1/512) (1/256) r3bbbabbbbabab := cutX (region := r3bbbabbbbabab) g3bbbabbbbababa g3bbbabbbbababb
theorem g3bbbabbbbaba : At table 25 45 (1/512) (1/256) r3bbbabbbbaba := cutY (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with xl := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabba : Panel := {r3bbbabbbbabb with yr := r3bbbabbbbabb.yl.mid r3bbbabbbbabb.yr}
noncomputable def hg3bbbabbbbabba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabba : SqPack.T5.Geo12.Sb40c77db6d6e45c9.fees.valid (1/512) (1/256) r3bbbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40c77db6d6e45c9.valid
theorem cents3bbbabbbbabba : SqPack.T5.Geo12.Sb40c77db6d6e45c9.fees.pass 25 45 (select hg3bbbabbbbabba hw) (select vg3bbbabbbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbabba : At table 25 45 (1/512) (1/256) r3bbbabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabba hg3bbbabbbbabba vg3bbbabbbbabba cents3bbbabbbbabba
noncomputable def r3bbbabbbbabbb : Panel := {r3bbbabbbbabb with yl := r3bbbabbbbabb.yl.mid r3bbbabbbbabb.yr}
noncomputable def r3bbbabbbbabbba : Panel := {r3bbbabbbbabbb with xr := r3bbbabbbbabbb.xl.mid r3bbbabbbbabbb.xr}
noncomputable def r3bbbabbbbabbbaa : Panel := {r3bbbabbbbabbba with yr := r3bbbabbbbabbba.yl.mid r3bbbabbbbabbba.yr}
noncomputable def hg3bbbabbbbabbbaa : List (List ℕ) := [[1,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbaa : SqPack.T5.Geo12.S75817d5d2caa451b.fees.valid (1/512) (1/256) r3bbbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75817d5d2caa451b.valid
theorem cents3bbbabbbbabbbaa : SqPack.T5.Geo12.S75817d5d2caa451b.fees.pass 25 45 (select hg3bbbabbbbabbbaa hw) (select vg3bbbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbabbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbaa hg3bbbabbbbabbbaa vg3bbbabbbbabbbaa cents3bbbabbbbabbbaa
noncomputable def r3bbbabbbbabbbab : Panel := {r3bbbabbbbabbba with yl := r3bbbabbbbabbba.yl.mid r3bbbabbbbabbba.yr}
noncomputable def hg3bbbabbbbabbbab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbab : SqPack.T5.Geo12.S979fac2cb1286085.fees.valid (1/512) (1/256) r3bbbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979fac2cb1286085.valid
theorem cents3bbbabbbbabbbab : SqPack.T5.Geo12.S979fac2cb1286085.fees.pass 25 45 (select hg3bbbabbbbabbbab hw) (select vg3bbbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbbabbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbab hg3bbbabbbbabbbab vg3bbbabbbbabbbab cents3bbbabbbbabbbab
theorem g3bbbabbbbabbba : At table 25 45 (1/512) (1/256) r3bbbabbbbabbba := cutY (region := r3bbbabbbbabbba) g3bbbabbbbabbbaa g3bbbabbbbabbbab
noncomputable def r3bbbabbbbabbbb : Panel := {r3bbbabbbbabbb with xl := r3bbbabbbbabbb.xl.mid r3bbbabbbbabbb.xr}
noncomputable def r3bbbabbbbabbbba : Panel := {r3bbbabbbbabbbb with yr := r3bbbabbbbabbbb.yl.mid r3bbbabbbbabbbb.yr}
noncomputable def hg3bbbabbbbabbbba : List (List ℕ) := [[1,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbba : SqPack.T5.Geo12.S0d067d88582b8421.fees.valid (1/512) (1/256) r3bbbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d067d88582b8421.valid
theorem cents3bbbabbbbabbbba : SqPack.T5.Geo12.S0d067d88582b8421.fees.pass 25 45 (select hg3bbbabbbbabbbba hw) (select vg3bbbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbbabbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbba hg3bbbabbbbabbbba vg3bbbabbbbabbbba cents3bbbabbbbabbbba
noncomputable def r3bbbabbbbabbbbb : Panel := {r3bbbabbbbabbbb with yl := r3bbbabbbbabbbb.yl.mid r3bbbabbbbabbbb.yr}
noncomputable def hg3bbbabbbbabbbbb : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbbb : SqPack.T5.Geo12.S76c60980fadad287.fees.valid (1/512) (1/256) r3bbbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c60980fadad287.valid
theorem cents3bbbabbbbabbbbb : SqPack.T5.Geo12.S76c60980fadad287.fees.pass 25 45 (select hg3bbbabbbbabbbbb hw) (select vg3bbbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbabbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbbb hg3bbbabbbbabbbbb vg3bbbabbbbabbbbb cents3bbbabbbbabbbbb
theorem g3bbbabbbbabbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbabbbb := cutY (region := r3bbbabbbbabbbb) g3bbbabbbbabbbba g3bbbabbbbabbbbb
theorem g3bbbabbbbabbb : At table 25 45 (1/512) (1/256) r3bbbabbbbabbb := cutX (region := r3bbbabbbbabbb) g3bbbabbbbabbba g3bbbabbbbabbbb
theorem g3bbbabbbbabb : At table 25 45 (1/512) (1/256) r3bbbabbbbabb := cutY (region := r3bbbabbbbabb) g3bbbabbbbabba g3bbbabbbbabbb
theorem g3bbbabbbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbab := cutX (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 25 45 (1/512) (1/256) r3bbbabbbba := cutY (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[0,0,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Geo12.S5ec232bb2fb91df5.fees.valid (1/512) (1/256) r3bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec232bb2fb91df5.valid
theorem cents3bbbabbbbba : SqPack.T5.Geo12.S5ec232bb2fb91df5.fees.pass 25 45 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with xr := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def r3bbbabbbbbbaa : Panel := {r3bbbabbbbbba with yr := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def hg3bbbabbbbbbaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbaa : SqPack.T5.Geo12.S9544abae16c71a24.fees.valid (1/512) (1/256) r3bbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9544abae16c71a24.valid
theorem cents3bbbabbbbbbaa : SqPack.T5.Geo12.S9544abae16c71a24.fees.pass 25 45 (select hg3bbbabbbbbbaa hw) (select vg3bbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaa hg3bbbabbbbbbaa vg3bbbabbbbbbaa cents3bbbabbbbbbaa
noncomputable def r3bbbabbbbbbab : Panel := {r3bbbabbbbbba with yl := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def r3bbbabbbbbbaba : Panel := {r3bbbabbbbbbab with xr := r3bbbabbbbbbab.xl.mid r3bbbabbbbbbab.xr}
noncomputable def r3bbbabbbbbbabaa : Panel := {r3bbbabbbbbbaba with yr := r3bbbabbbbbbaba.yl.mid r3bbbabbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbabaa : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabaa : SqPack.T5.Geo12.S6f471f24e8675459.fees.valid (1/512) (1/256) r3bbbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f471f24e8675459.valid
theorem cents3bbbabbbbbbabaa : SqPack.T5.Geo12.S6f471f24e8675459.fees.pass 25 45 (select hg3bbbabbbbbbabaa hw) (select vg3bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbabaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabaa hg3bbbabbbbbbabaa vg3bbbabbbbbbabaa cents3bbbabbbbbbabaa
noncomputable def r3bbbabbbbbbabab : Panel := {r3bbbabbbbbbaba with yl := r3bbbabbbbbbaba.yl.mid r3bbbabbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbabab : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabab : SqPack.T5.Geo12.S3e8ed0dce4b68769.fees.valid (1/512) (1/256) r3bbbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8ed0dce4b68769.valid
theorem cents3bbbabbbbbbabab : SqPack.T5.Geo12.S3e8ed0dce4b68769.fees.pass 25 45 (select hg3bbbabbbbbbabab hw) (select vg3bbbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbbbabab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabab hg3bbbabbbbbbabab vg3bbbabbbbbbabab cents3bbbabbbbbbabab
theorem g3bbbabbbbbbaba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbaba := cutY (region := r3bbbabbbbbbaba) g3bbbabbbbbbabaa g3bbbabbbbbbabab
noncomputable def r3bbbabbbbbbabb : Panel := {r3bbbabbbbbbab with xl := r3bbbabbbbbbab.xl.mid r3bbbabbbbbbab.xr}
noncomputable def r3bbbabbbbbbabba : Panel := {r3bbbabbbbbbabb with yr := r3bbbabbbbbbabb.yl.mid r3bbbabbbbbbabb.yr}
noncomputable def hg3bbbabbbbbbabba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabba : SqPack.T5.Geo12.S05ed1cc175a24980.fees.valid (1/512) (1/256) r3bbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ed1cc175a24980.valid
theorem cents3bbbabbbbbbabba : SqPack.T5.Geo12.S05ed1cc175a24980.fees.pass 25 45 (select hg3bbbabbbbbbabba hw) (select vg3bbbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbbbabba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabba hg3bbbabbbbbbabba vg3bbbabbbbbbabba cents3bbbabbbbbbabba
noncomputable def r3bbbabbbbbbabbb : Panel := {r3bbbabbbbbbabb with yl := r3bbbabbbbbbabb.yl.mid r3bbbabbbbbbabb.yr}
noncomputable def hg3bbbabbbbbbabbb : List (List ℕ) := [[0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabbb : SqPack.T5.Geo12.Safbdfb4bdad535a8.fees.valid (1/512) (1/256) r3bbbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbdfb4bdad535a8.valid
theorem cents3bbbabbbbbbabbb : SqPack.T5.Geo12.Safbdfb4bdad535a8.fees.pass 25 45 (select hg3bbbabbbbbbabbb hw) (select vg3bbbabbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbabbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabbb hg3bbbabbbbbbabbb vg3bbbabbbbbbabbb cents3bbbabbbbbbabbb
theorem g3bbbabbbbbbabb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbabb := cutY (region := r3bbbabbbbbbabb) g3bbbabbbbbbabba g3bbbabbbbbbabbb
theorem g3bbbabbbbbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbab := cutX (region := r3bbbabbbbbbab) g3bbbabbbbbbaba g3bbbabbbbbbabb
theorem g3bbbabbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbba := cutY (region := r3bbbabbbbbba) g3bbbabbbbbbaa g3bbbabbbbbbab
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with xl := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def r3bbbabbbbbbba : Panel := {r3bbbabbbbbbb with yr := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def hg3bbbabbbbbbba : List (List ℕ) := [[1,0,6,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbba : SqPack.T5.Geo12.S5713f70c4e5021d0.fees.valid (1/512) (1/256) r3bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5713f70c4e5021d0.valid
theorem cents3bbbabbbbbbba : SqPack.T5.Geo12.S5713f70c4e5021d0.fees.pass 25 45 (select hg3bbbabbbbbbba hw) (select vg3bbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbba hg3bbbabbbbbbba vg3bbbabbbbbbba cents3bbbabbbbbbba
noncomputable def r3bbbabbbbbbbb : Panel := {r3bbbabbbbbbb with yl := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def r3bbbabbbbbbbba : Panel := {r3bbbabbbbbbbb with xr := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbaa : Panel := {r3bbbabbbbbbbba with yr := r3bbbabbbbbbbba.yl.mid r3bbbabbbbbbbba.yr}
noncomputable def hg3bbbabbbbbbbbaa : List (List ℕ) := [[1,7,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbaa : SqPack.T5.Geo12.S96c1d715cf04e3fc.fees.valid (1/512) (1/256) r3bbbabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c1d715cf04e3fc.valid
theorem cents3bbbabbbbbbbbaa : SqPack.T5.Geo12.S96c1d715cf04e3fc.fees.pass 25 45 (select hg3bbbabbbbbbbbaa hw) (select vg3bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbaa hg3bbbabbbbbbbbaa vg3bbbabbbbbbbbaa cents3bbbabbbbbbbbaa
noncomputable def r3bbbabbbbbbbbab : Panel := {r3bbbabbbbbbbba with yl := r3bbbabbbbbbbba.yl.mid r3bbbabbbbbbbba.yr}
noncomputable def r3bbbabbbbbbbbaba : Panel := {r3bbbabbbbbbbbab with xr := r3bbbabbbbbbbbab.xl.mid r3bbbabbbbbbbbab.xr}
noncomputable def r3bbbabbbbbbbbabaa : Panel := {r3bbbabbbbbbbbaba with yr := r3bbbabbbbbbbbaba.yl.mid r3bbbabbbbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbbbabaa : List (List ℕ) := [[1,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabaa : SqPack.T5.Geo12.S090730903d6403fb.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090730903d6403fb.valid
theorem cents3bbbabbbbbbbbabaa : SqPack.T5.Geo12.S090730903d6403fb.fees.pass 25 45 (select hg3bbbabbbbbbbbabaa hw) (select vg3bbbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabaa : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabaa hg3bbbabbbbbbbbabaa vg3bbbabbbbbbbbabaa cents3bbbabbbbbbbbabaa
noncomputable def r3bbbabbbbbbbbabab : Panel := {r3bbbabbbbbbbbaba with yl := r3bbbabbbbbbbbaba.yl.mid r3bbbabbbbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbbbabab : List (List ℕ) := [[1],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabab : SqPack.T5.Geo12.Sc1bd931d606099ad.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bd931d606099ad.valid
theorem cents3bbbabbbbbbbbabab : SqPack.T5.Geo12.Sc1bd931d606099ad.fees.pass 25 45 (select hg3bbbabbbbbbbbabab hw) (select vg3bbbabbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabab hg3bbbabbbbbbbbabab vg3bbbabbbbbbbbabab cents3bbbabbbbbbbbabab
theorem g3bbbabbbbbbbbaba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbaba := cutY (region := r3bbbabbbbbbbbaba) g3bbbabbbbbbbbabaa g3bbbabbbbbbbbabab
noncomputable def r3bbbabbbbbbbbabb : Panel := {r3bbbabbbbbbbbab with xl := r3bbbabbbbbbbbab.xl.mid r3bbbabbbbbbbbab.xr}
noncomputable def hg3bbbabbbbbbbbabb : List (List ℕ) := [[10],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabb : SqPack.T5.Geo12.S98b3240326161f47.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b3240326161f47.valid
theorem cents3bbbabbbbbbbbabb : SqPack.T5.Geo12.S98b3240326161f47.fees.pass 25 45 (select hg3bbbabbbbbbbbabb hw) (select vg3bbbabbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabb hg3bbbabbbbbbbbabb vg3bbbabbbbbbbbabb cents3bbbabbbbbbbbabb
theorem g3bbbabbbbbbbbab : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbab := cutX (region := r3bbbabbbbbbbbab) g3bbbabbbbbbbbaba g3bbbabbbbbbbbabb
theorem g3bbbabbbbbbbba : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbba := cutY (region := r3bbbabbbbbbbba) g3bbbabbbbbbbbaa g3bbbabbbbbbbbab
noncomputable def r3bbbabbbbbbbbb : Panel := {r3bbbabbbbbbbb with xl := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def hg3bbbabbbbbbbbb : List (List ℕ) := [[1,8],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbb : SqPack.T5.Geo12.Sa294f5409cca8dbf.fees.valid (1/512) (1/256) r3bbbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa294f5409cca8dbf.valid
theorem cents3bbbabbbbbbbbb : SqPack.T5.Geo12.Sa294f5409cca8dbf.fees.pass 25 45 (select hg3bbbabbbbbbbbb hw) (select vg3bbbabbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbb hg3bbbabbbbbbbbb vg3bbbabbbbbbbbb cents3bbbabbbbbbbbb
theorem g3bbbabbbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbbb := cutX (region := r3bbbabbbbbbbb) g3bbbabbbbbbbba g3bbbabbbbbbbbb
theorem g3bbbabbbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbbb := cutY (region := r3bbbabbbbbbb) g3bbbabbbbbbba g3bbbabbbbbbbb
theorem g3bbbabbbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbbb := cutX (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 25 45 (1/512) (1/256) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 25 45 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 45 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 45 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 45 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell21.Cut25N45B0
