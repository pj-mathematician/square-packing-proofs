import SqPack.T5.Geo12.P00285
import SqPack.T5.Geo12.P00286
import SqPack.T5.Geo12.P00287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaabbb : Panel := {r5abaaaabbaabb with xl := r5abaaaabbaabb.xl.mid r5abaaaabbaabb.xr}
noncomputable def r5abaaaabbaabbba : Panel := {r5abaaaabbaabbb with yr := r5abaaaabbaabbb.yl.mid r5abaaaabbaabbb.yr}
noncomputable def r5abaaaabbaabbbaa : Panel := {r5abaaaabbaabbba with xr := r5abaaaabbaabbba.xl.mid r5abaaaabbaabbba.xr}
noncomputable def r5abaaaabbaabbbaaa : Panel := {r5abaaaabbaabbbaa with yr := r5abaaaabbaabbbaa.yl.mid r5abaaaabbaabbbaa.yr}
noncomputable def r5abaaaabbaabbbaaaa : Panel := {r5abaaaabbaabbbaaa with xr := r5abaaaabbaabbbaaa.xl.mid r5abaaaabbaabbbaaa.xr}
noncomputable def r5abaaaabbaabbbaaaaa : Panel := {r5abaaaabbaabbbaaaa with yr := r5abaaaabbaabbbaaaa.yl.mid r5abaaaabbaabbbaaaa.yr}
noncomputable def r5abaaaabbaabbbaaaaaa : Panel := {r5abaaaabbaabbbaaaaa with yr := r5abaaaabbaabbbaaaaa.yl.mid r5abaaaabbaabbbaaaaa.yr}
noncomputable def hg5abaaaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaaa : SqPack.T5.Geo12.Sda4619e74ade90e8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4619e74ade90e8.valid
theorem cents5abaaaabbaabbbaaaaaa : SqPack.T5.Geo12.Sda4619e74ade90e8.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaaa hw) (select vg5abaaaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaaa hg5abaaaabbaabbbaaaaaa vg5abaaaabbaabbbaaaaaa cents5abaaaabbaabbbaaaaaa
noncomputable def r5abaaaabbaabbbaaaaab : Panel := {r5abaaaabbaabbbaaaaa with yl := r5abaaaabbaabbbaaaaa.yl.mid r5abaaaabbaabbbaaaaa.yr}
noncomputable def r5abaaaabbaabbbaaaaaba : Panel := {r5abaaaabbaabbbaaaaab with yr := r5abaaaabbaabbbaaaaab.yl.mid r5abaaaabbaabbbaaaaab.yr}
noncomputable def hg5abaaaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaaba : SqPack.T5.Geo12.S5090d3cf038aa8d7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5090d3cf038aa8d7.valid
theorem cents5abaaaabbaabbbaaaaaba : SqPack.T5.Geo12.S5090d3cf038aa8d7.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaaba hw) (select vg5abaaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaaba hg5abaaaabbaabbbaaaaaba vg5abaaaabbaabbbaaaaaba cents5abaaaabbaabbbaaaaaba
noncomputable def r5abaaaabbaabbbaaaaabb : Panel := {r5abaaaabbaabbbaaaaab with yl := r5abaaaabbaabbbaaaaab.yl.mid r5abaaaabbaabbbaaaaab.yr}
noncomputable def r5abaaaabbaabbbaaaaabba : Panel := {r5abaaaabbaabbbaaaaabb with yr := r5abaaaabbaabbbaaaaabb.yl.mid r5abaaaabbaabbbaaaaabb.yr}
noncomputable def r5abaaaabbaabbbaaaaabbaa : Panel := {r5abaaaabbaabbbaaaaabba with xr := r5abaaaabbaabbbaaaaabba.xl.mid r5abaaaabbaabbbaaaaabba.xr}
noncomputable def r5abaaaabbaabbbaaaaabbaaa : Panel := {r5abaaaabbaabbbaaaaabbaa with yr := r5abaaaabbaabbbaaaaabbaa.yl.mid r5abaaaabbaabbbaaaaabbaa.yr}
noncomputable def hg5abaaaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sbb12136865d9c923.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb12136865d9c923.valid
theorem cents5abaaaabbaabbbaaaaabbaaa : SqPack.T5.Geo12.Sbb12136865d9c923.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbaaa hw) (select vg5abaaaabbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbaaa hg5abaaaabbaabbbaaaaabbaaa vg5abaaaabbaabbbaaaaabbaaa cents5abaaaabbaabbbaaaaabbaaa
noncomputable def r5abaaaabbaabbbaaaaabbaab : Panel := {r5abaaaabbaabbbaaaaabbaa with yl := r5abaaaabbaabbbaaaaabbaa.yl.mid r5abaaaabbaabbbaaaaabbaa.yr}
noncomputable def r5abaaaabbaabbbaaaaabbaaba : Panel := {r5abaaaabbaabbbaaaaabbaab with xr := r5abaaaabbaabbbaaaaabbaab.xl.mid r5abaaaabbaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S40283d0d03f95e0a.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40283d0d03f95e0a.valid
theorem cents5abaaaabbaabbbaaaaabbaaba : SqPack.T5.Geo12.S40283d0d03f95e0a.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbaaba hw) (select vg5abaaaabbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbaaba hg5abaaaabbaabbbaaaaabbaaba vg5abaaaabbaabbbaaaaabbaaba cents5abaaaabbaabbbaaaaabbaaba
noncomputable def r5abaaaabbaabbbaaaaabbaabb : Panel := {r5abaaaabbaabbbaaaaabbaab with xl := r5abaaaabbaabbbaaaaabbaab.xl.mid r5abaaaabbaabbbaaaaabbaab.xr}
noncomputable def hg5abaaaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sb64479a5ceebacdb.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64479a5ceebacdb.valid
theorem cents5abaaaabbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sb64479a5ceebacdb.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbaabb hw) (select vg5abaaaabbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbaabb hg5abaaaabbaabbbaaaaabbaabb vg5abaaaabbaabbbaaaaabbaabb cents5abaaaabbaabbbaaaaabbaabb
theorem g5abaaaabbaabbbaaaaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaab := cutX (region := r5abaaaabbaabbbaaaaabbaab) g5abaaaabbaabbbaaaaabbaaba g5abaaaabbaabbbaaaaabbaabb
theorem g5abaaaabbaabbbaaaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbaa := cutY (region := r5abaaaabbaabbbaaaaabbaa) g5abaaaabbaabbbaaaaabbaaa g5abaaaabbaabbbaaaaabbaab
noncomputable def r5abaaaabbaabbbaaaaabbab : Panel := {r5abaaaabbaabbbaaaaabba with xl := r5abaaaabbaabbbaaaaabba.xl.mid r5abaaaabbaabbbaaaaabba.xr}
noncomputable def hg5abaaaabbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbab : SqPack.T5.Geo12.Sb8ff357503321048.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ff357503321048.valid
theorem cents5abaaaabbaabbbaaaaabbab : SqPack.T5.Geo12.Sb8ff357503321048.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbab hw) (select vg5abaaaabbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbab hg5abaaaabbaabbbaaaaabbab vg5abaaaabbaabbbaaaaabbab cents5abaaaabbaabbbaaaaabbab
theorem g5abaaaabbaabbbaaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabba := cutX (region := r5abaaaabbaabbbaaaaabba) g5abaaaabbaabbbaaaaabbaa g5abaaaabbaabbbaaaaabbab
noncomputable def r5abaaaabbaabbbaaaaabbb : Panel := {r5abaaaabbaabbbaaaaabb with yl := r5abaaaabbaabbbaaaaabb.yl.mid r5abaaaabbaabbbaaaaabb.yr}
noncomputable def r5abaaaabbaabbbaaaaabbba : Panel := {r5abaaaabbaabbbaaaaabbb with xr := r5abaaaabbaabbbaaaaabbb.xl.mid r5abaaaabbaabbbaaaaabbb.xr}
noncomputable def hg5abaaaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sc6e635a16d1828be.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e635a16d1828be.valid
theorem cents5abaaaabbaabbbaaaaabbba : SqPack.T5.Geo12.Sc6e635a16d1828be.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbba hw) (select vg5abaaaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbba hg5abaaaabbaabbbaaaaabbba vg5abaaaabbaabbbaaaaabbba cents5abaaaabbaabbbaaaaabbba
noncomputable def r5abaaaabbaabbbaaaaabbbb : Panel := {r5abaaaabbaabbbaaaaabbb with xl := r5abaaaabbaabbbaaaaabbb.xl.mid r5abaaaabbaabbbaaaaabbb.xr}
noncomputable def r5abaaaabbaabbbaaaaabbbba : Panel := {r5abaaaabbaabbbaaaaabbbb with yr := r5abaaaabbaabbbaaaaabbbb.yl.mid r5abaaaabbaabbbaaaaabbbb.yr}
noncomputable def hg5abaaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc4ed0745da9f0cd7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ed0745da9f0cd7.valid
theorem cents5abaaaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sc4ed0745da9f0cd7.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbbba hw) (select vg5abaaaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbbba hg5abaaaabbaabbbaaaaabbbba vg5abaaaabbaabbbaaaaabbbba cents5abaaaabbaabbbaaaaabbbba
noncomputable def r5abaaaabbaabbbaaaaabbbbb : Panel := {r5abaaaabbaabbbaaaaabbbb with yl := r5abaaaabbaabbbaaaaabbbb.yl.mid r5abaaaabbaabbbaaaaabbbb.yr}
noncomputable def r5abaaaabbaabbbaaaaabbbbba : Panel := {r5abaaaabbaabbbaaaaabbbbb with xr := r5abaaaabbaabbbaaaaabbbbb.xl.mid r5abaaaabbaabbbaaaaabbbbb.xr}
noncomputable def hg5abaaaabbaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbbbba : SqPack.T5.Geo12.Sf9536180a46a8e5f.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9536180a46a8e5f.valid
theorem cents5abaaaabbaabbbaaaaabbbbba : SqPack.T5.Geo12.Sf9536180a46a8e5f.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbbbba hw) (select vg5abaaaabbaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbbbba hg5abaaaabbaabbbaaaaabbbbba vg5abaaaabbaabbbaaaaabbbbba cents5abaaaabbaabbbaaaaabbbbba
noncomputable def r5abaaaabbaabbbaaaaabbbbbb : Panel := {r5abaaaabbaabbbaaaaabbbbb with xl := r5abaaaabbaabbbaaaaabbbbb.xl.mid r5abaaaabbaabbbaaaaabbbbb.xr}
noncomputable def r5abaaaabbaabbbaaaaabbbbbba : Panel := {r5abaaaabbaabbbaaaaabbbbbb with yr := r5abaaaabbaabbbaaaaabbbbbb.yl.mid r5abaaaabbaabbbaaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S3e84577e2c96d62a.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e84577e2c96d62a.valid
theorem cents5abaaaabbaabbbaaaaabbbbbba : SqPack.T5.Geo12.S3e84577e2c96d62a.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbbbbba hw) (select vg5abaaaabbaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbbbbba hg5abaaaabbaabbbaaaaabbbbbba vg5abaaaabbaabbbaaaaabbbbbba cents5abaaaabbaabbbaaaaabbbbbba
noncomputable def r5abaaaabbaabbbaaaaabbbbbbb : Panel := {r5abaaaabbaabbbaaaaabbbbbb with yl := r5abaaaabbaabbbaaaaabbbbbb.yl.mid r5abaaaabbaabbbaaaaabbbbbb.yr}
noncomputable def hg5abaaaabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S640ea9b289dc5923.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640ea9b289dc5923.valid
theorem cents5abaaaabbaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S640ea9b289dc5923.fees.pass 5 14 (select hg5abaaaabbaabbbaaaaabbbbbbb hw) (select vg5abaaaabbaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaaabbbbbbb hg5abaaaabbaabbbaaaaabbbbbbb vg5abaaaabbaabbbaaaaabbbbbbb cents5abaaaabbaabbbaaaaabbbbbbb
theorem g5abaaaabbaabbbaaaaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbbb := cutY (region := r5abaaaabbaabbbaaaaabbbbbb) g5abaaaabbaabbbaaaaabbbbbba g5abaaaabbaabbbaaaaabbbbbbb
theorem g5abaaaabbaabbbaaaaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbbb := cutX (region := r5abaaaabbaabbbaaaaabbbbb) g5abaaaabbaabbbaaaaabbbbba g5abaaaabbaabbbaaaaabbbbbb
theorem g5abaaaabbaabbbaaaaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbbb := cutY (region := r5abaaaabbaabbbaaaaabbbb) g5abaaaabbaabbbaaaaabbbba g5abaaaabbaabbbaaaaabbbbb
theorem g5abaaaabbaabbbaaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabbb := cutX (region := r5abaaaabbaabbbaaaaabbb) g5abaaaabbaabbbaaaaabbba g5abaaaabbaabbbaaaaabbbb
theorem g5abaaaabbaabbbaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaabb := cutY (region := r5abaaaabbaabbbaaaaabb) g5abaaaabbaabbbaaaaabba g5abaaaabbaabbbaaaaabbb
theorem g5abaaaabbaabbbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaab := cutY (region := r5abaaaabbaabbbaaaaab) g5abaaaabbaabbbaaaaaba g5abaaaabbaabbbaaaaabb
theorem g5abaaaabbaabbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaaa := cutY (region := r5abaaaabbaabbbaaaaa) g5abaaaabbaabbbaaaaaa g5abaaaabbaabbbaaaaab
noncomputable def r5abaaaabbaabbbaaaab : Panel := {r5abaaaabbaabbbaaaa with yl := r5abaaaabbaabbbaaaa.yl.mid r5abaaaabbaabbbaaaa.yr}
noncomputable def hg5abaaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaab : SqPack.T5.Geo12.S3442a84f873132ec.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3442a84f873132ec.valid
theorem cents5abaaaabbaabbbaaaab : SqPack.T5.Geo12.S3442a84f873132ec.fees.pass 5 14 (select hg5abaaaabbaabbbaaaab hw) (select vg5abaaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaab hg5abaaaabbaabbbaaaab vg5abaaaabbaabbbaaaab cents5abaaaabbaabbbaaaab
theorem g5abaaaabbaabbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaa := cutY (region := r5abaaaabbaabbbaaaa) g5abaaaabbaabbbaaaaa g5abaaaabbaabbbaaaab
noncomputable def r5abaaaabbaabbbaaab : Panel := {r5abaaaabbaabbbaaa with xl := r5abaaaabbaabbbaaa.xl.mid r5abaaaabbaabbbaaa.xr}
noncomputable def r5abaaaabbaabbbaaaba : Panel := {r5abaaaabbaabbbaaab with yr := r5abaaaabbaabbbaaab.yl.mid r5abaaaabbaabbbaaab.yr}
noncomputable def hg5abaaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaaba : SqPack.T5.Geo12.S116d461378fb40e0.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116d461378fb40e0.valid
theorem cents5abaaaabbaabbbaaaba : SqPack.T5.Geo12.S116d461378fb40e0.fees.pass 5 14 (select hg5abaaaabbaabbbaaaba hw) (select vg5abaaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaaba hg5abaaaabbaabbbaaaba vg5abaaaabbaabbbaaaba cents5abaaaabbaabbbaaaba
noncomputable def r5abaaaabbaabbbaaabb : Panel := {r5abaaaabbaabbbaaab with yl := r5abaaaabbaabbbaaab.yl.mid r5abaaaabbaabbbaaab.yr}
noncomputable def r5abaaaabbaabbbaaabba : Panel := {r5abaaaabbaabbbaaabb with yr := r5abaaaabbaabbbaaabb.yl.mid r5abaaaabbaabbbaaabb.yr}
noncomputable def r5abaaaabbaabbbaaabbaa : Panel := {r5abaaaabbaabbbaaabba with yr := r5abaaaabbaabbbaaabba.yl.mid r5abaaaabbaabbbaaabba.yr}
noncomputable def r5abaaaabbaabbbaaabbaaa : Panel := {r5abaaaabbaabbbaaabbaa with yr := r5abaaaabbaabbbaaabbaa.yl.mid r5abaaaabbaabbbaaabbaa.yr}
noncomputable def r5abaaaabbaabbbaaabbaaaa : Panel := {r5abaaaabbaabbbaaabbaaa with xr := r5abaaaabbaabbbaaabbaaa.xl.mid r5abaaaabbaabbbaaabbaaa.xr}
noncomputable def r5abaaaabbaabbbaaabbaaaaa : Panel := {r5abaaaabbaabbbaaabbaaaa with yr := r5abaaaabbaabbbaaabbaaaa.yl.mid r5abaaaabbaabbbaaabbaaaa.yr}
noncomputable def r5abaaaabbaabbbaaabbaaaaaa : Panel := {r5abaaaabbaabbbaaabbaaaaa with xr := r5abaaaabbaabbbaaabbaaaaa.xl.mid r5abaaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S354f057147f30ff6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354f057147f30ff6.valid
theorem cents5abaaaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S354f057147f30ff6.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaaaaaa hw) (select vg5abaaaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaaaaaa hg5abaaaabbaabbbaaabbaaaaaa vg5abaaaabbaabbbaaabbaaaaaa cents5abaaaabbaabbbaaabbaaaaaa
noncomputable def r5abaaaabbaabbbaaabbaaaaab : Panel := {r5abaaaabbaabbbaaabbaaaaa with xl := r5abaaaabbaabbbaaabbaaaaa.xl.mid r5abaaaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S8b89448dd99c304d.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b89448dd99c304d.valid
theorem cents5abaaaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S8b89448dd99c304d.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaaaaab hw) (select vg5abaaaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaaaaab hg5abaaaabbaabbbaaabbaaaaab vg5abaaaabbaabbbaaabbaaaaab cents5abaaaabbaabbbaaabbaaaaab
theorem g5abaaaabbaabbbaaabbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaaa := cutX (region := r5abaaaabbaabbbaaabbaaaaa) g5abaaaabbaabbbaaabbaaaaaa g5abaaaabbaabbbaaabbaaaaab
noncomputable def r5abaaaabbaabbbaaabbaaaab : Panel := {r5abaaaabbaabbbaaabbaaaa with yl := r5abaaaabbaabbbaaabbaaaa.yl.mid r5abaaaabbaabbbaaabbaaaa.yr}
noncomputable def hg5abaaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S2be42513ec59ef75.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be42513ec59ef75.valid
theorem cents5abaaaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S2be42513ec59ef75.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaaaab hw) (select vg5abaaaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaaaab hg5abaaaabbaabbbaaabbaaaab vg5abaaaabbaabbbaaabbaaaab cents5abaaaabbaabbbaaabbaaaab
theorem g5abaaaabbaabbbaaabbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaaa := cutY (region := r5abaaaabbaabbbaaabbaaaa) g5abaaaabbaabbbaaabbaaaaa g5abaaaabbaabbbaaabbaaaab
noncomputable def r5abaaaabbaabbbaaabbaaab : Panel := {r5abaaaabbaabbbaaabbaaa with xl := r5abaaaabbaabbbaaabbaaa.xl.mid r5abaaaabbaabbbaaabbaaa.xr}
noncomputable def hg5abaaaabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S20cc321be5bb5f33.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cc321be5bb5f33.valid
theorem cents5abaaaabbaabbbaaabbaaab : SqPack.T5.Geo12.S20cc321be5bb5f33.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaaab hw) (select vg5abaaaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaaab hg5abaaaabbaabbbaaabbaaab vg5abaaaabbaabbbaaabbaaab cents5abaaaabbaabbbaaabbaaab
theorem g5abaaaabbaabbbaaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaa := cutX (region := r5abaaaabbaabbbaaabbaaa) g5abaaaabbaabbbaaabbaaaa g5abaaaabbaabbbaaabbaaab
noncomputable def r5abaaaabbaabbbaaabbaab : Panel := {r5abaaaabbaabbbaaabbaa with yl := r5abaaaabbaabbbaaabbaa.yl.mid r5abaaaabbaabbbaaabbaa.yr}
noncomputable def r5abaaaabbaabbbaaabbaaba : Panel := {r5abaaaabbaabbbaaabbaab with yr := r5abaaaabbaabbbaaabbaab.yl.mid r5abaaaabbaabbbaaabbaab.yr}
noncomputable def r5abaaaabbaabbbaaabbaabaa : Panel := {r5abaaaabbaabbbaaabbaaba with xr := r5abaaaabbaabbbaaabbaaba.xl.mid r5abaaaabbaabbbaaabbaaba.xr}
noncomputable def hg5abaaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaabaa : SqPack.T5.Geo12.Sbf6fb2a15e06acf6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6fb2a15e06acf6.valid
theorem cents5abaaaabbaabbbaaabbaabaa : SqPack.T5.Geo12.Sbf6fb2a15e06acf6.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaabaa hw) (select vg5abaaaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaabaa hg5abaaaabbaabbbaaabbaabaa vg5abaaaabbaabbbaaabbaabaa cents5abaaaabbaabbbaaabbaabaa
noncomputable def r5abaaaabbaabbbaaabbaabab : Panel := {r5abaaaabbaabbbaaabbaaba with xl := r5abaaaabbaabbbaaabbaaba.xl.mid r5abaaaabbaabbbaaabbaaba.xr}
noncomputable def r5abaaaabbaabbbaaabbaababa : Panel := {r5abaaaabbaabbbaaabbaabab with xr := r5abaaaabbaabbbaaabbaabab.xl.mid r5abaaaabbaabbbaaabbaabab.xr}
noncomputable def hg5abaaaabbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaababa : SqPack.T5.Geo12.S1beb9b3d0af782c3.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1beb9b3d0af782c3.valid
theorem cents5abaaaabbaabbbaaabbaababa : SqPack.T5.Geo12.S1beb9b3d0af782c3.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaababa hw) (select vg5abaaaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaababa hg5abaaaabbaabbbaaabbaababa vg5abaaaabbaabbbaaabbaababa cents5abaaaabbaabbbaaabbaababa
noncomputable def r5abaaaabbaabbbaaabbaababb : Panel := {r5abaaaabbaabbbaaabbaabab with xl := r5abaaaabbaabbbaaabbaabab.xl.mid r5abaaaabbaabbbaaabbaabab.xr}
noncomputable def hg5abaaaabbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaababb : SqPack.T5.Geo12.S3b576217b1bd19c0.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b576217b1bd19c0.valid
theorem cents5abaaaabbaabbbaaabbaababb : SqPack.T5.Geo12.S3b576217b1bd19c0.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaababb hw) (select vg5abaaaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaababb hg5abaaaabbaabbbaaabbaababb vg5abaaaabbaabbbaaabbaababb cents5abaaaabbaabbbaaabbaababb
theorem g5abaaaabbaabbbaaabbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaabab := cutX (region := r5abaaaabbaabbbaaabbaabab) g5abaaaabbaabbbaaabbaababa g5abaaaabbaabbbaaabbaababb
theorem g5abaaaabbaabbbaaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaaba := cutX (region := r5abaaaabbaabbbaaabbaaba) g5abaaaabbaabbbaaabbaabaa g5abaaaabbaabbbaaabbaabab
noncomputable def r5abaaaabbaabbbaaabbaabb : Panel := {r5abaaaabbaabbbaaabbaab with yl := r5abaaaabbaabbbaaabbaab.yl.mid r5abaaaabbaabbbaaabbaab.yr}
noncomputable def hg5abaaaabbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbaabb : SqPack.T5.Geo12.S26751e99c8ad03cf.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26751e99c8ad03cf.valid
theorem cents5abaaaabbaabbbaaabbaabb : SqPack.T5.Geo12.S26751e99c8ad03cf.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbaabb hw) (select vg5abaaaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbaabb hg5abaaaabbaabbbaaabbaabb vg5abaaaabbaabbbaaabbaabb cents5abaaaabbaabbbaaabbaabb
theorem g5abaaaabbaabbbaaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaab := cutY (region := r5abaaaabbaabbbaaabbaab) g5abaaaabbaabbbaaabbaaba g5abaaaabbaabbbaaabbaabb
theorem g5abaaaabbaabbbaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbaa := cutY (region := r5abaaaabbaabbbaaabbaa) g5abaaaabbaabbbaaabbaaa g5abaaaabbaabbbaaabbaab
noncomputable def r5abaaaabbaabbbaaabbab : Panel := {r5abaaaabbaabbbaaabba with yl := r5abaaaabbaabbbaaabba.yl.mid r5abaaaabbaabbbaaabba.yr}
noncomputable def hg5abaaaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbab : SqPack.T5.Geo12.Sdeb552a069b6e877.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb552a069b6e877.valid
theorem cents5abaaaabbaabbbaaabbab : SqPack.T5.Geo12.Sdeb552a069b6e877.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbab hw) (select vg5abaaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbab hg5abaaaabbaabbbaaabbab vg5abaaaabbaabbbaaabbab cents5abaaaabbaabbbaaabbab
theorem g5abaaaabbaabbbaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabba := cutY (region := r5abaaaabbaabbbaaabba) g5abaaaabbaabbbaaabbaa g5abaaaabbaabbbaaabbab
noncomputable def r5abaaaabbaabbbaaabbb : Panel := {r5abaaaabbaabbbaaabb with yl := r5abaaaabbaabbbaaabb.yl.mid r5abaaaabbaabbbaaabb.yr}
noncomputable def hg5abaaaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaaabbb : SqPack.T5.Geo12.Sfd3438f27082ae09.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3438f27082ae09.valid
theorem cents5abaaaabbaabbbaaabbb : SqPack.T5.Geo12.Sfd3438f27082ae09.fees.pass 5 14 (select hg5abaaaabbaabbbaaabbb hw) (select vg5abaaaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaaabbb hg5abaaaabbaabbbaaabbb vg5abaaaabbaabbbaaabbb cents5abaaaabbaabbbaaabbb
theorem g5abaaaabbaabbbaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaabb := cutY (region := r5abaaaabbaabbbaaabb) g5abaaaabbaabbbaaabba g5abaaaabbaabbbaaabbb
theorem g5abaaaabbaabbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaab := cutY (region := r5abaaaabbaabbbaaab) g5abaaaabbaabbbaaaba g5abaaaabbaabbbaaabb
theorem g5abaaaabbaabbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaaa := cutX (region := r5abaaaabbaabbbaaa) g5abaaaabbaabbbaaaa g5abaaaabbaabbbaaab
noncomputable def r5abaaaabbaabbbaab : Panel := {r5abaaaabbaabbbaa with yl := r5abaaaabbaabbbaa.yl.mid r5abaaaabbaabbbaa.yr}
noncomputable def hg5abaaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbaab : SqPack.T5.Geo12.Scc6011f455620bd8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6011f455620bd8.valid
theorem cents5abaaaabbaabbbaab : SqPack.T5.Geo12.Scc6011f455620bd8.fees.pass 5 14 (select hg5abaaaabbaabbbaab hw) (select vg5abaaaabbaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbaab hg5abaaaabbaabbbaab vg5abaaaabbaabbbaab cents5abaaaabbaabbbaab
theorem g5abaaaabbaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaa := cutY (region := r5abaaaabbaabbbaa) g5abaaaabbaabbbaaa g5abaaaabbaabbbaab
noncomputable def r5abaaaabbaabbbab : Panel := {r5abaaaabbaabbba with xl := r5abaaaabbaabbba.xl.mid r5abaaaabbaabbba.xr}
noncomputable def r5abaaaabbaabbbaba : Panel := {r5abaaaabbaabbbab with yr := r5abaaaabbaabbbab.yl.mid r5abaaaabbaabbbab.yr}
noncomputable def r5abaaaabbaabbbabaa : Panel := {r5abaaaabbaabbbaba with xr := r5abaaaabbaabbbaba.xl.mid r5abaaaabbaabbbaba.xr}
noncomputable def r5abaaaabbaabbbabaaa : Panel := {r5abaaaabbaabbbabaa with yr := r5abaaaabbaabbbabaa.yl.mid r5abaaaabbaabbbabaa.yr}
noncomputable def hg5abaaaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaaa : SqPack.T5.Geo12.Sf62a2dc67e70bcbe.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62a2dc67e70bcbe.valid
theorem cents5abaaaabbaabbbabaaa : SqPack.T5.Geo12.Sf62a2dc67e70bcbe.fees.pass 5 14 (select hg5abaaaabbaabbbabaaa hw) (select vg5abaaaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaaa hg5abaaaabbaabbbabaaa vg5abaaaabbaabbbabaaa cents5abaaaabbaabbbabaaa
noncomputable def r5abaaaabbaabbbabaab : Panel := {r5abaaaabbaabbbabaa with yl := r5abaaaabbaabbbabaa.yl.mid r5abaaaabbaabbbabaa.yr}
noncomputable def r5abaaaabbaabbbabaaba : Panel := {r5abaaaabbaabbbabaab with yr := r5abaaaabbaabbbabaab.yl.mid r5abaaaabbaabbbabaab.yr}
noncomputable def r5abaaaabbaabbbabaabaa : Panel := {r5abaaaabbaabbbabaaba with yr := r5abaaaabbaabbbabaaba.yl.mid r5abaaaabbaabbbabaaba.yr}
noncomputable def hg5abaaaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaabaa : SqPack.T5.Geo12.S4c982b53df8850d7.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c982b53df8850d7.valid
theorem cents5abaaaabbaabbbabaabaa : SqPack.T5.Geo12.S4c982b53df8850d7.fees.pass 5 14 (select hg5abaaaabbaabbbabaabaa hw) (select vg5abaaaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaabaa hg5abaaaabbaabbbabaabaa vg5abaaaabbaabbbabaabaa cents5abaaaabbaabbbabaabaa
noncomputable def r5abaaaabbaabbbabaabab : Panel := {r5abaaaabbaabbbabaaba with yl := r5abaaaabbaabbbabaaba.yl.mid r5abaaaabbaabbbabaaba.yr}
noncomputable def r5abaaaabbaabbbabaababa : Panel := {r5abaaaabbaabbbabaabab with yr := r5abaaaabbaabbbabaabab.yl.mid r5abaaaabbaabbbabaabab.yr}
noncomputable def r5abaaaabbaabbbabaababaa : Panel := {r5abaaaabbaabbbabaababa with xr := r5abaaaabbaabbbabaababa.xl.mid r5abaaaabbaabbbabaababa.xr}
noncomputable def hg5abaaaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaababaa : SqPack.T5.Geo12.S303edba9b002a86c.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303edba9b002a86c.valid
theorem cents5abaaaabbaabbbabaababaa : SqPack.T5.Geo12.S303edba9b002a86c.fees.pass 5 14 (select hg5abaaaabbaabbbabaababaa hw) (select vg5abaaaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaababaa hg5abaaaabbaabbbabaababaa vg5abaaaabbaabbbabaababaa cents5abaaaabbaabbbabaababaa
noncomputable def r5abaaaabbaabbbabaababab : Panel := {r5abaaaabbaabbbabaababa with xl := r5abaaaabbaabbbabaababa.xl.mid r5abaaaabbaabbbabaababa.xr}
noncomputable def r5abaaaabbaabbbabaabababa : Panel := {r5abaaaabbaabbbabaababab with yr := r5abaaaabbaabbbabaababab.yl.mid r5abaaaabbaabbbabaababab.yr}
noncomputable def hg5abaaaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaabababa : SqPack.T5.Geo12.Sda73209f3830050c.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda73209f3830050c.valid
theorem cents5abaaaabbaabbbabaabababa : SqPack.T5.Geo12.Sda73209f3830050c.fees.pass 5 14 (select hg5abaaaabbaabbbabaabababa hw) (select vg5abaaaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaabababa hg5abaaaabbaabbbabaabababa vg5abaaaabbaabbbabaabababa cents5abaaaabbaabbbabaabababa
noncomputable def r5abaaaabbaabbbabaabababb : Panel := {r5abaaaabbaabbbabaababab with yl := r5abaaaabbaabbbabaababab.yl.mid r5abaaaabbaabbbabaababab.yr}
noncomputable def r5abaaaabbaabbbabaabababba : Panel := {r5abaaaabbaabbbabaabababb with xr := r5abaaaabbaabbbabaabababb.xl.mid r5abaaaabbaabbbabaabababb.xr}
noncomputable def hg5abaaaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaabababba : SqPack.T5.Geo12.S56fd3f404f87756d.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fd3f404f87756d.valid
theorem cents5abaaaabbaabbbabaabababba : SqPack.T5.Geo12.S56fd3f404f87756d.fees.pass 5 14 (select hg5abaaaabbaabbbabaabababba hw) (select vg5abaaaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaabababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaabababba hg5abaaaabbaabbbabaabababba vg5abaaaabbaabbbabaabababba cents5abaaaabbaabbbabaabababba
noncomputable def r5abaaaabbaabbbabaabababbb : Panel := {r5abaaaabbaabbbabaabababb with xl := r5abaaaabbaabbbabaabababb.xl.mid r5abaaaabbaabbbabaabababb.xr}
noncomputable def hg5abaaaabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaabababbb : SqPack.T5.Geo12.S85db52421b3815ce.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85db52421b3815ce.valid
theorem cents5abaaaabbaabbbabaabababbb : SqPack.T5.Geo12.S85db52421b3815ce.fees.pass 5 14 (select hg5abaaaabbaabbbabaabababbb hw) (select vg5abaaaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaabababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaabababbb hg5abaaaabbaabbbabaabababbb vg5abaaaabbaabbbabaabababbb cents5abaaaabbaabbbabaabababbb
theorem g5abaaaabbaabbbabaabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabababb := cutX (region := r5abaaaabbaabbbabaabababb) g5abaaaabbaabbbabaabababba g5abaaaabbaabbbabaabababbb
theorem g5abaaaabbaabbbabaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaababab := cutY (region := r5abaaaabbaabbbabaababab) g5abaaaabbaabbbabaabababa g5abaaaabbaabbbabaabababb
theorem g5abaaaabbaabbbabaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaababa := cutX (region := r5abaaaabbaabbbabaababa) g5abaaaabbaabbbabaababaa g5abaaaabbaabbbabaababab
noncomputable def r5abaaaabbaabbbabaababb : Panel := {r5abaaaabbaabbbabaabab with yl := r5abaaaabbaabbbabaabab.yl.mid r5abaaaabbaabbbabaabab.yr}
noncomputable def hg5abaaaabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaababb : SqPack.T5.Geo12.S962c79e04ced6f9e.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962c79e04ced6f9e.valid
theorem cents5abaaaabbaabbbabaababb : SqPack.T5.Geo12.S962c79e04ced6f9e.fees.pass 5 14 (select hg5abaaaabbaabbbabaababb hw) (select vg5abaaaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaababb hg5abaaaabbaabbbabaababb vg5abaaaabbaabbbabaababb cents5abaaaabbaabbbabaababb
theorem g5abaaaabbaabbbabaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabab := cutY (region := r5abaaaabbaabbbabaabab) g5abaaaabbaabbbabaababa g5abaaaabbaabbbabaababb
theorem g5abaaaabbaabbbabaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaaba := cutY (region := r5abaaaabbaabbbabaaba) g5abaaaabbaabbbabaabaa g5abaaaabbaabbbabaabab
noncomputable def r5abaaaabbaabbbabaabb : Panel := {r5abaaaabbaabbbabaab with yl := r5abaaaabbaabbbabaab.yl.mid r5abaaaabbaabbbabaab.yr}
noncomputable def hg5abaaaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabaabb : SqPack.T5.Geo12.Sa03cc016e00f9c64.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03cc016e00f9c64.valid
theorem cents5abaaaabbaabbbabaabb : SqPack.T5.Geo12.Sa03cc016e00f9c64.fees.pass 5 14 (select hg5abaaaabbaabbbabaabb hw) (select vg5abaaaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabaabb hg5abaaaabbaabbbabaabb vg5abaaaabbaabbbabaabb cents5abaaaabbaabbbabaabb
theorem g5abaaaabbaabbbabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaab := cutY (region := r5abaaaabbaabbbabaab) g5abaaaabbaabbbabaaba g5abaaaabbaabbbabaabb
theorem g5abaaaabbaabbbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabaa := cutY (region := r5abaaaabbaabbbabaa) g5abaaaabbaabbbabaaa g5abaaaabbaabbbabaab
noncomputable def r5abaaaabbaabbbabab : Panel := {r5abaaaabbaabbbaba with xl := r5abaaaabbaabbbaba.xl.mid r5abaaaabbaabbbaba.xr}
noncomputable def r5abaaaabbaabbbababa : Panel := {r5abaaaabbaabbbabab with yr := r5abaaaabbaabbbabab.yl.mid r5abaaaabbaabbbabab.yr}
noncomputable def hg5abaaaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababa : SqPack.T5.Geo12.S1c7f3b348a32c6eb.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7f3b348a32c6eb.valid
theorem cents5abaaaabbaabbbababa : SqPack.T5.Geo12.S1c7f3b348a32c6eb.fees.pass 5 14 (select hg5abaaaabbaabbbababa hw) (select vg5abaaaabbaabbbababa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababa hg5abaaaabbaabbbababa vg5abaaaabbaabbbababa cents5abaaaabbaabbbababa
noncomputable def r5abaaaabbaabbbababb : Panel := {r5abaaaabbaabbbabab with yl := r5abaaaabbaabbbabab.yl.mid r5abaaaabbaabbbabab.yr}
noncomputable def r5abaaaabbaabbbababba : Panel := {r5abaaaabbaabbbababb with xr := r5abaaaabbaabbbababb.xl.mid r5abaaaabbaabbbababb.xr}
noncomputable def r5abaaaabbaabbbababbaa : Panel := {r5abaaaabbaabbbababba with yr := r5abaaaabbaabbbababba.yl.mid r5abaaaabbaabbbababba.yr}
noncomputable def r5abaaaabbaabbbababbaaa : Panel := {r5abaaaabbaabbbababbaa with yr := r5abaaaabbaabbbababbaa.yl.mid r5abaaaabbaabbbababbaa.yr}
noncomputable def hg5abaaaabbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbaaa : SqPack.T5.Geo12.Sb45bbaff7d5e32ab.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45bbaff7d5e32ab.valid
theorem cents5abaaaabbaabbbababbaaa : SqPack.T5.Geo12.Sb45bbaff7d5e32ab.fees.pass 5 14 (select hg5abaaaabbaabbbababbaaa hw) (select vg5abaaaabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbaaa hg5abaaaabbaabbbababbaaa vg5abaaaabbaabbbababbaaa cents5abaaaabbaabbbababbaaa
noncomputable def r5abaaaabbaabbbababbaab : Panel := {r5abaaaabbaabbbababbaa with yl := r5abaaaabbaabbbababbaa.yl.mid r5abaaaabbaabbbababbaa.yr}
noncomputable def r5abaaaabbaabbbababbaaba : Panel := {r5abaaaabbaabbbababbaab with yr := r5abaaaabbaabbbababbaab.yl.mid r5abaaaabbaabbbababbaab.yr}
noncomputable def hg5abaaaabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbaaba : SqPack.T5.Geo12.S2991bac9aba116f6.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2991bac9aba116f6.valid
theorem cents5abaaaabbaabbbababbaaba : SqPack.T5.Geo12.S2991bac9aba116f6.fees.pass 5 14 (select hg5abaaaabbaabbbababbaaba hw) (select vg5abaaaabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbaaba hg5abaaaabbaabbbababbaaba vg5abaaaabbaabbbababbaaba cents5abaaaabbaabbbababbaaba
noncomputable def r5abaaaabbaabbbababbaabb : Panel := {r5abaaaabbaabbbababbaab with yl := r5abaaaabbaabbbababbaab.yl.mid r5abaaaabbaabbbababbaab.yr}
noncomputable def r5abaaaabbaabbbababbaabba : Panel := {r5abaaaabbaabbbababbaabb with yr := r5abaaaabbaabbbababbaabb.yl.mid r5abaaaabbaabbbababbaabb.yr}
noncomputable def hg5abaaaabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbaabba : SqPack.T5.Geo12.S86784d38c2e29214.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86784d38c2e29214.valid
theorem cents5abaaaabbaabbbababbaabba : SqPack.T5.Geo12.S86784d38c2e29214.fees.pass 5 14 (select hg5abaaaabbaabbbababbaabba hw) (select vg5abaaaabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbaabba hg5abaaaabbaabbbababbaabba vg5abaaaabbaabbbababbaabba cents5abaaaabbaabbbababbaabba
noncomputable def r5abaaaabbaabbbababbaabbb : Panel := {r5abaaaabbaabbbababbaabb with yl := r5abaaaabbaabbbababbaabb.yl.mid r5abaaaabbaabbbababbaabb.yr}
noncomputable def hg5abaaaabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbaabbb : SqPack.T5.Geo12.S652174621205e3c9.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652174621205e3c9.valid
theorem cents5abaaaabbaabbbababbaabbb : SqPack.T5.Geo12.S652174621205e3c9.fees.pass 5 14 (select hg5abaaaabbaabbbababbaabbb hw) (select vg5abaaaabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbaabbb hg5abaaaabbaabbbababbaabbb vg5abaaaabbaabbbababbaabbb cents5abaaaabbaabbbababbaabbb
theorem g5abaaaabbaabbbababbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaabb := cutY (region := r5abaaaabbaabbbababbaabb) g5abaaaabbaabbbababbaabba g5abaaaabbaabbbababbaabbb
theorem g5abaaaabbaabbbababbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaab := cutY (region := r5abaaaabbaabbbababbaab) g5abaaaabbaabbbababbaaba g5abaaaabbaabbbababbaabb
theorem g5abaaaabbaabbbababbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbaa := cutY (region := r5abaaaabbaabbbababbaa) g5abaaaabbaabbbababbaaa g5abaaaabbaabbbababbaab
noncomputable def r5abaaaabbaabbbababbab : Panel := {r5abaaaabbaabbbababba with yl := r5abaaaabbaabbbababba.yl.mid r5abaaaabbaabbbababba.yr}
noncomputable def hg5abaaaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbab : SqPack.T5.Geo12.S206a14c805189fe9.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206a14c805189fe9.valid
theorem cents5abaaaabbaabbbababbab : SqPack.T5.Geo12.S206a14c805189fe9.fees.pass 5 14 (select hg5abaaaabbaabbbababbab hw) (select vg5abaaaabbaabbbababbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbab hg5abaaaabbaabbbababbab vg5abaaaabbaabbbababbab cents5abaaaabbaabbbababbab
theorem g5abaaaabbaabbbababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababba := cutY (region := r5abaaaabbaabbbababba) g5abaaaabbaabbbababbaa g5abaaaabbaabbbababbab
noncomputable def r5abaaaabbaabbbababbb : Panel := {r5abaaaabbaabbbababb with xl := r5abaaaabbaabbbababb.xl.mid r5abaaaabbaabbbababb.xr}
noncomputable def r5abaaaabbaabbbababbba : Panel := {r5abaaaabbaabbbababbb with yr := r5abaaaabbaabbbababbb.yl.mid r5abaaaabbaabbbababbb.yr}
noncomputable def hg5abaaaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbba : SqPack.T5.Geo12.Sf52c0d997f591da2.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52c0d997f591da2.valid
theorem cents5abaaaabbaabbbababbba : SqPack.T5.Geo12.Sf52c0d997f591da2.fees.pass 5 14 (select hg5abaaaabbaabbbababbba hw) (select vg5abaaaabbaabbbababbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbba hg5abaaaabbaabbbababbba vg5abaaaabbaabbbababbba cents5abaaaabbaabbbababbba
noncomputable def r5abaaaabbaabbbababbbb : Panel := {r5abaaaabbaabbbababbb with yl := r5abaaaabbaabbbababbb.yl.mid r5abaaaabbaabbbababbb.yr}
noncomputable def r5abaaaabbaabbbababbbba : Panel := {r5abaaaabbaabbbababbbb with xr := r5abaaaabbaabbbababbbb.xl.mid r5abaaaabbaabbbababbbb.xr}
noncomputable def hg5abaaaabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbbba : SqPack.T5.Geo12.S654230b58f6e9ef5.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654230b58f6e9ef5.valid
theorem cents5abaaaabbaabbbababbbba : SqPack.T5.Geo12.S654230b58f6e9ef5.fees.pass 5 14 (select hg5abaaaabbaabbbababbbba hw) (select vg5abaaaabbaabbbababbbba vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbbba hg5abaaaabbaabbbababbbba vg5abaaaabbaabbbababbbba cents5abaaaabbaabbbababbbba
noncomputable def r5abaaaabbaabbbababbbbb : Panel := {r5abaaaabbaabbbababbbb with xl := r5abaaaabbaabbbababbbb.xl.mid r5abaaaabbaabbbababbbb.xr}
noncomputable def r5abaaaabbaabbbababbbbba : Panel := {r5abaaaabbaabbbababbbbb with yr := r5abaaaabbaabbbababbbbb.yl.mid r5abaaaabbaabbbababbbbb.yr}
noncomputable def r5abaaaabbaabbbababbbbbaa : Panel := {r5abaaaabbaabbbababbbbba with yr := r5abaaaabbaabbbababbbbba.yl.mid r5abaaaabbaabbbababbbbba.yr}
noncomputable def r5abaaaabbaabbbababbbbbaaa : Panel := {r5abaaaabbaabbbababbbbbaa with yr := r5abaaaabbaabbbababbbbbaa.yl.mid r5abaaaabbaabbbababbbbbaa.yr}
noncomputable def hg5abaaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sf074a5003c4a427b.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf074a5003c4a427b.valid
theorem cents5abaaaabbaabbbababbbbbaaa : SqPack.T5.Geo12.Sf074a5003c4a427b.fees.pass 5 14 (select hg5abaaaabbaabbbababbbbbaaa hw) (select vg5abaaaabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbbbbaaa hg5abaaaabbaabbbababbbbbaaa vg5abaaaabbaabbbababbbbbaaa cents5abaaaabbaabbbababbbbbaaa
noncomputable def r5abaaaabbaabbbababbbbbaab : Panel := {r5abaaaabbaabbbababbbbbaa with yl := r5abaaaabbaabbbababbbbbaa.yl.mid r5abaaaabbaabbbababbbbbaa.yr}
noncomputable def hg5abaaaabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbbbbaab : SqPack.T5.Geo12.S7ef0f73f7c48fbd5.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef0f73f7c48fbd5.valid
theorem cents5abaaaabbaabbbababbbbbaab : SqPack.T5.Geo12.S7ef0f73f7c48fbd5.fees.pass 5 14 (select hg5abaaaabbaabbbababbbbbaab hw) (select vg5abaaaabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbbbbaab hg5abaaaabbaabbbababbbbbaab vg5abaaaabbaabbbababbbbbaab cents5abaaaabbaabbbababbbbbaab
theorem g5abaaaabbaabbbababbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbbaa := cutY (region := r5abaaaabbaabbbababbbbbaa) g5abaaaabbaabbbababbbbbaaa g5abaaaabbaabbbababbbbbaab
noncomputable def r5abaaaabbaabbbababbbbbab : Panel := {r5abaaaabbaabbbababbbbba with yl := r5abaaaabbaabbbababbbbba.yl.mid r5abaaaabbaabbbababbbbba.yr}
noncomputable def hg5abaaaabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbbbbab : SqPack.T5.Geo12.S31dfd3cea22343f4.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dfd3cea22343f4.valid
theorem cents5abaaaabbaabbbababbbbbab : SqPack.T5.Geo12.S31dfd3cea22343f4.fees.pass 5 14 (select hg5abaaaabbaabbbababbbbbab hw) (select vg5abaaaabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbbbbab hg5abaaaabbaabbbababbbbbab vg5abaaaabbaabbbababbbbbab cents5abaaaabbaabbbababbbbbab
theorem g5abaaaabbaabbbababbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbba := cutY (region := r5abaaaabbaabbbababbbbba) g5abaaaabbaabbbababbbbbaa g5abaaaabbaabbbababbbbbab
noncomputable def r5abaaaabbaabbbababbbbbb : Panel := {r5abaaaabbaabbbababbbbb with yl := r5abaaaabbaabbbababbbbb.yl.mid r5abaaaabbaabbbababbbbb.yr}
noncomputable def hg5abaaaabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbababbbbbb : SqPack.T5.Geo12.S0c127f29cd6bbe15.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c127f29cd6bbe15.valid
theorem cents5abaaaabbaabbbababbbbbb : SqPack.T5.Geo12.S0c127f29cd6bbe15.fees.pass 5 14 (select hg5abaaaabbaabbbababbbbbb hw) (select vg5abaaaabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbababbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbababbbbbb hg5abaaaabbaabbbababbbbbb vg5abaaaabbaabbbababbbbbb cents5abaaaabbaabbbababbbbbb
theorem g5abaaaabbaabbbababbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbbb := cutY (region := r5abaaaabbaabbbababbbbb) g5abaaaabbaabbbababbbbba g5abaaaabbaabbbababbbbbb
theorem g5abaaaabbaabbbababbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbbb := cutX (region := r5abaaaabbaabbbababbbb) g5abaaaabbaabbbababbbba g5abaaaabbaabbbababbbbb
theorem g5abaaaabbaabbbababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababbb := cutY (region := r5abaaaabbaabbbababbb) g5abaaaabbaabbbababbba g5abaaaabbaabbbababbbb
theorem g5abaaaabbaabbbababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbababb := cutX (region := r5abaaaabbaabbbababb) g5abaaaabbaabbbababba g5abaaaabbaabbbababbb
theorem g5abaaaabbaabbbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabab := cutY (region := r5abaaaabbaabbbabab) g5abaaaabbaabbbababa g5abaaaabbaabbbababb
theorem g5abaaaabbaabbbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbaba := cutX (region := r5abaaaabbaabbbaba) g5abaaaabbaabbbabaa g5abaaaabbaabbbabab
noncomputable def r5abaaaabbaabbbabb : Panel := {r5abaaaabbaabbbab with yl := r5abaaaabbaabbbab.yl.mid r5abaaaabbaabbbab.yr}
noncomputable def hg5abaaaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbabb : SqPack.T5.Geo12.Sf21ebb5b236d5cbb.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21ebb5b236d5cbb.valid
theorem cents5abaaaabbaabbbabb : SqPack.T5.Geo12.Sf21ebb5b236d5cbb.fees.pass 5 14 (select hg5abaaaabbaabbbabb hw) (select vg5abaaaabbaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbabb hg5abaaaabbaabbbabb vg5abaaaabbaabbbabb cents5abaaaabbaabbbabb
theorem g5abaaaabbaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbab := cutY (region := r5abaaaabbaabbbab) g5abaaaabbaabbbaba g5abaaaabbaabbbabb
theorem g5abaaaabbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbba := cutX (region := r5abaaaabbaabbba) g5abaaaabbaabbbaa g5abaaaabbaabbbab
noncomputable def r5abaaaabbaabbbb : Panel := {r5abaaaabbaabbb with yl := r5abaaaabbaabbb.yl.mid r5abaaaabbaabbb.yr}
noncomputable def hg5abaaaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaabbbb : SqPack.T5.Geo12.S3a80d374826288b8.fees.valid (35/524288) (9/131072) r5abaaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a80d374826288b8.valid
theorem cents5abaaaabbaabbbb : SqPack.T5.Geo12.S3a80d374826288b8.fees.pass 5 14 (select hg5abaaaabbaabbbb hw) (select vg5abaaaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaabbbb hg5abaaaabbaabbbb vg5abaaaabbaabbbb cents5abaaaabbaabbbb
theorem g5abaaaabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbaabbb := cutY (region := r5abaaaabbaabbb) g5abaaaabbaabbba g5abaaaabbaabbbb
#print axioms g5abaaaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
