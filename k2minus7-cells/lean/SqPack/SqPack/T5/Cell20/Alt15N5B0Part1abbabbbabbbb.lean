import SqPack.T5.Geo12.P02476
import SqPack.T5.Geo12.P02477
import SqPack.T5.Geo12.P02478
import SqPack.T5.Geo12.P02479
import SqPack.T5.Geo12.P02480
import SqPack.T5.Geo12.P04570
import SqPack.T5.Geo12.P04571
import SqPack.T5.Geo12.P04572
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbabbbabbbb : Panel := {r1abbabbbabbb with yl := r1abbabbbabbb.yl.mid r1abbabbbabbb.yr}
noncomputable def r1abbabbbabbbba : Panel := {r1abbabbbabbbb with xr := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def r1abbabbbabbbbaa : Panel := {r1abbabbbabbbba with yr := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaaa : Panel := {r1abbabbbabbbbaa with xr := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def hg1abbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaaa : SqPack.T5.Geo12.Sf04cdbf283546ac7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04cdbf283546ac7.valid
theorem cents1abbabbbabbbbaaa : SqPack.T5.Geo12.Sf04cdbf283546ac7.fees.pass 15 5 (select hg1abbabbbabbbbaaa hw) (select vg1abbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaaa hg1abbabbbabbbbaaa vg1abbabbbabbbbaaa cents1abbabbbabbbbaaa
noncomputable def r1abbabbbabbbbaab : Panel := {r1abbabbbabbbbaa with xl := r1abbabbbabbbbaa.xl.mid r1abbabbbabbbbaa.xr}
noncomputable def r1abbabbbabbbbaaba : Panel := {r1abbabbbabbbbaab with yr := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabaa : Panel := {r1abbabbbabbbbaaba with xr := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaabaaa : Panel := {r1abbabbbabbbbaabaa with yr := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def hg1abbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaa : SqPack.T5.Geo12.S0aa70a9ff4c707c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa70a9ff4c707c6.valid
theorem cents1abbabbbabbbbaabaaa : SqPack.T5.Geo12.S0aa70a9ff4c707c6.fees.pass 15 5 (select hg1abbabbbabbbbaabaaa hw) (select vg1abbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaa hg1abbabbbabbbbaabaaa vg1abbabbbabbbbaabaaa cents1abbabbbabbbbaabaaa
noncomputable def r1abbabbbabbbbaabaab : Panel := {r1abbabbbabbbbaabaa with yl := r1abbabbbabbbbaabaa.yl.mid r1abbabbbabbbbaabaa.yr}
noncomputable def r1abbabbbabbbbaabaaba : Panel := {r1abbabbbabbbbaabaab with xr := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def hg1abbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaaba : SqPack.T5.Geo12.S855f3e3eeaa9c1f4.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855f3e3eeaa9c1f4.valid
theorem cents1abbabbbabbbbaabaaba : SqPack.T5.Geo12.S855f3e3eeaa9c1f4.fees.pass 15 5 (select hg1abbabbbabbbbaabaaba hw) (select vg1abbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaaba hg1abbabbbabbbbaabaaba vg1abbabbbabbbbaabaaba cents1abbabbbabbbbaabaaba
noncomputable def r1abbabbbabbbbaabaabb : Panel := {r1abbabbbabbbbaabaab with xl := r1abbabbbabbbbaabaab.xl.mid r1abbabbbabbbbaabaab.xr}
noncomputable def r1abbabbbabbbbaabaabba : Panel := {r1abbabbbabbbbaabaabb with xr := r1abbabbbabbbbaabaabb.xl.mid r1abbabbbabbbbaabaabb.xr}
noncomputable def hg1abbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabba : SqPack.T5.Geo12.S3bc7bf6a8fd59b0b.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc7bf6a8fd59b0b.valid
theorem cents1abbabbbabbbbaabaabba : SqPack.T5.Geo12.S3bc7bf6a8fd59b0b.fees.pass 15 5 (select hg1abbabbbabbbbaabaabba hw) (select vg1abbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabba hg1abbabbbabbbbaabaabba vg1abbabbbabbbbaabaabba cents1abbabbbabbbbaabaabba
noncomputable def r1abbabbbabbbbaabaabbb : Panel := {r1abbabbbabbbbaabaabb with xl := r1abbabbbabbbbaabaabb.xl.mid r1abbabbbabbbbaabaabb.xr}
noncomputable def r1abbabbbabbbbaabaabbba : Panel := {r1abbabbbabbbbaabaabbb with xr := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbba : SqPack.T5.Geo12.S6fcfa69a3ccaa03c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcfa69a3ccaa03c.valid
theorem cents1abbabbbabbbbaabaabbba : SqPack.T5.Geo12.S6fcfa69a3ccaa03c.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbba hw) (select vg1abbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbba hg1abbabbbabbbbaabaabbba vg1abbabbbabbbbaabaabbba cents1abbabbbabbbbaabaabbba
noncomputable def r1abbabbbabbbbaabaabbbb : Panel := {r1abbabbbabbbbaabaabbb with xl := r1abbabbbabbbbaabaabbb.xl.mid r1abbabbbabbbbaabaabbb.xr}
noncomputable def hg1abbabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabaabbbb : SqPack.T5.Geo12.S9ed23b3bba8c341c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed23b3bba8c341c.valid
theorem cents1abbabbbabbbbaabaabbbb : SqPack.T5.Geo12.S9ed23b3bba8c341c.fees.pass 15 5 (select hg1abbabbbabbbbaabaabbbb hw) (select vg1abbabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabaabbbb hg1abbabbbabbbbaabaabbbb vg1abbabbbabbbbaabaabbbb cents1abbabbbabbbbaabaabbbb
theorem g1abbabbbabbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabbb := cutX (region := r1abbabbbabbbbaabaabbb) g1abbabbbabbbbaabaabbba g1abbabbbabbbbaabaabbbb
theorem g1abbabbbabbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaabb := cutX (region := r1abbabbbabbbbaabaabb) g1abbabbbabbbbaabaabba g1abbabbbabbbbaabaabbb
theorem g1abbabbbabbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaab := cutX (region := r1abbabbbabbbbaabaab) g1abbabbbabbbbaabaaba g1abbabbbabbbbaabaabb
theorem g1abbabbbabbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabaa := cutY (region := r1abbabbbabbbbaabaa) g1abbabbbabbbbaabaaa g1abbabbbabbbbaabaab
noncomputable def r1abbabbbabbbbaabab : Panel := {r1abbabbbabbbbaaba with xl := r1abbabbbabbbbaaba.xl.mid r1abbabbbabbbbaaba.xr}
noncomputable def r1abbabbbabbbbaababa : Panel := {r1abbabbbabbbbaabab with yr := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def r1abbabbbabbbbaababaa : Panel := {r1abbabbbabbbbaababa with xr := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def r1abbabbbabbbbaababaaa : Panel := {r1abbabbbabbbbaababaa with yr := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def r1abbabbbabbbbaababaaaa : Panel := {r1abbabbbabbbbaababaaa with xr := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def r1abbabbbabbbbaababaaaaa : Panel := {r1abbabbbabbbbaababaaaa with xr := r1abbabbbabbbbaababaaaa.xl.mid r1abbabbbabbbbaababaaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaaa : SqPack.T5.Geo12.S5f0e96e3741ceecb.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0e96e3741ceecb.valid
theorem cents1abbabbbabbbbaababaaaaa : SqPack.T5.Geo12.S5f0e96e3741ceecb.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaaa hw) (select vg1abbabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaaa hg1abbabbbabbbbaababaaaaa vg1abbabbbabbbbaababaaaaa cents1abbabbbabbbbaababaaaaa
noncomputable def r1abbabbbabbbbaababaaaab : Panel := {r1abbabbbabbbbaababaaaa with xl := r1abbabbbabbbbaababaaaa.xl.mid r1abbabbbabbbbaababaaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaaab : SqPack.T5.Geo12.S48fc9dc518945876.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fc9dc518945876.valid
theorem cents1abbabbbabbbbaababaaaab : SqPack.T5.Geo12.S48fc9dc518945876.fees.pass 15 5 (select hg1abbabbbabbbbaababaaaab hw) (select vg1abbabbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaaab hg1abbabbbabbbbaababaaaab vg1abbabbbabbbbaababaaaab cents1abbabbbabbbbaababaaaab
theorem g1abbabbbabbbbaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaaa := cutX (region := r1abbabbbabbbbaababaaaa) g1abbabbbabbbbaababaaaaa g1abbabbbabbbbaababaaaab
noncomputable def r1abbabbbabbbbaababaaab : Panel := {r1abbabbbabbbbaababaaa with xl := r1abbabbbabbbbaababaaa.xl.mid r1abbabbbabbbbaababaaa.xr}
noncomputable def hg1abbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaaab : SqPack.T5.Geo12.S015aaf9a795a5722.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015aaf9a795a5722.valid
theorem cents1abbabbbabbbbaababaaab : SqPack.T5.Geo12.S015aaf9a795a5722.fees.pass 15 5 (select hg1abbabbbabbbbaababaaab hw) (select vg1abbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaaab hg1abbabbbabbbbaababaaab vg1abbabbbabbbbaababaaab cents1abbabbbabbbbaababaaab
theorem g1abbabbbabbbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaaa := cutX (region := r1abbabbbabbbbaababaaa) g1abbabbbabbbbaababaaaa g1abbabbbabbbbaababaaab
noncomputable def r1abbabbbabbbbaababaab : Panel := {r1abbabbbabbbbaababaa with yl := r1abbabbbabbbbaababaa.yl.mid r1abbabbbabbbbaababaa.yr}
noncomputable def hg1abbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababaab : SqPack.T5.Geo12.Sc345f74cf1a27c80.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc345f74cf1a27c80.valid
theorem cents1abbabbbabbbbaababaab : SqPack.T5.Geo12.Sc345f74cf1a27c80.fees.pass 15 5 (select hg1abbabbbabbbbaababaab hw) (select vg1abbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababaab hg1abbabbbabbbbaababaab vg1abbabbbabbbbaababaab cents1abbabbbabbbbaababaab
theorem g1abbabbbabbbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababaa := cutY (region := r1abbabbbabbbbaababaa) g1abbabbbabbbbaababaaa g1abbabbbabbbbaababaab
noncomputable def r1abbabbbabbbbaababab : Panel := {r1abbabbbabbbbaababa with xl := r1abbabbbabbbbaababa.xl.mid r1abbabbbabbbbaababa.xr}
noncomputable def hg1abbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababab : SqPack.T5.Geo12.Se5c1baed7ad74973.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c1baed7ad74973.valid
theorem cents1abbabbbabbbbaababab : SqPack.T5.Geo12.Se5c1baed7ad74973.fees.pass 15 5 (select hg1abbabbbabbbbaababab hw) (select vg1abbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababab hg1abbabbbabbbbaababab vg1abbabbbabbbbaababab cents1abbabbbabbbbaababab
theorem g1abbabbbabbbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababa := cutX (region := r1abbabbbabbbbaababa) g1abbabbbabbbbaababaa g1abbabbbabbbbaababab
noncomputable def r1abbabbbabbbbaababb : Panel := {r1abbabbbabbbbaabab with yl := r1abbabbbabbbbaabab.yl.mid r1abbabbbabbbbaabab.yr}
noncomputable def hg1abbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaababb : SqPack.T5.Geo12.S478b5e0a3d7cc8d7.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478b5e0a3d7cc8d7.valid
theorem cents1abbabbbabbbbaababb : SqPack.T5.Geo12.S478b5e0a3d7cc8d7.fees.pass 15 5 (select hg1abbabbbabbbbaababb hw) (select vg1abbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaababb hg1abbabbbabbbbaababb vg1abbabbbabbbbaababb cents1abbabbbabbbbaababb
theorem g1abbabbbabbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabab := cutY (region := r1abbabbbabbbbaabab) g1abbabbbabbbbaababa g1abbabbbabbbbaababb
theorem g1abbabbbabbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaaba := cutX (region := r1abbabbbabbbbaaba) g1abbabbbabbbbaabaa g1abbabbbabbbbaabab
noncomputable def r1abbabbbabbbbaabb : Panel := {r1abbabbbabbbbaab with yl := r1abbabbbabbbbaab.yl.mid r1abbabbbabbbbaab.yr}
noncomputable def r1abbabbbabbbbaabba : Panel := {r1abbabbbabbbbaabb with xr := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def r1abbabbbabbbbaabbaa : Panel := {r1abbabbbabbbbaabba with xr := r1abbabbbabbbbaabba.xl.mid r1abbabbbabbbbaabba.xr}
noncomputable def hg1abbabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbaa : SqPack.T5.Geo12.Sd7839bf2e964a899.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7839bf2e964a899.valid
theorem cents1abbabbbabbbbaabbaa : SqPack.T5.Geo12.Sd7839bf2e964a899.fees.pass 15 5 (select hg1abbabbbabbbbaabbaa hw) (select vg1abbabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbaa hg1abbabbbabbbbaabbaa vg1abbabbbabbbbaabbaa cents1abbabbbabbbbaabbaa
noncomputable def r1abbabbbabbbbaabbab : Panel := {r1abbabbbabbbbaabba with xl := r1abbabbbabbbbaabba.xl.mid r1abbabbbabbbbaabba.xr}
noncomputable def r1abbabbbabbbbaabbaba : Panel := {r1abbabbbabbbbaabbab with xr := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def r1abbabbbabbbbaabbabaa : Panel := {r1abbabbbabbbbaabbaba with yr := r1abbabbbabbbbaabbaba.yl.mid r1abbabbbabbbbaabbaba.yr}
noncomputable def r1abbabbbabbbbaabbabaaa : Panel := {r1abbabbbabbbbaabbabaa with xr := r1abbabbbabbbbaabbabaa.xl.mid r1abbabbbabbbbaabbabaa.xr}
noncomputable def hg1abbabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabaaa : SqPack.T5.Geo12.Sc39c6639d8245ffc.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39c6639d8245ffc.valid
theorem cents1abbabbbabbbbaabbabaaa : SqPack.T5.Geo12.Sc39c6639d8245ffc.fees.pass 15 5 (select hg1abbabbbabbbbaabbabaaa hw) (select vg1abbabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabaaa hg1abbabbbabbbbaabbabaaa vg1abbabbbabbbbaabbabaaa cents1abbabbbabbbbaabbabaaa
noncomputable def r1abbabbbabbbbaabbabaab : Panel := {r1abbabbbabbbbaabbabaa with xl := r1abbabbbabbbbaabbabaa.xl.mid r1abbabbbabbbbaabbabaa.xr}
noncomputable def r1abbabbbabbbbaabbabaaba : Panel := {r1abbabbbabbbbaabbabaab with yr := r1abbabbbabbbbaabbabaab.yl.mid r1abbabbbabbbbaabbabaab.yr}
noncomputable def hg1abbabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabaaba : SqPack.T5.Geo12.S33ce44966d20cdae.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ce44966d20cdae.valid
theorem cents1abbabbbabbbbaabbabaaba : SqPack.T5.Geo12.S33ce44966d20cdae.fees.pass 15 5 (select hg1abbabbbabbbbaabbabaaba hw) (select vg1abbabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabaaba hg1abbabbbabbbbaabbabaaba vg1abbabbbabbbbaabbabaaba cents1abbabbbabbbbaabbabaaba
noncomputable def r1abbabbbabbbbaabbabaabb : Panel := {r1abbabbbabbbbaabbabaab with yl := r1abbabbbabbbbaabbabaab.yl.mid r1abbabbbabbbbaabbabaab.yr}
noncomputable def hg1abbabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabaabb : SqPack.T5.Geo12.S7b0548192be33ba5.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0548192be33ba5.valid
theorem cents1abbabbbabbbbaabbabaabb : SqPack.T5.Geo12.S7b0548192be33ba5.fees.pass 15 5 (select hg1abbabbbabbbbaabbabaabb hw) (select vg1abbabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabaabb hg1abbabbbabbbbaabbabaabb vg1abbabbbabbbbaabbabaabb cents1abbabbbabbbbaabbabaabb
theorem g1abbabbbabbbbaabbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabaab := cutY (region := r1abbabbbabbbbaabbabaab) g1abbabbbabbbbaabbabaaba g1abbabbbabbbbaabbabaabb
theorem g1abbabbbabbbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabaa := cutX (region := r1abbabbbabbbbaabbabaa) g1abbabbbabbbbaabbabaaa g1abbabbbabbbbaabbabaab
noncomputable def r1abbabbbabbbbaabbabab : Panel := {r1abbabbbabbbbaabbaba with yl := r1abbabbbabbbbaabbaba.yl.mid r1abbabbbabbbbaabbaba.yr}
noncomputable def hg1abbabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabab : SqPack.T5.Geo12.S58a387f8465502ed.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a387f8465502ed.valid
theorem cents1abbabbbabbbbaabbabab : SqPack.T5.Geo12.S58a387f8465502ed.fees.pass 15 5 (select hg1abbabbbabbbbaabbabab hw) (select vg1abbabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabab hg1abbabbbabbbbaabbabab vg1abbabbbabbbbaabbabab cents1abbabbbabbbbaabbabab
theorem g1abbabbbabbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbaba := cutY (region := r1abbabbbabbbbaabbaba) g1abbabbbabbbbaabbabaa g1abbabbbabbbbaabbabab
noncomputable def r1abbabbbabbbbaabbabb : Panel := {r1abbabbbabbbbaabbab with xl := r1abbabbbabbbbaabbab.xl.mid r1abbabbbabbbbaabbab.xr}
noncomputable def hg1abbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbabb : SqPack.T5.Geo12.Saa447dea3952a8bd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa447dea3952a8bd.valid
theorem cents1abbabbbabbbbaabbabb : SqPack.T5.Geo12.Saa447dea3952a8bd.fees.pass 15 5 (select hg1abbabbbabbbbaabbabb hw) (select vg1abbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbabb hg1abbabbbabbbbaabbabb vg1abbabbbabbbbaabbabb cents1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbab := cutX (region := r1abbabbbabbbbaabbab) g1abbabbbabbbbaabbaba g1abbabbbabbbbaabbabb
theorem g1abbabbbabbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabba := cutX (region := r1abbabbbabbbbaabba) g1abbabbbabbbbaabbaa g1abbabbbabbbbaabbab
noncomputable def r1abbabbbabbbbaabbb : Panel := {r1abbabbbabbbbaabb with xl := r1abbabbbabbbbaabb.xl.mid r1abbabbbabbbbaabb.xr}
noncomputable def hg1abbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbaabbb : SqPack.T5.Geo12.S9ffb5e5f439c6d15.fees.valid (11/65536) (3/16384) r1abbabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffb5e5f439c6d15.valid
theorem cents1abbabbbabbbbaabbb : SqPack.T5.Geo12.S9ffb5e5f439c6d15.fees.pass 15 5 (select hg1abbabbbabbbbaabbb hw) (select vg1abbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbaabbb hg1abbabbbabbbbaabbb vg1abbabbbabbbbaabbb cents1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaabb := cutX (region := r1abbabbbabbbbaabb) g1abbabbbabbbbaabba g1abbabbbabbbbaabbb
theorem g1abbabbbabbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaab := cutY (region := r1abbabbbabbbbaab) g1abbabbbabbbbaaba g1abbabbbabbbbaabb
theorem g1abbabbbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaa := cutX (region := r1abbabbbabbbbaa) g1abbabbbabbbbaaa g1abbabbbabbbbaab
noncomputable def r1abbabbbabbbbab : Panel := {r1abbabbbabbbba with yl := r1abbabbbabbbba.yl.mid r1abbabbbabbbba.yr}
noncomputable def r1abbabbbabbbbaba : Panel := {r1abbabbbabbbbab with xr := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabaa : Panel := {r1abbabbbabbbbaba with yr := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def hg1abbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabaa : SqPack.T5.Geo12.S1fa5761f837ea029.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa5761f837ea029.valid
theorem cents1abbabbbabbbbabaa : SqPack.T5.Geo12.S1fa5761f837ea029.fees.pass 15 5 (select hg1abbabbbabbbbabaa hw) (select vg1abbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabaa hg1abbabbbabbbbabaa vg1abbabbbabbbbabaa cents1abbabbbabbbbabaa
noncomputable def r1abbabbbabbbbabab : Panel := {r1abbabbbabbbbaba with yl := r1abbabbbabbbbaba.yl.mid r1abbabbbabbbbaba.yr}
noncomputable def r1abbabbbabbbbababa : Panel := {r1abbabbbabbbbabab with xr := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def hg1abbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababa : SqPack.T5.Geo12.S4f0de0f5f9865256.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0de0f5f9865256.valid
theorem cents1abbabbbabbbbababa : SqPack.T5.Geo12.S4f0de0f5f9865256.fees.pass 15 5 (select hg1abbabbbabbbbababa hw) (select vg1abbabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababa hg1abbabbbabbbbababa vg1abbabbbabbbbababa cents1abbabbbabbbbababa
noncomputable def r1abbabbbabbbbababb : Panel := {r1abbabbbabbbbabab with xl := r1abbabbbabbbbabab.xl.mid r1abbabbbabbbbabab.xr}
noncomputable def r1abbabbbabbbbababba : Panel := {r1abbabbbabbbbababb with xr := r1abbabbbabbbbababb.xl.mid r1abbabbbabbbbababb.xr}
noncomputable def hg1abbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababba : SqPack.T5.Geo12.Scad6abae386fb50a.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad6abae386fb50a.valid
theorem cents1abbabbbabbbbababba : SqPack.T5.Geo12.Scad6abae386fb50a.fees.pass 15 5 (select hg1abbabbbabbbbababba hw) (select vg1abbabbbabbbbababba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababba hg1abbabbbabbbbababba vg1abbabbbabbbbababba cents1abbabbbabbbbababba
noncomputable def r1abbabbbabbbbababbb : Panel := {r1abbabbbabbbbababb with xl := r1abbabbbabbbbababb.xl.mid r1abbabbbabbbbababb.xr}
noncomputable def r1abbabbbabbbbababbba : Panel := {r1abbabbbabbbbababbb with xr := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def r1abbabbbabbbbababbbaa : Panel := {r1abbabbbabbbbababbba with yr := r1abbabbbabbbbababbba.yl.mid r1abbabbbabbbbababbba.yr}
noncomputable def hg1abbabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbaa : SqPack.T5.Geo12.S4c6fa3d4fae308db.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6fa3d4fae308db.valid
theorem cents1abbabbbabbbbababbbaa : SqPack.T5.Geo12.S4c6fa3d4fae308db.fees.pass 15 5 (select hg1abbabbbabbbbababbbaa hw) (select vg1abbabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbaa hg1abbabbbabbbbababbbaa vg1abbabbbabbbbababbbaa cents1abbabbbabbbbababbbaa
noncomputable def r1abbabbbabbbbababbbab : Panel := {r1abbabbbabbbbababbba with yl := r1abbabbbabbbbababbba.yl.mid r1abbabbbabbbbababbba.yr}
noncomputable def r1abbabbbabbbbababbbaba : Panel := {r1abbabbbabbbbababbbab with xr := r1abbabbbabbbbababbbab.xl.mid r1abbabbbabbbbababbbab.xr}
noncomputable def hg1abbabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbaba : SqPack.T5.Geo12.Se45b772fee276080.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45b772fee276080.valid
theorem cents1abbabbbabbbbababbbaba : SqPack.T5.Geo12.Se45b772fee276080.fees.pass 15 5 (select hg1abbabbbabbbbababbbaba hw) (select vg1abbabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbaba hg1abbabbbabbbbababbbaba vg1abbabbbabbbbababbbaba cents1abbabbbabbbbababbbaba
noncomputable def r1abbabbbabbbbababbbabb : Panel := {r1abbabbbabbbbababbbab with xl := r1abbabbbabbbbababbbab.xl.mid r1abbabbbabbbbababbbab.xr}
noncomputable def r1abbabbbabbbbababbbabba : Panel := {r1abbabbbabbbbababbbabb with yr := r1abbabbbabbbbababbbabb.yl.mid r1abbabbbabbbbababbbabb.yr}
noncomputable def hg1abbabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbabba : SqPack.T5.Geo12.Sa06aacb62ee0e181.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06aacb62ee0e181.valid
theorem cents1abbabbbabbbbababbbabba : SqPack.T5.Geo12.Sa06aacb62ee0e181.fees.pass 15 5 (select hg1abbabbbabbbbababbbabba hw) (select vg1abbabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbabba hg1abbabbbabbbbababbbabba vg1abbabbbabbbbababbbabba cents1abbabbbabbbbababbbabba
noncomputable def r1abbabbbabbbbababbbabbb : Panel := {r1abbabbbabbbbababbbabb with yl := r1abbabbbabbbbababbbabb.yl.mid r1abbabbbabbbbababbbabb.yr}
noncomputable def hg1abbabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbabbb : SqPack.T5.Geo12.S52dc9bb104d5f124.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dc9bb104d5f124.valid
theorem cents1abbabbbabbbbababbbabbb : SqPack.T5.Geo12.S52dc9bb104d5f124.fees.pass 15 5 (select hg1abbabbbabbbbababbbabbb hw) (select vg1abbabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbabbb hg1abbabbbabbbbababbbabbb vg1abbabbbabbbbababbbabbb cents1abbabbbabbbbababbbabbb
theorem g1abbabbbabbbbababbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbabb := cutY (region := r1abbabbbabbbbababbbabb) g1abbabbbabbbbababbbabba g1abbabbbabbbbababbbabbb
theorem g1abbabbbabbbbababbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbab := cutX (region := r1abbabbbabbbbababbbab) g1abbabbbabbbbababbbaba g1abbabbbabbbbababbbabb
theorem g1abbabbbabbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbba := cutY (region := r1abbabbbabbbbababbba) g1abbabbbabbbbababbbaa g1abbabbbabbbbababbbab
noncomputable def r1abbabbbabbbbababbbb : Panel := {r1abbabbbabbbbababbb with xl := r1abbabbbabbbbababbb.xl.mid r1abbabbbabbbbababbb.xr}
noncomputable def r1abbabbbabbbbababbbba : Panel := {r1abbabbbabbbbababbbb with yr := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def r1abbabbbabbbbababbbbaa : Panel := {r1abbabbbabbbbababbbba with xr := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb63cdd9d4502c7bc.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63cdd9d4502c7bc.valid
theorem cents1abbabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb63cdd9d4502c7bc.fees.pass 15 5 (select hg1abbabbbabbbbababbbbaa hw) (select vg1abbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbaa hg1abbabbbabbbbababbbbaa vg1abbabbbabbbbababbbbaa cents1abbabbbabbbbababbbbaa
noncomputable def r1abbabbbabbbbababbbbab : Panel := {r1abbabbbabbbbababbbba with xl := r1abbabbbabbbbababbbba.xl.mid r1abbabbbabbbbababbbba.xr}
noncomputable def hg1abbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbab : SqPack.T5.Geo12.S77f833ff7b85867c.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f833ff7b85867c.valid
theorem cents1abbabbbabbbbababbbbab : SqPack.T5.Geo12.S77f833ff7b85867c.fees.pass 15 5 (select hg1abbabbbabbbbababbbbab hw) (select vg1abbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbab hg1abbabbbabbbbababbbbab vg1abbabbbabbbbababbbbab cents1abbabbbabbbbababbbbab
theorem g1abbabbbabbbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbba := cutX (region := r1abbabbbabbbbababbbba) g1abbabbbabbbbababbbbaa g1abbabbbabbbbababbbbab
noncomputable def r1abbabbbabbbbababbbbb : Panel := {r1abbabbbabbbbababbbb with yl := r1abbabbbabbbbababbbb.yl.mid r1abbabbbabbbbababbbb.yr}
noncomputable def hg1abbabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbababbbbb : SqPack.T5.Geo12.S226e3cc5c5676fd0.fees.valid (11/65536) (3/16384) r1abbabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226e3cc5c5676fd0.valid
theorem cents1abbabbbabbbbababbbbb : SqPack.T5.Geo12.S226e3cc5c5676fd0.fees.pass 15 5 (select hg1abbabbbabbbbababbbbb hw) (select vg1abbabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbababbbbb hg1abbabbbabbbbababbbbb vg1abbabbbabbbbababbbbb cents1abbabbbabbbbababbbbb
theorem g1abbabbbabbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbbb := cutY (region := r1abbabbbabbbbababbbb) g1abbabbbabbbbababbbba g1abbabbbabbbbababbbbb
theorem g1abbabbbabbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababbb := cutX (region := r1abbabbbabbbbababbb) g1abbabbbabbbbababbba g1abbabbbabbbbababbbb
theorem g1abbabbbabbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbababb := cutX (region := r1abbabbbabbbbababb) g1abbabbbabbbbababba g1abbabbbabbbbababbb
theorem g1abbabbbabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabab := cutX (region := r1abbabbbabbbbabab) g1abbabbbabbbbababa g1abbabbbabbbbababb
theorem g1abbabbbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbaba := cutY (region := r1abbabbbabbbbaba) g1abbabbbabbbbabaa g1abbabbbabbbbabab
noncomputable def r1abbabbbabbbbabb : Panel := {r1abbabbbabbbbab with xl := r1abbabbbabbbbab.xl.mid r1abbabbbabbbbab.xr}
noncomputable def r1abbabbbabbbbabba : Panel := {r1abbabbbabbbbabb with yr := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def r1abbabbbabbbbabbaa : Panel := {r1abbabbbabbbbabba with xr := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def r1abbabbbabbbbabbaaa : Panel := {r1abbabbbabbbbabbaa with xr := r1abbabbbabbbbabbaa.xl.mid r1abbabbbabbbbabbaa.xr}
noncomputable def r1abbabbbabbbbabbaaaa : Panel := {r1abbabbbabbbbabbaaa with xr := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def r1abbabbbabbbbabbaaaaa : Panel := {r1abbabbbabbbbabbaaaa with yr := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def hg1abbabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaaa : SqPack.T5.Geo12.Se44f337f9fe46c8e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44f337f9fe46c8e.valid
theorem cents1abbabbbabbbbabbaaaaa : SqPack.T5.Geo12.Se44f337f9fe46c8e.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaaa hw) (select vg1abbabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaaa hg1abbabbbabbbbabbaaaaa vg1abbabbbabbbbabbaaaaa cents1abbabbbabbbbabbaaaaa
noncomputable def r1abbabbbabbbbabbaaaab : Panel := {r1abbabbbabbbbabbaaaa with yl := r1abbabbbabbbbabbaaaa.yl.mid r1abbabbbabbbbabbaaaa.yr}
noncomputable def r1abbabbbabbbbabbaaaaba : Panel := {r1abbabbbabbbbabbaaaab with xr := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def r1abbabbbabbbbabbaaaabaa : Panel := {r1abbabbbabbbbabbaaaaba with yr := r1abbabbbabbbbabbaaaaba.yl.mid r1abbabbbabbbbabbaaaaba.yr}
noncomputable def hg1abbabbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaabaa : SqPack.T5.Geo12.Sf1f1a6ee5d2b2dad.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f1a6ee5d2b2dad.valid
theorem cents1abbabbbabbbbabbaaaabaa : SqPack.T5.Geo12.Sf1f1a6ee5d2b2dad.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaabaa hw) (select vg1abbabbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaabaa hg1abbabbbabbbbabbaaaabaa vg1abbabbbabbbbabbaaaabaa cents1abbabbbabbbbabbaaaabaa
noncomputable def r1abbabbbabbbbabbaaaabab : Panel := {r1abbabbbabbbbabbaaaaba with yl := r1abbabbbabbbbabbaaaaba.yl.mid r1abbabbbabbbbabbaaaaba.yr}
noncomputable def hg1abbabbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaabab : SqPack.T5.Geo12.S08915df0376f333e.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08915df0376f333e.valid
theorem cents1abbabbbabbbbabbaaaabab : SqPack.T5.Geo12.S08915df0376f333e.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaabab hw) (select vg1abbabbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaabab hg1abbabbbabbbbabbaaaabab vg1abbabbbabbbbabbaaaabab cents1abbabbbabbbbabbaaaabab
theorem g1abbabbbabbbbabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaaba := cutY (region := r1abbabbbabbbbabbaaaaba) g1abbabbbabbbbabbaaaabaa g1abbabbbabbbbabbaaaabab
noncomputable def r1abbabbbabbbbabbaaaabb : Panel := {r1abbabbbabbbbabbaaaab with xl := r1abbabbbabbbbabbaaaab.xl.mid r1abbabbbabbbbabbaaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaaabb : SqPack.T5.Geo12.S58784af13e49bb64.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58784af13e49bb64.valid
theorem cents1abbabbbabbbbabbaaaabb : SqPack.T5.Geo12.S58784af13e49bb64.fees.pass 15 5 (select hg1abbabbbabbbbabbaaaabb hw) (select vg1abbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaaabb hg1abbabbbabbbbabbaaaabb vg1abbabbbabbbbabbaaaabb cents1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaab := cutX (region := r1abbabbbabbbbabbaaaab) g1abbabbbabbbbabbaaaaba g1abbabbbabbbbabbaaaabb
theorem g1abbabbbabbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaa := cutY (region := r1abbabbbabbbbabbaaaa) g1abbabbbabbbbabbaaaaa g1abbabbbabbbbabbaaaab
noncomputable def r1abbabbbabbbbabbaaab : Panel := {r1abbabbbabbbbabbaaa with xl := r1abbabbbabbbbabbaaa.xl.mid r1abbabbbabbbbabbaaa.xr}
noncomputable def r1abbabbbabbbbabbaaaba : Panel := {r1abbabbbabbbbabbaaab with xr := r1abbabbbabbbbabbaaab.xl.mid r1abbabbbabbbbabbaaab.xr}
noncomputable def r1abbabbbabbbbabbaaabaa : Panel := {r1abbabbbabbbbabbaaaba with yr := r1abbabbbabbbbabbaaaba.yl.mid r1abbabbbabbbbabbaaaba.yr}
noncomputable def r1abbabbbabbbbabbaaabaaa : Panel := {r1abbabbbabbbbabbaaabaa with yr := r1abbabbbabbbbabbaaabaa.yl.mid r1abbabbbabbbbabbaaabaa.yr}
noncomputable def hg1abbabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf67952f1f69d71c6.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67952f1f69d71c6.valid
theorem cents1abbabbbabbbbabbaaabaaa : SqPack.T5.Geo12.Sf67952f1f69d71c6.fees.pass 15 5 (select hg1abbabbbabbbbabbaaabaaa hw) (select vg1abbabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaabaaa hg1abbabbbabbbbabbaaabaaa vg1abbabbbabbbbabbaaabaaa cents1abbabbbabbbbabbaaabaaa
noncomputable def r1abbabbbabbbbabbaaabaab : Panel := {r1abbabbbabbbbabbaaabaa with yl := r1abbabbbabbbbabbaaabaa.yl.mid r1abbabbbabbbbabbaaabaa.yr}
noncomputable def hg1abbabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd16c9e31a66f922b.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16c9e31a66f922b.valid
theorem cents1abbabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sd16c9e31a66f922b.fees.pass 15 5 (select hg1abbabbbabbbbabbaaabaab hw) (select vg1abbabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaabaab hg1abbabbbabbbbabbaaabaab vg1abbabbbabbbbabbaaabaab cents1abbabbbabbbbabbaaabaab
theorem g1abbabbbabbbbabbaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaabaa := cutY (region := r1abbabbbabbbbabbaaabaa) g1abbabbbabbbbabbaaabaaa g1abbabbbabbbbabbaaabaab
noncomputable def r1abbabbbabbbbabbaaabab : Panel := {r1abbabbbabbbbabbaaaba with yl := r1abbabbbabbbbabbaaaba.yl.mid r1abbabbbabbbbabbaaaba.yr}
noncomputable def hg1abbabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaabab : SqPack.T5.Geo12.S52be97971b9acbf1.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52be97971b9acbf1.valid
theorem cents1abbabbbabbbbabbaaabab : SqPack.T5.Geo12.S52be97971b9acbf1.fees.pass 15 5 (select hg1abbabbbabbbbabbaaabab hw) (select vg1abbabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaabab hg1abbabbbabbbbabbaaabab vg1abbabbbabbbbabbaaabab cents1abbabbbabbbbabbaaabab
theorem g1abbabbbabbbbabbaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaaba := cutY (region := r1abbabbbabbbbabbaaaba) g1abbabbbabbbbabbaaabaa g1abbabbbabbbbabbaaabab
noncomputable def r1abbabbbabbbbabbaaabb : Panel := {r1abbabbbabbbbabbaaab with xl := r1abbabbbabbbbabbaaab.xl.mid r1abbabbbabbbbabbaaab.xr}
noncomputable def hg1abbabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaaabb : SqPack.T5.Geo12.S2a56296eb85e2237.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a56296eb85e2237.valid
theorem cents1abbabbbabbbbabbaaabb : SqPack.T5.Geo12.S2a56296eb85e2237.fees.pass 15 5 (select hg1abbabbbabbbbabbaaabb hw) (select vg1abbabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaaabb hg1abbabbbabbbbabbaaabb vg1abbabbbabbbbabbaaabb cents1abbabbbabbbbabbaaabb
theorem g1abbabbbabbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaab := cutX (region := r1abbabbbabbbbabbaaab) g1abbabbbabbbbabbaaaba g1abbabbbabbbbabbaaabb
theorem g1abbabbbabbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaaa := cutX (region := r1abbabbbabbbbabbaaa) g1abbabbbabbbbabbaaaa g1abbabbbabbbbabbaaab
noncomputable def r1abbabbbabbbbabbaab : Panel := {r1abbabbbabbbbabbaa with xl := r1abbabbbabbbbabbaa.xl.mid r1abbabbbabbbbabbaa.xr}
noncomputable def hg1abbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbaab : SqPack.T5.Geo12.S3c531483713ae357.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c531483713ae357.valid
theorem cents1abbabbbabbbbabbaab : SqPack.T5.Geo12.S3c531483713ae357.fees.pass 15 5 (select hg1abbabbbabbbbabbaab hw) (select vg1abbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbaab hg1abbabbbabbbbabbaab vg1abbabbbabbbbabbaab cents1abbabbbabbbbabbaab
theorem g1abbabbbabbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbaa := cutX (region := r1abbabbbabbbbabbaa) g1abbabbbabbbbabbaaa g1abbabbbabbbbabbaab
noncomputable def r1abbabbbabbbbabbab : Panel := {r1abbabbbabbbbabba with xl := r1abbabbbabbbbabba.xl.mid r1abbabbbabbbbabba.xr}
noncomputable def hg1abbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbab : SqPack.T5.Geo12.Sb31d73220e3edc98.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31d73220e3edc98.valid
theorem cents1abbabbbabbbbabbab : SqPack.T5.Geo12.Sb31d73220e3edc98.fees.pass 15 5 (select hg1abbabbbabbbbabbab hw) (select vg1abbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbab hg1abbabbbabbbbabbab vg1abbabbbabbbbabbab cents1abbabbbabbbbabbab
theorem g1abbabbbabbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabba := cutX (region := r1abbabbbabbbbabba) g1abbabbbabbbbabbaa g1abbabbbabbbbabbab
noncomputable def r1abbabbbabbbbabbb : Panel := {r1abbabbbabbbbabb with yl := r1abbabbbabbbbabb.yl.mid r1abbabbbabbbbabb.yr}
noncomputable def hg1abbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbabbb : SqPack.T5.Geo12.Sba45d002754abcfd.fees.valid (11/65536) (3/16384) r1abbabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba45d002754abcfd.valid
theorem cents1abbabbbabbbbabbb : SqPack.T5.Geo12.Sba45d002754abcfd.fees.pass 15 5 (select hg1abbabbbabbbbabbb hw) (select vg1abbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbabbb hg1abbabbbabbbbabbb vg1abbabbbabbbbabbb cents1abbabbbabbbbabbb
theorem g1abbabbbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbabb := cutY (region := r1abbabbbabbbbabb) g1abbabbbabbbbabba g1abbabbbabbbbabbb
theorem g1abbabbbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbab := cutX (region := r1abbabbbabbbbab) g1abbabbbabbbbaba g1abbabbbabbbbabb
theorem g1abbabbbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbba := cutY (region := r1abbabbbabbbba) g1abbabbbabbbbaa g1abbabbbabbbbab
noncomputable def r1abbabbbabbbbb : Panel := {r1abbabbbabbbb with xl := r1abbabbbabbbb.xl.mid r1abbabbbabbbb.xr}
noncomputable def hg1abbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabbbbb : SqPack.T5.Geo12.S1caea20f4ab4ffb8.fees.valid (11/65536) (3/16384) r1abbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caea20f4ab4ffb8.valid
theorem cents1abbabbbabbbbb : SqPack.T5.Geo12.S1caea20f4ab4ffb8.fees.pass 15 5 (select hg1abbabbbabbbbb hw) (select vg1abbabbbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabbbbb hg1abbabbbabbbbb vg1abbabbbabbbbb cents1abbabbbabbbbb
theorem g1abbabbbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbabbbb := cutX (region := r1abbabbbabbbb) g1abbabbbabbbba g1abbabbbabbbbb
#print axioms g1abbabbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
