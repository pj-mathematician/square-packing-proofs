import SqPack.T5.Geo22.P05214
import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05341
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05384
import SqPack.T5.Geo22.P05395
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05526
import SqPack.T5.Geo22.P06264
import SqPack.T5.Geo22.P06265
import SqPack.T5.Geo22.P06282
import SqPack.T5.Geo22.P06305
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame2
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with yr := r1bbaababaa.yl.mid r1bbaababaa.yr}
noncomputable def r1bbaababaaaa : Panel := {r1bbaababaaa with xr := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def r1bbaababaaaaa : Panel := {r1bbaababaaaa with yr := r1bbaababaaaa.yl.mid r1bbaababaaaa.yr}
noncomputable def r1bbaababaaaaaa : Panel := {r1bbaababaaaaa with xr := r1bbaababaaaaa.xl.mid r1bbaababaaaaa.xr}
noncomputable def hg1bbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaaa : SqPack.T5.Geo22.Sce7990a26dbcc554.fees.valid (1/1024) (3/2048) r1bbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7990a26dbcc554.valid
theorem cents1bbaababaaaaaa : SqPack.T5.Geo22.Sce7990a26dbcc554.fees.pass 55 5 (select hg1bbaababaaaaaa hw) (select vg1bbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaababaaaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaaa hg1bbaababaaaaaa vg1bbaababaaaaaa cents1bbaababaaaaaa
noncomputable def r1bbaababaaaaab : Panel := {r1bbaababaaaaa with xl := r1bbaababaaaaa.xl.mid r1bbaababaaaaa.xr}
noncomputable def r1bbaababaaaaaba : Panel := {r1bbaababaaaaab with yr := r1bbaababaaaaab.yl.mid r1bbaababaaaaab.yr}
noncomputable def r1bbaababaaaaabaa : Panel := {r1bbaababaaaaaba with xr := r1bbaababaaaaaba.xl.mid r1bbaababaaaaaba.xr}
noncomputable def r1bbaababaaaaabaaa : Panel := {r1bbaababaaaaabaa with yr := r1bbaababaaaaabaa.yl.mid r1bbaababaaaaabaa.yr}
noncomputable def hg1bbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabaaa : SqPack.T5.Geo22.S272a3d286a63dc20.fees.valid (1/1024) (3/2048) r1bbaababaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272a3d286a63dc20.valid
theorem cents1bbaababaaaaabaaa : SqPack.T5.Geo22.S272a3d286a63dc20.fees.pass 55 5 (select hg1bbaababaaaaabaaa hw) (select vg1bbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1bbaababaaaaabaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabaaa hg1bbaababaaaaabaaa vg1bbaababaaaaabaaa cents1bbaababaaaaabaaa
noncomputable def r1bbaababaaaaabaab : Panel := {r1bbaababaaaaabaa with yl := r1bbaababaaaaabaa.yl.mid r1bbaababaaaaabaa.yr}
noncomputable def r1bbaababaaaaabaaba : Panel := {r1bbaababaaaaabaab with xr := r1bbaababaaaaabaab.xl.mid r1bbaababaaaaabaab.xr}
noncomputable def hg1bbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabaaba : SqPack.T5.Geo22.S6f23b16cb13f8452.fees.valid (1/1024) (3/2048) r1bbaababaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f23b16cb13f8452.valid
theorem cents1bbaababaaaaabaaba : SqPack.T5.Geo22.S6f23b16cb13f8452.fees.pass 55 5 (select hg1bbaababaaaaabaaba hw) (select vg1bbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1bbaababaaaaabaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabaaba hg1bbaababaaaaabaaba vg1bbaababaaaaabaaba cents1bbaababaaaaabaaba
noncomputable def r1bbaababaaaaabaabb : Panel := {r1bbaababaaaaabaab with xl := r1bbaababaaaaabaab.xl.mid r1bbaababaaaaabaab.xr}
noncomputable def r1bbaababaaaaabaabba : Panel := {r1bbaababaaaaabaabb with yr := r1bbaababaaaaabaabb.yl.mid r1bbaababaaaaabaabb.yr}
noncomputable def hg1bbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabaabba : SqPack.T5.Geo22.Sd09ded730a849aed.fees.valid (1/1024) (3/2048) r1bbaababaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd09ded730a849aed.valid
theorem cents1bbaababaaaaabaabba : SqPack.T5.Geo22.Sd09ded730a849aed.fees.pass 55 5 (select hg1bbaababaaaaabaabba hw) (select vg1bbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1bbaababaaaaabaabba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabaabba hg1bbaababaaaaabaabba vg1bbaababaaaaabaabba cents1bbaababaaaaabaabba
noncomputable def r1bbaababaaaaabaabbb : Panel := {r1bbaababaaaaabaabb with yl := r1bbaababaaaaabaabb.yl.mid r1bbaababaaaaabaabb.yr}
noncomputable def hg1bbaababaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabaabbb : SqPack.T5.Geo22.S236e992727fb052d.fees.valid (1/1024) (3/2048) r1bbaababaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236e992727fb052d.valid
theorem cents1bbaababaaaaabaabbb : SqPack.T5.Geo22.S236e992727fb052d.fees.pass 55 5 (select hg1bbaababaaaaabaabbb hw) (select vg1bbaababaaaaabaabbb vw) = true := by decide +kernel
theorem g1bbaababaaaaabaabbb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabaabbb hg1bbaababaaaaabaabbb vg1bbaababaaaaabaabbb cents1bbaababaaaaabaabbb
theorem g1bbaababaaaaabaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaabb := cutY (region := r1bbaababaaaaabaabb) g1bbaababaaaaabaabba g1bbaababaaaaabaabbb
theorem g1bbaababaaaaabaab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaab := cutX (region := r1bbaababaaaaabaab) g1bbaababaaaaabaaba g1bbaababaaaaabaabb
theorem g1bbaababaaaaabaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabaa := cutY (region := r1bbaababaaaaabaa) g1bbaababaaaaabaaa g1bbaababaaaaabaab
noncomputable def r1bbaababaaaaabab : Panel := {r1bbaababaaaaaba with xl := r1bbaababaaaaaba.xl.mid r1bbaababaaaaaba.xr}
noncomputable def hg1bbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabab : SqPack.T5.Geo22.S35d21b090aa91b31.fees.valid (1/1024) (3/2048) r1bbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d21b090aa91b31.valid
theorem cents1bbaababaaaaabab : SqPack.T5.Geo22.S35d21b090aa91b31.fees.pass 55 5 (select hg1bbaababaaaaabab hw) (select vg1bbaababaaaaabab vw) = true := by decide +kernel
theorem g1bbaababaaaaabab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabab hg1bbaababaaaaabab vg1bbaababaaaaabab cents1bbaababaaaaabab
theorem g1bbaababaaaaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaaba := cutX (region := r1bbaababaaaaaba) g1bbaababaaaaabaa g1bbaababaaaaabab
noncomputable def r1bbaababaaaaabb : Panel := {r1bbaababaaaaab with yl := r1bbaababaaaaab.yl.mid r1bbaababaaaaab.yr}
noncomputable def r1bbaababaaaaabba : Panel := {r1bbaababaaaaabb with xr := r1bbaababaaaaabb.xl.mid r1bbaababaaaaabb.xr}
noncomputable def r1bbaababaaaaabbaa : Panel := {r1bbaababaaaaabba with yr := r1bbaababaaaaabba.yl.mid r1bbaababaaaaabba.yr}
noncomputable def r1bbaababaaaaabbaaa : Panel := {r1bbaababaaaaabbaa with xr := r1bbaababaaaaabbaa.xl.mid r1bbaababaaaaabbaa.xr}
noncomputable def hg1bbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaaa : SqPack.T5.Geo22.Sa296eed64fcaff51.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa296eed64fcaff51.valid
theorem cents1bbaababaaaaabbaaa : SqPack.T5.Geo22.Sa296eed64fcaff51.fees.pass 55 5 (select hg1bbaababaaaaabbaaa hw) (select vg1bbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaaa hg1bbaababaaaaabbaaa vg1bbaababaaaaabbaaa cents1bbaababaaaaabbaaa
noncomputable def r1bbaababaaaaabbaab : Panel := {r1bbaababaaaaabbaa with xl := r1bbaababaaaaabbaa.xl.mid r1bbaababaaaaabbaa.xr}
noncomputable def hg1bbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaab : SqPack.T5.Geo22.S75da905a62d19854.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75da905a62d19854.valid
theorem cents1bbaababaaaaabbaab : SqPack.T5.Geo22.S75da905a62d19854.fees.pass 55 5 (select hg1bbaababaaaaabbaab hw) (select vg1bbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaab hg1bbaababaaaaabbaab vg1bbaababaaaaabbaab cents1bbaababaaaaabbaab
theorem g1bbaababaaaaabbaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbaa := cutX (region := r1bbaababaaaaabbaa) g1bbaababaaaaabbaaa g1bbaababaaaaabbaab
noncomputable def r1bbaababaaaaabbab : Panel := {r1bbaababaaaaabba with yl := r1bbaababaaaaabba.yl.mid r1bbaababaaaaabba.yr}
noncomputable def r1bbaababaaaaabbaba : Panel := {r1bbaababaaaaabbab with xr := r1bbaababaaaaabbab.xl.mid r1bbaababaaaaabbab.xr}
noncomputable def hg1bbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbaba : SqPack.T5.Geo22.S05cf53dfb7402dc7.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05cf53dfb7402dc7.valid
theorem cents1bbaababaaaaabbaba : SqPack.T5.Geo22.S05cf53dfb7402dc7.fees.pass 55 5 (select hg1bbaababaaaaabbaba hw) (select vg1bbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaababaaaaabbaba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbaba hg1bbaababaaaaabbaba vg1bbaababaaaaabbaba cents1bbaababaaaaabbaba
noncomputable def r1bbaababaaaaabbabb : Panel := {r1bbaababaaaaabbab with xl := r1bbaababaaaaabbab.xl.mid r1bbaababaaaaabbab.xr}
noncomputable def hg1bbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbabb : SqPack.T5.Geo22.Sb414b0600985ba05.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb414b0600985ba05.valid
theorem cents1bbaababaaaaabbabb : SqPack.T5.Geo22.Sb414b0600985ba05.fees.pass 55 5 (select hg1bbaababaaaaabbabb hw) (select vg1bbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaababaaaaabbabb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbabb hg1bbaababaaaaabbabb vg1bbaababaaaaabbabb cents1bbaababaaaaabbabb
theorem g1bbaababaaaaabbab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbab := cutX (region := r1bbaababaaaaabbab) g1bbaababaaaaabbaba g1bbaababaaaaabbabb
theorem g1bbaababaaaaabba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabba := cutY (region := r1bbaababaaaaabba) g1bbaababaaaaabbaa g1bbaababaaaaabbab
noncomputable def r1bbaababaaaaabbb : Panel := {r1bbaababaaaaabb with xl := r1bbaababaaaaabb.xl.mid r1bbaababaaaaabb.xr}
noncomputable def hg1bbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaaabbb : SqPack.T5.Geo22.S035ff05159472eb4.fees.valid (1/1024) (3/2048) r1bbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035ff05159472eb4.valid
theorem cents1bbaababaaaaabbb : SqPack.T5.Geo22.S035ff05159472eb4.fees.pass 55 5 (select hg1bbaababaaaaabbb hw) (select vg1bbaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbaababaaaaabbb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaaabbb hg1bbaababaaaaabbb vg1bbaababaaaaabbb cents1bbaababaaaaabbb
theorem g1bbaababaaaaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaabb := cutX (region := r1bbaababaaaaabb) g1bbaababaaaaabba g1bbaababaaaaabbb
theorem g1bbaababaaaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaab := cutY (region := r1bbaababaaaaab) g1bbaababaaaaaba g1bbaababaaaaabb
theorem g1bbaababaaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaa := cutX (region := r1bbaababaaaaa) g1bbaababaaaaaa g1bbaababaaaaab
noncomputable def r1bbaababaaaab : Panel := {r1bbaababaaaa with yl := r1bbaababaaaa.yl.mid r1bbaababaaaa.yr}
noncomputable def r1bbaababaaaaba : Panel := {r1bbaababaaaab with xr := r1bbaababaaaab.xl.mid r1bbaababaaaab.xr}
noncomputable def r1bbaababaaaabaa : Panel := {r1bbaababaaaaba with yr := r1bbaababaaaaba.yl.mid r1bbaababaaaaba.yr}
noncomputable def hg1bbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaabaa : SqPack.T5.Geo22.S18cbd88c48facdc8.fees.valid (1/1024) (3/2048) r1bbaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18cbd88c48facdc8.valid
theorem cents1bbaababaaaabaa : SqPack.T5.Geo22.S18cbd88c48facdc8.fees.pass 55 5 (select hg1bbaababaaaabaa hw) (select vg1bbaababaaaabaa vw) = true := by decide +kernel
theorem g1bbaababaaaabaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaabaa hg1bbaababaaaabaa vg1bbaababaaaabaa cents1bbaababaaaabaa
noncomputable def r1bbaababaaaabab : Panel := {r1bbaababaaaaba with yl := r1bbaababaaaaba.yl.mid r1bbaababaaaaba.yr}
noncomputable def r1bbaababaaaababa : Panel := {r1bbaababaaaabab with xr := r1bbaababaaaabab.xl.mid r1bbaababaaaabab.xr}
noncomputable def hg1bbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaababa : SqPack.T5.Geo22.S8189ed98f27f12f8.fees.valid (1/1024) (3/2048) r1bbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8189ed98f27f12f8.valid
theorem cents1bbaababaaaababa : SqPack.T5.Geo22.S8189ed98f27f12f8.fees.pass 55 5 (select hg1bbaababaaaababa hw) (select vg1bbaababaaaababa vw) = true := by decide +kernel
theorem g1bbaababaaaababa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaababa hg1bbaababaaaababa vg1bbaababaaaababa cents1bbaababaaaababa
noncomputable def r1bbaababaaaababb : Panel := {r1bbaababaaaabab with xl := r1bbaababaaaabab.xl.mid r1bbaababaaaabab.xr}
noncomputable def r1bbaababaaaababba : Panel := {r1bbaababaaaababb with yr := r1bbaababaaaababb.yl.mid r1bbaababaaaababb.yr}
noncomputable def hg1bbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaababba : SqPack.T5.Geo22.S6b2c3d51b66bac1d.fees.valid (1/1024) (3/2048) r1bbaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2c3d51b66bac1d.valid
theorem cents1bbaababaaaababba : SqPack.T5.Geo22.S6b2c3d51b66bac1d.fees.pass 55 5 (select hg1bbaababaaaababba hw) (select vg1bbaababaaaababba vw) = true := by decide +kernel
theorem g1bbaababaaaababba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaababba hg1bbaababaaaababba vg1bbaababaaaababba cents1bbaababaaaababba
noncomputable def r1bbaababaaaababbb : Panel := {r1bbaababaaaababb with yl := r1bbaababaaaababb.yl.mid r1bbaababaaaababb.yr}
noncomputable def r1bbaababaaaababbba : Panel := {r1bbaababaaaababbb with xr := r1bbaababaaaababbb.xl.mid r1bbaababaaaababbb.xr}
noncomputable def hg1bbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaababbba : SqPack.T5.Geo22.S3e3045de036b0945.fees.valid (1/1024) (3/2048) r1bbaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3045de036b0945.valid
theorem cents1bbaababaaaababbba : SqPack.T5.Geo22.S3e3045de036b0945.fees.pass 55 5 (select hg1bbaababaaaababbba hw) (select vg1bbaababaaaababbba vw) = true := by decide +kernel
theorem g1bbaababaaaababbba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaababbba hg1bbaababaaaababbba vg1bbaababaaaababbba cents1bbaababaaaababbba
noncomputable def r1bbaababaaaababbbb : Panel := {r1bbaababaaaababbb with xl := r1bbaababaaaababbb.xl.mid r1bbaababaaaababbb.xr}
noncomputable def hg1bbaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaababbbb : SqPack.T5.Geo22.S6a0344a9e869acb4.fees.valid (1/1024) (3/2048) r1bbaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0344a9e869acb4.valid
theorem cents1bbaababaaaababbbb : SqPack.T5.Geo22.S6a0344a9e869acb4.fees.pass 55 5 (select hg1bbaababaaaababbbb hw) (select vg1bbaababaaaababbbb vw) = true := by decide +kernel
theorem g1bbaababaaaababbbb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaababbbb hg1bbaababaaaababbbb vg1bbaababaaaababbbb cents1bbaababaaaababbbb
theorem g1bbaababaaaababbb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababbb := cutX (region := r1bbaababaaaababbb) g1bbaababaaaababbba g1bbaababaaaababbbb
theorem g1bbaababaaaababb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaababb := cutY (region := r1bbaababaaaababb) g1bbaababaaaababba g1bbaababaaaababbb
theorem g1bbaababaaaabab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaabab := cutX (region := r1bbaababaaaabab) g1bbaababaaaababa g1bbaababaaaababb
theorem g1bbaababaaaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaaaaba := cutY (region := r1bbaababaaaaba) g1bbaababaaaabaa g1bbaababaaaabab
noncomputable def r1bbaababaaaabb : Panel := {r1bbaababaaaab with xl := r1bbaababaaaab.xl.mid r1bbaababaaaab.xr}
noncomputable def hg1bbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaaabb : SqPack.T5.Geo22.Saebe9cc29806e09d.fees.valid (1/1024) (3/2048) r1bbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebe9cc29806e09d.valid
theorem cents1bbaababaaaabb : SqPack.T5.Geo22.Saebe9cc29806e09d.fees.pass 55 5 (select hg1bbaababaaaabb hw) (select vg1bbaababaaaabb vw) = true := by decide +kernel
theorem g1bbaababaaaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaaabb hg1bbaababaaaabb vg1bbaababaaaabb cents1bbaababaaaabb
theorem g1bbaababaaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaaaab := cutX (region := r1bbaababaaaab) g1bbaababaaaaba g1bbaababaaaabb
theorem g1bbaababaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaaa := cutY (region := r1bbaababaaaa) g1bbaababaaaaa g1bbaababaaaab
noncomputable def r1bbaababaaab : Panel := {r1bbaababaaa with xl := r1bbaababaaa.xl.mid r1bbaababaaa.xr}
noncomputable def hg1bbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaab : SqPack.T5.Geo22.S2c2fae36c15830c0.fees.valid (1/1024) (3/2048) r1bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c2fae36c15830c0.valid
theorem cents1bbaababaaab : SqPack.T5.Geo22.S2c2fae36c15830c0.fees.pass 55 5 (select hg1bbaababaaab hw) (select vg1bbaababaaab vw) = true := by decide +kernel
theorem g1bbaababaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaab hg1bbaababaaab vg1bbaababaaab cents1bbaababaaab
theorem g1bbaababaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaaa := cutX (region := r1bbaababaaa) g1bbaababaaaa g1bbaababaaab
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with yl := r1bbaababaa.yl.mid r1bbaababaa.yr}
noncomputable def r1bbaababaaba : Panel := {r1bbaababaab with xr := r1bbaababaab.xl.mid r1bbaababaab.xr}
noncomputable def r1bbaababaabaa : Panel := {r1bbaababaaba with yr := r1bbaababaaba.yl.mid r1bbaababaaba.yr}
noncomputable def r1bbaababaabaaa : Panel := {r1bbaababaabaa with xr := r1bbaababaabaa.xl.mid r1bbaababaabaa.xr}
noncomputable def r1bbaababaabaaaa : Panel := {r1bbaababaabaaa with yr := r1bbaababaabaaa.yl.mid r1bbaababaabaaa.yr}
noncomputable def r1bbaababaabaaaaa : Panel := {r1bbaababaabaaaa with xr := r1bbaababaabaaaa.xl.mid r1bbaababaabaaaa.xr}
noncomputable def hg1bbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaaa : SqPack.T5.Geo22.S9797ff8617c393c2.fees.valid (1/1024) (3/2048) r1bbaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9797ff8617c393c2.valid
theorem cents1bbaababaabaaaaa : SqPack.T5.Geo22.S9797ff8617c393c2.fees.pass 55 5 (select hg1bbaababaabaaaaa hw) (select vg1bbaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbaababaabaaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaaa hg1bbaababaabaaaaa vg1bbaababaabaaaaa cents1bbaababaabaaaaa
noncomputable def r1bbaababaabaaaab : Panel := {r1bbaababaabaaaa with xl := r1bbaababaabaaaa.xl.mid r1bbaababaabaaaa.xr}
noncomputable def r1bbaababaabaaaaba : Panel := {r1bbaababaabaaaab with yr := r1bbaababaabaaaab.yl.mid r1bbaababaabaaaab.yr}
noncomputable def r1bbaababaabaaaabaa : Panel := {r1bbaababaabaaaaba with xr := r1bbaababaabaaaaba.xl.mid r1bbaababaabaaaaba.xr}
noncomputable def hg1bbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaabaa : SqPack.T5.Geo22.S77131048e2f94560.fees.valid (1/1024) (3/2048) r1bbaababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77131048e2f94560.valid
theorem cents1bbaababaabaaaabaa : SqPack.T5.Geo22.S77131048e2f94560.fees.pass 55 5 (select hg1bbaababaabaaaabaa hw) (select vg1bbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaababaabaaaabaa : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaabaa hg1bbaababaabaaaabaa vg1bbaababaabaaaabaa cents1bbaababaabaaaabaa
noncomputable def r1bbaababaabaaaabab : Panel := {r1bbaababaabaaaaba with xl := r1bbaababaabaaaaba.xl.mid r1bbaababaabaaaaba.xr}
noncomputable def hg1bbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaabab : SqPack.T5.Geo22.S0001f4468ab14ea5.fees.valid (1/1024) (3/2048) r1bbaababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0001f4468ab14ea5.valid
theorem cents1bbaababaabaaaabab : SqPack.T5.Geo22.S0001f4468ab14ea5.fees.pass 55 5 (select hg1bbaababaabaaaabab hw) (select vg1bbaababaabaaaabab vw) = true := by decide +kernel
theorem g1bbaababaabaaaabab : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaabab hg1bbaababaabaaaabab vg1bbaababaabaaaabab cents1bbaababaabaaaabab
theorem g1bbaababaabaaaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaaba := cutX (region := r1bbaababaabaaaaba) g1bbaababaabaaaabaa g1bbaababaabaaaabab
noncomputable def r1bbaababaabaaaabb : Panel := {r1bbaababaabaaaab with yl := r1bbaababaabaaaab.yl.mid r1bbaababaabaaaab.yr}
noncomputable def hg1bbaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaabb : SqPack.T5.Geo22.S10711da96599ebb4.fees.valid (1/1024) (3/2048) r1bbaababaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10711da96599ebb4.valid
theorem cents1bbaababaabaaaabb : SqPack.T5.Geo22.S10711da96599ebb4.fees.pass 55 5 (select hg1bbaababaabaaaabb hw) (select vg1bbaababaabaaaabb vw) = true := by decide +kernel
theorem g1bbaababaabaaaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaabb hg1bbaababaabaaaabb vg1bbaababaabaaaabb cents1bbaababaabaaaabb
theorem g1bbaababaabaaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaab := cutY (region := r1bbaababaabaaaab) g1bbaababaabaaaaba g1bbaababaabaaaabb
theorem g1bbaababaabaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaa := cutX (region := r1bbaababaabaaaa) g1bbaababaabaaaaa g1bbaababaabaaaab
noncomputable def r1bbaababaabaaab : Panel := {r1bbaababaabaaa with yl := r1bbaababaabaaa.yl.mid r1bbaababaabaaa.yr}
noncomputable def r1bbaababaabaaaba : Panel := {r1bbaababaabaaab with xr := r1bbaababaabaaab.xl.mid r1bbaababaabaaab.xr}
noncomputable def hg1bbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaaba : SqPack.T5.Geo22.Sdecef22036254d00.fees.valid (1/1024) (3/2048) r1bbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdecef22036254d00.valid
theorem cents1bbaababaabaaaba : SqPack.T5.Geo22.Sdecef22036254d00.fees.pass 55 5 (select hg1bbaababaabaaaba hw) (select vg1bbaababaabaaaba vw) = true := by decide +kernel
theorem g1bbaababaabaaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaaba hg1bbaababaabaaaba vg1bbaababaabaaaba cents1bbaababaabaaaba
noncomputable def r1bbaababaabaaabb : Panel := {r1bbaababaabaaab with xl := r1bbaababaabaaab.xl.mid r1bbaababaabaaab.xr}
noncomputable def hg1bbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaaabb : SqPack.T5.Geo22.Sd632028ea6e768c7.fees.valid (1/1024) (3/2048) r1bbaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd632028ea6e768c7.valid
theorem cents1bbaababaabaaabb : SqPack.T5.Geo22.Sd632028ea6e768c7.fees.pass 55 5 (select hg1bbaababaabaaabb hw) (select vg1bbaababaabaaabb vw) = true := by decide +kernel
theorem g1bbaababaabaaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaaabb hg1bbaababaabaaabb vg1bbaababaabaaabb cents1bbaababaabaaabb
theorem g1bbaababaabaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaab := cutX (region := r1bbaababaabaaab) g1bbaababaabaaaba g1bbaababaabaaabb
theorem g1bbaababaabaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaabaaa := cutY (region := r1bbaababaabaaa) g1bbaababaabaaaa g1bbaababaabaaab
noncomputable def r1bbaababaabaab : Panel := {r1bbaababaabaa with xl := r1bbaababaabaa.xl.mid r1bbaababaabaa.xr}
noncomputable def hg1bbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabaab : SqPack.T5.Geo22.S7f5e63dcbcc12c70.fees.valid (1/1024) (3/2048) r1bbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5e63dcbcc12c70.valid
theorem cents1bbaababaabaab : SqPack.T5.Geo22.S7f5e63dcbcc12c70.fees.pass 55 5 (select hg1bbaababaabaab hw) (select vg1bbaababaabaab vw) = true := by decide +kernel
theorem g1bbaababaabaab : At table 55 5 (1/1024) (3/2048) r1bbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabaab hg1bbaababaabaab vg1bbaababaabaab cents1bbaababaabaab
theorem g1bbaababaabaa : At table 55 5 (1/1024) (3/2048) r1bbaababaabaa := cutX (region := r1bbaababaabaa) g1bbaababaabaaa g1bbaababaabaab
noncomputable def r1bbaababaabab : Panel := {r1bbaababaaba with yl := r1bbaababaaba.yl.mid r1bbaababaaba.yr}
noncomputable def r1bbaababaababa : Panel := {r1bbaababaabab with xr := r1bbaababaabab.xl.mid r1bbaababaabab.xr}
noncomputable def r1bbaababaababaa : Panel := {r1bbaababaababa with yr := r1bbaababaababa.yl.mid r1bbaababaababa.yr}
noncomputable def r1bbaababaababaaa : Panel := {r1bbaababaababaa with xr := r1bbaababaababaa.xl.mid r1bbaababaababaa.xr}
noncomputable def r1bbaababaababaaaa : Panel := {r1bbaababaababaaa with yr := r1bbaababaababaaa.yl.mid r1bbaababaababaaa.yr}
noncomputable def hg1bbaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaaaa : SqPack.T5.Geo22.S8233e80a7456e3cb.fees.valid (1/1024) (3/2048) r1bbaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8233e80a7456e3cb.valid
theorem cents1bbaababaababaaaa : SqPack.T5.Geo22.S8233e80a7456e3cb.fees.pass 55 5 (select hg1bbaababaababaaaa hw) (select vg1bbaababaababaaaa vw) = true := by decide +kernel
theorem g1bbaababaababaaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaaaa hg1bbaababaababaaaa vg1bbaababaababaaaa cents1bbaababaababaaaa
noncomputable def r1bbaababaababaaab : Panel := {r1bbaababaababaaa with yl := r1bbaababaababaaa.yl.mid r1bbaababaababaaa.yr}
noncomputable def hg1bbaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaaab : SqPack.T5.Geo22.S132b50c76ad973bb.fees.valid (1/1024) (3/2048) r1bbaababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132b50c76ad973bb.valid
theorem cents1bbaababaababaaab : SqPack.T5.Geo22.S132b50c76ad973bb.fees.pass 55 5 (select hg1bbaababaababaaab hw) (select vg1bbaababaababaaab vw) = true := by decide +kernel
theorem g1bbaababaababaaab : At table 55 5 (1/1024) (3/2048) r1bbaababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaaab hg1bbaababaababaaab vg1bbaababaababaaab cents1bbaababaababaaab
theorem g1bbaababaababaaa : At table 55 5 (1/1024) (3/2048) r1bbaababaababaaa := cutY (region := r1bbaababaababaaa) g1bbaababaababaaaa g1bbaababaababaaab
noncomputable def r1bbaababaababaab : Panel := {r1bbaababaababaa with xl := r1bbaababaababaa.xl.mid r1bbaababaababaa.xr}
noncomputable def hg1bbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababaab : SqPack.T5.Geo22.S5a3103dd66193a20.fees.valid (1/1024) (3/2048) r1bbaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3103dd66193a20.valid
theorem cents1bbaababaababaab : SqPack.T5.Geo22.S5a3103dd66193a20.fees.pass 55 5 (select hg1bbaababaababaab hw) (select vg1bbaababaababaab vw) = true := by decide +kernel
theorem g1bbaababaababaab : At table 55 5 (1/1024) (3/2048) r1bbaababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababaab hg1bbaababaababaab vg1bbaababaababaab cents1bbaababaababaab
theorem g1bbaababaababaa : At table 55 5 (1/1024) (3/2048) r1bbaababaababaa := cutX (region := r1bbaababaababaa) g1bbaababaababaaa g1bbaababaababaab
noncomputable def r1bbaababaababab : Panel := {r1bbaababaababa with yl := r1bbaababaababa.yl.mid r1bbaababaababa.yr}
noncomputable def hg1bbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababab : SqPack.T5.Geo22.S19826441c19c858d.fees.valid (1/1024) (3/2048) r1bbaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19826441c19c858d.valid
theorem cents1bbaababaababab : SqPack.T5.Geo22.S19826441c19c858d.fees.pass 55 5 (select hg1bbaababaababab hw) (select vg1bbaababaababab vw) = true := by decide +kernel
theorem g1bbaababaababab : At table 55 5 (1/1024) (3/2048) r1bbaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababab hg1bbaababaababab vg1bbaababaababab cents1bbaababaababab
theorem g1bbaababaababa : At table 55 5 (1/1024) (3/2048) r1bbaababaababa := cutY (region := r1bbaababaababa) g1bbaababaababaa g1bbaababaababab
noncomputable def r1bbaababaababb : Panel := {r1bbaababaabab with xl := r1bbaababaabab.xl.mid r1bbaababaabab.xr}
noncomputable def hg1bbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaababb : SqPack.T5.Geo22.Sdb54e3b62270b271.fees.valid (1/1024) (3/2048) r1bbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb54e3b62270b271.valid
theorem cents1bbaababaababb : SqPack.T5.Geo22.Sdb54e3b62270b271.fees.pass 55 5 (select hg1bbaababaababb hw) (select vg1bbaababaababb vw) = true := by decide +kernel
theorem g1bbaababaababb : At table 55 5 (1/1024) (3/2048) r1bbaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaababb hg1bbaababaababb vg1bbaababaababb cents1bbaababaababb
theorem g1bbaababaabab : At table 55 5 (1/1024) (3/2048) r1bbaababaabab := cutX (region := r1bbaababaabab) g1bbaababaababa g1bbaababaababb
theorem g1bbaababaaba : At table 55 5 (1/1024) (3/2048) r1bbaababaaba := cutY (region := r1bbaababaaba) g1bbaababaabaa g1bbaababaabab
noncomputable def r1bbaababaabb : Panel := {r1bbaababaab with xl := r1bbaababaab.xl.mid r1bbaababaab.xr}
noncomputable def hg1bbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaabb : SqPack.T5.Geo22.Sc8b835845fb281bc.fees.valid (1/1024) (3/2048) r1bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b835845fb281bc.valid
theorem cents1bbaababaabb : SqPack.T5.Geo22.Sc8b835845fb281bc.fees.pass 55 5 (select hg1bbaababaabb hw) (select vg1bbaababaabb vw) = true := by decide +kernel
theorem g1bbaababaabb : At table 55 5 (1/1024) (3/2048) r1bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaabb hg1bbaababaabb vg1bbaababaabb cents1bbaababaabb
theorem g1bbaababaab : At table 55 5 (1/1024) (3/2048) r1bbaababaab := cutX (region := r1bbaababaab) g1bbaababaaba g1bbaababaabb
theorem g1bbaababaa : At table 55 5 (1/1024) (3/2048) r1bbaababaa := cutY (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
#print axioms g1bbaababaa
end SqPack.T5.Cell22.Cut55N5B0
