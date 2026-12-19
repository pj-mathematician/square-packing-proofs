import SqPack.T5.Geo12.P06872
import SqPack.T5.Geo12.P08006
import SqPack.T5.Geo12.P08580
import SqPack.T5.Geo12.P08581
import SqPack.T5.Geo12.P08582
import SqPack.T5.Geo12.P08583
import SqPack.T5.Geo12.P08584
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Geo12.See7afa4fadb42ced.fees.valid (1/2048) (3/4096) r1babaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7afa4fadb42ced.valid
theorem cents1babaaabaaa : SqPack.T5.Geo12.See7afa4fadb42ced.fees.pass 35 25 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaba : SqPack.T5.Geo12.S5971ec5ca80c7df9.fees.valid (1/2048) (3/4096) r1babaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971ec5ca80c7df9.valid
theorem cents1babaaabaaba : SqPack.T5.Geo12.S5971ec5ca80c7df9.fees.pass 35 25 (select hg1babaaabaaba hw) (select vg1babaaabaaba vw) = true := by decide +kernel
theorem g1babaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaba hg1babaaabaaba vg1babaaabaaba cents1babaaabaaba
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with xr := r1babaaabaabb.xl.mid r1babaaabaabb.xr}
noncomputable def hg1babaaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabba : SqPack.T5.Geo12.S5917cda435f5fd11.fees.valid (1/2048) (3/4096) r1babaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5917cda435f5fd11.valid
theorem cents1babaaabaabba : SqPack.T5.Geo12.S5917cda435f5fd11.fees.pass 35 25 (select hg1babaaabaabba hw) (select vg1babaaabaabba vw) = true := by decide +kernel
theorem g1babaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabba hg1babaaabaabba vg1babaaabaabba cents1babaaabaabba
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with xl := r1babaaabaabb.xl.mid r1babaaabaabb.xr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbaa : Panel := {r1babaaabaabbba with xr := r1babaaabaabbba.xl.mid r1babaaabaabbba.xr}
noncomputable def hg1babaaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbaa : SqPack.T5.Geo12.Sa13950238e17291c.fees.valid (1/2048) (3/4096) r1babaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13950238e17291c.valid
theorem cents1babaaabaabbbaa : SqPack.T5.Geo12.Sa13950238e17291c.fees.pass 35 25 (select hg1babaaabaabbbaa hw) (select vg1babaaabaabbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbaa hg1babaaabaabbbaa vg1babaaabaabbbaa cents1babaaabaabbbaa
noncomputable def r1babaaabaabbbab : Panel := {r1babaaabaabbba with xl := r1babaaabaabbba.xl.mid r1babaaabaabbba.xr}
noncomputable def r1babaaabaabbbaba : Panel := {r1babaaabaabbbab with yr := r1babaaabaabbbab.yl.mid r1babaaabaabbbab.yr}
noncomputable def hg1babaaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbaba : SqPack.T5.Geo12.S5bceb0273c4b99ad.fees.valid (1/2048) (3/4096) r1babaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bceb0273c4b99ad.valid
theorem cents1babaaabaabbbaba : SqPack.T5.Geo12.S5bceb0273c4b99ad.fees.pass 35 25 (select hg1babaaabaabbbaba hw) (select vg1babaaabaabbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbaba hg1babaaabaabbbaba vg1babaaabaabbbaba cents1babaaabaabbbaba
noncomputable def r1babaaabaabbbabb : Panel := {r1babaaabaabbbab with yl := r1babaaabaabbbab.yl.mid r1babaaabaabbbab.yr}
noncomputable def r1babaaabaabbbabba : Panel := {r1babaaabaabbbabb with yr := r1babaaabaabbbabb.yl.mid r1babaaabaabbbabb.yr}
noncomputable def hg1babaaabaabbbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbabba : SqPack.T5.Geo12.S6df9739a987610c2.fees.valid (1/2048) (3/4096) r1babaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df9739a987610c2.valid
theorem cents1babaaabaabbbabba : SqPack.T5.Geo12.S6df9739a987610c2.fees.pass 35 25 (select hg1babaaabaabbbabba hw) (select vg1babaaabaabbbabba vw) = true := by decide +kernel
theorem g1babaaabaabbbabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbabba hg1babaaabaabbbabba vg1babaaabaabbbabba cents1babaaabaabbbabba
noncomputable def r1babaaabaabbbabbb : Panel := {r1babaaabaabbbabb with yl := r1babaaabaabbbabb.yl.mid r1babaaabaabbbabb.yr}
noncomputable def hg1babaaabaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbabbb : SqPack.T5.Geo12.Sb4a90b94a8377edc.fees.valid (1/2048) (3/4096) r1babaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a90b94a8377edc.valid
theorem cents1babaaabaabbbabbb : SqPack.T5.Geo12.Sb4a90b94a8377edc.fees.pass 35 25 (select hg1babaaabaabbbabbb hw) (select vg1babaaabaabbbabbb vw) = true := by decide +kernel
theorem g1babaaabaabbbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbabbb hg1babaaabaabbbabbb vg1babaaabaabbbabbb cents1babaaabaabbbabbb
theorem g1babaaabaabbbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbabb := cutY (region := r1babaaabaabbbabb) g1babaaabaabbbabba g1babaaabaabbbabbb
theorem g1babaaabaabbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbab := cutY (region := r1babaaabaabbbab) g1babaaabaabbbaba g1babaaabaabbbabb
theorem g1babaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbba := cutX (region := r1babaaabaabbba) g1babaaabaabbbaa g1babaaabaabbbab
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with yr := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Geo12.S89759f8342a4f74f.fees.valid (1/2048) (3/4096) r1babaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89759f8342a4f74f.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Geo12.S89759f8342a4f74f.fees.pass 35 25 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def r1babaaabaabbbbaba : Panel := {r1babaaabaabbbbab with yr := r1babaaabaabbbbab.yl.mid r1babaaabaabbbbab.yr}
noncomputable def hg1babaaabaabbbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,2,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaba : SqPack.T5.Geo12.S488c4d6d279c2fa9.fees.valid (1/2048) (3/4096) r1babaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488c4d6d279c2fa9.valid
theorem cents1babaaabaabbbbaba : SqPack.T5.Geo12.S488c4d6d279c2fa9.fees.pass 35 25 (select hg1babaaabaabbbbaba hw) (select vg1babaaabaabbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaba hg1babaaabaabbbbaba vg1babaaabaabbbbaba cents1babaaabaabbbbaba
noncomputable def r1babaaabaabbbbabb : Panel := {r1babaaabaabbbbab with yl := r1babaaabaabbbbab.yl.mid r1babaaabaabbbbab.yr}
noncomputable def hg1babaaabaabbbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbabb : SqPack.T5.Geo12.S7171f8b6ce86c86b.fees.valid (1/2048) (3/4096) r1babaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7171f8b6ce86c86b.valid
theorem cents1babaaabaabbbbabb : SqPack.T5.Geo12.S7171f8b6ce86c86b.fees.pass 35 25 (select hg1babaaabaabbbbabb hw) (select vg1babaaabaabbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbabb hg1babaaabaabbbbabb vg1babaaabaabbbbabb cents1babaaabaabbbbabb
theorem g1babaaabaabbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbab := cutY (region := r1babaaabaabbbbab) g1babaaabaabbbbaba g1babaaabaabbbbabb
theorem g1babaaabaabbbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with yl := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def hg1babaaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbb : SqPack.T5.Geo12.S66d044854805cc61.fees.valid (1/2048) (3/4096) r1babaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d044854805cc61.valid
theorem cents1babaaabaabbbbb : SqPack.T5.Geo12.S66d044854805cc61.fees.pass 35 25 (select hg1babaaabaabbbbb hw) (select vg1babaaabaabbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbb hg1babaaabaabbbbb vg1babaaabaabbbbb cents1babaaabaabbbbb
theorem g1babaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbb := cutY (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabb := cutX (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaababa : Panel := {r1babaaabab with yr := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with xr := r1babaaababaa.xl.mid r1babaaababaa.xr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with yr := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def hg1babaaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaa : SqPack.T5.Geo12.Sca94ee4b85f91323.fees.valid (1/2048) (3/4096) r1babaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94ee4b85f91323.valid
theorem cents1babaaababaaaaa : SqPack.T5.Geo12.Sca94ee4b85f91323.fees.pass 35 25 (select hg1babaaababaaaaa hw) (select vg1babaaababaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaa hg1babaaababaaaaa vg1babaaababaaaaa cents1babaaababaaaaa
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with yl := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def r1babaaababaaaabaa : Panel := {r1babaaababaaaaba with yr := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def hg1babaaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabaa : SqPack.T5.Geo12.S341e4c0abc738abf.fees.valid (1/2048) (3/4096) r1babaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341e4c0abc738abf.valid
theorem cents1babaaababaaaabaa : SqPack.T5.Geo12.S341e4c0abc738abf.fees.pass 35 25 (select hg1babaaababaaaabaa hw) (select vg1babaaababaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabaa hg1babaaababaaaabaa vg1babaaababaaaabaa cents1babaaababaaaabaa
noncomputable def r1babaaababaaaabab : Panel := {r1babaaababaaaaba with yl := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def hg1babaaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabab : SqPack.T5.Geo12.S787bf335332bb9c2.fees.valid (1/2048) (3/4096) r1babaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787bf335332bb9c2.valid
theorem cents1babaaababaaaabab : SqPack.T5.Geo12.S787bf335332bb9c2.fees.pass 35 25 (select hg1babaaababaaaabab hw) (select vg1babaaababaaaabab vw) = true := by decide +kernel
theorem g1babaaababaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabab hg1babaaababaaaabab vg1babaaababaaaabab cents1babaaababaaaabab
theorem g1babaaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaba := cutY (region := r1babaaababaaaaba) g1babaaababaaaabaa g1babaaababaaaabab
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabb : SqPack.T5.Geo12.Sa278434ca6abbfc4.fees.valid (1/2048) (3/4096) r1babaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa278434ca6abbfc4.valid
theorem cents1babaaababaaaabb : SqPack.T5.Geo12.Sa278434ca6abbfc4.fees.pass 35 25 (select hg1babaaababaaaabb hw) (select vg1babaaababaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabb hg1babaaababaaaabb vg1babaaababaaaabb cents1babaaababaaaabb
theorem g1babaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaa := cutY (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaba : Panel := {r1babaaababaaab with yr := r1babaaababaaab.yl.mid r1babaaababaaab.yr}
noncomputable def r1babaaababaaabaa : Panel := {r1babaaababaaaba with xr := r1babaaababaaaba.xl.mid r1babaaababaaaba.xr}
noncomputable def r1babaaababaaabaaa : Panel := {r1babaaababaaabaa with yr := r1babaaababaaabaa.yl.mid r1babaaababaaabaa.yr}
noncomputable def hg1babaaababaaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaabaaa : SqPack.T5.Geo12.S1564e0d90a948096.fees.valid (1/2048) (3/4096) r1babaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1564e0d90a948096.valid
theorem cents1babaaababaaabaaa : SqPack.T5.Geo12.S1564e0d90a948096.fees.pass 35 25 (select hg1babaaababaaabaaa hw) (select vg1babaaababaaabaaa vw) = true := by decide +kernel
theorem g1babaaababaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaabaaa hg1babaaababaaabaaa vg1babaaababaaabaaa cents1babaaababaaabaaa
noncomputable def r1babaaababaaabaab : Panel := {r1babaaababaaabaa with yl := r1babaaababaaabaa.yl.mid r1babaaababaaabaa.yr}
noncomputable def hg1babaaababaaabaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaabaab : SqPack.T5.Geo12.S48a8424bfb2dd39a.fees.valid (1/2048) (3/4096) r1babaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a8424bfb2dd39a.valid
theorem cents1babaaababaaabaab : SqPack.T5.Geo12.S48a8424bfb2dd39a.fees.pass 35 25 (select hg1babaaababaaabaab hw) (select vg1babaaababaaabaab vw) = true := by decide +kernel
theorem g1babaaababaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaabaab hg1babaaababaaabaab vg1babaaababaaabaab cents1babaaababaaabaab
theorem g1babaaababaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaabaa := cutY (region := r1babaaababaaabaa) g1babaaababaaabaaa g1babaaababaaabaab
noncomputable def r1babaaababaaabab : Panel := {r1babaaababaaaba with xl := r1babaaababaaaba.xl.mid r1babaaababaaaba.xr}
noncomputable def hg1babaaababaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaabab : SqPack.T5.Geo12.S620429de7140e338.fees.valid (1/2048) (3/4096) r1babaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620429de7140e338.valid
theorem cents1babaaababaaabab : SqPack.T5.Geo12.S620429de7140e338.fees.pass 35 25 (select hg1babaaababaaabab hw) (select vg1babaaababaaabab vw) = true := by decide +kernel
theorem g1babaaababaaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaabab hg1babaaababaaabab vg1babaaababaaabab cents1babaaababaaabab
theorem g1babaaababaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaba := cutX (region := r1babaaababaaaba) g1babaaababaaabaa g1babaaababaaabab
noncomputable def r1babaaababaaabb : Panel := {r1babaaababaaab with yl := r1babaaababaaab.yl.mid r1babaaababaaab.yr}
noncomputable def hg1babaaababaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaabb : SqPack.T5.Geo12.Sa6506bda2bd8f81b.fees.valid (1/2048) (3/4096) r1babaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6506bda2bd8f81b.valid
theorem cents1babaaababaaabb : SqPack.T5.Geo12.Sa6506bda2bd8f81b.fees.pass 35 25 (select hg1babaaababaaabb hw) (select vg1babaaababaaabb vw) = true := by decide +kernel
theorem g1babaaababaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaabb hg1babaaababaaabb vg1babaaababaaabb cents1babaaababaaabb
theorem g1babaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaab := cutY (region := r1babaaababaaab) g1babaaababaaaba g1babaaababaaabb
theorem g1babaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with xl := r1babaaababaa.xl.mid r1babaaababaa.xr}
noncomputable def hg1babaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaab : SqPack.T5.Geo12.Sa8e5d6654ed8de13.fees.valid (1/2048) (3/4096) r1babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e5d6654ed8de13.valid
theorem cents1babaaababaab : SqPack.T5.Geo12.Sa8e5d6654ed8de13.fees.pass 35 25 (select hg1babaaababaab hw) (select vg1babaaababaab vw) = true := by decide +kernel
theorem g1babaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaab hg1babaaababaab vg1babaaababaab cents1babaaababaab
theorem g1babaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaababaa := cutX (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
noncomputable def r1babaaababab : Panel := {r1babaaababa with xl := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababab : SqPack.T5.Geo12.S1fbfc26c8e3e3483.fees.valid (1/2048) (3/4096) r1babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbfc26c8e3e3483.valid
theorem cents1babaaababab : SqPack.T5.Geo12.S1fbfc26c8e3e3483.fees.pass 35 25 (select hg1babaaababab hw) (select vg1babaaababab vw) = true := by decide +kernel
theorem g1babaaababab : At table 35 25 (1/2048) (3/4096) r1babaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababab hg1babaaababab vg1babaaababab cents1babaaababab
theorem g1babaaababa : At table 35 25 (1/2048) (3/4096) r1babaaababa := cutX (region := r1babaaababa) g1babaaababaa g1babaaababab
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def hg1babaaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababb : SqPack.T5.Geo12.S5a660105600732ca.fees.valid (1/2048) (3/4096) r1babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a660105600732ca.valid
theorem cents1babaaababb : SqPack.T5.Geo12.S5a660105600732ca.fees.pass 35 25 (select hg1babaaababb hw) (select vg1babaaababb vw) = true := by decide +kernel
theorem g1babaaababb : At table 35 25 (1/2048) (3/4096) r1babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababb hg1babaaababb vg1babaaababb cents1babaaababb
theorem g1babaaabab : At table 35 25 (1/2048) (3/4096) r1babaaabab := cutY (region := r1babaaabab) g1babaaababa g1babaaababb
theorem g1babaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo12.S911570fdba538f25.fees.valid (1/2048) (3/4096) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911570fdba538f25.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo12.S911570fdba538f25.fees.pass 35 25 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def r1babaaabbaaba : Panel := {r1babaaabbaab with xr := r1babaaabbaab.xl.mid r1babaaabbaab.xr}
noncomputable def r1babaaabbaabaa : Panel := {r1babaaabbaaba with xr := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def hg1babaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaa : SqPack.T5.Geo12.Sb10c3f367e3a3242.fees.valid (1/2048) (3/4096) r1babaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10c3f367e3a3242.valid
theorem cents1babaaabbaabaa : SqPack.T5.Geo12.Sb10c3f367e3a3242.fees.pass 35 25 (select hg1babaaabbaabaa hw) (select vg1babaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaa hg1babaaabbaabaa vg1babaaabbaabaa cents1babaaabbaabaa
noncomputable def r1babaaabbaabab : Panel := {r1babaaabbaaba with xl := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def r1babaaabbaababa : Panel := {r1babaaabbaabab with yr := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def hg1babaaabbaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababa : SqPack.T5.Geo12.Sa9eb48fc82cf02c1.fees.valid (1/2048) (3/4096) r1babaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9eb48fc82cf02c1.valid
theorem cents1babaaabbaababa : SqPack.T5.Geo12.Sa9eb48fc82cf02c1.fees.pass 35 25 (select hg1babaaabbaababa hw) (select vg1babaaabbaababa vw) = true := by decide +kernel
theorem g1babaaabbaababa : At table 35 25 (1/2048) (3/4096) r1babaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababa hg1babaaabbaababa vg1babaaabbaababa cents1babaaabbaababa
noncomputable def r1babaaabbaababb : Panel := {r1babaaabbaabab with yl := r1babaaabbaabab.yl.mid r1babaaabbaabab.yr}
noncomputable def r1babaaabbaababba : Panel := {r1babaaabbaababb with yr := r1babaaabbaababb.yl.mid r1babaaabbaababb.yr}
noncomputable def r1babaaabbaababbaa : Panel := {r1babaaabbaababba with xr := r1babaaabbaababba.xl.mid r1babaaabbaababba.xr}
noncomputable def hg1babaaabbaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababbaa : SqPack.T5.Geo12.S75595305a1dda5d2.fees.valid (1/2048) (3/4096) r1babaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75595305a1dda5d2.valid
theorem cents1babaaabbaababbaa : SqPack.T5.Geo12.S75595305a1dda5d2.fees.pass 35 25 (select hg1babaaabbaababbaa hw) (select vg1babaaabbaababbaa vw) = true := by decide +kernel
theorem g1babaaabbaababbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababbaa hg1babaaabbaababbaa vg1babaaabbaababbaa cents1babaaabbaababbaa
noncomputable def r1babaaabbaababbab : Panel := {r1babaaabbaababba with xl := r1babaaabbaababba.xl.mid r1babaaabbaababba.xr}
noncomputable def hg1babaaabbaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababbab : SqPack.T5.Geo12.Sdf2ae9be2993a537.fees.valid (1/2048) (3/4096) r1babaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2ae9be2993a537.valid
theorem cents1babaaabbaababbab : SqPack.T5.Geo12.Sdf2ae9be2993a537.fees.pass 35 25 (select hg1babaaabbaababbab hw) (select vg1babaaabbaababbab vw) = true := by decide +kernel
theorem g1babaaabbaababbab : At table 35 25 (1/2048) (3/4096) r1babaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababbab hg1babaaabbaababbab vg1babaaabbaababbab cents1babaaabbaababbab
theorem g1babaaabbaababba : At table 35 25 (1/2048) (3/4096) r1babaaabbaababba := cutX (region := r1babaaabbaababba) g1babaaabbaababbaa g1babaaabbaababbab
noncomputable def r1babaaabbaababbb : Panel := {r1babaaabbaababb with yl := r1babaaabbaababb.yl.mid r1babaaabbaababb.yr}
noncomputable def hg1babaaabbaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaababbb : SqPack.T5.Geo12.Sd5f299a30f44992c.fees.valid (1/2048) (3/4096) r1babaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f299a30f44992c.valid
theorem cents1babaaabbaababbb : SqPack.T5.Geo12.Sd5f299a30f44992c.fees.pass 35 25 (select hg1babaaabbaababbb hw) (select vg1babaaabbaababbb vw) = true := by decide +kernel
theorem g1babaaabbaababbb : At table 35 25 (1/2048) (3/4096) r1babaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaababbb hg1babaaabbaababbb vg1babaaabbaababbb cents1babaaabbaababbb
theorem g1babaaabbaababb : At table 35 25 (1/2048) (3/4096) r1babaaabbaababb := cutY (region := r1babaaabbaababb) g1babaaabbaababba g1babaaabbaababbb
theorem g1babaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabab := cutY (region := r1babaaabbaabab) g1babaaabbaababa g1babaaabbaababb
theorem g1babaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaaba := cutX (region := r1babaaabbaaba) g1babaaabbaabaa g1babaaabbaabab
noncomputable def r1babaaabbaabb : Panel := {r1babaaabbaab with xl := r1babaaabbaab.xl.mid r1babaaabbaab.xr}
noncomputable def hg1babaaabbaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabb : SqPack.T5.Geo12.Scb5fc40beef37ced.fees.valid (1/2048) (3/4096) r1babaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb5fc40beef37ced.valid
theorem cents1babaaabbaabb : SqPack.T5.Geo12.Scb5fc40beef37ced.fees.pass 35 25 (select hg1babaaabbaabb hw) (select vg1babaaabbaabb vw) = true := by decide +kernel
theorem g1babaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabb hg1babaaabbaabb vg1babaaabbaabb cents1babaaabbaabb
theorem g1babaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbaab := cutX (region := r1babaaabbaab) g1babaaabbaaba g1babaaabbaabb
theorem g1babaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabaa : Panel := {r1babaaabbaba with yr := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def hg1babaaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabaa : SqPack.T5.Geo12.S2fd4a73c86f2046f.fees.valid (1/2048) (3/4096) r1babaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd4a73c86f2046f.valid
theorem cents1babaaabbabaa : SqPack.T5.Geo12.S2fd4a73c86f2046f.fees.pass 35 25 (select hg1babaaabbabaa hw) (select vg1babaaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabaa hg1babaaabbabaa vg1babaaabbabaa cents1babaaabbabaa
noncomputable def r1babaaabbabab : Panel := {r1babaaabbaba with yl := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def r1babaaabbababa : Panel := {r1babaaabbabab with xr := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def hg1babaaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababa : SqPack.T5.Geo12.Se9276d838c8d0ea7.fees.valid (1/2048) (3/4096) r1babaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9276d838c8d0ea7.valid
theorem cents1babaaabbababa : SqPack.T5.Geo12.Se9276d838c8d0ea7.fees.pass 35 25 (select hg1babaaabbababa hw) (select vg1babaaabbababa vw) = true := by decide +kernel
theorem g1babaaabbababa : At table 35 25 (1/2048) (3/4096) r1babaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababa hg1babaaabbababa vg1babaaabbababa cents1babaaabbababa
noncomputable def r1babaaabbababb : Panel := {r1babaaabbabab with xl := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def r1babaaabbababba : Panel := {r1babaaabbababb with xr := r1babaaabbababb.xl.mid r1babaaabbababb.xr}
noncomputable def hg1babaaabbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababba : SqPack.T5.Geo12.S730a45233028e4f7.fees.valid (1/2048) (3/4096) r1babaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730a45233028e4f7.valid
theorem cents1babaaabbababba : SqPack.T5.Geo12.S730a45233028e4f7.fees.pass 35 25 (select hg1babaaabbababba hw) (select vg1babaaabbababba vw) = true := by decide +kernel
theorem g1babaaabbababba : At table 35 25 (1/2048) (3/4096) r1babaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababba hg1babaaabbababba vg1babaaabbababba cents1babaaabbababba
noncomputable def r1babaaabbababbb : Panel := {r1babaaabbababb with xl := r1babaaabbababb.xl.mid r1babaaabbababb.xr}
noncomputable def r1babaaabbababbba : Panel := {r1babaaabbababbb with xr := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbba : SqPack.T5.Geo12.Se62ee1b707fc7da9.fees.valid (1/2048) (3/4096) r1babaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62ee1b707fc7da9.valid
theorem cents1babaaabbababbba : SqPack.T5.Geo12.Se62ee1b707fc7da9.fees.pass 35 25 (select hg1babaaabbababbba hw) (select vg1babaaabbababbba vw) = true := by decide +kernel
theorem g1babaaabbababbba : At table 35 25 (1/2048) (3/4096) r1babaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbba hg1babaaabbababbba vg1babaaabbababbba cents1babaaabbababbba
noncomputable def r1babaaabbababbbb : Panel := {r1babaaabbababbb with xl := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbb : SqPack.T5.Geo12.Sf65705643f86ac32.fees.valid (1/2048) (3/4096) r1babaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65705643f86ac32.valid
theorem cents1babaaabbababbbb : SqPack.T5.Geo12.Sf65705643f86ac32.fees.pass 35 25 (select hg1babaaabbababbbb hw) (select vg1babaaabbababbbb vw) = true := by decide +kernel
theorem g1babaaabbababbbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbb hg1babaaabbababbbb vg1babaaabbababbbb cents1babaaabbababbbb
theorem g1babaaabbababbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbb := cutX (region := r1babaaabbababbb) g1babaaabbababbba g1babaaabbababbbb
theorem g1babaaabbababb : At table 35 25 (1/2048) (3/4096) r1babaaabbababb := cutX (region := r1babaaabbababb) g1babaaabbababba g1babaaabbababbb
theorem g1babaaabbabab : At table 35 25 (1/2048) (3/4096) r1babaaabbabab := cutX (region := r1babaaabbabab) g1babaaabbababa g1babaaabbababb
theorem g1babaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaba := cutY (region := r1babaaabbaba) g1babaaabbabaa g1babaaabbabab
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with yr := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def r1babaaabbabbaa : Panel := {r1babaaabbabba with xr := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def r1babaaabbabbaaa : Panel := {r1babaaabbabbaa with xr := r1babaaabbabbaa.xl.mid r1babaaabbabbaa.xr}
noncomputable def r1babaaabbabbaaaa : Panel := {r1babaaabbabbaaa with xr := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaa : SqPack.T5.Geo12.S478ff46e728c6657.fees.valid (1/2048) (3/4096) r1babaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478ff46e728c6657.valid
theorem cents1babaaabbabbaaaa : SqPack.T5.Geo12.S478ff46e728c6657.fees.pass 35 25 (select hg1babaaabbabbaaaa hw) (select vg1babaaabbabbaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaa hg1babaaabbabbaaaa vg1babaaabbabbaaaa cents1babaaabbabbaaaa
noncomputable def r1babaaabbabbaaab : Panel := {r1babaaabbabbaaa with xl := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaab : SqPack.T5.Geo12.Sf559fd2157ef650f.fees.valid (1/2048) (3/4096) r1babaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf559fd2157ef650f.valid
theorem cents1babaaabbabbaaab : SqPack.T5.Geo12.Sf559fd2157ef650f.fees.pass 35 25 (select hg1babaaabbabbaaab hw) (select vg1babaaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaab hg1babaaabbabbaaab vg1babaaabbabbaaab cents1babaaabbabbaaab
theorem g1babaaabbabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaa := cutX (region := r1babaaabbabbaaa) g1babaaabbabbaaaa g1babaaabbabbaaab
noncomputable def r1babaaabbabbaab : Panel := {r1babaaabbabbaa with xl := r1babaaabbabbaa.xl.mid r1babaaabbabbaa.xr}
noncomputable def hg1babaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaab : SqPack.T5.Geo12.Seb7a4b5cb33486e5.fees.valid (1/2048) (3/4096) r1babaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7a4b5cb33486e5.valid
theorem cents1babaaabbabbaab : SqPack.T5.Geo12.Seb7a4b5cb33486e5.fees.pass 35 25 (select hg1babaaabbabbaab hw) (select vg1babaaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaab hg1babaaabbabbaab vg1babaaabbabbaab cents1babaaabbabbaab
theorem g1babaaabbabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaa := cutX (region := r1babaaabbabbaa) g1babaaabbabbaaa g1babaaabbabbaab
noncomputable def r1babaaabbabbab : Panel := {r1babaaabbabba with xl := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def hg1babaaabbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbab : SqPack.T5.Geo12.Saf0a6fb83bd1db3e.fees.valid (1/2048) (3/4096) r1babaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0a6fb83bd1db3e.valid
theorem cents1babaaabbabbab : SqPack.T5.Geo12.Saf0a6fb83bd1db3e.fees.pass 35 25 (select hg1babaaabbabbab hw) (select vg1babaaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbab hg1babaaabbabbab vg1babaaabbabbab cents1babaaabbabbab
theorem g1babaaabbabba : At table 35 25 (1/2048) (3/4096) r1babaaabbabba := cutX (region := r1babaaabbabba) g1babaaabbabbaa g1babaaabbabbab
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with yl := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def hg1babaaabbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbb : SqPack.T5.Geo12.S0d81efd7c0682969.fees.valid (1/2048) (3/4096) r1babaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d81efd7c0682969.valid
theorem cents1babaaabbabbb : SqPack.T5.Geo12.S0d81efd7c0682969.fees.pass 35 25 (select hg1babaaabbabbb hw) (select vg1babaaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbb hg1babaaabbabbb vg1babaaabbabbb cents1babaaabbabbb
theorem g1babaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabbabb := cutY (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 35 25 (1/2048) (3/4096) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Geo12.S84fdb647c75f3fbc.fees.valid (1/2048) (3/4096) r1babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fdb647c75f3fbc.valid
theorem cents1babaaabbb : SqPack.T5.Geo12.S84fdb647c75f3fbc.fees.pass 35 25 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 35 25 (1/2048) (3/4096) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 35 25 (1/2048) (3/4096) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
#print axioms g1babaaab
end SqPack.T5.Cell20.Alt35N25B0
