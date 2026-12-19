import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N7B0Geometry10
import SqPack.T5.Cell21.Cut65N7B0Geometry11
import SqPack.T5.Cell21.Cut65N7B0Geometry12
import SqPack.T5.Cell21.Cut65N7B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N7B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S6b49a9b8e1db4103.fees.valid (1/512) (1/256) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S6b49a9b8e1db4103.valid
theorem cents1bbbaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S6b49a9b8e1db4103.fees.pass 65 7 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 65 7 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S483116c19ede037e.fees.pass 65 7 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 65 7 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa4e22eac81f97b21.fees.pass 65 7 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 65 7 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 65 7 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[7,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Cell21.Cut65N7B0Geometry.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Cell21.Cut65N7B0Geometry.S5381d22fb687ae5a.fees.pass 65 7 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 65 7 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sef644be5a769faee.fees.pass 65 7 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 65 7 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 65 7 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 65 7 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 65 7 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.Scf660ac723ea9ad1.fees.pass 65 7 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 65 7 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S132e1ec65bf9a9fd.fees.pass 65 7 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 65 7 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def hg1bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbaabbaba : List (List ℕ) := [[1,0,4,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb7b7f0a8ba367e7c.fees.valid (1/512) (1/256) r1bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sb7b7f0a8ba367e7c.valid
theorem cents1bbbaabbaba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb7b7f0a8ba367e7c.fees.pass 65 7 (select hg1bbbaabbaba hw) (select vg1bbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaba : At table 65 7 (1/512) (1/256) r1bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaba hg1bbbaabbaba vg1bbbaabbaba cents1bbbaabbaba
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[12],[9,1,0],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa0d4c164bc8a7d0a.fees.valid (1/512) (1/256) r1bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sa0d4c164bc8a7d0a.valid
theorem cents1bbbaabbabba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa0d4c164bc8a7d0a.fees.pass 65 7 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 65 7 (1/512) (1/256) r1bbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0],[7,0,0],[]]
noncomputable def vg1bbbaabbabbba : List (List ℕ) := [[1,0,7,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0],[3,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb872fb7d38ef98c5.fees.valid (1/512) (1/256) r1bbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sb872fb7d38ef98c5.valid
theorem cents1bbbaabbabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb872fb7d38ef98c5.fees.pass 65 7 (select hg1bbbaabbabbba hw) (select vg1bbbaabbabbba vw) = true := by decide +kernel
theorem g1bbbaabbabbba : At table 65 7 (1/512) (1/256) r1bbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbba hg1bbbaabbabbba vg1bbbaabbabbba cents1bbbaabbabbba
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def hg1bbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbaabbabbbb : List (List ℕ) := [[1,9,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S707faab1f352d452.fees.valid (1/512) (1/256) r1bbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S707faab1f352d452.valid
theorem cents1bbbaabbabbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S707faab1f352d452.fees.pass 65 7 (select hg1bbbaabbabbbb hw) (select vg1bbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbb : At table 65 7 (1/512) (1/256) r1bbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbb hg1bbbaabbabbbb vg1bbbaabbabbbb cents1bbbaabbabbbb
theorem g1bbbaabbabbb : At table 65 7 (1/512) (1/256) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 65 7 (1/512) (1/256) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 65 7 (1/512) (1/256) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 65 7 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[12],[9,1,0],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S32407ce936d89b8e.fees.pass 65 7 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 65 7 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[1,3,1,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S33d248fa5021afdb.fees.pass 65 7 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 65 7 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S1e5b57f3decc4f3a.fees.pass 65 7 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 65 7 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 65 7 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,2,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[],[9],[]]
noncomputable def vg1bbbaabbbbba : List (List ℕ) := [[1,0,6,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S38f3524808c32091.fees.valid (1/512) (1/256) r1bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S38f3524808c32091.valid
theorem cents1bbbaabbbbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S38f3524808c32091.fees.pass 65 7 (select hg1bbbaabbbbba hw) (select vg1bbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbba : At table 65 7 (1/512) (1/256) r1bbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbba hg1bbbaabbbbba vg1bbbaabbbbba cents1bbbaabbbbba
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[12],[9,1,0],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Se3fb61c83d4b0bc5.fees.pass 65 7 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 65 7 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 65 7 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 65 7 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 65 7 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 65 7 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 7 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 7 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S79af6b1b2f9a8c67.fees.pass 65 7 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 65 7 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[1,6,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sa2b063a99979cfba.fees.pass 65 7 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 65 7 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sea6cf8713f9bd3f5.fees.pass 65 7 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 65 7 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 65 7 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def hg1bbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15],[9],[]]
noncomputable def vg1bbbabaaaaabb : List (List ℕ) := [[1,0,8,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S49095553b0bd2ad4.fees.valid (1/512) (1/256) r1bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S49095553b0bd2ad4.valid
theorem cents1bbbabaaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S49095553b0bd2ad4.fees.pass 65 7 (select hg1bbbabaaaaabb hw) (select vg1bbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaaabb : At table 65 7 (1/512) (1/256) r1bbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabb hg1bbbabaaaaabb vg1bbbabaaaaabb cents1bbbabaaaaabb
theorem g1bbbabaaaaab : At table 65 7 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 65 7 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S9ea488baf692d268.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S9ea488baf692d268.valid
theorem cents1bbbabaaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S9ea488baf692d268.fees.pass 65 7 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 65 7 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S933711c30a23e13f.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S933711c30a23e13f.valid
theorem cents1bbbabaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S933711c30a23e13f.fees.pass 65 7 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 65 7 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 65 7 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 65 7 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S825abd315251cfaa.fees.pass 65 7 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 65 7 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 65 7 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with xr := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with yr := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def r1bbbabaabaaa : Panel := {r1bbbabaabaa with xr := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def r1bbbabaabaaaa : Panel := {r1bbbabaabaaa with yr := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def hg1bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15],[9],[]]
noncomputable def vg1bbbabaabaaaa : List (List ℕ) := [[1,0,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S004f2db205111c88.fees.valid (1/512) (1/256) r1bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S004f2db205111c88.valid
theorem cents1bbbabaabaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S004f2db205111c88.fees.pass 65 7 (select hg1bbbabaabaaaa hw) (select vg1bbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbbabaabaaaa : At table 65 7 (1/512) (1/256) r1bbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaa hg1bbbabaabaaaa vg1bbbabaabaaaa cents1bbbabaabaaaa
noncomputable def r1bbbabaabaaab : Panel := {r1bbbabaabaaa with yl := r1bbbabaabaaa.yl.mid r1bbbabaabaaa.yr}
noncomputable def r1bbbabaabaaaba : Panel := {r1bbbabaabaaab with xr := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaabaaaba : List (List ℕ) := [[1,5,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S5ac81029672c669d.fees.valid (1/512) (1/256) r1bbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S5ac81029672c669d.valid
theorem cents1bbbabaabaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S5ac81029672c669d.fees.pass 65 7 (select hg1bbbabaabaaaba hw) (select vg1bbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabaabaaaba : At table 65 7 (1/512) (1/256) r1bbbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaaba hg1bbbabaabaaaba vg1bbbabaabaaaba cents1bbbabaabaaaba
noncomputable def r1bbbabaabaaabb : Panel := {r1bbbabaabaaab with xl := r1bbbabaabaaab.xl.mid r1bbbabaabaaab.xr}
noncomputable def hg1bbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaabaaabb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S96c9b04857e78354.fees.valid (1/512) (1/256) r1bbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S96c9b04857e78354.valid
theorem cents1bbbabaabaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S96c9b04857e78354.fees.pass 65 7 (select hg1bbbabaabaaabb hw) (select vg1bbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabaabaaabb : At table 65 7 (1/512) (1/256) r1bbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaaabb hg1bbbabaabaaabb vg1bbbabaabaaabb cents1bbbabaabaaabb
theorem g1bbbabaabaaab : At table 65 7 (1/512) (1/256) r1bbbabaabaaab := cutX (region := r1bbbabaabaaab) g1bbbabaabaaaba g1bbbabaabaaabb
theorem g1bbbabaabaaa : At table 65 7 (1/512) (1/256) r1bbbabaabaaa := cutY (region := r1bbbabaabaaa) g1bbbabaabaaaa g1bbbabaabaaab
noncomputable def r1bbbabaabaab : Panel := {r1bbbabaabaa with xl := r1bbbabaabaa.xl.mid r1bbbabaabaa.xr}
noncomputable def hg1bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaabaab : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S90d18ed6b1d632dd.fees.valid (1/512) (1/256) r1bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S90d18ed6b1d632dd.valid
theorem cents1bbbabaabaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S90d18ed6b1d632dd.fees.pass 65 7 (select hg1bbbabaabaab hw) (select vg1bbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabaabaab : At table 65 7 (1/512) (1/256) r1bbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaab hg1bbbabaabaab vg1bbbabaabaab cents1bbbabaabaab
theorem g1bbbabaabaa : At table 65 7 (1/512) (1/256) r1bbbabaabaa := cutX (region := r1bbbabaabaa) g1bbbabaabaaa g1bbbabaabaab
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with yl := r1bbbabaaba.yl.mid r1bbbabaaba.yr}
noncomputable def hg1bbbabaabab : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[15],[9],[]]
noncomputable def vg1bbbabaabab : List (List ℕ) := [[1,0,8,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.S265f886c17318bf3.fees.valid (1/512) (1/256) r1bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S265f886c17318bf3.valid
theorem cents1bbbabaabab : SqPack.T5.Cell21.Cut65N7B0Geometry.S265f886c17318bf3.fees.pass 65 7 (select hg1bbbabaabab hw) (select vg1bbbabaabab vw) = true := by decide +kernel
theorem g1bbbabaabab : At table 65 7 (1/512) (1/256) r1bbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabab hg1bbbabaabab vg1bbbabaabab cents1bbbabaabab
theorem g1bbbabaaba : At table 65 7 (1/512) (1/256) r1bbbabaaba := cutY (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with xl := r1bbbabaab.xl.mid r1bbbabaab.xr}
noncomputable def hg1bbbabaabb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabaabb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S95bbf82ed96b3d76.fees.valid (1/512) (1/256) r1bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S95bbf82ed96b3d76.valid
theorem cents1bbbabaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S95bbf82ed96b3d76.fees.pass 65 7 (select hg1bbbabaabb hw) (select vg1bbbabaabb vw) = true := by decide +kernel
theorem g1bbbabaabb : At table 65 7 (1/512) (1/256) r1bbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabb hg1bbbabaabb vg1bbbabaabb cents1bbbabaabb
theorem g1bbbabaab : At table 65 7 (1/512) (1/256) r1bbbabaab := cutX (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 65 7 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Scde921ce2a5a9f11.fees.valid (1/512) (1/256) r1bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Scde921ce2a5a9f11.valid
theorem cents1bbbabab : SqPack.T5.Cell21.Cut65N7B0Geometry.Scde921ce2a5a9f11.fees.pass 65 7 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 65 7 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 65 7 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[5,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell21.Cut65N7B0Geometry.Seb17e3338ed95b9e.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Seb17e3338ed95b9e.valid
theorem cents1bbbabb : SqPack.T5.Cell21.Cut65N7B0Geometry.Seb17e3338ed95b9e.fees.pass 65 7 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 65 7 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 65 7 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 7 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 21 65 7 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,2,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Se51d71ecc9911bb4.fees.valid (1/256) (1/128) r1bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Se51d71ecc9911bb4.valid
theorem cents1bbbbaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Se51d71ecc9911bb4.fees.pass 65 7 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 65 7 (1/256) (1/128) r1bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb20ab0bdd9aae623.fees.valid (1/256) (1/128) r1bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sb20ab0bdd9aae623.valid
theorem cents1bbbbaab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sb20ab0bdd9aae623.fees.pass 65 7 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 65 7 (1/256) (1/128) r1bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 65 7 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,3,0],[7,0,0],[]]
noncomputable def vg1bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sf73afbbbb0452567.fees.valid (1/256) (1/128) r1bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sf73afbbbb0452567.valid
theorem cents1bbbbabaa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sf73afbbbb0452567.fees.pass 65 7 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabaa : At table 65 7 (1/256) (1/128) r1bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
noncomputable def hg1bbbbabab : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabab : SqPack.T5.Cell21.Cut65N7B0Geometry.S902dceb0633ebe54.fees.valid (1/256) (1/128) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S902dceb0633ebe54.valid
theorem cents1bbbbabab : SqPack.T5.Cell21.Cut65N7B0Geometry.S902dceb0633ebe54.fees.pass 65 7 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
theorem g1bbbbabab : At table 65 7 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
theorem g1bbbbaba : At table 65 7 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[1,3,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sd031d634a30d829f.fees.valid (1/256) (1/128) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sd031d634a30d829f.valid
theorem cents1bbbbabba : SqPack.T5.Cell21.Cut65N7B0Geometry.Sd031d634a30d829f.fees.pass 65 7 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 65 7 (1/256) (1/128) r1bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def hg1bbbbabbba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1bbbbabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S3d748bb05e096f57.fees.valid (1/256) (1/128) r1bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S3d748bb05e096f57.valid
theorem cents1bbbbabbba : SqPack.T5.Cell21.Cut65N7B0Geometry.S3d748bb05e096f57.fees.pass 65 7 (select hg1bbbbabbba hw) (select vg1bbbbabbba vw) = true := by decide +kernel
theorem g1bbbbabbba : At table 65 7 (1/256) (1/128) r1bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbba hg1bbbbabbba vg1bbbbabbba cents1bbbbabbba
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with yr := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def r1bbbbabbbbaa : Panel := {r1bbbbabbbba with xr := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbabbbbaa : List (List ℕ) := [[1,6,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S5feb4530bb2e15d2.fees.valid (1/256) (1/128) r1bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S5feb4530bb2e15d2.valid
theorem cents1bbbbabbbbaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S5feb4530bb2e15d2.fees.pass 65 7 (select hg1bbbbabbbbaa hw) (select vg1bbbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbbaa : At table 65 7 (1/256) (1/128) r1bbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbaa hg1bbbbabbbbaa vg1bbbbabbbbaa cents1bbbbabbbbaa
noncomputable def r1bbbbabbbbab : Panel := {r1bbbbabbbba with xl := r1bbbbabbbba.xl.mid r1bbbbabbbba.xr}
noncomputable def hg1bbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15],[9],[]]
noncomputable def vg1bbbbabbbbab : List (List ℕ) := [[1,0,8,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S7996ae53e92c77bf.fees.valid (1/256) (1/128) r1bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S7996ae53e92c77bf.valid
theorem cents1bbbbabbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S7996ae53e92c77bf.fees.pass 65 7 (select hg1bbbbabbbbab hw) (select vg1bbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbabbbbab : At table 65 7 (1/256) (1/128) r1bbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbab hg1bbbbabbbbab vg1bbbbabbbbab cents1bbbbabbbbab
theorem g1bbbbabbbba : At table 65 7 (1/256) (1/128) r1bbbbabbbba := cutX (region := r1bbbbabbbba) g1bbbbabbbbaa g1bbbbabbbbab
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with yl := r1bbbbabbbb.yl.mid r1bbbbabbbb.yr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S30e523b4832828af.fees.valid (1/256) (1/128) r1bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S30e523b4832828af.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S30e523b4832828af.fees.pass 65 7 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 65 7 (1/256) (1/128) r1bbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 65 7 (1/256) (1/128) r1bbbbabbbb := cutY (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 65 7 (1/256) (1/128) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 65 7 (1/256) (1/128) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 7 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 7 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaaa : Panel := {r1bbbbbaaaa with yr := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def hg1bbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbbbaaaaa : List (List ℕ) := [[1,3,1,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S04b9612e25a7e4c3.fees.valid (1/256) (1/128) r1bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S04b9612e25a7e4c3.valid
theorem cents1bbbbbaaaaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S04b9612e25a7e4c3.fees.pass 65 7 (select hg1bbbbbaaaaa hw) (select vg1bbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaaa : At table 65 7 (1/256) (1/128) r1bbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaa hg1bbbbbaaaaa vg1bbbbbaaaaa cents1bbbbbaaaaa
noncomputable def r1bbbbbaaaab : Panel := {r1bbbbbaaaa with yl := r1bbbbbaaaa.yl.mid r1bbbbbaaaa.yr}
noncomputable def r1bbbbbaaaaba : Panel := {r1bbbbbaaaab with xr := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15],[9],[]]
noncomputable def vg1bbbbbaaaaba : List (List ℕ) := [[1,0,6,0,0,0],[2,1,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S94f81f57eb899889.fees.valid (1/256) (1/128) r1bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S94f81f57eb899889.valid
theorem cents1bbbbbaaaaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S94f81f57eb899889.fees.pass 65 7 (select hg1bbbbbaaaaba hw) (select vg1bbbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbbaaaaba : At table 65 7 (1/256) (1/128) r1bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaaba hg1bbbbbaaaaba vg1bbbbbaaaaba cents1bbbbbaaaaba
noncomputable def r1bbbbbaaaabb : Panel := {r1bbbbbaaaab with xl := r1bbbbbaaaab.xl.mid r1bbbbbaaaab.xr}
noncomputable def hg1bbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg1bbbbbaaaabb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S588ae1b94411bf11.fees.valid (1/256) (1/128) r1bbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S588ae1b94411bf11.valid
theorem cents1bbbbbaaaabb : SqPack.T5.Cell21.Cut65N7B0Geometry.S588ae1b94411bf11.fees.pass 65 7 (select hg1bbbbbaaaabb hw) (select vg1bbbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaaabb : At table 65 7 (1/256) (1/128) r1bbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaabb hg1bbbbbaaaabb vg1bbbbbaaaabb cents1bbbbbaaaabb
theorem g1bbbbbaaaab : At table 65 7 (1/256) (1/128) r1bbbbbaaaab := cutX (region := r1bbbbbaaaab) g1bbbbbaaaaba g1bbbbbaaaabb
theorem g1bbbbbaaaa : At table 65 7 (1/256) (1/128) r1bbbbbaaaa := cutY (region := r1bbbbbaaaa) g1bbbbbaaaaa g1bbbbbaaaab
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0],[7,0,0],[]]
noncomputable def vg1bbbbbaaab : List (List ℕ) := [[0,0,0,0,7],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S311c97b9449f6515.fees.valid (1/256) (1/128) r1bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S311c97b9449f6515.valid
theorem cents1bbbbbaaab : SqPack.T5.Cell21.Cut65N7B0Geometry.S311c97b9449f6515.fees.pass 65 7 (select hg1bbbbbaaab hw) (select vg1bbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbaaab : At table 65 7 (1/256) (1/128) r1bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaab hg1bbbbbaaab vg1bbbbbaaab cents1bbbbbaaab
theorem g1bbbbbaaa : At table 65 7 (1/256) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbbaab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sc6baf75a0eea322f.fees.valid (1/256) (1/128) r1bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sc6baf75a0eea322f.valid
theorem cents1bbbbbaab : SqPack.T5.Cell21.Cut65N7B0Geometry.Sc6baf75a0eea322f.fees.pass 65 7 (select hg1bbbbbaab hw) (select vg1bbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbaab : At table 65 7 (1/256) (1/128) r1bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaab hg1bbbbbaab vg1bbbbbaab cents1bbbbbaab
theorem g1bbbbbaa : At table 65 7 (1/256) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbbab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S732ed86586a6418f.valid
theorem cents1bbbbbab : SqPack.T5.Cell21.Cut65N7B0Geometry.S732ed86586a6418f.fees.pass 65 7 (select hg1bbbbbab hw) (select vg1bbbbbab vw) = true := by decide +kernel
theorem g1bbbbbab : At table 65 7 (1/256) (1/128) r1bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbab hg1bbbbbab vg1bbbbbab cents1bbbbbab
theorem g1bbbbba : At table 65 7 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[1,9,0],[2,0,0,0],[4,1,0],[2,2,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sdc6cfaa33322d269.fees.valid (1/256) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sdc6cfaa33322d269.valid
theorem cents1bbbbbb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sdc6cfaa33322d269.fees.pass 65 7 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 65 7 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 65 7 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 65 7 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 21 65 7 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 21 65 7 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell21.Cut65N7B0
