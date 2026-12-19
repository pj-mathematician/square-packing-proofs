import SqPack.T5.Geo12.P03589
import SqPack.T5.Geo12.P03590
import SqPack.T5.Geo12.P03591
import SqPack.T5.Geo12.P03592
import SqPack.T5.Geo12.P03593
import SqPack.T5.Geo12.P03594
import SqPack.T5.Geo12.P04117
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbbbbbb : Panel := {r1abaabbbbbb with yl := r1abaabbbbbb.yl.mid r1abaabbbbbb.yr}
noncomputable def r1abaabbbbbbba : Panel := {r1abaabbbbbbb with xr := r1abaabbbbbbb.xl.mid r1abaabbbbbbb.xr}
noncomputable def r1abaabbbbbbbaa : Panel := {r1abaabbbbbbba with yr := r1abaabbbbbbba.yl.mid r1abaabbbbbbba.yr}
noncomputable def r1abaabbbbbbbaaa : Panel := {r1abaabbbbbbbaa with xr := r1abaabbbbbbbaa.xl.mid r1abaabbbbbbbaa.xr}
noncomputable def hg1abaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaaa : SqPack.T5.Geo12.S63c36023e95e9697.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c36023e95e9697.valid
theorem cents1abaabbbbbbbaaa : SqPack.T5.Geo12.S63c36023e95e9697.fees.pass 25 5 (select hg1abaabbbbbbbaaa hw) (select vg1abaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaaa hg1abaabbbbbbbaaa vg1abaabbbbbbbaaa cents1abaabbbbbbbaaa
noncomputable def r1abaabbbbbbbaab : Panel := {r1abaabbbbbbbaa with xl := r1abaabbbbbbbaa.xl.mid r1abaabbbbbbbaa.xr}
noncomputable def r1abaabbbbbbbaaba : Panel := {r1abaabbbbbbbaab with yr := r1abaabbbbbbbaab.yl.mid r1abaabbbbbbbaab.yr}
noncomputable def r1abaabbbbbbbaabaa : Panel := {r1abaabbbbbbbaaba with xr := r1abaabbbbbbbaaba.xl.mid r1abaabbbbbbbaaba.xr}
noncomputable def r1abaabbbbbbbaabaaa : Panel := {r1abaabbbbbbbaabaa with yr := r1abaabbbbbbbaabaa.yl.mid r1abaabbbbbbbaabaa.yr}
noncomputable def hg1abaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaaa : SqPack.T5.Geo12.S1a59828507c076ea.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a59828507c076ea.valid
theorem cents1abaabbbbbbbaabaaa : SqPack.T5.Geo12.S1a59828507c076ea.fees.pass 25 5 (select hg1abaabbbbbbbaabaaa hw) (select vg1abaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaaa hg1abaabbbbbbbaabaaa vg1abaabbbbbbbaabaaa cents1abaabbbbbbbaabaaa
noncomputable def r1abaabbbbbbbaabaab : Panel := {r1abaabbbbbbbaabaa with yl := r1abaabbbbbbbaabaa.yl.mid r1abaabbbbbbbaabaa.yr}
noncomputable def r1abaabbbbbbbaabaaba : Panel := {r1abaabbbbbbbaabaab with xr := r1abaabbbbbbbaabaab.xl.mid r1abaabbbbbbbaabaab.xr}
noncomputable def hg1abaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaaba : SqPack.T5.Geo12.S0e323e80ff4b8b4d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e323e80ff4b8b4d.valid
theorem cents1abaabbbbbbbaabaaba : SqPack.T5.Geo12.S0e323e80ff4b8b4d.fees.pass 25 5 (select hg1abaabbbbbbbaabaaba hw) (select vg1abaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaaba hg1abaabbbbbbbaabaaba vg1abaabbbbbbbaabaaba cents1abaabbbbbbbaabaaba
noncomputable def r1abaabbbbbbbaabaabb : Panel := {r1abaabbbbbbbaabaab with xl := r1abaabbbbbbbaabaab.xl.mid r1abaabbbbbbbaabaab.xr}
noncomputable def r1abaabbbbbbbaabaabba : Panel := {r1abaabbbbbbbaabaabb with yr := r1abaabbbbbbbaabaabb.yl.mid r1abaabbbbbbbaabaabb.yr}
noncomputable def hg1abaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabba : SqPack.T5.Geo12.S791be0deb615728a.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791be0deb615728a.valid
theorem cents1abaabbbbbbbaabaabba : SqPack.T5.Geo12.S791be0deb615728a.fees.pass 25 5 (select hg1abaabbbbbbbaabaabba hw) (select vg1abaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabba hg1abaabbbbbbbaabaabba vg1abaabbbbbbbaabaabba cents1abaabbbbbbbaabaabba
noncomputable def r1abaabbbbbbbaabaabbb : Panel := {r1abaabbbbbbbaabaabb with yl := r1abaabbbbbbbaabaabb.yl.mid r1abaabbbbbbbaabaabb.yr}
noncomputable def r1abaabbbbbbbaabaabbba : Panel := {r1abaabbbbbbbaabaabbb with xr := r1abaabbbbbbbaabaabbb.xl.mid r1abaabbbbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbba : SqPack.T5.Geo12.Sd088ae1fb6ec0d20.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd088ae1fb6ec0d20.valid
theorem cents1abaabbbbbbbaabaabbba : SqPack.T5.Geo12.Sd088ae1fb6ec0d20.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbba hw) (select vg1abaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbba hg1abaabbbbbbbaabaabbba vg1abaabbbbbbbaabaabbba cents1abaabbbbbbbaabaabbba
noncomputable def r1abaabbbbbbbaabaabbbb : Panel := {r1abaabbbbbbbaabaabbb with xl := r1abaabbbbbbbaabaabbb.xl.mid r1abaabbbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbbaabaabbbba : Panel := {r1abaabbbbbbbaabaabbbb with xr := r1abaabbbbbbbaabaabbbb.xl.mid r1abaabbbbbbbaabaabbbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbba : SqPack.T5.Geo12.Sfd158a973a15a2b4.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd158a973a15a2b4.valid
theorem cents1abaabbbbbbbaabaabbbba : SqPack.T5.Geo12.Sfd158a973a15a2b4.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbba hw) (select vg1abaabbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbba hg1abaabbbbbbbaabaabbbba vg1abaabbbbbbbaabaabbbba cents1abaabbbbbbbaabaabbbba
noncomputable def r1abaabbbbbbbaabaabbbbb : Panel := {r1abaabbbbbbbaabaabbbb with xl := r1abaabbbbbbbaabaabbbb.xl.mid r1abaabbbbbbbaabaabbbb.xr}
noncomputable def hg1abaabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb4b2dddb2f3d103f.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b2dddb2f3d103f.valid
theorem cents1abaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb4b2dddb2f3d103f.fees.pass 25 5 (select hg1abaabbbbbbbaabaabbbbb hw) (select vg1abaabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabaabbbbb hg1abaabbbbbbbaabaabbbbb vg1abaabbbbbbbaabaabbbbb cents1abaabbbbbbbaabaabbbbb
theorem g1abaabbbbbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbbb := cutX (region := r1abaabbbbbbbaabaabbbb) g1abaabbbbbbbaabaabbbba g1abaabbbbbbbaabaabbbbb
theorem g1abaabbbbbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabbb := cutX (region := r1abaabbbbbbbaabaabbb) g1abaabbbbbbbaabaabbba g1abaabbbbbbbaabaabbbb
theorem g1abaabbbbbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaabb := cutY (region := r1abaabbbbbbbaabaabb) g1abaabbbbbbbaabaabba g1abaabbbbbbbaabaabbb
theorem g1abaabbbbbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaab := cutX (region := r1abaabbbbbbbaabaab) g1abaabbbbbbbaabaaba g1abaabbbbbbbaabaabb
theorem g1abaabbbbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabaa := cutY (region := r1abaabbbbbbbaabaa) g1abaabbbbbbbaabaaa g1abaabbbbbbbaabaab
noncomputable def r1abaabbbbbbbaabab : Panel := {r1abaabbbbbbbaaba with xl := r1abaabbbbbbbaaba.xl.mid r1abaabbbbbbbaaba.xr}
noncomputable def r1abaabbbbbbbaababa : Panel := {r1abaabbbbbbbaabab with yr := r1abaabbbbbbbaabab.yl.mid r1abaabbbbbbbaabab.yr}
noncomputable def r1abaabbbbbbbaababaa : Panel := {r1abaabbbbbbbaababa with xr := r1abaabbbbbbbaababa.xl.mid r1abaabbbbbbbaababa.xr}
noncomputable def r1abaabbbbbbbaababaaa : Panel := {r1abaabbbbbbbaababaa with xr := r1abaabbbbbbbaababaa.xl.mid r1abaabbbbbbbaababaa.xr}
noncomputable def r1abaabbbbbbbaababaaaa : Panel := {r1abaabbbbbbbaababaaa with xr := r1abaabbbbbbbaababaaa.xl.mid r1abaabbbbbbbaababaaa.xr}
noncomputable def r1abaabbbbbbbaababaaaaa : Panel := {r1abaabbbbbbbaababaaaa with yr := r1abaabbbbbbbaababaaaa.yl.mid r1abaabbbbbbbaababaaaa.yr}
noncomputable def hg1abaabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S9afbba0eab07dec6.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9afbba0eab07dec6.valid
theorem cents1abaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S9afbba0eab07dec6.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaaa hw) (select vg1abaabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaaa hg1abaabbbbbbbaababaaaaa vg1abaabbbbbbbaababaaaaa cents1abaabbbbbbbaababaaaaa
noncomputable def r1abaabbbbbbbaababaaaab : Panel := {r1abaabbbbbbbaababaaaa with yl := r1abaabbbbbbbaababaaaa.yl.mid r1abaabbbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbbaababaaaaba : Panel := {r1abaabbbbbbbaababaaaab with xr := r1abaabbbbbbbaababaaaab.xl.mid r1abaabbbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaaba : SqPack.T5.Geo12.Sfc0af2000b9f0159.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0af2000b9f0159.valid
theorem cents1abaabbbbbbbaababaaaaba : SqPack.T5.Geo12.Sfc0af2000b9f0159.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaaba hw) (select vg1abaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaaba hg1abaabbbbbbbaababaaaaba vg1abaabbbbbbbaababaaaaba cents1abaabbbbbbbaababaaaaba
noncomputable def r1abaabbbbbbbaababaaaabb : Panel := {r1abaabbbbbbbaababaaaab with xl := r1abaabbbbbbbaababaaaab.xl.mid r1abaabbbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S0368d8bda9e14c9f.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0368d8bda9e14c9f.valid
theorem cents1abaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S0368d8bda9e14c9f.fees.pass 25 5 (select hg1abaabbbbbbbaababaaaabb hw) (select vg1abaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaaabb hg1abaabbbbbbbaababaaaabb vg1abaabbbbbbbaababaaaabb cents1abaabbbbbbbaababaaaabb
theorem g1abaabbbbbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaab := cutX (region := r1abaabbbbbbbaababaaaab) g1abaabbbbbbbaababaaaaba g1abaabbbbbbbaababaaaabb
theorem g1abaabbbbbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaaa := cutY (region := r1abaabbbbbbbaababaaaa) g1abaabbbbbbbaababaaaaa g1abaabbbbbbbaababaaaab
noncomputable def r1abaabbbbbbbaababaaab : Panel := {r1abaabbbbbbbaababaaa with xl := r1abaabbbbbbbaababaaa.xl.mid r1abaabbbbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaaab : SqPack.T5.Geo12.Sb5eec596e57c5880.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5eec596e57c5880.valid
theorem cents1abaabbbbbbbaababaaab : SqPack.T5.Geo12.Sb5eec596e57c5880.fees.pass 25 5 (select hg1abaabbbbbbbaababaaab hw) (select vg1abaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaaab hg1abaabbbbbbbaababaaab vg1abaabbbbbbbaababaaab cents1abaabbbbbbbaababaaab
theorem g1abaabbbbbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaaa := cutX (region := r1abaabbbbbbbaababaaa) g1abaabbbbbbbaababaaaa g1abaabbbbbbbaababaaab
noncomputable def r1abaabbbbbbbaababaab : Panel := {r1abaabbbbbbbaababaa with xl := r1abaabbbbbbbaababaa.xl.mid r1abaabbbbbbbaababaa.xr}
noncomputable def hg1abaabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababaab : SqPack.T5.Geo12.S70ec010866dbe87c.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ec010866dbe87c.valid
theorem cents1abaabbbbbbbaababaab : SqPack.T5.Geo12.S70ec010866dbe87c.fees.pass 25 5 (select hg1abaabbbbbbbaababaab hw) (select vg1abaabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababaab hg1abaabbbbbbbaababaab vg1abaabbbbbbbaababaab cents1abaabbbbbbbaababaab
theorem g1abaabbbbbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababaa := cutX (region := r1abaabbbbbbbaababaa) g1abaabbbbbbbaababaaa g1abaabbbbbbbaababaab
noncomputable def r1abaabbbbbbbaababab : Panel := {r1abaabbbbbbbaababa with xl := r1abaabbbbbbbaababa.xl.mid r1abaabbbbbbbaababa.xr}
noncomputable def hg1abaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababab : SqPack.T5.Geo12.Scce7bc98159d2424.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce7bc98159d2424.valid
theorem cents1abaabbbbbbbaababab : SqPack.T5.Geo12.Scce7bc98159d2424.fees.pass 25 5 (select hg1abaabbbbbbbaababab hw) (select vg1abaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababab hg1abaabbbbbbbaababab vg1abaabbbbbbbaababab cents1abaabbbbbbbaababab
theorem g1abaabbbbbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababa := cutX (region := r1abaabbbbbbbaababa) g1abaabbbbbbbaababaa g1abaabbbbbbbaababab
noncomputable def r1abaabbbbbbbaababb : Panel := {r1abaabbbbbbbaabab with yl := r1abaabbbbbbbaabab.yl.mid r1abaabbbbbbbaabab.yr}
noncomputable def hg1abaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaababb : SqPack.T5.Geo12.Se4f24022f2f8f359.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f24022f2f8f359.valid
theorem cents1abaabbbbbbbaababb : SqPack.T5.Geo12.Se4f24022f2f8f359.fees.pass 25 5 (select hg1abaabbbbbbbaababb hw) (select vg1abaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaababb hg1abaabbbbbbbaababb vg1abaabbbbbbbaababb cents1abaabbbbbbbaababb
theorem g1abaabbbbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabab := cutY (region := r1abaabbbbbbbaabab) g1abaabbbbbbbaababa g1abaabbbbbbbaababb
theorem g1abaabbbbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaaba := cutX (region := r1abaabbbbbbbaaba) g1abaabbbbbbbaabaa g1abaabbbbbbbaabab
noncomputable def r1abaabbbbbbbaabb : Panel := {r1abaabbbbbbbaab with yl := r1abaabbbbbbbaab.yl.mid r1abaabbbbbbbaab.yr}
noncomputable def r1abaabbbbbbbaabba : Panel := {r1abaabbbbbbbaabb with xr := r1abaabbbbbbbaabb.xl.mid r1abaabbbbbbbaabb.xr}
noncomputable def r1abaabbbbbbbaabbaa : Panel := {r1abaabbbbbbbaabba with xr := r1abaabbbbbbbaabba.xl.mid r1abaabbbbbbbaabba.xr}
noncomputable def hg1abaabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbaa : SqPack.T5.Geo12.Sdd9ba0726ebfccba.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9ba0726ebfccba.valid
theorem cents1abaabbbbbbbaabbaa : SqPack.T5.Geo12.Sdd9ba0726ebfccba.fees.pass 25 5 (select hg1abaabbbbbbbaabbaa hw) (select vg1abaabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbaa hg1abaabbbbbbbaabbaa vg1abaabbbbbbbaabbaa cents1abaabbbbbbbaabbaa
noncomputable def r1abaabbbbbbbaabbab : Panel := {r1abaabbbbbbbaabba with xl := r1abaabbbbbbbaabba.xl.mid r1abaabbbbbbbaabba.xr}
noncomputable def r1abaabbbbbbbaabbaba : Panel := {r1abaabbbbbbbaabbab with xr := r1abaabbbbbbbaabbab.xl.mid r1abaabbbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbbaabbabaa : Panel := {r1abaabbbbbbbaabbaba with yr := r1abaabbbbbbbaabbaba.yl.mid r1abaabbbbbbbaabbaba.yr}
noncomputable def r1abaabbbbbbbaabbabaaa : Panel := {r1abaabbbbbbbaabbabaa with xr := r1abaabbbbbbbaabbabaa.xl.mid r1abaabbbbbbbaabbabaa.xr}
noncomputable def hg1abaabbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabaaa : SqPack.T5.Geo12.Scacc225805faf83d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scacc225805faf83d.valid
theorem cents1abaabbbbbbbaabbabaaa : SqPack.T5.Geo12.Scacc225805faf83d.fees.pass 25 5 (select hg1abaabbbbbbbaabbabaaa hw) (select vg1abaabbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabaaa hg1abaabbbbbbbaabbabaaa vg1abaabbbbbbbaabbabaaa cents1abaabbbbbbbaabbabaaa
noncomputable def r1abaabbbbbbbaabbabaab : Panel := {r1abaabbbbbbbaabbabaa with xl := r1abaabbbbbbbaabbabaa.xl.mid r1abaabbbbbbbaabbabaa.xr}
noncomputable def r1abaabbbbbbbaabbabaaba : Panel := {r1abaabbbbbbbaabbabaab with yr := r1abaabbbbbbbaabbabaab.yl.mid r1abaabbbbbbbaabbabaab.yr}
noncomputable def hg1abaabbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabaaba : SqPack.T5.Geo12.S98ef8758460aa16c.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ef8758460aa16c.valid
theorem cents1abaabbbbbbbaabbabaaba : SqPack.T5.Geo12.S98ef8758460aa16c.fees.pass 25 5 (select hg1abaabbbbbbbaabbabaaba hw) (select vg1abaabbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabaaba hg1abaabbbbbbbaabbabaaba vg1abaabbbbbbbaabbabaaba cents1abaabbbbbbbaabbabaaba
noncomputable def r1abaabbbbbbbaabbabaabb : Panel := {r1abaabbbbbbbaabbabaab with yl := r1abaabbbbbbbaabbabaab.yl.mid r1abaabbbbbbbaabbabaab.yr}
noncomputable def hg1abaabbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabaabb : SqPack.T5.Geo12.S2083c4c3189a3d76.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2083c4c3189a3d76.valid
theorem cents1abaabbbbbbbaabbabaabb : SqPack.T5.Geo12.S2083c4c3189a3d76.fees.pass 25 5 (select hg1abaabbbbbbbaabbabaabb hw) (select vg1abaabbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabaabb hg1abaabbbbbbbaabbabaabb vg1abaabbbbbbbaabbabaabb cents1abaabbbbbbbaabbabaabb
theorem g1abaabbbbbbbaabbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabaab := cutY (region := r1abaabbbbbbbaabbabaab) g1abaabbbbbbbaabbabaaba g1abaabbbbbbbaabbabaabb
theorem g1abaabbbbbbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabaa := cutX (region := r1abaabbbbbbbaabbabaa) g1abaabbbbbbbaabbabaaa g1abaabbbbbbbaabbabaab
noncomputable def r1abaabbbbbbbaabbabab : Panel := {r1abaabbbbbbbaabbaba with yl := r1abaabbbbbbbaabbaba.yl.mid r1abaabbbbbbbaabbaba.yr}
noncomputable def hg1abaabbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabab : SqPack.T5.Geo12.S1f1dd7c6a660dea3.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f1dd7c6a660dea3.valid
theorem cents1abaabbbbbbbaabbabab : SqPack.T5.Geo12.S1f1dd7c6a660dea3.fees.pass 25 5 (select hg1abaabbbbbbbaabbabab hw) (select vg1abaabbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabab hg1abaabbbbbbbaabbabab vg1abaabbbbbbbaabbabab cents1abaabbbbbbbaabbabab
theorem g1abaabbbbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbaba := cutY (region := r1abaabbbbbbbaabbaba) g1abaabbbbbbbaabbabaa g1abaabbbbbbbaabbabab
noncomputable def r1abaabbbbbbbaabbabb : Panel := {r1abaabbbbbbbaabbab with xl := r1abaabbbbbbbaabbab.xl.mid r1abaabbbbbbbaabbab.xr}
noncomputable def hg1abaabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbabb : SqPack.T5.Geo12.Sd52c6fecc3bc04d9.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52c6fecc3bc04d9.valid
theorem cents1abaabbbbbbbaabbabb : SqPack.T5.Geo12.Sd52c6fecc3bc04d9.fees.pass 25 5 (select hg1abaabbbbbbbaabbabb hw) (select vg1abaabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbabb hg1abaabbbbbbbaabbabb vg1abaabbbbbbbaabbabb cents1abaabbbbbbbaabbabb
theorem g1abaabbbbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbab := cutX (region := r1abaabbbbbbbaabbab) g1abaabbbbbbbaabbaba g1abaabbbbbbbaabbabb
theorem g1abaabbbbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabba := cutX (region := r1abaabbbbbbbaabba) g1abaabbbbbbbaabbaa g1abaabbbbbbbaabbab
noncomputable def r1abaabbbbbbbaabbb : Panel := {r1abaabbbbbbbaabb with xl := r1abaabbbbbbbaabb.xl.mid r1abaabbbbbbbaabb.xr}
noncomputable def hg1abaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbaabbb : SqPack.T5.Geo12.Sf1d897ad57a3061a.fees.valid (23/262144) (3/32768) r1abaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d897ad57a3061a.valid
theorem cents1abaabbbbbbbaabbb : SqPack.T5.Geo12.Sf1d897ad57a3061a.fees.pass 25 5 (select hg1abaabbbbbbbaabbb hw) (select vg1abaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbaabbb hg1abaabbbbbbbaabbb vg1abaabbbbbbbaabbb cents1abaabbbbbbbaabbb
theorem g1abaabbbbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaabb := cutX (region := r1abaabbbbbbbaabb) g1abaabbbbbbbaabba g1abaabbbbbbbaabbb
theorem g1abaabbbbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaab := cutY (region := r1abaabbbbbbbaab) g1abaabbbbbbbaaba g1abaabbbbbbbaabb
theorem g1abaabbbbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaa := cutX (region := r1abaabbbbbbbaa) g1abaabbbbbbbaaa g1abaabbbbbbbaab
noncomputable def r1abaabbbbbbbab : Panel := {r1abaabbbbbbba with yl := r1abaabbbbbbba.yl.mid r1abaabbbbbbba.yr}
noncomputable def r1abaabbbbbbbaba : Panel := {r1abaabbbbbbbab with xr := r1abaabbbbbbbab.xl.mid r1abaabbbbbbbab.xr}
noncomputable def r1abaabbbbbbbabaa : Panel := {r1abaabbbbbbbaba with yr := r1abaabbbbbbbaba.yl.mid r1abaabbbbbbbaba.yr}
noncomputable def hg1abaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabaa : SqPack.T5.Geo12.S7f99d68db768f033.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f99d68db768f033.valid
theorem cents1abaabbbbbbbabaa : SqPack.T5.Geo12.S7f99d68db768f033.fees.pass 25 5 (select hg1abaabbbbbbbabaa hw) (select vg1abaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabaa hg1abaabbbbbbbabaa vg1abaabbbbbbbabaa cents1abaabbbbbbbabaa
noncomputable def r1abaabbbbbbbabab : Panel := {r1abaabbbbbbbaba with yl := r1abaabbbbbbbaba.yl.mid r1abaabbbbbbbaba.yr}
noncomputable def r1abaabbbbbbbababa : Panel := {r1abaabbbbbbbabab with xr := r1abaabbbbbbbabab.xl.mid r1abaabbbbbbbabab.xr}
noncomputable def hg1abaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababa : SqPack.T5.Geo12.S774236830a6ff471.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774236830a6ff471.valid
theorem cents1abaabbbbbbbababa : SqPack.T5.Geo12.S774236830a6ff471.fees.pass 25 5 (select hg1abaabbbbbbbababa hw) (select vg1abaabbbbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababa hg1abaabbbbbbbababa vg1abaabbbbbbbababa cents1abaabbbbbbbababa
noncomputable def r1abaabbbbbbbababb : Panel := {r1abaabbbbbbbabab with xl := r1abaabbbbbbbabab.xl.mid r1abaabbbbbbbabab.xr}
noncomputable def r1abaabbbbbbbababba : Panel := {r1abaabbbbbbbababb with xr := r1abaabbbbbbbababb.xl.mid r1abaabbbbbbbababb.xr}
noncomputable def hg1abaabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababba : SqPack.T5.Geo12.S8bfab1aa17069ae2.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfab1aa17069ae2.valid
theorem cents1abaabbbbbbbababba : SqPack.T5.Geo12.S8bfab1aa17069ae2.fees.pass 25 5 (select hg1abaabbbbbbbababba hw) (select vg1abaabbbbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababba hg1abaabbbbbbbababba vg1abaabbbbbbbababba cents1abaabbbbbbbababba
noncomputable def r1abaabbbbbbbababbb : Panel := {r1abaabbbbbbbababb with xl := r1abaabbbbbbbababb.xl.mid r1abaabbbbbbbababb.xr}
noncomputable def r1abaabbbbbbbababbba : Panel := {r1abaabbbbbbbababbb with xr := r1abaabbbbbbbababbb.xl.mid r1abaabbbbbbbababbb.xr}
noncomputable def r1abaabbbbbbbababbbaa : Panel := {r1abaabbbbbbbababbba with yr := r1abaabbbbbbbababbba.yl.mid r1abaabbbbbbbababbba.yr}
noncomputable def hg1abaabbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbaa : SqPack.T5.Geo12.Sca2de87d0fa56bc1.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2de87d0fa56bc1.valid
theorem cents1abaabbbbbbbababbbaa : SqPack.T5.Geo12.Sca2de87d0fa56bc1.fees.pass 25 5 (select hg1abaabbbbbbbababbbaa hw) (select vg1abaabbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbaa hg1abaabbbbbbbababbbaa vg1abaabbbbbbbababbbaa cents1abaabbbbbbbababbbaa
noncomputable def r1abaabbbbbbbababbbab : Panel := {r1abaabbbbbbbababbba with yl := r1abaabbbbbbbababbba.yl.mid r1abaabbbbbbbababbba.yr}
noncomputable def r1abaabbbbbbbababbbaba : Panel := {r1abaabbbbbbbababbbab with xr := r1abaabbbbbbbababbbab.xl.mid r1abaabbbbbbbababbbab.xr}
noncomputable def hg1abaabbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbaba : SqPack.T5.Geo12.S125ccb0c4e9e6202.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125ccb0c4e9e6202.valid
theorem cents1abaabbbbbbbababbbaba : SqPack.T5.Geo12.S125ccb0c4e9e6202.fees.pass 25 5 (select hg1abaabbbbbbbababbbaba hw) (select vg1abaabbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbaba hg1abaabbbbbbbababbbaba vg1abaabbbbbbbababbbaba cents1abaabbbbbbbababbbaba
noncomputable def r1abaabbbbbbbababbbabb : Panel := {r1abaabbbbbbbababbbab with xl := r1abaabbbbbbbababbbab.xl.mid r1abaabbbbbbbababbbab.xr}
noncomputable def r1abaabbbbbbbababbbabba : Panel := {r1abaabbbbbbbababbbabb with yr := r1abaabbbbbbbababbbabb.yl.mid r1abaabbbbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbabba : SqPack.T5.Geo12.S4fb73860fc18bafd.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb73860fc18bafd.valid
theorem cents1abaabbbbbbbababbbabba : SqPack.T5.Geo12.S4fb73860fc18bafd.fees.pass 25 5 (select hg1abaabbbbbbbababbbabba hw) (select vg1abaabbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbabba hg1abaabbbbbbbababbbabba vg1abaabbbbbbbababbbabba cents1abaabbbbbbbababbbabba
noncomputable def r1abaabbbbbbbababbbabbb : Panel := {r1abaabbbbbbbababbbabb with yl := r1abaabbbbbbbababbbabb.yl.mid r1abaabbbbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbabbb : SqPack.T5.Geo12.Se64684f8607a6b6c.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64684f8607a6b6c.valid
theorem cents1abaabbbbbbbababbbabbb : SqPack.T5.Geo12.Se64684f8607a6b6c.fees.pass 25 5 (select hg1abaabbbbbbbababbbabbb hw) (select vg1abaabbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbabbb hg1abaabbbbbbbababbbabbb vg1abaabbbbbbbababbbabbb cents1abaabbbbbbbababbbabbb
theorem g1abaabbbbbbbababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbabb := cutY (region := r1abaabbbbbbbababbbabb) g1abaabbbbbbbababbbabba g1abaabbbbbbbababbbabbb
theorem g1abaabbbbbbbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbab := cutX (region := r1abaabbbbbbbababbbab) g1abaabbbbbbbababbbaba g1abaabbbbbbbababbbabb
theorem g1abaabbbbbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbba := cutY (region := r1abaabbbbbbbababbba) g1abaabbbbbbbababbbaa g1abaabbbbbbbababbbab
noncomputable def r1abaabbbbbbbababbbb : Panel := {r1abaabbbbbbbababbb with xl := r1abaabbbbbbbababbb.xl.mid r1abaabbbbbbbababbb.xr}
noncomputable def r1abaabbbbbbbababbbba : Panel := {r1abaabbbbbbbababbbb with yr := r1abaabbbbbbbababbbb.yl.mid r1abaabbbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbbababbbbaa : Panel := {r1abaabbbbbbbababbbba with xr := r1abaabbbbbbbababbbba.xl.mid r1abaabbbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbaa : SqPack.T5.Geo12.S1de8a99bba8115cd.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de8a99bba8115cd.valid
theorem cents1abaabbbbbbbababbbbaa : SqPack.T5.Geo12.S1de8a99bba8115cd.fees.pass 25 5 (select hg1abaabbbbbbbababbbbaa hw) (select vg1abaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbaa hg1abaabbbbbbbababbbbaa vg1abaabbbbbbbababbbbaa cents1abaabbbbbbbababbbbaa
noncomputable def r1abaabbbbbbbababbbbab : Panel := {r1abaabbbbbbbababbbba with xl := r1abaabbbbbbbababbbba.xl.mid r1abaabbbbbbbababbbba.xr}
noncomputable def r1abaabbbbbbbababbbbaba : Panel := {r1abaabbbbbbbababbbbab with yr := r1abaabbbbbbbababbbbab.yl.mid r1abaabbbbbbbababbbbab.yr}
noncomputable def hg1abaabbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbaba : SqPack.T5.Geo12.S8871cbd1df3fcc1b.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8871cbd1df3fcc1b.valid
theorem cents1abaabbbbbbbababbbbaba : SqPack.T5.Geo12.S8871cbd1df3fcc1b.fees.pass 25 5 (select hg1abaabbbbbbbababbbbaba hw) (select vg1abaabbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbaba hg1abaabbbbbbbababbbbaba vg1abaabbbbbbbababbbbaba cents1abaabbbbbbbababbbbaba
noncomputable def r1abaabbbbbbbababbbbabb : Panel := {r1abaabbbbbbbababbbbab with yl := r1abaabbbbbbbababbbbab.yl.mid r1abaabbbbbbbababbbbab.yr}
noncomputable def hg1abaabbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbabb : SqPack.T5.Geo12.S5e5daecc2f77063e.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5daecc2f77063e.valid
theorem cents1abaabbbbbbbababbbbabb : SqPack.T5.Geo12.S5e5daecc2f77063e.fees.pass 25 5 (select hg1abaabbbbbbbababbbbabb hw) (select vg1abaabbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbabb hg1abaabbbbbbbababbbbabb vg1abaabbbbbbbababbbbabb cents1abaabbbbbbbababbbbabb
theorem g1abaabbbbbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbab := cutY (region := r1abaabbbbbbbababbbbab) g1abaabbbbbbbababbbbaba g1abaabbbbbbbababbbbabb
theorem g1abaabbbbbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbba := cutX (region := r1abaabbbbbbbababbbba) g1abaabbbbbbbababbbbaa g1abaabbbbbbbababbbbab
noncomputable def r1abaabbbbbbbababbbbb : Panel := {r1abaabbbbbbbababbbb with yl := r1abaabbbbbbbababbbb.yl.mid r1abaabbbbbbbababbbb.yr}
noncomputable def hg1abaabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbababbbbb : SqPack.T5.Geo12.S58a7fb30de0f98f3.fees.valid (23/262144) (3/32768) r1abaabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a7fb30de0f98f3.valid
theorem cents1abaabbbbbbbababbbbb : SqPack.T5.Geo12.S58a7fb30de0f98f3.fees.pass 25 5 (select hg1abaabbbbbbbababbbbb hw) (select vg1abaabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbababbbbb hg1abaabbbbbbbababbbbb vg1abaabbbbbbbababbbbb cents1abaabbbbbbbababbbbb
theorem g1abaabbbbbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbbb := cutY (region := r1abaabbbbbbbababbbb) g1abaabbbbbbbababbbba g1abaabbbbbbbababbbbb
theorem g1abaabbbbbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababbb := cutX (region := r1abaabbbbbbbababbb) g1abaabbbbbbbababbba g1abaabbbbbbbababbbb
theorem g1abaabbbbbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbababb := cutX (region := r1abaabbbbbbbababb) g1abaabbbbbbbababba g1abaabbbbbbbababbb
theorem g1abaabbbbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabab := cutX (region := r1abaabbbbbbbabab) g1abaabbbbbbbababa g1abaabbbbbbbababb
theorem g1abaabbbbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbaba := cutY (region := r1abaabbbbbbbaba) g1abaabbbbbbbabaa g1abaabbbbbbbabab
noncomputable def r1abaabbbbbbbabb : Panel := {r1abaabbbbbbbab with xl := r1abaabbbbbbbab.xl.mid r1abaabbbbbbbab.xr}
noncomputable def r1abaabbbbbbbabba : Panel := {r1abaabbbbbbbabb with yr := r1abaabbbbbbbabb.yl.mid r1abaabbbbbbbabb.yr}
noncomputable def r1abaabbbbbbbabbaa : Panel := {r1abaabbbbbbbabba with xr := r1abaabbbbbbbabba.xl.mid r1abaabbbbbbbabba.xr}
noncomputable def r1abaabbbbbbbabbaaa : Panel := {r1abaabbbbbbbabbaa with xr := r1abaabbbbbbbabbaa.xl.mid r1abaabbbbbbbabbaa.xr}
noncomputable def r1abaabbbbbbbabbaaaa : Panel := {r1abaabbbbbbbabbaaa with xr := r1abaabbbbbbbabbaaa.xl.mid r1abaabbbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbbabbaaaaa : Panel := {r1abaabbbbbbbabbaaaa with yr := r1abaabbbbbbbabbaaaa.yl.mid r1abaabbbbbbbabbaaaa.yr}
noncomputable def hg1abaabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaaa : SqPack.T5.Geo12.Sdef0e4d0ba9525c9.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef0e4d0ba9525c9.valid
theorem cents1abaabbbbbbbabbaaaaa : SqPack.T5.Geo12.Sdef0e4d0ba9525c9.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaaa hw) (select vg1abaabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaaa hg1abaabbbbbbbabbaaaaa vg1abaabbbbbbbabbaaaaa cents1abaabbbbbbbabbaaaaa
noncomputable def r1abaabbbbbbbabbaaaab : Panel := {r1abaabbbbbbbabbaaaa with yl := r1abaabbbbbbbabbaaaa.yl.mid r1abaabbbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbbabbaaaaba : Panel := {r1abaabbbbbbbabbaaaab with xr := r1abaabbbbbbbabbaaaab.xl.mid r1abaabbbbbbbabbaaaab.xr}
noncomputable def r1abaabbbbbbbabbaaaabaa : Panel := {r1abaabbbbbbbabbaaaaba with yr := r1abaabbbbbbbabbaaaaba.yl.mid r1abaabbbbbbbabbaaaaba.yr}
noncomputable def hg1abaabbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.S02b76a8ecb9ac18e.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b76a8ecb9ac18e.valid
theorem cents1abaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.S02b76a8ecb9ac18e.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaabaa hw) (select vg1abaabbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaabaa hg1abaabbbbbbbabbaaaabaa vg1abaabbbbbbbabbaaaabaa cents1abaabbbbbbbabbaaaabaa
noncomputable def r1abaabbbbbbbabbaaaabab : Panel := {r1abaabbbbbbbabbaaaaba with yl := r1abaabbbbbbbabbaaaaba.yl.mid r1abaabbbbbbbabbaaaaba.yr}
noncomputable def hg1abaabbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaabab : SqPack.T5.Geo12.S9288c222b4c991ce.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9288c222b4c991ce.valid
theorem cents1abaabbbbbbbabbaaaabab : SqPack.T5.Geo12.S9288c222b4c991ce.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaabab hw) (select vg1abaabbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaabab hg1abaabbbbbbbabbaaaabab vg1abaabbbbbbbabbaaaabab cents1abaabbbbbbbabbaaaabab
theorem g1abaabbbbbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaaba := cutY (region := r1abaabbbbbbbabbaaaaba) g1abaabbbbbbbabbaaaabaa g1abaabbbbbbbabbaaaabab
noncomputable def r1abaabbbbbbbabbaaaabb : Panel := {r1abaabbbbbbbabbaaaab with xl := r1abaabbbbbbbabbaaaab.xl.mid r1abaabbbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaaabb : SqPack.T5.Geo12.Sa0091da2044c6cd6.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0091da2044c6cd6.valid
theorem cents1abaabbbbbbbabbaaaabb : SqPack.T5.Geo12.Sa0091da2044c6cd6.fees.pass 25 5 (select hg1abaabbbbbbbabbaaaabb hw) (select vg1abaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaaabb hg1abaabbbbbbbabbaaaabb vg1abaabbbbbbbabbaaaabb cents1abaabbbbbbbabbaaaabb
theorem g1abaabbbbbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaab := cutX (region := r1abaabbbbbbbabbaaaab) g1abaabbbbbbbabbaaaaba g1abaabbbbbbbabbaaaabb
theorem g1abaabbbbbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaa := cutY (region := r1abaabbbbbbbabbaaaa) g1abaabbbbbbbabbaaaaa g1abaabbbbbbbabbaaaab
noncomputable def r1abaabbbbbbbabbaaab : Panel := {r1abaabbbbbbbabbaaa with xl := r1abaabbbbbbbabbaaa.xl.mid r1abaabbbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbbabbaaaba : Panel := {r1abaabbbbbbbabbaaab with xr := r1abaabbbbbbbabbaaab.xl.mid r1abaabbbbbbbabbaaab.xr}
noncomputable def r1abaabbbbbbbabbaaabaa : Panel := {r1abaabbbbbbbabbaaaba with yr := r1abaabbbbbbbabbaaaba.yl.mid r1abaabbbbbbbabbaaaba.yr}
noncomputable def r1abaabbbbbbbabbaaabaaa : Panel := {r1abaabbbbbbbabbaaabaa with xr := r1abaabbbbbbbabbaaabaa.xl.mid r1abaabbbbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sb6649ec68cbc548d.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6649ec68cbc548d.valid
theorem cents1abaabbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sb6649ec68cbc548d.fees.pass 25 5 (select hg1abaabbbbbbbabbaaabaaa hw) (select vg1abaabbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaabaaa hg1abaabbbbbbbabbaaabaaa vg1abaabbbbbbbabbaaabaaa cents1abaabbbbbbbabbaaabaaa
noncomputable def r1abaabbbbbbbabbaaabaab : Panel := {r1abaabbbbbbbabbaaabaa with xl := r1abaabbbbbbbabbaaabaa.xl.mid r1abaabbbbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaabaab : SqPack.T5.Geo12.S5aebc170e3e7fd7f.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aebc170e3e7fd7f.valid
theorem cents1abaabbbbbbbabbaaabaab : SqPack.T5.Geo12.S5aebc170e3e7fd7f.fees.pass 25 5 (select hg1abaabbbbbbbabbaaabaab hw) (select vg1abaabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaabaab hg1abaabbbbbbbabbaaabaab vg1abaabbbbbbbabbaaabaab cents1abaabbbbbbbabbaaabaab
theorem g1abaabbbbbbbabbaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaabaa := cutX (region := r1abaabbbbbbbabbaaabaa) g1abaabbbbbbbabbaaabaaa g1abaabbbbbbbabbaaabaab
noncomputable def r1abaabbbbbbbabbaaabab : Panel := {r1abaabbbbbbbabbaaaba with yl := r1abaabbbbbbbabbaaaba.yl.mid r1abaabbbbbbbabbaaaba.yr}
noncomputable def hg1abaabbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaabab : SqPack.T5.Geo12.S739465da35a416f8.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S739465da35a416f8.valid
theorem cents1abaabbbbbbbabbaaabab : SqPack.T5.Geo12.S739465da35a416f8.fees.pass 25 5 (select hg1abaabbbbbbbabbaaabab hw) (select vg1abaabbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaabab hg1abaabbbbbbbabbaaabab vg1abaabbbbbbbabbaaabab cents1abaabbbbbbbabbaaabab
theorem g1abaabbbbbbbabbaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaaba := cutY (region := r1abaabbbbbbbabbaaaba) g1abaabbbbbbbabbaaabaa g1abaabbbbbbbabbaaabab
noncomputable def r1abaabbbbbbbabbaaabb : Panel := {r1abaabbbbbbbabbaaab with xl := r1abaabbbbbbbabbaaab.xl.mid r1abaabbbbbbbabbaaab.xr}
noncomputable def hg1abaabbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaaabb : SqPack.T5.Geo12.S06032280312c5211.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06032280312c5211.valid
theorem cents1abaabbbbbbbabbaaabb : SqPack.T5.Geo12.S06032280312c5211.fees.pass 25 5 (select hg1abaabbbbbbbabbaaabb hw) (select vg1abaabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaaabb hg1abaabbbbbbbabbaaabb vg1abaabbbbbbbabbaaabb cents1abaabbbbbbbabbaaabb
theorem g1abaabbbbbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaab := cutX (region := r1abaabbbbbbbabbaaab) g1abaabbbbbbbabbaaaba g1abaabbbbbbbabbaaabb
theorem g1abaabbbbbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaaa := cutX (region := r1abaabbbbbbbabbaaa) g1abaabbbbbbbabbaaaa g1abaabbbbbbbabbaaab
noncomputable def r1abaabbbbbbbabbaab : Panel := {r1abaabbbbbbbabbaa with xl := r1abaabbbbbbbabbaa.xl.mid r1abaabbbbbbbabbaa.xr}
noncomputable def hg1abaabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbaab : SqPack.T5.Geo12.S603061656806f440.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603061656806f440.valid
theorem cents1abaabbbbbbbabbaab : SqPack.T5.Geo12.S603061656806f440.fees.pass 25 5 (select hg1abaabbbbbbbabbaab hw) (select vg1abaabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbaab hg1abaabbbbbbbabbaab vg1abaabbbbbbbabbaab cents1abaabbbbbbbabbaab
theorem g1abaabbbbbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbaa := cutX (region := r1abaabbbbbbbabbaa) g1abaabbbbbbbabbaaa g1abaabbbbbbbabbaab
noncomputable def r1abaabbbbbbbabbab : Panel := {r1abaabbbbbbbabba with xl := r1abaabbbbbbbabba.xl.mid r1abaabbbbbbbabba.xr}
noncomputable def hg1abaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbab : SqPack.T5.Geo12.S1b9ec87851fe391b.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9ec87851fe391b.valid
theorem cents1abaabbbbbbbabbab : SqPack.T5.Geo12.S1b9ec87851fe391b.fees.pass 25 5 (select hg1abaabbbbbbbabbab hw) (select vg1abaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbab hg1abaabbbbbbbabbab vg1abaabbbbbbbabbab cents1abaabbbbbbbabbab
theorem g1abaabbbbbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabba := cutX (region := r1abaabbbbbbbabba) g1abaabbbbbbbabbaa g1abaabbbbbbbabbab
noncomputable def r1abaabbbbbbbabbb : Panel := {r1abaabbbbbbbabb with yl := r1abaabbbbbbbabb.yl.mid r1abaabbbbbbbabb.yr}
noncomputable def hg1abaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbabbb : SqPack.T5.Geo12.S7effbe9e80bd9830.fees.valid (23/262144) (3/32768) r1abaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7effbe9e80bd9830.valid
theorem cents1abaabbbbbbbabbb : SqPack.T5.Geo12.S7effbe9e80bd9830.fees.pass 25 5 (select hg1abaabbbbbbbabbb hw) (select vg1abaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbabbb hg1abaabbbbbbbabbb vg1abaabbbbbbbabbb cents1abaabbbbbbbabbb
theorem g1abaabbbbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbabb := cutY (region := r1abaabbbbbbbabb) g1abaabbbbbbbabba g1abaabbbbbbbabbb
theorem g1abaabbbbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbab := cutX (region := r1abaabbbbbbbab) g1abaabbbbbbbaba g1abaabbbbbbbabb
theorem g1abaabbbbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbba := cutY (region := r1abaabbbbbbba) g1abaabbbbbbbaa g1abaabbbbbbbab
noncomputable def r1abaabbbbbbbb : Panel := {r1abaabbbbbbb with xl := r1abaabbbbbbb.xl.mid r1abaabbbbbbb.xr}
noncomputable def hg1abaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbbb : SqPack.T5.Geo12.S5cc6ad9f665b76e7.fees.valid (23/262144) (3/32768) r1abaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc6ad9f665b76e7.valid
theorem cents1abaabbbbbbbb : SqPack.T5.Geo12.S5cc6ad9f665b76e7.fees.pass 25 5 (select hg1abaabbbbbbbb hw) (select vg1abaabbbbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbbb hg1abaabbbbbbbb vg1abaabbbbbbbb cents1abaabbbbbbbb
theorem g1abaabbbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbbb := cutX (region := r1abaabbbbbbb) g1abaabbbbbbba g1abaabbbbbbbb
#print axioms g1abaabbbbbbb
end SqPack.T5.Cell21.Alt25N5B0
