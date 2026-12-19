import SqPack.T5.Geo12.P06371
import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P09684
import SqPack.T5.Geo12.P10004
import SqPack.T5.Geo12.P10007
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N6B0Frame0
import SqPack.T5.Cell21.Cut35N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N6B0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Geo12.S14aab3c0b3b1ab07.fees.valid (1/512) (1/256) r1bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14aab3c0b3b1ab07.valid
theorem cents1bbbaaaaa : SqPack.T5.Geo12.S14aab3c0b3b1ab07.fees.pass 35 6 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 35 6 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.fees.valid (1/512) (1/256) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.valid
theorem cents1bbbaaaaba : SqPack.T5.Geo12.S8bbf5ee2fdd4ad3e.fees.pass 35 6 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 35 6 (1/512) (1/256) r1bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Geo12.Sa3ea1c7467352043.fees.valid (1/512) (1/256) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ea1c7467352043.valid
theorem cents1bbbaaaabb : SqPack.T5.Geo12.Sa3ea1c7467352043.fees.pass 35 6 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 35 6 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 35 6 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 35 6 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Geo12.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Geo12.S483116c19ede037e.fees.pass 35 6 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 35 6 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo12.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Geo12.Sa4e22eac81f97b21.fees.pass 35 6 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 35 6 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 35 6 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo12.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Geo12.S5381d22fb687ae5a.fees.pass 35 6 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 35 6 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo12.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo12.Sef644be5a769faee.fees.pass 35 6 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 35 6 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 35 6 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 35 6 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 35 6 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo12.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo12.Scf660ac723ea9ad1.fees.pass 35 6 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 35 6 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Geo12.S132e1ec65bf9a9fd.fees.valid (1/512) (1/256) r1bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132e1ec65bf9a9fd.valid
theorem cents1bbbaabbaa : SqPack.T5.Geo12.S132e1ec65bf9a9fd.fees.pass 35 6 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 35 6 (1/512) (1/256) r1bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with yr := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def hg1bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaba : SqPack.T5.Geo12.Sb7b7f0a8ba367e7c.fees.valid (1/512) (1/256) r1bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b7f0a8ba367e7c.valid
theorem cents1bbbaabbaba : SqPack.T5.Geo12.Sb7b7f0a8ba367e7c.fees.pass 35 6 (select hg1bbbaabbaba hw) (select vg1bbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbaba : At table 35 6 (1/512) (1/256) r1bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaba hg1bbbaabbaba vg1bbbaabbaba cents1bbbaabbaba
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Geo12.Sa0d4c164bc8a7d0a.fees.valid (1/512) (1/256) r1bbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d4c164bc8a7d0a.valid
theorem cents1bbbaabbabba : SqPack.T5.Geo12.Sa0d4c164bc8a7d0a.fees.pass 35 6 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 35 6 (1/512) (1/256) r1bbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbb : SqPack.T5.Geo12.S92bc6e66e79e1334.fees.valid (1/512) (1/256) r1bbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bc6e66e79e1334.valid
theorem cents1bbbaabbabbb : SqPack.T5.Geo12.S92bc6e66e79e1334.fees.pass 35 6 (select hg1bbbaabbabbb hw) (select vg1bbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbb : At table 35 6 (1/512) (1/256) r1bbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbb hg1bbbaabbabbb vg1bbbaabbabbb cents1bbbaabbabbb
theorem g1bbbaabbabb : At table 35 6 (1/512) (1/256) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
theorem g1bbbaabbab : At table 35 6 (1/512) (1/256) r1bbbaabbab := cutY (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 35 6 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.pass 35 6 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 35 6 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[9],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Geo12.S33d248fa5021afdb.fees.valid (1/512) (1/256) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d248fa5021afdb.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Geo12.S33d248fa5021afdb.fees.pass 35 6 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 35 6 (1/512) (1/256) r1bbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbab : SqPack.T5.Geo12.S1e5b57f3decc4f3a.fees.valid (1/512) (1/256) r1bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5b57f3decc4f3a.valid
theorem cents1bbbaabbbbab : SqPack.T5.Geo12.S1e5b57f3decc4f3a.fees.pass 35 6 (select hg1bbbaabbbbab hw) (select vg1bbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbbab : At table 35 6 (1/512) (1/256) r1bbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbab hg1bbbaabbbbab vg1bbbaabbbbab cents1bbbaabbbbab
theorem g1bbbaabbbba : At table 35 6 (1/512) (1/256) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
noncomputable def vg1bbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbba : SqPack.T5.Geo12.S38f3524808c32091.fees.valid (1/512) (1/256) r1bbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f3524808c32091.valid
theorem cents1bbbaabbbbba : SqPack.T5.Geo12.S38f3524808c32091.fees.pass 35 6 (select hg1bbbaabbbbba hw) (select vg1bbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbba : At table 35 6 (1/512) (1/256) r1bbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbba hg1bbbaabbbbba vg1bbbaabbbbba cents1bbbaabbbbba
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Geo12.Se3fb61c83d4b0bc5.fees.valid (1/512) (1/256) r1bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fb61c83d4b0bc5.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Geo12.Se3fb61c83d4b0bc5.fees.pass 35 6 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 35 6 (1/512) (1/256) r1bbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 35 6 (1/512) (1/256) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 35 6 (1/512) (1/256) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 35 6 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 35 6 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 35 6 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 35 6 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
#print axioms g1bbbaa
end SqPack.T5.Cell21.Cut35N6B0
