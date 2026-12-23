import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01426
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaaa : Panel := {r1bababbbaaa with xr := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def r1bababbbaaaaa : Panel := {r1bababbbaaaa with yr := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaaa : Panel := {r1bababbbaaaaa with xr := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def hg1bababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaaa : SqPack.T5.Geo22.Se8f49285245bd0af.fees.valid (11/16384) (3/4096) r1bababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f49285245bd0af.valid
theorem cents1bababbbaaaaaa : SqPack.T5.Geo22.Se8f49285245bd0af.fees.pass 15 5 (select hg1bababbbaaaaaa hw) (select vg1bababbbaaaaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaaa hg1bababbbaaaaaa vg1bababbbaaaaaa cents1bababbbaaaaaa
noncomputable def r1bababbbaaaaab : Panel := {r1bababbbaaaaa with xl := r1bababbbaaaaa.xl.mid r1bababbbaaaaa.xr}
noncomputable def r1bababbbaaaaaba : Panel := {r1bababbbaaaaab with yr := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabaa : Panel := {r1bababbbaaaaaba with xr := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def hg1bababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabaa : SqPack.T5.Geo22.S12648cef4fde81b1.fees.valid (11/16384) (3/4096) r1bababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12648cef4fde81b1.valid
theorem cents1bababbbaaaaabaa : SqPack.T5.Geo22.S12648cef4fde81b1.fees.pass 15 5 (select hg1bababbbaaaaabaa hw) (select vg1bababbbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbaaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabaa hg1bababbbaaaaabaa vg1bababbbaaaaabaa cents1bababbbaaaaabaa
noncomputable def r1bababbbaaaaabab : Panel := {r1bababbbaaaaaba with xl := r1bababbbaaaaaba.xl.mid r1bababbbaaaaaba.xr}
noncomputable def hg1bababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabab : SqPack.T5.Geo22.S35dfaf3e673e11ea.fees.valid (11/16384) (3/4096) r1bababbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35dfaf3e673e11ea.valid
theorem cents1bababbbaaaaabab : SqPack.T5.Geo22.S35dfaf3e673e11ea.fees.pass 15 5 (select hg1bababbbaaaaabab hw) (select vg1bababbbaaaaabab vw) = true := by decide +kernel
theorem g1bababbbaaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabab hg1bababbbaaaaabab vg1bababbbaaaaabab cents1bababbbaaaaabab
theorem g1bababbbaaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaaba := cutX (region := r1bababbbaaaaaba) g1bababbbaaaaabaa g1bababbbaaaaabab
noncomputable def r1bababbbaaaaabb : Panel := {r1bababbbaaaaab with yl := r1bababbbaaaaab.yl.mid r1bababbbaaaaab.yr}
noncomputable def r1bababbbaaaaabba : Panel := {r1bababbbaaaaabb with xr := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def r1bababbbaaaaabbaa : Panel := {r1bababbbaaaaabba with yr := r1bababbbaaaaabba.yl.mid r1bababbbaaaaabba.yr}
noncomputable def r1bababbbaaaaabbaaa : Panel := {r1bababbbaaaaabbaa with xr := r1bababbbaaaaabbaa.xl.mid r1bababbbaaaaabbaa.xr}
noncomputable def hg1bababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaaa : SqPack.T5.Geo22.S9c855303ae3e551a.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c855303ae3e551a.valid
theorem cents1bababbbaaaaabbaaa : SqPack.T5.Geo22.S9c855303ae3e551a.fees.pass 15 5 (select hg1bababbbaaaaabbaaa hw) (select vg1bababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaaa hg1bababbbaaaaabbaaa vg1bababbbaaaaabbaaa cents1bababbbaaaaabbaaa
noncomputable def r1bababbbaaaaabbaab : Panel := {r1bababbbaaaaabbaa with xl := r1bababbbaaaaabbaa.xl.mid r1bababbbaaaaabbaa.xr}
noncomputable def hg1bababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaab : SqPack.T5.Geo22.S1855e4bc825951d5.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1855e4bc825951d5.valid
theorem cents1bababbbaaaaabbaab : SqPack.T5.Geo22.S1855e4bc825951d5.fees.pass 15 5 (select hg1bababbbaaaaabbaab hw) (select vg1bababbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaab hg1bababbbaaaaabbaab vg1bababbbaaaaabbaab cents1bababbbaaaaabbaab
theorem g1bababbbaaaaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbaa := cutX (region := r1bababbbaaaaabbaa) g1bababbbaaaaabbaaa g1bababbbaaaaabbaab
noncomputable def r1bababbbaaaaabbab : Panel := {r1bababbbaaaaabba with yl := r1bababbbaaaaabba.yl.mid r1bababbbaaaaabba.yr}
noncomputable def r1bababbbaaaaabbaba : Panel := {r1bababbbaaaaabbab with xr := r1bababbbaaaaabbab.xl.mid r1bababbbaaaaabbab.xr}
noncomputable def hg1bababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbaba : SqPack.T5.Geo22.S26731a45afa28822.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26731a45afa28822.valid
theorem cents1bababbbaaaaabbaba : SqPack.T5.Geo22.S26731a45afa28822.fees.pass 15 5 (select hg1bababbbaaaaabbaba hw) (select vg1bababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbbaaaaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbaba hg1bababbbaaaaabbaba vg1bababbbaaaaabbaba cents1bababbbaaaaabbaba
noncomputable def r1bababbbaaaaabbabb : Panel := {r1bababbbaaaaabbab with xl := r1bababbbaaaaabbab.xl.mid r1bababbbaaaaabbab.xr}
noncomputable def hg1bababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbabb : SqPack.T5.Geo22.Sa2022e6c9858f3d5.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2022e6c9858f3d5.valid
theorem cents1bababbbaaaaabbabb : SqPack.T5.Geo22.Sa2022e6c9858f3d5.fees.pass 15 5 (select hg1bababbbaaaaabbabb hw) (select vg1bababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbbaaaaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbabb hg1bababbbaaaaabbabb vg1bababbbaaaaabbabb cents1bababbbaaaaabbabb
theorem g1bababbbaaaaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbab := cutX (region := r1bababbbaaaaabbab) g1bababbbaaaaabbaba g1bababbbaaaaabbabb
theorem g1bababbbaaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabba := cutY (region := r1bababbbaaaaabba) g1bababbbaaaaabbaa g1bababbbaaaaabbab
noncomputable def r1bababbbaaaaabbb : Panel := {r1bababbbaaaaabb with xl := r1bababbbaaaaabb.xl.mid r1bababbbaaaaabb.xr}
noncomputable def hg1bababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaabbb : SqPack.T5.Geo22.S09d329967bdf1b2a.fees.valid (11/16384) (3/4096) r1bababbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d329967bdf1b2a.valid
theorem cents1bababbbaaaaabbb : SqPack.T5.Geo22.S09d329967bdf1b2a.fees.pass 15 5 (select hg1bababbbaaaaabbb hw) (select vg1bababbbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaabbb hg1bababbbaaaaabbb vg1bababbbaaaaabbb cents1bababbbaaaaabbb
theorem g1bababbbaaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaabb := cutX (region := r1bababbbaaaaabb) g1bababbbaaaaabba g1bababbbaaaaabbb
theorem g1bababbbaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaab := cutY (region := r1bababbbaaaaab) g1bababbbaaaaaba g1bababbbaaaaabb
theorem g1bababbbaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaa := cutX (region := r1bababbbaaaaa) g1bababbbaaaaaa g1bababbbaaaaab
noncomputable def r1bababbbaaaab : Panel := {r1bababbbaaaa with yl := r1bababbbaaaa.yl.mid r1bababbbaaaa.yr}
noncomputable def r1bababbbaaaaba : Panel := {r1bababbbaaaab with xr := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def hg1bababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaaba : SqPack.T5.Geo22.Sf47ba2fb06c8ed40.fees.valid (11/16384) (3/4096) r1bababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47ba2fb06c8ed40.valid
theorem cents1bababbbaaaaba : SqPack.T5.Geo22.Sf47ba2fb06c8ed40.fees.pass 15 5 (select hg1bababbbaaaaba hw) (select vg1bababbbaaaaba vw) = true := by decide +kernel
theorem g1bababbbaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaaba hg1bababbbaaaaba vg1bababbbaaaaba cents1bababbbaaaaba
noncomputable def r1bababbbaaaabb : Panel := {r1bababbbaaaab with xl := r1bababbbaaaab.xl.mid r1bababbbaaaab.xr}
noncomputable def r1bababbbaaaabba : Panel := {r1bababbbaaaabb with yr := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def hg1bababbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabba : SqPack.T5.Geo22.Se864cad75fa10fab.fees.valid (11/16384) (3/4096) r1bababbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se864cad75fa10fab.valid
theorem cents1bababbbaaaabba : SqPack.T5.Geo22.Se864cad75fa10fab.fees.pass 15 5 (select hg1bababbbaaaabba hw) (select vg1bababbbaaaabba vw) = true := by decide +kernel
theorem g1bababbbaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabba hg1bababbbaaaabba vg1bababbbaaaabba cents1bababbbaaaabba
noncomputable def r1bababbbaaaabbb : Panel := {r1bababbbaaaabb with yl := r1bababbbaaaabb.yl.mid r1bababbbaaaabb.yr}
noncomputable def hg1bababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaaabbb : SqPack.T5.Geo22.S4da93614ead1de54.fees.valid (11/16384) (3/4096) r1bababbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da93614ead1de54.valid
theorem cents1bababbbaaaabbb : SqPack.T5.Geo22.S4da93614ead1de54.fees.pass 15 5 (select hg1bababbbaaaabbb hw) (select vg1bababbbaaaabbb vw) = true := by decide +kernel
theorem g1bababbbaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaaabbb hg1bababbbaaaabbb vg1bababbbaaaabbb cents1bababbbaaaabbb
theorem g1bababbbaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaaaabb := cutY (region := r1bababbbaaaabb) g1bababbbaaaabba g1bababbbaaaabbb
theorem g1bababbbaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaaab := cutX (region := r1bababbbaaaab) g1bababbbaaaaba g1bababbbaaaabb
theorem g1bababbbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaaa := cutY (region := r1bababbbaaaa) g1bababbbaaaaa g1bababbbaaaab
noncomputable def r1bababbbaaab : Panel := {r1bababbbaaa with xl := r1bababbbaaa.xl.mid r1bababbbaaa.xr}
noncomputable def hg1bababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaaab : SqPack.T5.Geo22.S81d97eb8550a04a7.fees.valid (11/16384) (3/4096) r1bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d97eb8550a04a7.valid
theorem cents1bababbbaaab : SqPack.T5.Geo22.S81d97eb8550a04a7.fees.pass 15 5 (select hg1bababbbaaab hw) (select vg1bababbbaaab vw) = true := by decide +kernel
theorem g1bababbbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaab hg1bababbbaaab vg1bababbbaaab cents1bababbbaaab
theorem g1bababbbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaaa := cutX (region := r1bababbbaaa) g1bababbbaaaa g1bababbbaaab
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabaa : Panel := {r1bababbbaaba with yr := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def r1bababbbaabaaa : Panel := {r1bababbbaabaa with xr := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def r1bababbbaabaaaa : Panel := {r1bababbbaabaaa with yr := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def r1bababbbaabaaaaa : Panel := {r1bababbbaabaaaa with xr := r1bababbbaabaaaa.xl.mid r1bababbbaabaaaa.xr}
noncomputable def hg1bababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaaa : SqPack.T5.Geo22.Sd86103c980f47f8e.fees.valid (11/16384) (3/4096) r1bababbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd86103c980f47f8e.valid
theorem cents1bababbbaabaaaaa : SqPack.T5.Geo22.Sd86103c980f47f8e.fees.pass 15 5 (select hg1bababbbaabaaaaa hw) (select vg1bababbbaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbaabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaaa hg1bababbbaabaaaaa vg1bababbbaabaaaaa cents1bababbbaabaaaaa
noncomputable def r1bababbbaabaaaab : Panel := {r1bababbbaabaaaa with xl := r1bababbbaabaaaa.xl.mid r1bababbbaabaaaa.xr}
noncomputable def hg1bababbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaab : SqPack.T5.Geo22.Se9b7c299522792fc.fees.valid (11/16384) (3/4096) r1bababbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b7c299522792fc.valid
theorem cents1bababbbaabaaaab : SqPack.T5.Geo22.Se9b7c299522792fc.fees.pass 15 5 (select hg1bababbbaabaaaab hw) (select vg1bababbbaabaaaab vw) = true := by decide +kernel
theorem g1bababbbaabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaab hg1bababbbaabaaaab vg1bababbbaabaaaab cents1bababbbaabaaaab
theorem g1bababbbaabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaaa := cutX (region := r1bababbbaabaaaa) g1bababbbaabaaaaa g1bababbbaabaaaab
noncomputable def r1bababbbaabaaab : Panel := {r1bababbbaabaaa with yl := r1bababbbaabaaa.yl.mid r1bababbbaabaaa.yr}
noncomputable def r1bababbbaabaaaba : Panel := {r1bababbbaabaaab with xr := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaaba : SqPack.T5.Geo22.S168a0e13bfed1702.fees.valid (11/16384) (3/4096) r1bababbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168a0e13bfed1702.valid
theorem cents1bababbbaabaaaba : SqPack.T5.Geo22.S168a0e13bfed1702.fees.pass 15 5 (select hg1bababbbaabaaaba hw) (select vg1bababbbaabaaaba vw) = true := by decide +kernel
theorem g1bababbbaabaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaaba hg1bababbbaabaaaba vg1bababbbaabaaaba cents1bababbbaabaaaba
noncomputable def r1bababbbaabaaabb : Panel := {r1bababbbaabaaab with xl := r1bababbbaabaaab.xl.mid r1bababbbaabaaab.xr}
noncomputable def hg1bababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaaabb : SqPack.T5.Geo22.S31d3df674cdb54a8.fees.valid (11/16384) (3/4096) r1bababbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d3df674cdb54a8.valid
theorem cents1bababbbaabaaabb : SqPack.T5.Geo22.S31d3df674cdb54a8.fees.pass 15 5 (select hg1bababbbaabaaabb hw) (select vg1bababbbaabaaabb vw) = true := by decide +kernel
theorem g1bababbbaabaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaaabb hg1bababbbaabaaabb vg1bababbbaabaaabb cents1bababbbaabaaabb
theorem g1bababbbaabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaab := cutX (region := r1bababbbaabaaab) g1bababbbaabaaaba g1bababbbaabaaabb
theorem g1bababbbaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaaa := cutY (region := r1bababbbaabaaa) g1bababbbaabaaaa g1bababbbaabaaab
noncomputable def r1bababbbaabaab : Panel := {r1bababbbaabaa with xl := r1bababbbaabaa.xl.mid r1bababbbaabaa.xr}
noncomputable def hg1bababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabaab : SqPack.T5.Geo22.S6949fb6ed87c46c9.fees.valid (11/16384) (3/4096) r1bababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6949fb6ed87c46c9.valid
theorem cents1bababbbaabaab : SqPack.T5.Geo22.S6949fb6ed87c46c9.fees.pass 15 5 (select hg1bababbbaabaab hw) (select vg1bababbbaabaab vw) = true := by decide +kernel
theorem g1bababbbaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabaab hg1bababbbaabaab vg1bababbbaabaab cents1bababbbaabaab
theorem g1bababbbaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbaabaa := cutX (region := r1bababbbaabaa) g1bababbbaabaaa g1bababbbaabaab
noncomputable def r1bababbbaabab : Panel := {r1bababbbaaba with yl := r1bababbbaaba.yl.mid r1bababbbaaba.yr}
noncomputable def hg1bababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabab : SqPack.T5.Geo22.S8825e36dc06924e7.fees.valid (11/16384) (3/4096) r1bababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8825e36dc06924e7.valid
theorem cents1bababbbaabab : SqPack.T5.Geo22.S8825e36dc06924e7.fees.pass 15 5 (select hg1bababbbaabab hw) (select vg1bababbbaabab vw) = true := by decide +kernel
theorem g1bababbbaabab : At table 15 5 (11/16384) (3/4096) r1bababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabab hg1bababbbaabab vg1bababbbaabab cents1bababbbaabab
theorem g1bababbbaaba : At table 15 5 (11/16384) (3/4096) r1bababbbaaba := cutY (region := r1bababbbaaba) g1bababbbaabaa g1bababbbaabab
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbaabb : SqPack.T5.Geo22.Sa762f85dc23a402d.fees.valid (11/16384) (3/4096) r1bababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa762f85dc23a402d.valid
theorem cents1bababbbaabb : SqPack.T5.Geo22.Sa762f85dc23a402d.fees.pass 15 5 (select hg1bababbbaabb hw) (select vg1bababbbaabb vw) = true := by decide +kernel
theorem g1bababbbaabb : At table 15 5 (11/16384) (3/4096) r1bababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabb hg1bababbbaabb vg1bababbbaabb cents1bababbbaabb
theorem g1bababbbaab : At table 15 5 (11/16384) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 15 5 (11/16384) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
#print axioms g1bababbbaa
end SqPack.T5.Cell22.Cut15N5B0
