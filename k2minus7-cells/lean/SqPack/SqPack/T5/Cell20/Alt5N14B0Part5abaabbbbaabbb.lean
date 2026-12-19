import SqPack.T5.Geo12.P00515
import SqPack.T5.Geo12.P00516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbaabbb : Panel := {r5abaabbbbaabb with xl := r5abaabbbbaabb.xl.mid r5abaabbbbaabb.xr}
noncomputable def r5abaabbbbaabbba : Panel := {r5abaabbbbaabbb with yr := r5abaabbbbaabbb.yl.mid r5abaabbbbaabbb.yr}
noncomputable def r5abaabbbbaabbbaa : Panel := {r5abaabbbbaabbba with xr := r5abaabbbbaabbba.xl.mid r5abaabbbbaabbba.xr}
noncomputable def r5abaabbbbaabbbaaa : Panel := {r5abaabbbbaabbbaa with yr := r5abaabbbbaabbbaa.yl.mid r5abaabbbbaabbbaa.yr}
noncomputable def r5abaabbbbaabbbaaaa : Panel := {r5abaabbbbaabbbaaa with xr := r5abaabbbbaabbbaaa.xl.mid r5abaabbbbaabbbaaa.xr}
noncomputable def r5abaabbbbaabbbaaaaa : Panel := {r5abaabbbbaabbbaaaa with yr := r5abaabbbbaabbbaaaa.yl.mid r5abaabbbbaabbbaaaa.yr}
noncomputable def r5abaabbbbaabbbaaaaaa : Panel := {r5abaabbbbaabbbaaaaa with yr := r5abaabbbbaabbbaaaaa.yl.mid r5abaabbbbaabbbaaaaa.yr}
noncomputable def hg5abaabbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaaa : SqPack.T5.Geo12.S52377d27c6f66d49.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52377d27c6f66d49.valid
theorem cents5abaabbbbaabbbaaaaaa : SqPack.T5.Geo12.S52377d27c6f66d49.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaaa hw) (select vg5abaabbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaaa hg5abaabbbbaabbbaaaaaa vg5abaabbbbaabbbaaaaaa cents5abaabbbbaabbbaaaaaa
noncomputable def r5abaabbbbaabbbaaaaab : Panel := {r5abaabbbbaabbbaaaaa with yl := r5abaabbbbaabbbaaaaa.yl.mid r5abaabbbbaabbbaaaaa.yr}
noncomputable def r5abaabbbbaabbbaaaaaba : Panel := {r5abaabbbbaabbbaaaaab with yr := r5abaabbbbaabbbaaaaab.yl.mid r5abaabbbbaabbbaaaaab.yr}
noncomputable def hg5abaabbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaaba : SqPack.T5.Geo12.Sf19f0b4fc786f469.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19f0b4fc786f469.valid
theorem cents5abaabbbbaabbbaaaaaba : SqPack.T5.Geo12.Sf19f0b4fc786f469.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaaba hw) (select vg5abaabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaaba hg5abaabbbbaabbbaaaaaba vg5abaabbbbaabbbaaaaaba cents5abaabbbbaabbbaaaaaba
noncomputable def r5abaabbbbaabbbaaaaabb : Panel := {r5abaabbbbaabbbaaaaab with yl := r5abaabbbbaabbbaaaaab.yl.mid r5abaabbbbaabbbaaaaab.yr}
noncomputable def r5abaabbbbaabbbaaaaabba : Panel := {r5abaabbbbaabbbaaaaabb with yr := r5abaabbbbaabbbaaaaabb.yl.mid r5abaabbbbaabbbaaaaabb.yr}
noncomputable def r5abaabbbbaabbbaaaaabbaa : Panel := {r5abaabbbbaabbbaaaaabba with xr := r5abaabbbbaabbbaaaaabba.xl.mid r5abaabbbbaabbbaaaaabba.xr}
noncomputable def r5abaabbbbaabbbaaaaabbaaa : Panel := {r5abaabbbbaabbbaaaaabbaa with yr := r5abaabbbbaabbbaaaaabbaa.yl.mid r5abaabbbbaabbbaaaaabbaa.yr}
noncomputable def hg5abaabbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S64f764c5b2b7e3d2.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f764c5b2b7e3d2.valid
theorem cents5abaabbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S64f764c5b2b7e3d2.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbaaa hw) (select vg5abaabbbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbaaa hg5abaabbbbaabbbaaaaabbaaa vg5abaabbbbaabbbaaaaabbaaa cents5abaabbbbaabbbaaaaabbaaa
noncomputable def r5abaabbbbaabbbaaaaabbaab : Panel := {r5abaabbbbaabbbaaaaabbaa with yl := r5abaabbbbaabbbaaaaabbaa.yl.mid r5abaabbbbaabbbaaaaabbaa.yr}
noncomputable def r5abaabbbbaabbbaaaaabbaaba : Panel := {r5abaabbbbaabbbaaaaabbaab with xr := r5abaabbbbaabbbaaaaabbaab.xl.mid r5abaabbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Scbcdf1e0dcd4ffc7.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcdf1e0dcd4ffc7.valid
theorem cents5abaabbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Scbcdf1e0dcd4ffc7.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbaaba hw) (select vg5abaabbbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbaaba hg5abaabbbbaabbbaaaaabbaaba vg5abaabbbbaabbbaaaaabbaaba cents5abaabbbbaabbbaaaaabbaaba
noncomputable def r5abaabbbbaabbbaaaaabbaabb : Panel := {r5abaabbbbaabbbaaaaabbaab with xl := r5abaabbbbaabbbaaaaabbaab.xl.mid r5abaabbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abaabbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sffcf25399ebb7e5c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcf25399ebb7e5c.valid
theorem cents5abaabbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sffcf25399ebb7e5c.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbaabb hw) (select vg5abaabbbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbaabb hg5abaabbbbaabbbaaaaabbaabb vg5abaabbbbaabbbaaaaabbaabb cents5abaabbbbaabbbaaaaabbaabb
theorem g5abaabbbbaabbbaaaaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaab := cutX (region := r5abaabbbbaabbbaaaaabbaab) g5abaabbbbaabbbaaaaabbaaba g5abaabbbbaabbbaaaaabbaabb
theorem g5abaabbbbaabbbaaaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbaa := cutY (region := r5abaabbbbaabbbaaaaabbaa) g5abaabbbbaabbbaaaaabbaaa g5abaabbbbaabbbaaaaabbaab
noncomputable def r5abaabbbbaabbbaaaaabbab : Panel := {r5abaabbbbaabbbaaaaabba with xl := r5abaabbbbaabbbaaaaabba.xl.mid r5abaabbbbaabbbaaaaabba.xr}
noncomputable def hg5abaabbbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbab : SqPack.T5.Geo12.S31d1f484b2c4d0c7.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d1f484b2c4d0c7.valid
theorem cents5abaabbbbaabbbaaaaabbab : SqPack.T5.Geo12.S31d1f484b2c4d0c7.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbab hw) (select vg5abaabbbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbab hg5abaabbbbaabbbaaaaabbab vg5abaabbbbaabbbaaaaabbab cents5abaabbbbaabbbaaaaabbab
theorem g5abaabbbbaabbbaaaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabba := cutX (region := r5abaabbbbaabbbaaaaabba) g5abaabbbbaabbbaaaaabbaa g5abaabbbbaabbbaaaaabbab
noncomputable def r5abaabbbbaabbbaaaaabbb : Panel := {r5abaabbbbaabbbaaaaabb with yl := r5abaabbbbaabbbaaaaabb.yl.mid r5abaabbbbaabbbaaaaabb.yr}
noncomputable def r5abaabbbbaabbbaaaaabbba : Panel := {r5abaabbbbaabbbaaaaabbb with xr := r5abaabbbbaabbbaaaaabbb.xl.mid r5abaabbbbaabbbaaaaabbb.xr}
noncomputable def hg5abaabbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sc20e88a51e1a8c2f.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20e88a51e1a8c2f.valid
theorem cents5abaabbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sc20e88a51e1a8c2f.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbba hw) (select vg5abaabbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbba hg5abaabbbbaabbbaaaaabbba vg5abaabbbbaabbbaaaaabbba cents5abaabbbbaabbbaaaaabbba
noncomputable def r5abaabbbbaabbbaaaaabbbb : Panel := {r5abaabbbbaabbbaaaaabbb with xl := r5abaabbbbaabbbaaaaabbb.xl.mid r5abaabbbbaabbbaaaaabbb.xr}
noncomputable def r5abaabbbbaabbbaaaaabbbba : Panel := {r5abaabbbbaabbbaaaaabbbb with yr := r5abaabbbbaabbbaaaaabbbb.yl.mid r5abaabbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb29ccea19b361e8a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29ccea19b361e8a.valid
theorem cents5abaabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sb29ccea19b361e8a.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbbba hw) (select vg5abaabbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbbba hg5abaabbbbaabbbaaaaabbbba vg5abaabbbbaabbbaaaaabbbba cents5abaabbbbaabbbaaaaabbbba
noncomputable def r5abaabbbbaabbbaaaaabbbbb : Panel := {r5abaabbbbaabbbaaaaabbbb with yl := r5abaabbbbaabbbaaaaabbbb.yl.mid r5abaabbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abaabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc52b360e0ce3f783.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52b360e0ce3f783.valid
theorem cents5abaabbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sc52b360e0ce3f783.fees.pass 5 14 (select hg5abaabbbbaabbbaaaaabbbbb hw) (select vg5abaabbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaaabbbbb hg5abaabbbbaabbbaaaaabbbbb vg5abaabbbbaabbbaaaaabbbbb cents5abaabbbbaabbbaaaaabbbbb
theorem g5abaabbbbaabbbaaaaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbbb := cutY (region := r5abaabbbbaabbbaaaaabbbb) g5abaabbbbaabbbaaaaabbbba g5abaabbbbaabbbaaaaabbbbb
theorem g5abaabbbbaabbbaaaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabbb := cutX (region := r5abaabbbbaabbbaaaaabbb) g5abaabbbbaabbbaaaaabbba g5abaabbbbaabbbaaaaabbbb
theorem g5abaabbbbaabbbaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaabb := cutY (region := r5abaabbbbaabbbaaaaabb) g5abaabbbbaabbbaaaaabba g5abaabbbbaabbbaaaaabbb
theorem g5abaabbbbaabbbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaab := cutY (region := r5abaabbbbaabbbaaaaab) g5abaabbbbaabbbaaaaaba g5abaabbbbaabbbaaaaabb
theorem g5abaabbbbaabbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaaa := cutY (region := r5abaabbbbaabbbaaaaa) g5abaabbbbaabbbaaaaaa g5abaabbbbaabbbaaaaab
noncomputable def r5abaabbbbaabbbaaaab : Panel := {r5abaabbbbaabbbaaaa with yl := r5abaabbbbaabbbaaaa.yl.mid r5abaabbbbaabbbaaaa.yr}
noncomputable def hg5abaabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaab : SqPack.T5.Geo12.S09c2e30c786953c6.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c2e30c786953c6.valid
theorem cents5abaabbbbaabbbaaaab : SqPack.T5.Geo12.S09c2e30c786953c6.fees.pass 5 14 (select hg5abaabbbbaabbbaaaab hw) (select vg5abaabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaab hg5abaabbbbaabbbaaaab vg5abaabbbbaabbbaaaab cents5abaabbbbaabbbaaaab
theorem g5abaabbbbaabbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaa := cutY (region := r5abaabbbbaabbbaaaa) g5abaabbbbaabbbaaaaa g5abaabbbbaabbbaaaab
noncomputable def r5abaabbbbaabbbaaab : Panel := {r5abaabbbbaabbbaaa with xl := r5abaabbbbaabbbaaa.xl.mid r5abaabbbbaabbbaaa.xr}
noncomputable def r5abaabbbbaabbbaaaba : Panel := {r5abaabbbbaabbbaaab with yr := r5abaabbbbaabbbaaab.yl.mid r5abaabbbbaabbbaaab.yr}
noncomputable def hg5abaabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaaba : SqPack.T5.Geo12.S7c08349d7a1d2e91.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c08349d7a1d2e91.valid
theorem cents5abaabbbbaabbbaaaba : SqPack.T5.Geo12.S7c08349d7a1d2e91.fees.pass 5 14 (select hg5abaabbbbaabbbaaaba hw) (select vg5abaabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaaba hg5abaabbbbaabbbaaaba vg5abaabbbbaabbbaaaba cents5abaabbbbaabbbaaaba
noncomputable def r5abaabbbbaabbbaaabb : Panel := {r5abaabbbbaabbbaaab with yl := r5abaabbbbaabbbaaab.yl.mid r5abaabbbbaabbbaaab.yr}
noncomputable def r5abaabbbbaabbbaaabba : Panel := {r5abaabbbbaabbbaaabb with yr := r5abaabbbbaabbbaaabb.yl.mid r5abaabbbbaabbbaaabb.yr}
noncomputable def r5abaabbbbaabbbaaabbaa : Panel := {r5abaabbbbaabbbaaabba with yr := r5abaabbbbaabbbaaabba.yl.mid r5abaabbbbaabbbaaabba.yr}
noncomputable def r5abaabbbbaabbbaaabbaaa : Panel := {r5abaabbbbaabbbaaabbaa with yr := r5abaabbbbaabbbaaabbaa.yl.mid r5abaabbbbaabbbaaabbaa.yr}
noncomputable def r5abaabbbbaabbbaaabbaaaa : Panel := {r5abaabbbbaabbbaaabbaaa with xr := r5abaabbbbaabbbaaabbaaa.xl.mid r5abaabbbbaabbbaaabbaaa.xr}
noncomputable def r5abaabbbbaabbbaaabbaaaaa : Panel := {r5abaabbbbaabbbaaabbaaaa with yr := r5abaabbbbaabbbaaabbaaaa.yl.mid r5abaabbbbaabbbaaabbaaaa.yr}
noncomputable def r5abaabbbbaabbbaaabbaaaaaa : Panel := {r5abaabbbbaabbbaaabbaaaaa with xr := r5abaabbbbaabbbaaabbaaaaa.xl.mid r5abaabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3839bff46d180c6a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3839bff46d180c6a.valid
theorem cents5abaabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3839bff46d180c6a.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaaaaaa hw) (select vg5abaabbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaaaaaa hg5abaabbbbaabbbaaabbaaaaaa vg5abaabbbbaabbbaaabbaaaaaa cents5abaabbbbaabbbaaabbaaaaaa
noncomputable def r5abaabbbbaabbbaaabbaaaaab : Panel := {r5abaabbbbaabbbaaabbaaaaa with xl := r5abaabbbbaabbbaaabbaaaaa.xl.mid r5abaabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abaabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S8e12c313a666ac1f.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e12c313a666ac1f.valid
theorem cents5abaabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S8e12c313a666ac1f.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaaaaab hw) (select vg5abaabbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaaaaab hg5abaabbbbaabbbaaabbaaaaab vg5abaabbbbaabbbaaabbaaaaab cents5abaabbbbaabbbaaabbaaaaab
theorem g5abaabbbbaabbbaaabbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaaa := cutX (region := r5abaabbbbaabbbaaabbaaaaa) g5abaabbbbaabbbaaabbaaaaaa g5abaabbbbaabbbaaabbaaaaab
noncomputable def r5abaabbbbaabbbaaabbaaaab : Panel := {r5abaabbbbaabbbaaabbaaaa with yl := r5abaabbbbaabbbaaabbaaaa.yl.mid r5abaabbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abaabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sec5a42b9ee3bc884.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5a42b9ee3bc884.valid
theorem cents5abaabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sec5a42b9ee3bc884.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaaaab hw) (select vg5abaabbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaaaab hg5abaabbbbaabbbaaabbaaaab vg5abaabbbbaabbbaaabbaaaab cents5abaabbbbaabbbaaabbaaaab
theorem g5abaabbbbaabbbaaabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaaa := cutY (region := r5abaabbbbaabbbaaabbaaaa) g5abaabbbbaabbbaaabbaaaaa g5abaabbbbaabbbaaabbaaaab
noncomputable def r5abaabbbbaabbbaaabbaaab : Panel := {r5abaabbbbaabbbaaabbaaa with xl := r5abaabbbbaabbbaaabbaaa.xl.mid r5abaabbbbaabbbaaabbaaa.xr}
noncomputable def hg5abaabbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaaab : SqPack.T5.Geo12.S0fcfb8228df57df5.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcfb8228df57df5.valid
theorem cents5abaabbbbaabbbaaabbaaab : SqPack.T5.Geo12.S0fcfb8228df57df5.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaaab hw) (select vg5abaabbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaaab hg5abaabbbbaabbbaaabbaaab vg5abaabbbbaabbbaaabbaaab cents5abaabbbbaabbbaaabbaaab
theorem g5abaabbbbaabbbaaabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaa := cutX (region := r5abaabbbbaabbbaaabbaaa) g5abaabbbbaabbbaaabbaaaa g5abaabbbbaabbbaaabbaaab
noncomputable def r5abaabbbbaabbbaaabbaab : Panel := {r5abaabbbbaabbbaaabbaa with yl := r5abaabbbbaabbbaaabbaa.yl.mid r5abaabbbbaabbbaaabbaa.yr}
noncomputable def r5abaabbbbaabbbaaabbaaba : Panel := {r5abaabbbbaabbbaaabbaab with yr := r5abaabbbbaabbbaaabbaab.yl.mid r5abaabbbbaabbbaaabbaab.yr}
noncomputable def r5abaabbbbaabbbaaabbaabaa : Panel := {r5abaabbbbaabbbaaabbaaba with xr := r5abaabbbbaabbbaaabbaaba.xl.mid r5abaabbbbaabbbaaabbaaba.xr}
noncomputable def hg5abaabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sf11e64785bf23a64.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11e64785bf23a64.valid
theorem cents5abaabbbbaabbbaaabbaabaa : SqPack.T5.Geo12.Sf11e64785bf23a64.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaabaa hw) (select vg5abaabbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaabaa hg5abaabbbbaabbbaaabbaabaa vg5abaabbbbaabbbaaabbaabaa cents5abaabbbbaabbbaaabbaabaa
noncomputable def r5abaabbbbaabbbaaabbaabab : Panel := {r5abaabbbbaabbbaaabbaaba with xl := r5abaabbbbaabbbaaabbaaba.xl.mid r5abaabbbbaabbbaaabbaaba.xr}
noncomputable def r5abaabbbbaabbbaaabbaababa : Panel := {r5abaabbbbaabbbaaabbaabab with xr := r5abaabbbbaabbbaaabbaabab.xl.mid r5abaabbbbaabbbaaabbaabab.xr}
noncomputable def hg5abaabbbbaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaababa : SqPack.T5.Geo12.S7716bbc02b09415a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7716bbc02b09415a.valid
theorem cents5abaabbbbaabbbaaabbaababa : SqPack.T5.Geo12.S7716bbc02b09415a.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaababa hw) (select vg5abaabbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaababa hg5abaabbbbaabbbaaabbaababa vg5abaabbbbaabbbaaabbaababa cents5abaabbbbaabbbaaabbaababa
noncomputable def r5abaabbbbaabbbaaabbaababb : Panel := {r5abaabbbbaabbbaaabbaabab with xl := r5abaabbbbaabbbaaabbaabab.xl.mid r5abaabbbbaabbbaaabbaabab.xr}
noncomputable def hg5abaabbbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaababb : SqPack.T5.Geo12.Sf9cb733af44fedf3.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9cb733af44fedf3.valid
theorem cents5abaabbbbaabbbaaabbaababb : SqPack.T5.Geo12.Sf9cb733af44fedf3.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaababb hw) (select vg5abaabbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaababb hg5abaabbbbaabbbaaabbaababb vg5abaabbbbaabbbaaabbaababb cents5abaabbbbaabbbaaabbaababb
theorem g5abaabbbbaabbbaaabbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaabab := cutX (region := r5abaabbbbaabbbaaabbaabab) g5abaabbbbaabbbaaabbaababa g5abaabbbbaabbbaaabbaababb
theorem g5abaabbbbaabbbaaabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaaba := cutX (region := r5abaabbbbaabbbaaabbaaba) g5abaabbbbaabbbaaabbaabaa g5abaabbbbaabbbaaabbaabab
noncomputable def r5abaabbbbaabbbaaabbaabb : Panel := {r5abaabbbbaabbbaaabbaab with yl := r5abaabbbbaabbbaaabbaab.yl.mid r5abaabbbbaabbbaaabbaab.yr}
noncomputable def hg5abaabbbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbaabb : SqPack.T5.Geo12.Sea36f4a758b1d96c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea36f4a758b1d96c.valid
theorem cents5abaabbbbaabbbaaabbaabb : SqPack.T5.Geo12.Sea36f4a758b1d96c.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbaabb hw) (select vg5abaabbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbaabb hg5abaabbbbaabbbaaabbaabb vg5abaabbbbaabbbaaabbaabb cents5abaabbbbaabbbaaabbaabb
theorem g5abaabbbbaabbbaaabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaab := cutY (region := r5abaabbbbaabbbaaabbaab) g5abaabbbbaabbbaaabbaaba g5abaabbbbaabbbaaabbaabb
theorem g5abaabbbbaabbbaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbaa := cutY (region := r5abaabbbbaabbbaaabbaa) g5abaabbbbaabbbaaabbaaa g5abaabbbbaabbbaaabbaab
noncomputable def r5abaabbbbaabbbaaabbab : Panel := {r5abaabbbbaabbbaaabba with yl := r5abaabbbbaabbbaaabba.yl.mid r5abaabbbbaabbbaaabba.yr}
noncomputable def hg5abaabbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbab : SqPack.T5.Geo12.Sd318e44eb126ff98.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd318e44eb126ff98.valid
theorem cents5abaabbbbaabbbaaabbab : SqPack.T5.Geo12.Sd318e44eb126ff98.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbab hw) (select vg5abaabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbab hg5abaabbbbaabbbaaabbab vg5abaabbbbaabbbaaabbab cents5abaabbbbaabbbaaabbab
theorem g5abaabbbbaabbbaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabba := cutY (region := r5abaabbbbaabbbaaabba) g5abaabbbbaabbbaaabbaa g5abaabbbbaabbbaaabbab
noncomputable def r5abaabbbbaabbbaaabbb : Panel := {r5abaabbbbaabbbaaabb with yl := r5abaabbbbaabbbaaabb.yl.mid r5abaabbbbaabbbaaabb.yr}
noncomputable def hg5abaabbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaaabbb : SqPack.T5.Geo12.S4a04f69939d31328.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a04f69939d31328.valid
theorem cents5abaabbbbaabbbaaabbb : SqPack.T5.Geo12.S4a04f69939d31328.fees.pass 5 14 (select hg5abaabbbbaabbbaaabbb hw) (select vg5abaabbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaaabbb hg5abaabbbbaabbbaaabbb vg5abaabbbbaabbbaaabbb cents5abaabbbbaabbbaaabbb
theorem g5abaabbbbaabbbaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaabb := cutY (region := r5abaabbbbaabbbaaabb) g5abaabbbbaabbbaaabba g5abaabbbbaabbbaaabbb
theorem g5abaabbbbaabbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaab := cutY (region := r5abaabbbbaabbbaaab) g5abaabbbbaabbbaaaba g5abaabbbbaabbbaaabb
theorem g5abaabbbbaabbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaaa := cutX (region := r5abaabbbbaabbbaaa) g5abaabbbbaabbbaaaa g5abaabbbbaabbbaaab
noncomputable def r5abaabbbbaabbbaab : Panel := {r5abaabbbbaabbbaa with yl := r5abaabbbbaabbbaa.yl.mid r5abaabbbbaabbbaa.yr}
noncomputable def hg5abaabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbaab : SqPack.T5.Geo12.S496996240474657a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496996240474657a.valid
theorem cents5abaabbbbaabbbaab : SqPack.T5.Geo12.S496996240474657a.fees.pass 5 14 (select hg5abaabbbbaabbbaab hw) (select vg5abaabbbbaabbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbaab hg5abaabbbbaabbbaab vg5abaabbbbaabbbaab cents5abaabbbbaabbbaab
theorem g5abaabbbbaabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaa := cutY (region := r5abaabbbbaabbbaa) g5abaabbbbaabbbaaa g5abaabbbbaabbbaab
noncomputable def r5abaabbbbaabbbab : Panel := {r5abaabbbbaabbba with xl := r5abaabbbbaabbba.xl.mid r5abaabbbbaabbba.xr}
noncomputable def r5abaabbbbaabbbaba : Panel := {r5abaabbbbaabbbab with yr := r5abaabbbbaabbbab.yl.mid r5abaabbbbaabbbab.yr}
noncomputable def r5abaabbbbaabbbabaa : Panel := {r5abaabbbbaabbbaba with xr := r5abaabbbbaabbbaba.xl.mid r5abaabbbbaabbbaba.xr}
noncomputable def r5abaabbbbaabbbabaaa : Panel := {r5abaabbbbaabbbabaa with yr := r5abaabbbbaabbbabaa.yl.mid r5abaabbbbaabbbabaa.yr}
noncomputable def hg5abaabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaaa : SqPack.T5.Geo12.S4eb652cc33418a7c.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb652cc33418a7c.valid
theorem cents5abaabbbbaabbbabaaa : SqPack.T5.Geo12.S4eb652cc33418a7c.fees.pass 5 14 (select hg5abaabbbbaabbbabaaa hw) (select vg5abaabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaaa hg5abaabbbbaabbbabaaa vg5abaabbbbaabbbabaaa cents5abaabbbbaabbbabaaa
noncomputable def r5abaabbbbaabbbabaab : Panel := {r5abaabbbbaabbbabaa with yl := r5abaabbbbaabbbabaa.yl.mid r5abaabbbbaabbbabaa.yr}
noncomputable def r5abaabbbbaabbbabaaba : Panel := {r5abaabbbbaabbbabaab with yr := r5abaabbbbaabbbabaab.yl.mid r5abaabbbbaabbbabaab.yr}
noncomputable def r5abaabbbbaabbbabaabaa : Panel := {r5abaabbbbaabbbabaaba with yr := r5abaabbbbaabbbabaaba.yl.mid r5abaabbbbaabbbabaaba.yr}
noncomputable def hg5abaabbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaabaa : SqPack.T5.Geo12.Scf89ca5740975c37.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89ca5740975c37.valid
theorem cents5abaabbbbaabbbabaabaa : SqPack.T5.Geo12.Scf89ca5740975c37.fees.pass 5 14 (select hg5abaabbbbaabbbabaabaa hw) (select vg5abaabbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaabaa hg5abaabbbbaabbbabaabaa vg5abaabbbbaabbbabaabaa cents5abaabbbbaabbbabaabaa
noncomputable def r5abaabbbbaabbbabaabab : Panel := {r5abaabbbbaabbbabaaba with yl := r5abaabbbbaabbbabaaba.yl.mid r5abaabbbbaabbbabaaba.yr}
noncomputable def r5abaabbbbaabbbabaababa : Panel := {r5abaabbbbaabbbabaabab with xr := r5abaabbbbaabbbabaabab.xl.mid r5abaabbbbaabbbabaabab.xr}
noncomputable def hg5abaabbbbaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaababa : SqPack.T5.Geo12.S712c0f608e9e1746.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S712c0f608e9e1746.valid
theorem cents5abaabbbbaabbbabaababa : SqPack.T5.Geo12.S712c0f608e9e1746.fees.pass 5 14 (select hg5abaabbbbaabbbabaababa hw) (select vg5abaabbbbaabbbabaababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaababa hg5abaabbbbaabbbabaababa vg5abaabbbbaabbbabaababa cents5abaabbbbaabbbabaababa
noncomputable def r5abaabbbbaabbbabaababb : Panel := {r5abaabbbbaabbbabaabab with xl := r5abaabbbbaabbbabaabab.xl.mid r5abaabbbbaabbbabaabab.xr}
noncomputable def r5abaabbbbaabbbabaababba : Panel := {r5abaabbbbaabbbabaababb with yr := r5abaabbbbaabbbabaababb.yl.mid r5abaabbbbaabbbabaababb.yr}
noncomputable def r5abaabbbbaabbbabaababbaa : Panel := {r5abaabbbbaabbbabaababba with yr := r5abaabbbbaabbbabaababba.yl.mid r5abaabbbbaabbbabaababba.yr}
noncomputable def hg5abaabbbbaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaababbaa : SqPack.T5.Geo12.S4ac9ca08581dd97d.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac9ca08581dd97d.valid
theorem cents5abaabbbbaabbbabaababbaa : SqPack.T5.Geo12.S4ac9ca08581dd97d.fees.pass 5 14 (select hg5abaabbbbaabbbabaababbaa hw) (select vg5abaabbbbaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaababbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaababbaa hg5abaabbbbaabbbabaababbaa vg5abaabbbbaabbbabaababbaa cents5abaabbbbaabbbabaababbaa
noncomputable def r5abaabbbbaabbbabaababbab : Panel := {r5abaabbbbaabbbabaababba with yl := r5abaabbbbaabbbabaababba.yl.mid r5abaabbbbaabbbabaababba.yr}
noncomputable def r5abaabbbbaabbbabaababbaba : Panel := {r5abaabbbbaabbbabaababbab with xr := r5abaabbbbaabbbabaababbab.xl.mid r5abaabbbbaabbbabaababbab.xr}
noncomputable def hg5abaabbbbaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaababbaba : SqPack.T5.Geo12.S4a4f52253ca4cd38.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4f52253ca4cd38.valid
theorem cents5abaabbbbaabbbabaababbaba : SqPack.T5.Geo12.S4a4f52253ca4cd38.fees.pass 5 14 (select hg5abaabbbbaabbbabaababbaba hw) (select vg5abaabbbbaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaababbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaababbaba hg5abaabbbbaabbbabaababbaba vg5abaabbbbaabbbabaababbaba cents5abaabbbbaabbbabaababbaba
noncomputable def r5abaabbbbaabbbabaababbabb : Panel := {r5abaabbbbaabbbabaababbab with xl := r5abaabbbbaabbbabaababbab.xl.mid r5abaabbbbaabbbabaababbab.xr}
noncomputable def hg5abaabbbbaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaababbabb : SqPack.T5.Geo12.Sbd28282725f549d9.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd28282725f549d9.valid
theorem cents5abaabbbbaabbbabaababbabb : SqPack.T5.Geo12.Sbd28282725f549d9.fees.pass 5 14 (select hg5abaabbbbaabbbabaababbabb hw) (select vg5abaabbbbaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaababbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaababbabb hg5abaabbbbaabbbabaababbabb vg5abaabbbbaabbbabaababbabb cents5abaabbbbaabbbabaababbabb
theorem g5abaabbbbaabbbabaababbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababbab := cutX (region := r5abaabbbbaabbbabaababbab) g5abaabbbbaabbbabaababbaba g5abaabbbbaabbbabaababbabb
theorem g5abaabbbbaabbbabaababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababba := cutY (region := r5abaabbbbaabbbabaababba) g5abaabbbbaabbbabaababbaa g5abaabbbbaabbbabaababbab
noncomputable def r5abaabbbbaabbbabaababbb : Panel := {r5abaabbbbaabbbabaababb with yl := r5abaabbbbaabbbabaababb.yl.mid r5abaabbbbaabbbabaababb.yr}
noncomputable def hg5abaabbbbaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaababbb : SqPack.T5.Geo12.S136490dae36f118e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136490dae36f118e.valid
theorem cents5abaabbbbaabbbabaababbb : SqPack.T5.Geo12.S136490dae36f118e.fees.pass 5 14 (select hg5abaabbbbaabbbabaababbb hw) (select vg5abaabbbbaabbbabaababbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaababbb hg5abaabbbbaabbbabaababbb vg5abaabbbbaabbbabaababbb cents5abaabbbbaabbbabaababbb
theorem g5abaabbbbaabbbabaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaababb := cutY (region := r5abaabbbbaabbbabaababb) g5abaabbbbaabbbabaababba g5abaabbbbaabbbabaababbb
theorem g5abaabbbbaabbbabaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaabab := cutX (region := r5abaabbbbaabbbabaabab) g5abaabbbbaabbbabaababa g5abaabbbbaabbbabaababb
theorem g5abaabbbbaabbbabaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaaba := cutY (region := r5abaabbbbaabbbabaaba) g5abaabbbbaabbbabaabaa g5abaabbbbaabbbabaabab
noncomputable def r5abaabbbbaabbbabaabb : Panel := {r5abaabbbbaabbbabaab with yl := r5abaabbbbaabbbabaab.yl.mid r5abaabbbbaabbbabaab.yr}
noncomputable def hg5abaabbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabaabb : SqPack.T5.Geo12.Sa2145ee2d3901ae8.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2145ee2d3901ae8.valid
theorem cents5abaabbbbaabbbabaabb : SqPack.T5.Geo12.Sa2145ee2d3901ae8.fees.pass 5 14 (select hg5abaabbbbaabbbabaabb hw) (select vg5abaabbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabaabb hg5abaabbbbaabbbabaabb vg5abaabbbbaabbbabaabb cents5abaabbbbaabbbabaabb
theorem g5abaabbbbaabbbabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaab := cutY (region := r5abaabbbbaabbbabaab) g5abaabbbbaabbbabaaba g5abaabbbbaabbbabaabb
theorem g5abaabbbbaabbbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabaa := cutY (region := r5abaabbbbaabbbabaa) g5abaabbbbaabbbabaaa g5abaabbbbaabbbabaab
noncomputable def r5abaabbbbaabbbabab : Panel := {r5abaabbbbaabbbaba with xl := r5abaabbbbaabbbaba.xl.mid r5abaabbbbaabbbaba.xr}
noncomputable def r5abaabbbbaabbbababa : Panel := {r5abaabbbbaabbbabab with yr := r5abaabbbbaabbbabab.yl.mid r5abaabbbbaabbbabab.yr}
noncomputable def hg5abaabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababa : SqPack.T5.Geo12.Se3293c2930c90744.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3293c2930c90744.valid
theorem cents5abaabbbbaabbbababa : SqPack.T5.Geo12.Se3293c2930c90744.fees.pass 5 14 (select hg5abaabbbbaabbbababa hw) (select vg5abaabbbbaabbbababa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababa hg5abaabbbbaabbbababa vg5abaabbbbaabbbababa cents5abaabbbbaabbbababa
noncomputable def r5abaabbbbaabbbababb : Panel := {r5abaabbbbaabbbabab with yl := r5abaabbbbaabbbabab.yl.mid r5abaabbbbaabbbabab.yr}
noncomputable def r5abaabbbbaabbbababba : Panel := {r5abaabbbbaabbbababb with xr := r5abaabbbbaabbbababb.xl.mid r5abaabbbbaabbbababb.xr}
noncomputable def r5abaabbbbaabbbababbaa : Panel := {r5abaabbbbaabbbababba with yr := r5abaabbbbaabbbababba.yl.mid r5abaabbbbaabbbababba.yr}
noncomputable def r5abaabbbbaabbbababbaaa : Panel := {r5abaabbbbaabbbababbaa with yr := r5abaabbbbaabbbababbaa.yl.mid r5abaabbbbaabbbababbaa.yr}
noncomputable def hg5abaabbbbaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbaaa : SqPack.T5.Geo12.Sd8ce261bbbb44c9a.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ce261bbbb44c9a.valid
theorem cents5abaabbbbaabbbababbaaa : SqPack.T5.Geo12.Sd8ce261bbbb44c9a.fees.pass 5 14 (select hg5abaabbbbaabbbababbaaa hw) (select vg5abaabbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbaaa hg5abaabbbbaabbbababbaaa vg5abaabbbbaabbbababbaaa cents5abaabbbbaabbbababbaaa
noncomputable def r5abaabbbbaabbbababbaab : Panel := {r5abaabbbbaabbbababbaa with yl := r5abaabbbbaabbbababbaa.yl.mid r5abaabbbbaabbbababbaa.yr}
noncomputable def r5abaabbbbaabbbababbaaba : Panel := {r5abaabbbbaabbbababbaab with yr := r5abaabbbbaabbbababbaab.yl.mid r5abaabbbbaabbbababbaab.yr}
noncomputable def hg5abaabbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbaaba : SqPack.T5.Geo12.S6a2c63455841dfdb.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2c63455841dfdb.valid
theorem cents5abaabbbbaabbbababbaaba : SqPack.T5.Geo12.S6a2c63455841dfdb.fees.pass 5 14 (select hg5abaabbbbaabbbababbaaba hw) (select vg5abaabbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbaaba hg5abaabbbbaabbbababbaaba vg5abaabbbbaabbbababbaaba cents5abaabbbbaabbbababbaaba
noncomputable def r5abaabbbbaabbbababbaabb : Panel := {r5abaabbbbaabbbababbaab with yl := r5abaabbbbaabbbababbaab.yl.mid r5abaabbbbaabbbababbaab.yr}
noncomputable def r5abaabbbbaabbbababbaabba : Panel := {r5abaabbbbaabbbababbaabb with yr := r5abaabbbbaabbbababbaabb.yl.mid r5abaabbbbaabbbababbaabb.yr}
noncomputable def hg5abaabbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbaabba : SqPack.T5.Geo12.Sa3bf6bb95c11f337.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bf6bb95c11f337.valid
theorem cents5abaabbbbaabbbababbaabba : SqPack.T5.Geo12.Sa3bf6bb95c11f337.fees.pass 5 14 (select hg5abaabbbbaabbbababbaabba hw) (select vg5abaabbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbaabba hg5abaabbbbaabbbababbaabba vg5abaabbbbaabbbababbaabba cents5abaabbbbaabbbababbaabba
noncomputable def r5abaabbbbaabbbababbaabbb : Panel := {r5abaabbbbaabbbababbaabb with yl := r5abaabbbbaabbbababbaabb.yl.mid r5abaabbbbaabbbababbaabb.yr}
noncomputable def hg5abaabbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbaabbb : SqPack.T5.Geo12.S9cca687176c109d9.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cca687176c109d9.valid
theorem cents5abaabbbbaabbbababbaabbb : SqPack.T5.Geo12.S9cca687176c109d9.fees.pass 5 14 (select hg5abaabbbbaabbbababbaabbb hw) (select vg5abaabbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbaabbb hg5abaabbbbaabbbababbaabbb vg5abaabbbbaabbbababbaabbb cents5abaabbbbaabbbababbaabbb
theorem g5abaabbbbaabbbababbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaabb := cutY (region := r5abaabbbbaabbbababbaabb) g5abaabbbbaabbbababbaabba g5abaabbbbaabbbababbaabbb
theorem g5abaabbbbaabbbababbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaab := cutY (region := r5abaabbbbaabbbababbaab) g5abaabbbbaabbbababbaaba g5abaabbbbaabbbababbaabb
theorem g5abaabbbbaabbbababbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbaa := cutY (region := r5abaabbbbaabbbababbaa) g5abaabbbbaabbbababbaaa g5abaabbbbaabbbababbaab
noncomputable def r5abaabbbbaabbbababbab : Panel := {r5abaabbbbaabbbababba with yl := r5abaabbbbaabbbababba.yl.mid r5abaabbbbaabbbababba.yr}
noncomputable def hg5abaabbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbab : SqPack.T5.Geo12.S85a7ad3451ebdb65.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a7ad3451ebdb65.valid
theorem cents5abaabbbbaabbbababbab : SqPack.T5.Geo12.S85a7ad3451ebdb65.fees.pass 5 14 (select hg5abaabbbbaabbbababbab hw) (select vg5abaabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbab hg5abaabbbbaabbbababbab vg5abaabbbbaabbbababbab cents5abaabbbbaabbbababbab
theorem g5abaabbbbaabbbababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababba := cutY (region := r5abaabbbbaabbbababba) g5abaabbbbaabbbababbaa g5abaabbbbaabbbababbab
noncomputable def r5abaabbbbaabbbababbb : Panel := {r5abaabbbbaabbbababb with xl := r5abaabbbbaabbbababb.xl.mid r5abaabbbbaabbbababb.xr}
noncomputable def r5abaabbbbaabbbababbba : Panel := {r5abaabbbbaabbbababbb with yr := r5abaabbbbaabbbababbb.yl.mid r5abaabbbbaabbbababbb.yr}
noncomputable def hg5abaabbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbba : SqPack.T5.Geo12.S3e2944c9a9aa43fd.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2944c9a9aa43fd.valid
theorem cents5abaabbbbaabbbababbba : SqPack.T5.Geo12.S3e2944c9a9aa43fd.fees.pass 5 14 (select hg5abaabbbbaabbbababbba hw) (select vg5abaabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbba hg5abaabbbbaabbbababbba vg5abaabbbbaabbbababbba cents5abaabbbbaabbbababbba
noncomputable def r5abaabbbbaabbbababbbb : Panel := {r5abaabbbbaabbbababbb with yl := r5abaabbbbaabbbababbb.yl.mid r5abaabbbbaabbbababbb.yr}
noncomputable def r5abaabbbbaabbbababbbba : Panel := {r5abaabbbbaabbbababbbb with xr := r5abaabbbbaabbbababbbb.xl.mid r5abaabbbbaabbbababbbb.xr}
noncomputable def hg5abaabbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbbba : SqPack.T5.Geo12.S44d8dc3867f5ca04.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d8dc3867f5ca04.valid
theorem cents5abaabbbbaabbbababbbba : SqPack.T5.Geo12.S44d8dc3867f5ca04.fees.pass 5 14 (select hg5abaabbbbaabbbababbbba hw) (select vg5abaabbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbbba hg5abaabbbbaabbbababbbba vg5abaabbbbaabbbababbbba cents5abaabbbbaabbbababbbba
noncomputable def r5abaabbbbaabbbababbbbb : Panel := {r5abaabbbbaabbbababbbb with xl := r5abaabbbbaabbbababbbb.xl.mid r5abaabbbbaabbbababbbb.xr}
noncomputable def r5abaabbbbaabbbababbbbba : Panel := {r5abaabbbbaabbbababbbbb with yr := r5abaabbbbaabbbababbbbb.yl.mid r5abaabbbbaabbbababbbbb.yr}
noncomputable def r5abaabbbbaabbbababbbbbaa : Panel := {r5abaabbbbaabbbababbbbba with yr := r5abaabbbbaabbbababbbbba.yl.mid r5abaabbbbaabbbababbbbba.yr}
noncomputable def r5abaabbbbaabbbababbbbbaaa : Panel := {r5abaabbbbaabbbababbbbbaa with yr := r5abaabbbbaabbbababbbbbaa.yl.mid r5abaabbbbaabbbababbbbbaa.yr}
noncomputable def hg5abaabbbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sb082ef10339dca40.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb082ef10339dca40.valid
theorem cents5abaabbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sb082ef10339dca40.fees.pass 5 14 (select hg5abaabbbbaabbbababbbbbaaa hw) (select vg5abaabbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbbbbaaa hg5abaabbbbaabbbababbbbbaaa vg5abaabbbbaabbbababbbbbaaa cents5abaabbbbaabbbababbbbbaaa
noncomputable def r5abaabbbbaabbbababbbbbaab : Panel := {r5abaabbbbaabbbababbbbbaa with yl := r5abaabbbbaabbbababbbbbaa.yl.mid r5abaabbbbaabbbababbbbbaa.yr}
noncomputable def hg5abaabbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbbbbaab : SqPack.T5.Geo12.S32dc0b0a8f3f8a4e.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dc0b0a8f3f8a4e.valid
theorem cents5abaabbbbaabbbababbbbbaab : SqPack.T5.Geo12.S32dc0b0a8f3f8a4e.fees.pass 5 14 (select hg5abaabbbbaabbbababbbbbaab hw) (select vg5abaabbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbbbbaab hg5abaabbbbaabbbababbbbbaab vg5abaabbbbaabbbababbbbbaab cents5abaabbbbaabbbababbbbbaab
theorem g5abaabbbbaabbbababbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbbaa := cutY (region := r5abaabbbbaabbbababbbbbaa) g5abaabbbbaabbbababbbbbaaa g5abaabbbbaabbbababbbbbaab
noncomputable def r5abaabbbbaabbbababbbbbab : Panel := {r5abaabbbbaabbbababbbbba with yl := r5abaabbbbaabbbababbbbba.yl.mid r5abaabbbbaabbbababbbbba.yr}
noncomputable def hg5abaabbbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbbbbab : SqPack.T5.Geo12.Sbbe4aa76184b0c41.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe4aa76184b0c41.valid
theorem cents5abaabbbbaabbbababbbbbab : SqPack.T5.Geo12.Sbbe4aa76184b0c41.fees.pass 5 14 (select hg5abaabbbbaabbbababbbbbab hw) (select vg5abaabbbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbbbbab hg5abaabbbbaabbbababbbbbab vg5abaabbbbaabbbababbbbbab cents5abaabbbbaabbbababbbbbab
theorem g5abaabbbbaabbbababbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbba := cutY (region := r5abaabbbbaabbbababbbbba) g5abaabbbbaabbbababbbbbaa g5abaabbbbaabbbababbbbbab
noncomputable def r5abaabbbbaabbbababbbbbb : Panel := {r5abaabbbbaabbbababbbbb with yl := r5abaabbbbaabbbababbbbb.yl.mid r5abaabbbbaabbbababbbbb.yr}
noncomputable def hg5abaabbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbababbbbbb : SqPack.T5.Geo12.S185985309f6648b7.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185985309f6648b7.valid
theorem cents5abaabbbbaabbbababbbbbb : SqPack.T5.Geo12.S185985309f6648b7.fees.pass 5 14 (select hg5abaabbbbaabbbababbbbbb hw) (select vg5abaabbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbababbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbababbbbbb hg5abaabbbbaabbbababbbbbb vg5abaabbbbaabbbababbbbbb cents5abaabbbbaabbbababbbbbb
theorem g5abaabbbbaabbbababbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbbb := cutY (region := r5abaabbbbaabbbababbbbb) g5abaabbbbaabbbababbbbba g5abaabbbbaabbbababbbbbb
theorem g5abaabbbbaabbbababbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbbb := cutX (region := r5abaabbbbaabbbababbbb) g5abaabbbbaabbbababbbba g5abaabbbbaabbbababbbbb
theorem g5abaabbbbaabbbababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababbb := cutY (region := r5abaabbbbaabbbababbb) g5abaabbbbaabbbababbba g5abaabbbbaabbbababbbb
theorem g5abaabbbbaabbbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbababb := cutX (region := r5abaabbbbaabbbababb) g5abaabbbbaabbbababba g5abaabbbbaabbbababbb
theorem g5abaabbbbaabbbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabab := cutY (region := r5abaabbbbaabbbabab) g5abaabbbbaabbbababa g5abaabbbbaabbbababb
theorem g5abaabbbbaabbbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbaba := cutX (region := r5abaabbbbaabbbaba) g5abaabbbbaabbbabaa g5abaabbbbaabbbabab
noncomputable def r5abaabbbbaabbbabb : Panel := {r5abaabbbbaabbbab with yl := r5abaabbbbaabbbab.yl.mid r5abaabbbbaabbbab.yr}
noncomputable def hg5abaabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbabb : SqPack.T5.Geo12.Sf94384e0f3b63344.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94384e0f3b63344.valid
theorem cents5abaabbbbaabbbabb : SqPack.T5.Geo12.Sf94384e0f3b63344.fees.pass 5 14 (select hg5abaabbbbaabbbabb hw) (select vg5abaabbbbaabbbabb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbabb hg5abaabbbbaabbbabb vg5abaabbbbaabbbabb cents5abaabbbbaabbbabb
theorem g5abaabbbbaabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbab := cutY (region := r5abaabbbbaabbbab) g5abaabbbbaabbbaba g5abaabbbbaabbbabb
theorem g5abaabbbbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbba := cutX (region := r5abaabbbbaabbba) g5abaabbbbaabbbaa g5abaabbbbaabbbab
noncomputable def r5abaabbbbaabbbb : Panel := {r5abaabbbbaabbb with yl := r5abaabbbbaabbb.yl.mid r5abaabbbbaabbb.yr}
noncomputable def hg5abaabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabbbb : SqPack.T5.Geo12.S2f0df1d49eae6cd0.fees.valid (47/524288) (3/32768) r5abaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0df1d49eae6cd0.valid
theorem cents5abaabbbbaabbbb : SqPack.T5.Geo12.S2f0df1d49eae6cd0.fees.pass 5 14 (select hg5abaabbbbaabbbb hw) (select vg5abaabbbbaabbbb vw) = true := by decide +kernel
theorem g5abaabbbbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabbbb hg5abaabbbbaabbbb vg5abaabbbbaabbbb cents5abaabbbbaabbbb
theorem g5abaabbbbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbaabbb := cutY (region := r5abaabbbbaabbb) g5abaabbbbaabbba g5abaabbbbaabbbb
#print axioms g5abaabbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
