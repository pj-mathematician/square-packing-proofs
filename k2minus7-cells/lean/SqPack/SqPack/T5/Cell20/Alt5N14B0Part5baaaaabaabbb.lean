import SqPack.T5.Geo12.P01295
import SqPack.T5.Geo12.P01296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaabaabbb : Panel := {r5baaaaabaabb with xl := r5baaaaabaabb.xl.mid r5baaaaabaabb.xr}
noncomputable def r5baaaaabaabbba : Panel := {r5baaaaabaabbb with yr := r5baaaaabaabbb.yl.mid r5baaaaabaabbb.yr}
noncomputable def r5baaaaabaabbbaa : Panel := {r5baaaaabaabbba with xr := r5baaaaabaabbba.xl.mid r5baaaaabaabbba.xr}
noncomputable def r5baaaaabaabbbaaa : Panel := {r5baaaaabaabbbaa with yr := r5baaaaabaabbbaa.yl.mid r5baaaaabaabbbaa.yr}
noncomputable def r5baaaaabaabbbaaaa : Panel := {r5baaaaabaabbbaaa with xr := r5baaaaabaabbbaaa.xl.mid r5baaaaabaabbbaaa.xr}
noncomputable def r5baaaaabaabbbaaaaa : Panel := {r5baaaaabaabbbaaaa with yr := r5baaaaabaabbbaaaa.yl.mid r5baaaaabaabbbaaaa.yr}
noncomputable def r5baaaaabaabbbaaaaaa : Panel := {r5baaaaabaabbbaaaaa with yr := r5baaaaabaabbbaaaaa.yl.mid r5baaaaabaabbbaaaaa.yr}
noncomputable def hg5baaaaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaaa : SqPack.T5.Geo12.Sc2a08298ff8a4321.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a08298ff8a4321.valid
theorem cents5baaaaabaabbbaaaaaa : SqPack.T5.Geo12.Sc2a08298ff8a4321.fees.pass 5 14 (select hg5baaaaabaabbbaaaaaa hw) (select vg5baaaaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaaa hg5baaaaabaabbbaaaaaa vg5baaaaabaabbbaaaaaa cents5baaaaabaabbbaaaaaa
noncomputable def r5baaaaabaabbbaaaaab : Panel := {r5baaaaabaabbbaaaaa with yl := r5baaaaabaabbbaaaaa.yl.mid r5baaaaabaabbbaaaaa.yr}
noncomputable def r5baaaaabaabbbaaaaaba : Panel := {r5baaaaabaabbbaaaaab with yr := r5baaaaabaabbbaaaaab.yl.mid r5baaaaabaabbbaaaaab.yr}
noncomputable def hg5baaaaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sd04ea770fd09b4b2.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04ea770fd09b4b2.valid
theorem cents5baaaaabaabbbaaaaaba : SqPack.T5.Geo12.Sd04ea770fd09b4b2.fees.pass 5 14 (select hg5baaaaabaabbbaaaaaba hw) (select vg5baaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaaba hg5baaaaabaabbbaaaaaba vg5baaaaabaabbbaaaaaba cents5baaaaabaabbbaaaaaba
noncomputable def r5baaaaabaabbbaaaaabb : Panel := {r5baaaaabaabbbaaaaab with yl := r5baaaaabaabbbaaaaab.yl.mid r5baaaaabaabbbaaaaab.yr}
noncomputable def r5baaaaabaabbbaaaaabba : Panel := {r5baaaaabaabbbaaaaabb with yr := r5baaaaabaabbbaaaaabb.yl.mid r5baaaaabaabbbaaaaabb.yr}
noncomputable def r5baaaaabaabbbaaaaabbaa : Panel := {r5baaaaabaabbbaaaaabba with xr := r5baaaaabaabbbaaaaabba.xl.mid r5baaaaabaabbbaaaaabba.xr}
noncomputable def r5baaaaabaabbbaaaaabbaaa : Panel := {r5baaaaabaabbbaaaaabbaa with xr := r5baaaaabaabbbaaaaabbaa.xl.mid r5baaaaabaabbbaaaaabbaa.xr}
noncomputable def r5baaaaabaabbbaaaaabbaaaa : Panel := {r5baaaaabaabbbaaaaabbaaa with yr := r5baaaaabaabbbaaaaabbaaa.yl.mid r5baaaaabaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaaabaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbaaaa : SqPack.T5.Geo12.S1572e6c53b879850.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1572e6c53b879850.valid
theorem cents5baaaaabaabbbaaaaabbaaaa : SqPack.T5.Geo12.S1572e6c53b879850.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbaaaa hw) (select vg5baaaaabaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbaaaa hg5baaaaabaabbbaaaaabbaaaa vg5baaaaabaabbbaaaaabbaaaa cents5baaaaabaabbbaaaaabbaaaa
noncomputable def r5baaaaabaabbbaaaaabbaaab : Panel := {r5baaaaabaabbbaaaaabbaaa with yl := r5baaaaabaabbbaaaaabbaaa.yl.mid r5baaaaabaabbbaaaaabbaaa.yr}
noncomputable def hg5baaaaabaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbaaab : SqPack.T5.Geo12.Sf49cbd6e2c2c739e.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49cbd6e2c2c739e.valid
theorem cents5baaaaabaabbbaaaaabbaaab : SqPack.T5.Geo12.Sf49cbd6e2c2c739e.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbaaab hw) (select vg5baaaaabaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbaaab hg5baaaaabaabbbaaaaabbaaab vg5baaaaabaabbbaaaaabbaaab cents5baaaaabaabbbaaaaabbaaab
theorem g5baaaaabaabbbaaaaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaaa := cutY (region := r5baaaaabaabbbaaaaabbaaa) g5baaaaabaabbbaaaaabbaaaa g5baaaaabaabbbaaaaabbaaab
noncomputable def r5baaaaabaabbbaaaaabbaab : Panel := {r5baaaaabaabbbaaaaabbaa with xl := r5baaaaabaabbbaaaaabbaa.xl.mid r5baaaaabaabbbaaaaabbaa.xr}
noncomputable def hg5baaaaabaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbaab : SqPack.T5.Geo12.S68be2f12f96fcc97.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68be2f12f96fcc97.valid
theorem cents5baaaaabaabbbaaaaabbaab : SqPack.T5.Geo12.S68be2f12f96fcc97.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbaab hw) (select vg5baaaaabaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbaab hg5baaaaabaabbbaaaaabbaab vg5baaaaabaabbbaaaaabbaab cents5baaaaabaabbbaaaaabbaab
theorem g5baaaaabaabbbaaaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbaa := cutX (region := r5baaaaabaabbbaaaaabbaa) g5baaaaabaabbbaaaaabbaaa g5baaaaabaabbbaaaaabbaab
noncomputable def r5baaaaabaabbbaaaaabbab : Panel := {r5baaaaabaabbbaaaaabba with xl := r5baaaaabaabbbaaaaabba.xl.mid r5baaaaabaabbbaaaaabba.xr}
noncomputable def hg5baaaaabaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbab : SqPack.T5.Geo12.S3beb8dd9713f1d33.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beb8dd9713f1d33.valid
theorem cents5baaaaabaabbbaaaaabbab : SqPack.T5.Geo12.S3beb8dd9713f1d33.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbab hw) (select vg5baaaaabaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbab hg5baaaaabaabbbaaaaabbab vg5baaaaabaabbbaaaaabbab cents5baaaaabaabbbaaaaabbab
theorem g5baaaaabaabbbaaaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabba := cutX (region := r5baaaaabaabbbaaaaabba) g5baaaaabaabbbaaaaabbaa g5baaaaabaabbbaaaaabbab
noncomputable def r5baaaaabaabbbaaaaabbb : Panel := {r5baaaaabaabbbaaaaabb with yl := r5baaaaabaabbbaaaaabb.yl.mid r5baaaaabaabbbaaaaabb.yr}
noncomputable def r5baaaaabaabbbaaaaabbba : Panel := {r5baaaaabaabbbaaaaabbb with xr := r5baaaaabaabbbaaaaabbb.xl.mid r5baaaaabaabbbaaaaabbb.xr}
noncomputable def hg5baaaaabaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S1ce2319cc49869ec.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce2319cc49869ec.valid
theorem cents5baaaaabaabbbaaaaabbba : SqPack.T5.Geo12.S1ce2319cc49869ec.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbba hw) (select vg5baaaaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbba hg5baaaaabaabbbaaaaabbba vg5baaaaabaabbbaaaaabbba cents5baaaaabaabbbaaaaabbba
noncomputable def r5baaaaabaabbbaaaaabbbb : Panel := {r5baaaaabaabbbaaaaabbb with xl := r5baaaaabaabbbaaaaabbb.xl.mid r5baaaaabaabbbaaaaabbb.xr}
noncomputable def r5baaaaabaabbbaaaaabbbba : Panel := {r5baaaaabaabbbaaaaabbbb with yr := r5baaaaabaabbbaaaaabbbb.yl.mid r5baaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5baaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S504ccc68f6266323.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504ccc68f6266323.valid
theorem cents5baaaaabaabbbaaaaabbbba : SqPack.T5.Geo12.S504ccc68f6266323.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbbba hw) (select vg5baaaaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbbba hg5baaaaabaabbbaaaaabbbba vg5baaaaabaabbbaaaaabbbba cents5baaaaabaabbbaaaaabbbba
noncomputable def r5baaaaabaabbbaaaaabbbbb : Panel := {r5baaaaabaabbbaaaaabbbb with yl := r5baaaaabaabbbaaaaabbbb.yl.mid r5baaaaabaabbbaaaaabbbb.yr}
noncomputable def hg5baaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa682a06530645e28.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa682a06530645e28.valid
theorem cents5baaaaabaabbbaaaaabbbbb : SqPack.T5.Geo12.Sa682a06530645e28.fees.pass 5 14 (select hg5baaaaabaabbbaaaaabbbbb hw) (select vg5baaaaabaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaaabbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaaabbbbb hg5baaaaabaabbbaaaaabbbbb vg5baaaaabaabbbaaaaabbbbb cents5baaaaabaabbbaaaaabbbbb
theorem g5baaaaabaabbbaaaaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbbb := cutY (region := r5baaaaabaabbbaaaaabbbb) g5baaaaabaabbbaaaaabbbba g5baaaaabaabbbaaaaabbbbb
theorem g5baaaaabaabbbaaaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabbb := cutX (region := r5baaaaabaabbbaaaaabbb) g5baaaaabaabbbaaaaabbba g5baaaaabaabbbaaaaabbbb
theorem g5baaaaabaabbbaaaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaabb := cutY (region := r5baaaaabaabbbaaaaabb) g5baaaaabaabbbaaaaabba g5baaaaabaabbbaaaaabbb
theorem g5baaaaabaabbbaaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaab := cutY (region := r5baaaaabaabbbaaaaab) g5baaaaabaabbbaaaaaba g5baaaaabaabbbaaaaabb
theorem g5baaaaabaabbbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaaa := cutY (region := r5baaaaabaabbbaaaaa) g5baaaaabaabbbaaaaaa g5baaaaabaabbbaaaaab
noncomputable def r5baaaaabaabbbaaaab : Panel := {r5baaaaabaabbbaaaa with yl := r5baaaaabaabbbaaaa.yl.mid r5baaaaabaabbbaaaa.yr}
noncomputable def hg5baaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaab : SqPack.T5.Geo12.S4795cf37c0d482e3.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4795cf37c0d482e3.valid
theorem cents5baaaaabaabbbaaaab : SqPack.T5.Geo12.S4795cf37c0d482e3.fees.pass 5 14 (select hg5baaaaabaabbbaaaab hw) (select vg5baaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaab hg5baaaaabaabbbaaaab vg5baaaaabaabbbaaaab cents5baaaaabaabbbaaaab
theorem g5baaaaabaabbbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaa := cutY (region := r5baaaaabaabbbaaaa) g5baaaaabaabbbaaaaa g5baaaaabaabbbaaaab
noncomputable def r5baaaaabaabbbaaab : Panel := {r5baaaaabaabbbaaa with xl := r5baaaaabaabbbaaa.xl.mid r5baaaaabaabbbaaa.xr}
noncomputable def r5baaaaabaabbbaaaba : Panel := {r5baaaaabaabbbaaab with yr := r5baaaaabaabbbaaab.yl.mid r5baaaaabaabbbaaab.yr}
noncomputable def hg5baaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaaba : SqPack.T5.Geo12.S61f63a754d10e3b8.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f63a754d10e3b8.valid
theorem cents5baaaaabaabbbaaaba : SqPack.T5.Geo12.S61f63a754d10e3b8.fees.pass 5 14 (select hg5baaaaabaabbbaaaba hw) (select vg5baaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaaba hg5baaaaabaabbbaaaba vg5baaaaabaabbbaaaba cents5baaaaabaabbbaaaba
noncomputable def r5baaaaabaabbbaaabb : Panel := {r5baaaaabaabbbaaab with yl := r5baaaaabaabbbaaab.yl.mid r5baaaaabaabbbaaab.yr}
noncomputable def r5baaaaabaabbbaaabba : Panel := {r5baaaaabaabbbaaabb with yr := r5baaaaabaabbbaaabb.yl.mid r5baaaaabaabbbaaabb.yr}
noncomputable def r5baaaaabaabbbaaabbaa : Panel := {r5baaaaabaabbbaaabba with yr := r5baaaaabaabbbaaabba.yl.mid r5baaaaabaabbbaaabba.yr}
noncomputable def r5baaaaabaabbbaaabbaaa : Panel := {r5baaaaabaabbbaaabbaa with yr := r5baaaaabaabbbaaabbaa.yl.mid r5baaaaabaabbbaaabbaa.yr}
noncomputable def r5baaaaabaabbbaaabbaaaa : Panel := {r5baaaaabaabbbaaabbaaa with xr := r5baaaaabaabbbaaabbaaa.xl.mid r5baaaaabaabbbaaabbaaa.xr}
noncomputable def r5baaaaabaabbbaaabbaaaaa : Panel := {r5baaaaabaabbbaaabbaaaa with yr := r5baaaaabaabbbaaabbaaaa.yl.mid r5baaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S30c696a8dfefc099.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c696a8dfefc099.valid
theorem cents5baaaaabaabbbaaabbaaaaa : SqPack.T5.Geo12.S30c696a8dfefc099.fees.pass 5 14 (select hg5baaaaabaabbbaaabbaaaaa hw) (select vg5baaaaabaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbaaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbaaaaa hg5baaaaabaabbbaaabbaaaaa vg5baaaaabaabbbaaabbaaaaa cents5baaaaabaabbbaaabbaaaaa
noncomputable def r5baaaaabaabbbaaabbaaaab : Panel := {r5baaaaabaabbbaaabbaaaa with yl := r5baaaaabaabbbaaabbaaaa.yl.mid r5baaaaabaabbbaaabbaaaa.yr}
noncomputable def hg5baaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd79bbd0d40ffacd6.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79bbd0d40ffacd6.valid
theorem cents5baaaaabaabbbaaabbaaaab : SqPack.T5.Geo12.Sd79bbd0d40ffacd6.fees.pass 5 14 (select hg5baaaaabaabbbaaabbaaaab hw) (select vg5baaaaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbaaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbaaaab hg5baaaaabaabbbaaabbaaaab vg5baaaaabaabbbaaabbaaaab cents5baaaaabaabbbaaabbaaaab
theorem g5baaaaabaabbbaaabbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaaaa := cutY (region := r5baaaaabaabbbaaabbaaaa) g5baaaaabaabbbaaabbaaaaa g5baaaaabaabbbaaabbaaaab
noncomputable def r5baaaaabaabbbaaabbaaab : Panel := {r5baaaaabaabbbaaabbaaa with xl := r5baaaaabaabbbaaabbaaa.xl.mid r5baaaaabaabbbaaabbaaa.xr}
noncomputable def hg5baaaaabaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sf87fc993c266165a.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87fc993c266165a.valid
theorem cents5baaaaabaabbbaaabbaaab : SqPack.T5.Geo12.Sf87fc993c266165a.fees.pass 5 14 (select hg5baaaaabaabbbaaabbaaab hw) (select vg5baaaaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbaaab hg5baaaaabaabbbaaabbaaab vg5baaaaabaabbbaaabbaaab cents5baaaaabaabbbaaabbaaab
theorem g5baaaaabaabbbaaabbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaaa := cutX (region := r5baaaaabaabbbaaabbaaa) g5baaaaabaabbbaaabbaaaa g5baaaaabaabbbaaabbaaab
noncomputable def r5baaaaabaabbbaaabbaab : Panel := {r5baaaaabaabbbaaabbaa with yl := r5baaaaabaabbbaaabbaa.yl.mid r5baaaaabaabbbaaabbaa.yr}
noncomputable def hg5baaaaabaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbaab : SqPack.T5.Geo12.S51ce0036d2f37086.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ce0036d2f37086.valid
theorem cents5baaaaabaabbbaaabbaab : SqPack.T5.Geo12.S51ce0036d2f37086.fees.pass 5 14 (select hg5baaaaabaabbbaaabbaab hw) (select vg5baaaaabaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbaab hg5baaaaabaabbbaaabbaab vg5baaaaabaabbbaaabbaab cents5baaaaabaabbbaaabbaab
theorem g5baaaaabaabbbaaabbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbaa := cutY (region := r5baaaaabaabbbaaabbaa) g5baaaaabaabbbaaabbaaa g5baaaaabaabbbaaabbaab
noncomputable def r5baaaaabaabbbaaabbab : Panel := {r5baaaaabaabbbaaabba with yl := r5baaaaabaabbbaaabba.yl.mid r5baaaaabaabbbaaabba.yr}
noncomputable def hg5baaaaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbab : SqPack.T5.Geo12.Saffdf7d6248570aa.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffdf7d6248570aa.valid
theorem cents5baaaaabaabbbaaabbab : SqPack.T5.Geo12.Saffdf7d6248570aa.fees.pass 5 14 (select hg5baaaaabaabbbaaabbab hw) (select vg5baaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbab hg5baaaaabaabbbaaabbab vg5baaaaabaabbbaaabbab cents5baaaaabaabbbaaabbab
theorem g5baaaaabaabbbaaabba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabba := cutY (region := r5baaaaabaabbbaaabba) g5baaaaabaabbbaaabbaa g5baaaaabaabbbaaabbab
noncomputable def r5baaaaabaabbbaaabbb : Panel := {r5baaaaabaabbbaaabb with yl := r5baaaaabaabbbaaabb.yl.mid r5baaaaabaabbbaaabb.yr}
noncomputable def hg5baaaaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaaabbb : SqPack.T5.Geo12.S16217846037659b9.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16217846037659b9.valid
theorem cents5baaaaabaabbbaaabbb : SqPack.T5.Geo12.S16217846037659b9.fees.pass 5 14 (select hg5baaaaabaabbbaaabbb hw) (select vg5baaaaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbaaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaaabbb hg5baaaaabaabbbaaabbb vg5baaaaabaabbbaaabbb cents5baaaaabaabbbaaabbb
theorem g5baaaaabaabbbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaabb := cutY (region := r5baaaaabaabbbaaabb) g5baaaaabaabbbaaabba g5baaaaabaabbbaaabbb
theorem g5baaaaabaabbbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaab := cutY (region := r5baaaaabaabbbaaab) g5baaaaabaabbbaaaba g5baaaaabaabbbaaabb
theorem g5baaaaabaabbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaaa := cutX (region := r5baaaaabaabbbaaa) g5baaaaabaabbbaaaa g5baaaaabaabbbaaab
noncomputable def r5baaaaabaabbbaab : Panel := {r5baaaaabaabbbaa with yl := r5baaaaabaabbbaa.yl.mid r5baaaaabaabbbaa.yr}
noncomputable def hg5baaaaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbaab : SqPack.T5.Geo12.Sea53f50393bb92b7.fees.valid (17/65536) (9/32768) r5baaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea53f50393bb92b7.valid
theorem cents5baaaaabaabbbaab : SqPack.T5.Geo12.Sea53f50393bb92b7.fees.pass 5 14 (select hg5baaaaabaabbbaab hw) (select vg5baaaaabaabbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbaab hg5baaaaabaabbbaab vg5baaaaabaabbbaab cents5baaaaabaabbbaab
theorem g5baaaaabaabbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaa := cutY (region := r5baaaaabaabbbaa) g5baaaaabaabbbaaa g5baaaaabaabbbaab
noncomputable def r5baaaaabaabbbab : Panel := {r5baaaaabaabbba with xl := r5baaaaabaabbba.xl.mid r5baaaaabaabbba.xr}
noncomputable def r5baaaaabaabbbaba : Panel := {r5baaaaabaabbbab with yr := r5baaaaabaabbbab.yl.mid r5baaaaabaabbbab.yr}
noncomputable def r5baaaaabaabbbabaa : Panel := {r5baaaaabaabbbaba with xr := r5baaaaabaabbbaba.xl.mid r5baaaaabaabbbaba.xr}
noncomputable def r5baaaaabaabbbabaaa : Panel := {r5baaaaabaabbbabaa with yr := r5baaaaabaabbbabaa.yl.mid r5baaaaabaabbbabaa.yr}
noncomputable def hg5baaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaaa : SqPack.T5.Geo12.Sbcdaa428b8c4d32f.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcdaa428b8c4d32f.valid
theorem cents5baaaaabaabbbabaaa : SqPack.T5.Geo12.Sbcdaa428b8c4d32f.fees.pass 5 14 (select hg5baaaaabaabbbabaaa hw) (select vg5baaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaaa hg5baaaaabaabbbabaaa vg5baaaaabaabbbabaaa cents5baaaaabaabbbabaaa
noncomputable def r5baaaaabaabbbabaab : Panel := {r5baaaaabaabbbabaa with yl := r5baaaaabaabbbabaa.yl.mid r5baaaaabaabbbabaa.yr}
noncomputable def r5baaaaabaabbbabaaba : Panel := {r5baaaaabaabbbabaab with yr := r5baaaaabaabbbabaab.yl.mid r5baaaaabaabbbabaab.yr}
noncomputable def r5baaaaabaabbbabaabaa : Panel := {r5baaaaabaabbbabaaba with yr := r5baaaaabaabbbabaaba.yl.mid r5baaaaabaabbbabaaba.yr}
noncomputable def hg5baaaaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaabaa : SqPack.T5.Geo12.S693ac7f70d680345.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693ac7f70d680345.valid
theorem cents5baaaaabaabbbabaabaa : SqPack.T5.Geo12.S693ac7f70d680345.fees.pass 5 14 (select hg5baaaaabaabbbabaabaa hw) (select vg5baaaaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaabaa hg5baaaaabaabbbabaabaa vg5baaaaabaabbbabaabaa cents5baaaaabaabbbabaabaa
noncomputable def r5baaaaabaabbbabaabab : Panel := {r5baaaaabaabbbabaaba with yl := r5baaaaabaabbbabaaba.yl.mid r5baaaaabaabbbabaaba.yr}
noncomputable def r5baaaaabaabbbabaababa : Panel := {r5baaaaabaabbbabaabab with yr := r5baaaaabaabbbabaabab.yl.mid r5baaaaabaabbbabaabab.yr}
noncomputable def r5baaaaabaabbbabaababaa : Panel := {r5baaaaabaabbbabaababa with xr := r5baaaaabaabbbabaababa.xl.mid r5baaaaabaabbbabaababa.xr}
noncomputable def hg5baaaaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaababaa : SqPack.T5.Geo12.S622960b22fc431ee.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622960b22fc431ee.valid
theorem cents5baaaaabaabbbabaababaa : SqPack.T5.Geo12.S622960b22fc431ee.fees.pass 5 14 (select hg5baaaaabaabbbabaababaa hw) (select vg5baaaaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaababaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaababaa hg5baaaaabaabbbabaababaa vg5baaaaabaabbbabaababaa cents5baaaaabaabbbabaababaa
noncomputable def r5baaaaabaabbbabaababab : Panel := {r5baaaaabaabbbabaababa with xl := r5baaaaabaabbbabaababa.xl.mid r5baaaaabaabbbabaababa.xr}
noncomputable def r5baaaaabaabbbabaabababa : Panel := {r5baaaaabaabbbabaababab with yr := r5baaaaabaabbbabaababab.yl.mid r5baaaaabaabbbabaababab.yr}
noncomputable def hg5baaaaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaabababa : SqPack.T5.Geo12.Sbc007e753ee30912.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc007e753ee30912.valid
theorem cents5baaaaabaabbbabaabababa : SqPack.T5.Geo12.Sbc007e753ee30912.fees.pass 5 14 (select hg5baaaaabaabbbabaabababa hw) (select vg5baaaaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaabababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaabababa hg5baaaaabaabbbabaabababa vg5baaaaabaabbbabaabababa cents5baaaaabaabbbabaabababa
noncomputable def r5baaaaabaabbbabaabababb : Panel := {r5baaaaabaabbbabaababab with yl := r5baaaaabaabbbabaababab.yl.mid r5baaaaabaabbbabaababab.yr}
noncomputable def r5baaaaabaabbbabaabababba : Panel := {r5baaaaabaabbbabaabababb with xr := r5baaaaabaabbbabaabababb.xl.mid r5baaaaabaabbbabaabababb.xr}
noncomputable def hg5baaaaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaabababba : SqPack.T5.Geo12.Sd5e407dff70898ce.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e407dff70898ce.valid
theorem cents5baaaaabaabbbabaabababba : SqPack.T5.Geo12.Sd5e407dff70898ce.fees.pass 5 14 (select hg5baaaaabaabbbabaabababba hw) (select vg5baaaaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaabababba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaabababba hg5baaaaabaabbbabaabababba vg5baaaaabaabbbabaabababba cents5baaaaabaabbbabaabababba
noncomputable def r5baaaaabaabbbabaabababbb : Panel := {r5baaaaabaabbbabaabababb with xl := r5baaaaabaabbbabaabababb.xl.mid r5baaaaabaabbbabaabababb.xr}
noncomputable def hg5baaaaabaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaabababbb : SqPack.T5.Geo12.S0a29141645969d7e.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a29141645969d7e.valid
theorem cents5baaaaabaabbbabaabababbb : SqPack.T5.Geo12.S0a29141645969d7e.fees.pass 5 14 (select hg5baaaaabaabbbabaabababbb hw) (select vg5baaaaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaabababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaabababbb hg5baaaaabaabbbabaabababbb vg5baaaaabaabbbabaabababbb cents5baaaaabaabbbabaabababbb
theorem g5baaaaabaabbbabaabababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabababb := cutX (region := r5baaaaabaabbbabaabababb) g5baaaaabaabbbabaabababba g5baaaaabaabbbabaabababbb
theorem g5baaaaabaabbbabaababab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaababab := cutY (region := r5baaaaabaabbbabaababab) g5baaaaabaabbbabaabababa g5baaaaabaabbbabaabababb
theorem g5baaaaabaabbbabaababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaababa := cutX (region := r5baaaaabaabbbabaababa) g5baaaaabaabbbabaababaa g5baaaaabaabbbabaababab
noncomputable def r5baaaaabaabbbabaababb : Panel := {r5baaaaabaabbbabaabab with yl := r5baaaaabaabbbabaabab.yl.mid r5baaaaabaabbbabaabab.yr}
noncomputable def hg5baaaaabaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaababb : SqPack.T5.Geo12.Scc1ac29a938cefc5.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1ac29a938cefc5.valid
theorem cents5baaaaabaabbbabaababb : SqPack.T5.Geo12.Scc1ac29a938cefc5.fees.pass 5 14 (select hg5baaaaabaabbbabaababb hw) (select vg5baaaaabaabbbabaababb vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaababb hg5baaaaabaabbbabaababb vg5baaaaabaabbbabaababb cents5baaaaabaabbbabaababb
theorem g5baaaaabaabbbabaabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabab := cutY (region := r5baaaaabaabbbabaabab) g5baaaaabaabbbabaababa g5baaaaabaabbbabaababb
theorem g5baaaaabaabbbabaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaaba := cutY (region := r5baaaaabaabbbabaaba) g5baaaaabaabbbabaabaa g5baaaaabaabbbabaabab
noncomputable def r5baaaaabaabbbabaabb : Panel := {r5baaaaabaabbbabaab with yl := r5baaaaabaabbbabaab.yl.mid r5baaaaabaabbbabaab.yr}
noncomputable def hg5baaaaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabaabb : SqPack.T5.Geo12.Saab0c6dcc9a106db.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab0c6dcc9a106db.valid
theorem cents5baaaaabaabbbabaabb : SqPack.T5.Geo12.Saab0c6dcc9a106db.fees.pass 5 14 (select hg5baaaaabaabbbabaabb hw) (select vg5baaaaabaabbbabaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbbabaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabaabb hg5baaaaabaabbbabaabb vg5baaaaabaabbbabaabb cents5baaaaabaabbbabaabb
theorem g5baaaaabaabbbabaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaab := cutY (region := r5baaaaabaabbbabaab) g5baaaaabaabbbabaaba g5baaaaabaabbbabaabb
theorem g5baaaaabaabbbabaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabaa := cutY (region := r5baaaaabaabbbabaa) g5baaaaabaabbbabaaa g5baaaaabaabbbabaab
noncomputable def r5baaaaabaabbbabab : Panel := {r5baaaaabaabbbaba with xl := r5baaaaabaabbbaba.xl.mid r5baaaaabaabbbaba.xr}
noncomputable def r5baaaaabaabbbababa : Panel := {r5baaaaabaabbbabab with yr := r5baaaaabaabbbabab.yl.mid r5baaaaabaabbbabab.yr}
noncomputable def hg5baaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababa : SqPack.T5.Geo12.Sf725c13170637e8d.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf725c13170637e8d.valid
theorem cents5baaaaabaabbbababa : SqPack.T5.Geo12.Sf725c13170637e8d.fees.pass 5 14 (select hg5baaaaabaabbbababa hw) (select vg5baaaaabaabbbababa vw) = true := by decide +kernel
theorem g5baaaaabaabbbababa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababa hg5baaaaabaabbbababa vg5baaaaabaabbbababa cents5baaaaabaabbbababa
noncomputable def r5baaaaabaabbbababb : Panel := {r5baaaaabaabbbabab with yl := r5baaaaabaabbbabab.yl.mid r5baaaaabaabbbabab.yr}
noncomputable def r5baaaaabaabbbababba : Panel := {r5baaaaabaabbbababb with xr := r5baaaaabaabbbababb.xl.mid r5baaaaabaabbbababb.xr}
noncomputable def r5baaaaabaabbbababbaa : Panel := {r5baaaaabaabbbababba with yr := r5baaaaabaabbbababba.yl.mid r5baaaaabaabbbababba.yr}
noncomputable def r5baaaaabaabbbababbaaa : Panel := {r5baaaaabaabbbababbaa with xr := r5baaaaabaabbbababbaa.xl.mid r5baaaaabaabbbababbaa.xr}
noncomputable def r5baaaaabaabbbababbaaaa : Panel := {r5baaaaabaabbbababbaaa with yr := r5baaaaabaabbbababbaaa.yl.mid r5baaaaabaabbbababbaaa.yr}
noncomputable def hg5baaaaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbaaaa : SqPack.T5.Geo12.S594831a5cf5d1597.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594831a5cf5d1597.valid
theorem cents5baaaaabaabbbababbaaaa : SqPack.T5.Geo12.S594831a5cf5d1597.fees.pass 5 14 (select hg5baaaaabaabbbababbaaaa hw) (select vg5baaaaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbaaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbaaaa hg5baaaaabaabbbababbaaaa vg5baaaaabaabbbababbaaaa cents5baaaaabaabbbababbaaaa
noncomputable def r5baaaaabaabbbababbaaab : Panel := {r5baaaaabaabbbababbaaa with yl := r5baaaaabaabbbababbaaa.yl.mid r5baaaaabaabbbababbaaa.yr}
noncomputable def r5baaaaabaabbbababbaaaba : Panel := {r5baaaaabaabbbababbaaab with yr := r5baaaaabaabbbababbaaab.yl.mid r5baaaaabaabbbababbaaab.yr}
noncomputable def hg5baaaaabaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbaaaba : SqPack.T5.Geo12.Sbbe1082d9a1354ee.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe1082d9a1354ee.valid
theorem cents5baaaaabaabbbababbaaaba : SqPack.T5.Geo12.Sbbe1082d9a1354ee.fees.pass 5 14 (select hg5baaaaabaabbbababbaaaba hw) (select vg5baaaaabaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbaaaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbaaaba hg5baaaaabaabbbababbaaaba vg5baaaaabaabbbababbaaaba cents5baaaaabaabbbababbaaaba
noncomputable def r5baaaaabaabbbababbaaabb : Panel := {r5baaaaabaabbbababbaaab with yl := r5baaaaabaabbbababbaaab.yl.mid r5baaaaabaabbbababbaaab.yr}
noncomputable def hg5baaaaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbaaabb : SqPack.T5.Geo12.S4909a1cc08efa169.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4909a1cc08efa169.valid
theorem cents5baaaaabaabbbababbaaabb : SqPack.T5.Geo12.S4909a1cc08efa169.fees.pass 5 14 (select hg5baaaaabaabbbababbaaabb hw) (select vg5baaaaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbaaabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbaaabb hg5baaaaabaabbbababbaaabb vg5baaaaabaabbbababbaaabb cents5baaaaabaabbbababbaaabb
theorem g5baaaaabaabbbababbaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaaab := cutY (region := r5baaaaabaabbbababbaaab) g5baaaaabaabbbababbaaaba g5baaaaabaabbbababbaaabb
theorem g5baaaaabaabbbababbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaaa := cutY (region := r5baaaaabaabbbababbaaa) g5baaaaabaabbbababbaaaa g5baaaaabaabbbababbaaab
noncomputable def r5baaaaabaabbbababbaab : Panel := {r5baaaaabaabbbababbaa with xl := r5baaaaabaabbbababbaa.xl.mid r5baaaaabaabbbababbaa.xr}
noncomputable def hg5baaaaabaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbaab : SqPack.T5.Geo12.S58eb33fd99c13ecb.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58eb33fd99c13ecb.valid
theorem cents5baaaaabaabbbababbaab : SqPack.T5.Geo12.S58eb33fd99c13ecb.fees.pass 5 14 (select hg5baaaaabaabbbababbaab hw) (select vg5baaaaabaabbbababbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbaab hg5baaaaabaabbbababbaab vg5baaaaabaabbbababbaab cents5baaaaabaabbbababbaab
theorem g5baaaaabaabbbababbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbaa := cutX (region := r5baaaaabaabbbababbaa) g5baaaaabaabbbababbaaa g5baaaaabaabbbababbaab
noncomputable def r5baaaaabaabbbababbab : Panel := {r5baaaaabaabbbababba with yl := r5baaaaabaabbbababba.yl.mid r5baaaaabaabbbababba.yr}
noncomputable def hg5baaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbab : SqPack.T5.Geo12.Sf3153b9a70f5a221.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3153b9a70f5a221.valid
theorem cents5baaaaabaabbbababbab : SqPack.T5.Geo12.Sf3153b9a70f5a221.fees.pass 5 14 (select hg5baaaaabaabbbababbab hw) (select vg5baaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbab hg5baaaaabaabbbababbab vg5baaaaabaabbbababbab cents5baaaaabaabbbababbab
theorem g5baaaaabaabbbababba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababba := cutY (region := r5baaaaabaabbbababba) g5baaaaabaabbbababbaa g5baaaaabaabbbababbab
noncomputable def r5baaaaabaabbbababbb : Panel := {r5baaaaabaabbbababb with xl := r5baaaaabaabbbababb.xl.mid r5baaaaabaabbbababb.xr}
noncomputable def r5baaaaabaabbbababbba : Panel := {r5baaaaabaabbbababbb with yr := r5baaaaabaabbbababbb.yl.mid r5baaaaabaabbbababbb.yr}
noncomputable def hg5baaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbba : SqPack.T5.Geo12.S67a289f2f6c23960.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a289f2f6c23960.valid
theorem cents5baaaaabaabbbababbba : SqPack.T5.Geo12.S67a289f2f6c23960.fees.pass 5 14 (select hg5baaaaabaabbbababbba hw) (select vg5baaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbba hg5baaaaabaabbbababbba vg5baaaaabaabbbababbba cents5baaaaabaabbbababbba
noncomputable def r5baaaaabaabbbababbbb : Panel := {r5baaaaabaabbbababbb with yl := r5baaaaabaabbbababbb.yl.mid r5baaaaabaabbbababbb.yr}
noncomputable def r5baaaaabaabbbababbbba : Panel := {r5baaaaabaabbbababbbb with yr := r5baaaaabaabbbababbbb.yl.mid r5baaaaabaabbbababbbb.yr}
noncomputable def r5baaaaabaabbbababbbbaa : Panel := {r5baaaaabaabbbababbbba with yr := r5baaaaabaabbbababbbba.yl.mid r5baaaaabaabbbababbbba.yr}
noncomputable def r5baaaaabaabbbababbbbaaa : Panel := {r5baaaaabaabbbababbbbaa with yr := r5baaaaabaabbbababbbbaa.yl.mid r5baaaaabaabbbababbbbaa.yr}
noncomputable def hg5baaaaabaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbbbaaa : SqPack.T5.Geo12.S945e5ec8216fbea3.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945e5ec8216fbea3.valid
theorem cents5baaaaabaabbbababbbbaaa : SqPack.T5.Geo12.S945e5ec8216fbea3.fees.pass 5 14 (select hg5baaaaabaabbbababbbbaaa hw) (select vg5baaaaabaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbbbaaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbbbaaa hg5baaaaabaabbbababbbbaaa vg5baaaaabaabbbababbbbaaa cents5baaaaabaabbbababbbbaaa
noncomputable def r5baaaaabaabbbababbbbaab : Panel := {r5baaaaabaabbbababbbbaa with yl := r5baaaaabaabbbababbbbaa.yl.mid r5baaaaabaabbbababbbbaa.yr}
noncomputable def hg5baaaaabaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbbbaab : SqPack.T5.Geo12.Sbba8b669c4122b59.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba8b669c4122b59.valid
theorem cents5baaaaabaabbbababbbbaab : SqPack.T5.Geo12.Sbba8b669c4122b59.fees.pass 5 14 (select hg5baaaaabaabbbababbbbaab hw) (select vg5baaaaabaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbbbaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbbbaab hg5baaaaabaabbbababbbbaab vg5baaaaabaabbbababbbbaab cents5baaaaabaabbbababbbbaab
theorem g5baaaaabaabbbababbbbaa : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbbaa := cutY (region := r5baaaaabaabbbababbbbaa) g5baaaaabaabbbababbbbaaa g5baaaaabaabbbababbbbaab
noncomputable def r5baaaaabaabbbababbbbab : Panel := {r5baaaaabaabbbababbbba with yl := r5baaaaabaabbbababbbba.yl.mid r5baaaaabaabbbababbbba.yr}
noncomputable def hg5baaaaabaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbbbab : SqPack.T5.Geo12.S18eb4b94ae869ed7.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eb4b94ae869ed7.valid
theorem cents5baaaaabaabbbababbbbab : SqPack.T5.Geo12.S18eb4b94ae869ed7.fees.pass 5 14 (select hg5baaaaabaabbbababbbbab hw) (select vg5baaaaabaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbbbab hg5baaaaabaabbbababbbbab vg5baaaaabaabbbababbbbab cents5baaaaabaabbbababbbbab
theorem g5baaaaabaabbbababbbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbba := cutY (region := r5baaaaabaabbbababbbba) g5baaaaabaabbbababbbbaa g5baaaaabaabbbababbbbab
noncomputable def r5baaaaabaabbbababbbbb : Panel := {r5baaaaabaabbbababbbb with yl := r5baaaaabaabbbababbbb.yl.mid r5baaaaabaabbbababbbb.yr}
noncomputable def hg5baaaaabaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbababbbbb : SqPack.T5.Geo12.Sf86c120981764eb7.fees.valid (17/65536) (9/32768) r5baaaaabaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86c120981764eb7.valid
theorem cents5baaaaabaabbbababbbbb : SqPack.T5.Geo12.Sf86c120981764eb7.fees.pass 5 14 (select hg5baaaaabaabbbababbbbb hw) (select vg5baaaaabaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbababbbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbababbbbb hg5baaaaabaabbbababbbbb vg5baaaaabaabbbababbbbb cents5baaaaabaabbbababbbbb
theorem g5baaaaabaabbbababbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbbb := cutY (region := r5baaaaabaabbbababbbb) g5baaaaabaabbbababbbba g5baaaaabaabbbababbbbb
theorem g5baaaaabaabbbababbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababbb := cutY (region := r5baaaaabaabbbababbb) g5baaaaabaabbbababbba g5baaaaabaabbbababbbb
theorem g5baaaaabaabbbababb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbababb := cutX (region := r5baaaaabaabbbababb) g5baaaaabaabbbababba g5baaaaabaabbbababbb
theorem g5baaaaabaabbbabab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabab := cutY (region := r5baaaaabaabbbabab) g5baaaaabaabbbababa g5baaaaabaabbbababb
theorem g5baaaaabaabbbaba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbaba := cutX (region := r5baaaaabaabbbaba) g5baaaaabaabbbabaa g5baaaaabaabbbabab
noncomputable def r5baaaaabaabbbabb : Panel := {r5baaaaabaabbbab with yl := r5baaaaabaabbbab.yl.mid r5baaaaabaabbbab.yr}
noncomputable def hg5baaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbabb : SqPack.T5.Geo12.S72aaa4063a288e59.fees.valid (17/65536) (9/32768) r5baaaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aaa4063a288e59.valid
theorem cents5baaaaabaabbbabb : SqPack.T5.Geo12.S72aaa4063a288e59.fees.pass 5 14 (select hg5baaaaabaabbbabb hw) (select vg5baaaaabaabbbabb vw) = true := by decide +kernel
theorem g5baaaaabaabbbabb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbabb hg5baaaaabaabbbabb vg5baaaaabaabbbabb cents5baaaaabaabbbabb
theorem g5baaaaabaabbbab : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbab := cutY (region := r5baaaaabaabbbab) g5baaaaabaabbbaba g5baaaaabaabbbabb
theorem g5baaaaabaabbba : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbba := cutX (region := r5baaaaabaabbba) g5baaaaabaabbbaa g5baaaaabaabbbab
noncomputable def r5baaaaabaabbbb : Panel := {r5baaaaabaabbb with yl := r5baaaaabaabbb.yl.mid r5baaaaabaabbb.yr}
noncomputable def hg5baaaaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaabbbb : SqPack.T5.Geo12.S3b30ffc82498501c.fees.valid (17/65536) (9/32768) r5baaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b30ffc82498501c.valid
theorem cents5baaaaabaabbbb : SqPack.T5.Geo12.S3b30ffc82498501c.fees.pass 5 14 (select hg5baaaaabaabbbb hw) (select vg5baaaaabaabbbb vw) = true := by decide +kernel
theorem g5baaaaabaabbbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaabbbb hg5baaaaabaabbbb vg5baaaaabaabbbb cents5baaaaabaabbbb
theorem g5baaaaabaabbb : At table 5 14 (17/65536) (9/32768) r5baaaaabaabbb := cutY (region := r5baaaaabaabbb) g5baaaaabaabbba g5baaaaabaabbbb
#print axioms g5baaaaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
