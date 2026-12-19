import SqPack.T5.Geo12.P06548
import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P07388
import SqPack.T5.Geo12.P07434
import SqPack.T5.Geo12.P07666
import SqPack.T5.Geo12.P08415
import SqPack.T5.Geo12.P08926
import SqPack.T5.Geo12.P09188
import SqPack.T5.Geo12.P09189
import SqPack.T5.Geo12.P09311
import SqPack.T5.Geo12.P09312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt44N25B1Frame0
import SqPack.T5.Cell20.Alt44N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt44N25B1
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with xr := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaaa : Panel := {r6aaabbaa with yr := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaaa : Panel := {r6aaabbaaa with xr := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def r6aaabbaaaaa : Panel := {r6aaabbaaaa with yr := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def hg6aaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbaaaaa : SqPack.T5.Geo12.Se208d2e505294745.fees.valid (9/1024) (5/512) r6aaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se208d2e505294745.valid
theorem cents6aaabbaaaaa : SqPack.T5.Geo12.Se208d2e505294745.fees.pass 44 25 (select hg6aaabbaaaaa hw) (select vg6aaabbaaaaa vw) = true := by decide +kernel
theorem g6aaabbaaaaa : At table 44 25 (9/1024) (5/512) r6aaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaa hg6aaabbaaaaa vg6aaabbaaaaa cents6aaabbaaaaa
noncomputable def r6aaabbaaaab : Panel := {r6aaabbaaaa with yl := r6aaabbaaaa.yl.mid r6aaabbaaaa.yr}
noncomputable def r6aaabbaaaaba : Panel := {r6aaabbaaaab with yr := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def hg6aaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbaaaaba : SqPack.T5.Geo12.S1ad053b61e6d8d95.fees.valid (9/1024) (5/512) r6aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad053b61e6d8d95.valid
theorem cents6aaabbaaaaba : SqPack.T5.Geo12.S1ad053b61e6d8d95.fees.pass 44 25 (select hg6aaabbaaaaba hw) (select vg6aaabbaaaaba vw) = true := by decide +kernel
theorem g6aaabbaaaaba : At table 44 25 (9/1024) (5/512) r6aaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaaba hg6aaabbaaaaba vg6aaabbaaaaba cents6aaabbaaaaba
noncomputable def r6aaabbaaaabb : Panel := {r6aaabbaaaab with yl := r6aaabbaaaab.yl.mid r6aaabbaaaab.yr}
noncomputable def hg6aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbaaaabb : SqPack.T5.Geo12.S9f3c92c970a664b1.fees.valid (9/1024) (5/512) r6aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3c92c970a664b1.valid
theorem cents6aaabbaaaabb : SqPack.T5.Geo12.S9f3c92c970a664b1.fees.pass 44 25 (select hg6aaabbaaaabb hw) (select vg6aaabbaaaabb vw) = true := by decide +kernel
theorem g6aaabbaaaabb : At table 44 25 (9/1024) (5/512) r6aaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaaabb hg6aaabbaaaabb vg6aaabbaaaabb cents6aaabbaaaabb
theorem g6aaabbaaaab : At table 44 25 (9/1024) (5/512) r6aaabbaaaab := cutY (region := r6aaabbaaaab) g6aaabbaaaaba g6aaabbaaaabb
theorem g6aaabbaaaa : At table 44 25 (9/1024) (5/512) r6aaabbaaaa := cutY (region := r6aaabbaaaa) g6aaabbaaaaa g6aaabbaaaab
noncomputable def r6aaabbaaab : Panel := {r6aaabbaaa with xl := r6aaabbaaa.xl.mid r6aaabbaaa.xr}
noncomputable def hg6aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbaaab : SqPack.T5.Geo12.Sac2c33c68bf15fc0.fees.valid (9/1024) (5/512) r6aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2c33c68bf15fc0.valid
theorem cents6aaabbaaab : SqPack.T5.Geo12.Sac2c33c68bf15fc0.fees.pass 44 25 (select hg6aaabbaaab hw) (select vg6aaabbaaab vw) = true := by decide +kernel
theorem g6aaabbaaab : At table 44 25 (9/1024) (5/512) r6aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaaab hg6aaabbaaab vg6aaabbaaab cents6aaabbaaab
theorem g6aaabbaaa : At table 44 25 (9/1024) (5/512) r6aaabbaaa := cutX (region := r6aaabbaaa) g6aaabbaaaa g6aaabbaaab
noncomputable def r6aaabbaab : Panel := {r6aaabbaa with yl := r6aaabbaa.yl.mid r6aaabbaa.yr}
noncomputable def r6aaabbaaba : Panel := {r6aaabbaab with xr := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabaa : Panel := {r6aaabbaaba with yr := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def hg6aaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbaabaa : SqPack.T5.Geo12.Sa2108ae021942fd7.fees.valid (9/1024) (5/512) r6aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2108ae021942fd7.valid
theorem cents6aaabbaabaa : SqPack.T5.Geo12.Sa2108ae021942fd7.fees.pass 44 25 (select hg6aaabbaabaa hw) (select vg6aaabbaabaa vw) = true := by decide +kernel
theorem g6aaabbaabaa : At table 44 25 (9/1024) (5/512) r6aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabaa hg6aaabbaabaa vg6aaabbaabaa cents6aaabbaabaa
noncomputable def r6aaabbaabab : Panel := {r6aaabbaaba with yl := r6aaabbaaba.yl.mid r6aaabbaaba.yr}
noncomputable def r6aaabbaababa : Panel := {r6aaabbaabab with xr := r6aaabbaabab.xl.mid r6aaabbaabab.xr}
noncomputable def hg6aaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbaababa : SqPack.T5.Geo12.Sf4cd9242e44f7cbc.fees.valid (9/1024) (5/512) r6aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cd9242e44f7cbc.valid
theorem cents6aaabbaababa : SqPack.T5.Geo12.Sf4cd9242e44f7cbc.fees.pass 44 25 (select hg6aaabbaababa hw) (select vg6aaabbaababa vw) = true := by decide +kernel
theorem g6aaabbaababa : At table 44 25 (9/1024) (5/512) r6aaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaababa hg6aaabbaababa vg6aaabbaababa cents6aaabbaababa
noncomputable def r6aaabbaababb : Panel := {r6aaabbaabab with xl := r6aaabbaabab.xl.mid r6aaabbaabab.xr}
noncomputable def hg6aaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbaababb : SqPack.T5.Geo12.Se7f29b58d89b10e3.fees.valid (9/1024) (5/512) r6aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f29b58d89b10e3.valid
theorem cents6aaabbaababb : SqPack.T5.Geo12.Se7f29b58d89b10e3.fees.pass 44 25 (select hg6aaabbaababb hw) (select vg6aaabbaababb vw) = true := by decide +kernel
theorem g6aaabbaababb : At table 44 25 (9/1024) (5/512) r6aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaababb hg6aaabbaababb vg6aaabbaababb cents6aaabbaababb
theorem g6aaabbaabab : At table 44 25 (9/1024) (5/512) r6aaabbaabab := cutX (region := r6aaabbaabab) g6aaabbaababa g6aaabbaababb
theorem g6aaabbaaba : At table 44 25 (9/1024) (5/512) r6aaabbaaba := cutY (region := r6aaabbaaba) g6aaabbaabaa g6aaabbaabab
noncomputable def r6aaabbaabb : Panel := {r6aaabbaab with xl := r6aaabbaab.xl.mid r6aaabbaab.xr}
noncomputable def r6aaabbaabba : Panel := {r6aaabbaabb with yr := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbaabba : SqPack.T5.Geo12.S620336efeca92cf9.fees.valid (9/1024) (5/512) r6aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620336efeca92cf9.valid
theorem cents6aaabbaabba : SqPack.T5.Geo12.S620336efeca92cf9.fees.pass 44 25 (select hg6aaabbaabba hw) (select vg6aaabbaabba vw) = true := by decide +kernel
theorem g6aaabbaabba : At table 44 25 (9/1024) (5/512) r6aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabba hg6aaabbaabba vg6aaabbaabba cents6aaabbaabba
noncomputable def r6aaabbaabbb : Panel := {r6aaabbaabb with yl := r6aaabbaabb.yl.mid r6aaabbaabb.yr}
noncomputable def hg6aaabbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbaabbb : SqPack.T5.Geo12.Sd98676372b6803f6.fees.valid (9/1024) (5/512) r6aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98676372b6803f6.valid
theorem cents6aaabbaabbb : SqPack.T5.Geo12.Sd98676372b6803f6.fees.pass 44 25 (select hg6aaabbaabbb hw) (select vg6aaabbaabbb vw) = true := by decide +kernel
theorem g6aaabbaabbb : At table 44 25 (9/1024) (5/512) r6aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaabbb hg6aaabbaabbb vg6aaabbaabbb cents6aaabbaabbb
theorem g6aaabbaabb : At table 44 25 (9/1024) (5/512) r6aaabbaabb := cutY (region := r6aaabbaabb) g6aaabbaabba g6aaabbaabbb
theorem g6aaabbaab : At table 44 25 (9/1024) (5/512) r6aaabbaab := cutX (region := r6aaabbaab) g6aaabbaaba g6aaabbaabb
theorem g6aaabbaa : At table 44 25 (9/1024) (5/512) r6aaabbaa := cutY (region := r6aaabbaa) g6aaabbaaa g6aaabbaab
noncomputable def r6aaabbab : Panel := {r6aaabba with xl := r6aaabba.xl.mid r6aaabba.xr}
noncomputable def r6aaabbaba : Panel := {r6aaabbab with xr := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def r6aaabbabaa : Panel := {r6aaabbaba with xr := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def r6aaabbabaaa : Panel := {r6aaabbabaa with yr := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def hg6aaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbabaaa : SqPack.T5.Geo12.S14e7c9ebb2992de4.fees.valid (9/1024) (5/512) r6aaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e7c9ebb2992de4.valid
theorem cents6aaabbabaaa : SqPack.T5.Geo12.S14e7c9ebb2992de4.fees.pass 44 25 (select hg6aaabbabaaa hw) (select vg6aaabbabaaa vw) = true := by decide +kernel
theorem g6aaabbabaaa : At table 44 25 (9/1024) (5/512) r6aaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaa hg6aaabbabaaa vg6aaabbabaaa cents6aaabbabaaa
noncomputable def r6aaabbabaab : Panel := {r6aaabbabaa with yl := r6aaabbabaa.yl.mid r6aaabbabaa.yr}
noncomputable def r6aaabbabaaba : Panel := {r6aaabbabaab with yr := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbabaaba : SqPack.T5.Geo12.Saee21d8d4abd2fd3.fees.valid (9/1024) (5/512) r6aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee21d8d4abd2fd3.valid
theorem cents6aaabbabaaba : SqPack.T5.Geo12.Saee21d8d4abd2fd3.fees.pass 44 25 (select hg6aaabbabaaba hw) (select vg6aaabbabaaba vw) = true := by decide +kernel
theorem g6aaabbabaaba : At table 44 25 (9/1024) (5/512) r6aaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaaba hg6aaabbabaaba vg6aaabbabaaba cents6aaabbabaaba
noncomputable def r6aaabbabaabb : Panel := {r6aaabbabaab with yl := r6aaabbabaab.yl.mid r6aaabbabaab.yr}
noncomputable def hg6aaabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbabaabb : SqPack.T5.Geo12.Sedfb8ddd28eed06b.fees.valid (9/1024) (5/512) r6aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfb8ddd28eed06b.valid
theorem cents6aaabbabaabb : SqPack.T5.Geo12.Sedfb8ddd28eed06b.fees.pass 44 25 (select hg6aaabbabaabb hw) (select vg6aaabbabaabb vw) = true := by decide +kernel
theorem g6aaabbabaabb : At table 44 25 (9/1024) (5/512) r6aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabaabb hg6aaabbabaabb vg6aaabbabaabb cents6aaabbabaabb
theorem g6aaabbabaab : At table 44 25 (9/1024) (5/512) r6aaabbabaab := cutY (region := r6aaabbabaab) g6aaabbabaaba g6aaabbabaabb
theorem g6aaabbabaa : At table 44 25 (9/1024) (5/512) r6aaabbabaa := cutY (region := r6aaabbabaa) g6aaabbabaaa g6aaabbabaab
noncomputable def r6aaabbabab : Panel := {r6aaabbaba with xl := r6aaabbaba.xl.mid r6aaabbaba.xr}
noncomputable def hg6aaabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabab : SqPack.T5.Geo12.Sae92b53b6cdb9d98.fees.valid (9/1024) (5/512) r6aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae92b53b6cdb9d98.valid
theorem cents6aaabbabab : SqPack.T5.Geo12.Sae92b53b6cdb9d98.fees.pass 44 25 (select hg6aaabbabab hw) (select vg6aaabbabab vw) = true := by decide +kernel
theorem g6aaabbabab : At table 44 25 (9/1024) (5/512) r6aaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabab hg6aaabbabab vg6aaabbabab cents6aaabbabab
theorem g6aaabbaba : At table 44 25 (9/1024) (5/512) r6aaabbaba := cutX (region := r6aaabbaba) g6aaabbabaa g6aaabbabab
noncomputable def r6aaabbabb : Panel := {r6aaabbab with xl := r6aaabbab.xl.mid r6aaabbab.xr}
noncomputable def hg6aaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbabb : SqPack.T5.Geo12.Sa32f353dd2c76095.fees.valid (9/1024) (5/512) r6aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa32f353dd2c76095.valid
theorem cents6aaabbabb : SqPack.T5.Geo12.Sa32f353dd2c76095.fees.pass 44 25 (select hg6aaabbabb hw) (select vg6aaabbabb vw) = true := by decide +kernel
theorem g6aaabbabb : At table 44 25 (9/1024) (5/512) r6aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbabb hg6aaabbabb vg6aaabbabb cents6aaabbabb
theorem g6aaabbab : At table 44 25 (9/1024) (5/512) r6aaabbab := cutX (region := r6aaabbab) g6aaabbaba g6aaabbabb
theorem g6aaabba : At table 44 25 (9/1024) (5/512) r6aaabba := cutX (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbaa : Panel := {r6aaabbba with yr := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaaa : Panel := {r6aaabbbaa with xr := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaaa : Panel := {r6aaabbbaaa with yr := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def r6aaabbbaaaaa : Panel := {r6aaabbbaaaa with xr := r6aaabbbaaaa.xl.mid r6aaabbbaaaa.xr}
noncomputable def hg6aaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbbaaaaa : SqPack.T5.Geo12.S649dee58cfe50d4f.fees.valid (9/1024) (5/512) r6aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649dee58cfe50d4f.valid
theorem cents6aaabbbaaaaa : SqPack.T5.Geo12.S649dee58cfe50d4f.fees.pass 44 25 (select hg6aaabbbaaaaa hw) (select vg6aaabbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbaaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaaa hg6aaabbbaaaaa vg6aaabbbaaaaa cents6aaabbbaaaaa
noncomputable def r6aaabbbaaaab : Panel := {r6aaabbbaaaa with xl := r6aaabbbaaaa.xl.mid r6aaabbbaaaa.xr}
noncomputable def r6aaabbbaaaaba : Panel := {r6aaabbbaaaab with yr := r6aaabbbaaaab.yl.mid r6aaabbbaaaab.yr}
noncomputable def hg6aaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbaaaaba : SqPack.T5.Geo12.S871eefa1d2c87b40.fees.valid (9/1024) (5/512) r6aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871eefa1d2c87b40.valid
theorem cents6aaabbbaaaaba : SqPack.T5.Geo12.S871eefa1d2c87b40.fees.pass 44 25 (select hg6aaabbbaaaaba hw) (select vg6aaabbbaaaaba vw) = true := by decide +kernel
theorem g6aaabbbaaaaba : At table 44 25 (9/1024) (5/512) r6aaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaaba hg6aaabbbaaaaba vg6aaabbbaaaaba cents6aaabbbaaaaba
noncomputable def r6aaabbbaaaabb : Panel := {r6aaabbbaaaab with yl := r6aaabbbaaaab.yl.mid r6aaabbbaaaab.yr}
noncomputable def r6aaabbbaaaabba : Panel := {r6aaabbbaaaabb with xr := r6aaabbbaaaabb.xl.mid r6aaabbbaaaabb.xr}
noncomputable def r6aaabbbaaaabbaa : Panel := {r6aaabbbaaaabba with yr := r6aaabbbaaaabba.yl.mid r6aaabbbaaaabba.yr}
noncomputable def hg6aaabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbbaaaabbaa : SqPack.T5.Geo12.S1c27f9e7ef907c43.fees.valid (9/1024) (5/512) r6aaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c27f9e7ef907c43.valid
theorem cents6aaabbbaaaabbaa : SqPack.T5.Geo12.S1c27f9e7ef907c43.fees.pass 44 25 (select hg6aaabbbaaaabbaa hw) (select vg6aaabbbaaaabbaa vw) = true := by decide +kernel
theorem g6aaabbbaaaabbaa : At table 44 25 (9/1024) (5/512) r6aaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaabbaa hg6aaabbbaaaabbaa vg6aaabbbaaaabbaa cents6aaabbbaaaabbaa
noncomputable def r6aaabbbaaaabbab : Panel := {r6aaabbbaaaabba with yl := r6aaabbbaaaabba.yl.mid r6aaabbbaaaabba.yr}
noncomputable def hg6aaabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbbaaaabbab : SqPack.T5.Geo12.Sdcae0e58ce427ae2.fees.valid (9/1024) (5/512) r6aaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcae0e58ce427ae2.valid
theorem cents6aaabbbaaaabbab : SqPack.T5.Geo12.Sdcae0e58ce427ae2.fees.pass 44 25 (select hg6aaabbbaaaabbab hw) (select vg6aaabbbaaaabbab vw) = true := by decide +kernel
theorem g6aaabbbaaaabbab : At table 44 25 (9/1024) (5/512) r6aaabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaabbab hg6aaabbbaaaabbab vg6aaabbbaaaabbab cents6aaabbbaaaabbab
theorem g6aaabbbaaaabba : At table 44 25 (9/1024) (5/512) r6aaabbbaaaabba := cutY (region := r6aaabbbaaaabba) g6aaabbbaaaabbaa g6aaabbbaaaabbab
noncomputable def r6aaabbbaaaabbb : Panel := {r6aaabbbaaaabb with xl := r6aaabbbaaaabb.xl.mid r6aaabbbaaaabb.xr}
noncomputable def hg6aaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbaaaabbb : SqPack.T5.Geo12.Sa1d7de0e45fde93d.fees.valid (9/1024) (5/512) r6aaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d7de0e45fde93d.valid
theorem cents6aaabbbaaaabbb : SqPack.T5.Geo12.Sa1d7de0e45fde93d.fees.pass 44 25 (select hg6aaabbbaaaabbb hw) (select vg6aaabbbaaaabbb vw) = true := by decide +kernel
theorem g6aaabbbaaaabbb : At table 44 25 (9/1024) (5/512) r6aaabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaabbb hg6aaabbbaaaabbb vg6aaabbbaaaabbb cents6aaabbbaaaabbb
theorem g6aaabbbaaaabb : At table 44 25 (9/1024) (5/512) r6aaabbbaaaabb := cutX (region := r6aaabbbaaaabb) g6aaabbbaaaabba g6aaabbbaaaabbb
theorem g6aaabbbaaaab : At table 44 25 (9/1024) (5/512) r6aaabbbaaaab := cutY (region := r6aaabbbaaaab) g6aaabbbaaaaba g6aaabbbaaaabb
theorem g6aaabbbaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbaaaa := cutX (region := r6aaabbbaaaa) g6aaabbbaaaaa g6aaabbbaaaab
noncomputable def r6aaabbbaaab : Panel := {r6aaabbbaaa with yl := r6aaabbbaaa.yl.mid r6aaabbbaaa.yr}
noncomputable def r6aaabbbaaaba : Panel := {r6aaabbbaaab with xr := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbbaaaba : SqPack.T5.Geo12.S13405088a433b4d3.fees.valid (9/1024) (5/512) r6aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13405088a433b4d3.valid
theorem cents6aaabbbaaaba : SqPack.T5.Geo12.S13405088a433b4d3.fees.pass 44 25 (select hg6aaabbbaaaba hw) (select vg6aaabbbaaaba vw) = true := by decide +kernel
theorem g6aaabbbaaaba : At table 44 25 (9/1024) (5/512) r6aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaaba hg6aaabbbaaaba vg6aaabbbaaaba cents6aaabbbaaaba
noncomputable def r6aaabbbaaabb : Panel := {r6aaabbbaaab with xl := r6aaabbbaaab.xl.mid r6aaabbbaaab.xr}
noncomputable def hg6aaabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbaaabb : SqPack.T5.Geo12.S771f2637b5d0b4a3.fees.valid (9/1024) (5/512) r6aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771f2637b5d0b4a3.valid
theorem cents6aaabbbaaabb : SqPack.T5.Geo12.S771f2637b5d0b4a3.fees.pass 44 25 (select hg6aaabbbaaabb hw) (select vg6aaabbbaaabb vw) = true := by decide +kernel
theorem g6aaabbbaaabb : At table 44 25 (9/1024) (5/512) r6aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaabb hg6aaabbbaaabb vg6aaabbbaaabb cents6aaabbbaaabb
theorem g6aaabbbaaab : At table 44 25 (9/1024) (5/512) r6aaabbbaaab := cutX (region := r6aaabbbaaab) g6aaabbbaaaba g6aaabbbaaabb
theorem g6aaabbbaaa : At table 44 25 (9/1024) (5/512) r6aaabbbaaa := cutY (region := r6aaabbbaaa) g6aaabbbaaaa g6aaabbbaaab
noncomputable def r6aaabbbaab : Panel := {r6aaabbbaa with xl := r6aaabbbaa.xl.mid r6aaabbbaa.xr}
noncomputable def r6aaabbbaaba : Panel := {r6aaabbbaab with yr := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbaaba : SqPack.T5.Geo12.Sd449b9337c5c62dc.fees.valid (9/1024) (5/512) r6aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd449b9337c5c62dc.valid
theorem cents6aaabbbaaba : SqPack.T5.Geo12.Sd449b9337c5c62dc.fees.pass 44 25 (select hg6aaabbbaaba hw) (select vg6aaabbbaaba vw) = true := by decide +kernel
theorem g6aaabbbaaba : At table 44 25 (9/1024) (5/512) r6aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaaba hg6aaabbbaaba vg6aaabbbaaba cents6aaabbbaaba
noncomputable def r6aaabbbaabb : Panel := {r6aaabbbaab with yl := r6aaabbbaab.yl.mid r6aaabbbaab.yr}
noncomputable def hg6aaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbbaabb : SqPack.T5.Geo12.Sbc929a0e3f96d62b.fees.valid (9/1024) (5/512) r6aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc929a0e3f96d62b.valid
theorem cents6aaabbbaabb : SqPack.T5.Geo12.Sbc929a0e3f96d62b.fees.pass 44 25 (select hg6aaabbbaabb hw) (select vg6aaabbbaabb vw) = true := by decide +kernel
theorem g6aaabbbaabb : At table 44 25 (9/1024) (5/512) r6aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbaabb hg6aaabbbaabb vg6aaabbbaabb cents6aaabbbaabb
theorem g6aaabbbaab : At table 44 25 (9/1024) (5/512) r6aaabbbaab := cutY (region := r6aaabbbaab) g6aaabbbaaba g6aaabbbaabb
theorem g6aaabbbaa : At table 44 25 (9/1024) (5/512) r6aaabbbaa := cutX (region := r6aaabbbaa) g6aaabbbaaa g6aaabbbaab
noncomputable def r6aaabbbab : Panel := {r6aaabbba with yl := r6aaabbba.yl.mid r6aaabbba.yr}
noncomputable def r6aaabbbaba : Panel := {r6aaabbbab with xr := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabaa : Panel := {r6aaabbbaba with yr := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbabaaa : Panel := {r6aaabbbabaa with xr := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaaa : Panel := {r6aaabbbabaaa with yr := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbbabaaaa : SqPack.T5.Geo12.Sdcc1df0b569afe35.fees.valid (9/1024) (5/512) r6aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc1df0b569afe35.valid
theorem cents6aaabbbabaaaa : SqPack.T5.Geo12.Sdcc1df0b569afe35.fees.pass 44 25 (select hg6aaabbbabaaaa hw) (select vg6aaabbbabaaaa vw) = true := by decide +kernel
theorem g6aaabbbabaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaaa hg6aaabbbabaaaa vg6aaabbbabaaaa cents6aaabbbabaaaa
noncomputable def r6aaabbbabaaab : Panel := {r6aaabbbabaaa with yl := r6aaabbbabaaa.yl.mid r6aaabbbabaaa.yr}
noncomputable def hg6aaabbbabaaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbbabaaab : SqPack.T5.Geo12.S540834b8cd785ce7.fees.valid (9/1024) (5/512) r6aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540834b8cd785ce7.valid
theorem cents6aaabbbabaaab : SqPack.T5.Geo12.S540834b8cd785ce7.fees.pass 44 25 (select hg6aaabbbabaaab hw) (select vg6aaabbbabaaab vw) = true := by decide +kernel
theorem g6aaabbbabaaab : At table 44 25 (9/1024) (5/512) r6aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaaab hg6aaabbbabaaab vg6aaabbbabaaab cents6aaabbbabaaab
theorem g6aaabbbabaaa : At table 44 25 (9/1024) (5/512) r6aaabbbabaaa := cutY (region := r6aaabbbabaaa) g6aaabbbabaaaa g6aaabbbabaaab
noncomputable def r6aaabbbabaab : Panel := {r6aaabbbabaa with xl := r6aaabbbabaa.xl.mid r6aaabbbabaa.xr}
noncomputable def r6aaabbbabaaba : Panel := {r6aaabbbabaab with yr := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def r6aaabbbabaabaa : Panel := {r6aaabbbabaaba with xr := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def hg6aaabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6aaabbbabaabaa : SqPack.T5.Geo12.Sfc4c32d789b92d0a.fees.valid (9/1024) (5/512) r6aaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4c32d789b92d0a.valid
theorem cents6aaabbbabaabaa : SqPack.T5.Geo12.Sfc4c32d789b92d0a.fees.pass 44 25 (select hg6aaabbbabaabaa hw) (select vg6aaabbbabaabaa vw) = true := by decide +kernel
theorem g6aaabbbabaabaa : At table 44 25 (9/1024) (5/512) r6aaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabaa hg6aaabbbabaabaa vg6aaabbbabaabaa cents6aaabbbabaabaa
noncomputable def r6aaabbbabaabab : Panel := {r6aaabbbabaaba with xl := r6aaabbbabaaba.xl.mid r6aaabbbabaaba.xr}
noncomputable def hg6aaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbabaabab : SqPack.T5.Geo12.S756c111154168444.fees.valid (9/1024) (5/512) r6aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756c111154168444.valid
theorem cents6aaabbbabaabab : SqPack.T5.Geo12.S756c111154168444.fees.pass 44 25 (select hg6aaabbbabaabab hw) (select vg6aaabbbabaabab vw) = true := by decide +kernel
theorem g6aaabbbabaabab : At table 44 25 (9/1024) (5/512) r6aaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabab hg6aaabbbabaabab vg6aaabbbabaabab cents6aaabbbabaabab
theorem g6aaabbbabaaba : At table 44 25 (9/1024) (5/512) r6aaabbbabaaba := cutX (region := r6aaabbbabaaba) g6aaabbbabaabaa g6aaabbbabaabab
noncomputable def r6aaabbbabaabb : Panel := {r6aaabbbabaab with yl := r6aaabbbabaab.yl.mid r6aaabbbabaab.yr}
noncomputable def hg6aaabbbabaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbabaabb : SqPack.T5.Geo12.S8729c444e56b8430.fees.valid (9/1024) (5/512) r6aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8729c444e56b8430.valid
theorem cents6aaabbbabaabb : SqPack.T5.Geo12.S8729c444e56b8430.fees.pass 44 25 (select hg6aaabbbabaabb hw) (select vg6aaabbbabaabb vw) = true := by decide +kernel
theorem g6aaabbbabaabb : At table 44 25 (9/1024) (5/512) r6aaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabaabb hg6aaabbbabaabb vg6aaabbbabaabb cents6aaabbbabaabb
theorem g6aaabbbabaab : At table 44 25 (9/1024) (5/512) r6aaabbbabaab := cutY (region := r6aaabbbabaab) g6aaabbbabaaba g6aaabbbabaabb
theorem g6aaabbbabaa : At table 44 25 (9/1024) (5/512) r6aaabbbabaa := cutX (region := r6aaabbbabaa) g6aaabbbabaaa g6aaabbbabaab
noncomputable def r6aaabbbabab : Panel := {r6aaabbbaba with yl := r6aaabbbaba.yl.mid r6aaabbbaba.yr}
noncomputable def r6aaabbbababa : Panel := {r6aaabbbabab with xr := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6aaabbbababa : SqPack.T5.Geo12.S354e23948296d669.fees.valid (9/1024) (5/512) r6aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354e23948296d669.valid
theorem cents6aaabbbababa : SqPack.T5.Geo12.S354e23948296d669.fees.pass 44 25 (select hg6aaabbbababa hw) (select vg6aaabbbababa vw) = true := by decide +kernel
theorem g6aaabbbababa : At table 44 25 (9/1024) (5/512) r6aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababa hg6aaabbbababa vg6aaabbbababa cents6aaabbbababa
noncomputable def r6aaabbbababb : Panel := {r6aaabbbabab with xl := r6aaabbbabab.xl.mid r6aaabbbabab.xr}
noncomputable def hg6aaabbbababb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbababb : SqPack.T5.Geo12.S371359efb7d6e681.fees.valid (9/1024) (5/512) r6aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371359efb7d6e681.valid
theorem cents6aaabbbababb : SqPack.T5.Geo12.S371359efb7d6e681.fees.pass 44 25 (select hg6aaabbbababb hw) (select vg6aaabbbababb vw) = true := by decide +kernel
theorem g6aaabbbababb : At table 44 25 (9/1024) (5/512) r6aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbababb hg6aaabbbababb vg6aaabbbababb cents6aaabbbababb
theorem g6aaabbbabab : At table 44 25 (9/1024) (5/512) r6aaabbbabab := cutX (region := r6aaabbbabab) g6aaabbbababa g6aaabbbababb
theorem g6aaabbbaba : At table 44 25 (9/1024) (5/512) r6aaabbbaba := cutY (region := r6aaabbbaba) g6aaabbbabaa g6aaabbbabab
noncomputable def r6aaabbbabb : Panel := {r6aaabbbab with xl := r6aaabbbab.xl.mid r6aaabbbab.xr}
noncomputable def r6aaabbbabba : Panel := {r6aaabbbabb with yr := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def r6aaabbbabbaa : Panel := {r6aaabbbabba with yr := r6aaabbbabba.yl.mid r6aaabbbabba.yr}
noncomputable def hg6aaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbabbaa : SqPack.T5.Geo12.S8b599658dd95dcd0.fees.valid (9/1024) (5/512) r6aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b599658dd95dcd0.valid
theorem cents6aaabbbabbaa : SqPack.T5.Geo12.S8b599658dd95dcd0.fees.pass 44 25 (select hg6aaabbbabbaa hw) (select vg6aaabbbabbaa vw) = true := by decide +kernel
theorem g6aaabbbabbaa : At table 44 25 (9/1024) (5/512) r6aaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbaa hg6aaabbbabbaa vg6aaabbbabbaa cents6aaabbbabbaa
noncomputable def r6aaabbbabbab : Panel := {r6aaabbbabba with yl := r6aaabbbabba.yl.mid r6aaabbbabba.yr}
noncomputable def hg6aaabbbabbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbbabbab : SqPack.T5.Geo12.S2c979c1a4f88c0ba.fees.valid (9/1024) (5/512) r6aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c979c1a4f88c0ba.valid
theorem cents6aaabbbabbab : SqPack.T5.Geo12.S2c979c1a4f88c0ba.fees.pass 44 25 (select hg6aaabbbabbab hw) (select vg6aaabbbabbab vw) = true := by decide +kernel
theorem g6aaabbbabbab : At table 44 25 (9/1024) (5/512) r6aaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbab hg6aaabbbabbab vg6aaabbbabbab cents6aaabbbabbab
theorem g6aaabbbabba : At table 44 25 (9/1024) (5/512) r6aaabbbabba := cutY (region := r6aaabbbabba) g6aaabbbabbaa g6aaabbbabbab
noncomputable def r6aaabbbabbb : Panel := {r6aaabbbabb with yl := r6aaabbbabb.yl.mid r6aaabbbabb.yr}
noncomputable def hg6aaabbbabbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbbabbb : SqPack.T5.Geo12.S040854e815890d2f.fees.valid (9/1024) (5/512) r6aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040854e815890d2f.valid
theorem cents6aaabbbabbb : SqPack.T5.Geo12.S040854e815890d2f.fees.pass 44 25 (select hg6aaabbbabbb hw) (select vg6aaabbbabbb vw) = true := by decide +kernel
theorem g6aaabbbabbb : At table 44 25 (9/1024) (5/512) r6aaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbabbb hg6aaabbbabbb vg6aaabbbabbb cents6aaabbbabbb
theorem g6aaabbbabb : At table 44 25 (9/1024) (5/512) r6aaabbbabb := cutY (region := r6aaabbbabb) g6aaabbbabba g6aaabbbabbb
theorem g6aaabbbab : At table 44 25 (9/1024) (5/512) r6aaabbbab := cutX (region := r6aaabbbab) g6aaabbbaba g6aaabbbabb
theorem g6aaabbba : At table 44 25 (9/1024) (5/512) r6aaabbba := cutY (region := r6aaabbba) g6aaabbbaa g6aaabbbab
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with yr := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with xr := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with yr := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def r6aaabbbbaaaa : Panel := {r6aaabbbbaaa with xr := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def r6aaabbbbaaaaa : Panel := {r6aaabbbbaaaa with xr := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbbaaaaa : SqPack.T5.Geo12.S99d228727da7e9fa.fees.valid (9/1024) (5/512) r6aaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d228727da7e9fa.valid
theorem cents6aaabbbbaaaaa : SqPack.T5.Geo12.S99d228727da7e9fa.fees.pass 44 25 (select hg6aaabbbbaaaaa hw) (select vg6aaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaaa hg6aaabbbbaaaaa vg6aaabbbbaaaaa cents6aaabbbbaaaaa
noncomputable def r6aaabbbbaaaab : Panel := {r6aaabbbbaaaa with xl := r6aaabbbbaaaa.xl.mid r6aaabbbbaaaa.xr}
noncomputable def hg6aaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,2]]
theorem geom6aaabbbbaaaab : SqPack.T5.Geo12.S809baee762786244.fees.valid (9/1024) (5/512) r6aaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809baee762786244.valid
theorem cents6aaabbbbaaaab : SqPack.T5.Geo12.S809baee762786244.fees.pass 44 25 (select hg6aaabbbbaaaab hw) (select vg6aaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaaab : At table 44 25 (9/1024) (5/512) r6aaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaaab hg6aaabbbbaaaab vg6aaabbbbaaaab cents6aaabbbbaaaab
theorem g6aaabbbbaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbaaaa := cutX (region := r6aaabbbbaaaa) g6aaabbbbaaaaa g6aaabbbbaaaab
noncomputable def r6aaabbbbaaab : Panel := {r6aaabbbbaaa with xl := r6aaabbbbaaa.xl.mid r6aaabbbbaaa.xr}
noncomputable def hg6aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbaaab : SqPack.T5.Geo12.S6eb738529ce1b82f.fees.valid (9/1024) (5/512) r6aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb738529ce1b82f.valid
theorem cents6aaabbbbaaab : SqPack.T5.Geo12.S6eb738529ce1b82f.fees.pass 44 25 (select hg6aaabbbbaaab hw) (select vg6aaabbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbaaab : At table 44 25 (9/1024) (5/512) r6aaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaab hg6aaabbbbaaab vg6aaabbbbaaab cents6aaabbbbaaab
theorem g6aaabbbbaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbaaa := cutX (region := r6aaabbbbaaa) g6aaabbbbaaaa g6aaabbbbaaab
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with yl := r6aaabbbbaa.yl.mid r6aaabbbbaa.yr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with xr := r6aaabbbbaab.xl.mid r6aaabbbbaab.xr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Geo12.Sd994ccb65a56bd9a.fees.valid (9/1024) (5/512) r6aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd994ccb65a56bd9a.valid
theorem cents6aaabbbbaaba : SqPack.T5.Geo12.Sd994ccb65a56bd9a.fees.pass 44 25 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 44 25 (9/1024) (5/512) r6aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with xl := r6aaabbbbaab.xl.mid r6aaabbbbaab.xr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Geo12.S14b6230c36bd80ee.fees.valid (9/1024) (5/512) r6aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b6230c36bd80ee.valid
theorem cents6aaabbbbaabb : SqPack.T5.Geo12.S14b6230c36bd80ee.fees.pass 44 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 44 25 (9/1024) (5/512) r6aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 44 25 (9/1024) (5/512) r6aaabbbbaab := cutX (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 44 25 (9/1024) (5/512) r6aaabbbbaa := cutY (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with xl := r6aaabbbba.xl.mid r6aaabbbba.xr}
noncomputable def r6aaabbbbaba : Panel := {r6aaabbbbab with yr := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbaba : SqPack.T5.Geo12.S6bc9446328818828.fees.valid (9/1024) (5/512) r6aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc9446328818828.valid
theorem cents6aaabbbbaba : SqPack.T5.Geo12.S6bc9446328818828.fees.pass 44 25 (select hg6aaabbbbaba hw) (select vg6aaabbbbaba vw) = true := by decide +kernel
theorem g6aaabbbbaba : At table 44 25 (9/1024) (5/512) r6aaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaba hg6aaabbbbaba vg6aaabbbbaba cents6aaabbbbaba
noncomputable def r6aaabbbbabb : Panel := {r6aaabbbbab with yl := r6aaabbbbab.yl.mid r6aaabbbbab.yr}
noncomputable def hg6aaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbabb : SqPack.T5.Geo12.Sa4857e1b10af9f1a.fees.valid (9/1024) (5/512) r6aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4857e1b10af9f1a.valid
theorem cents6aaabbbbabb : SqPack.T5.Geo12.Sa4857e1b10af9f1a.fees.pass 44 25 (select hg6aaabbbbabb hw) (select vg6aaabbbbabb vw) = true := by decide +kernel
theorem g6aaabbbbabb : At table 44 25 (9/1024) (5/512) r6aaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbabb hg6aaabbbbabb vg6aaabbbbabb cents6aaabbbbabb
theorem g6aaabbbbab : At table 44 25 (9/1024) (5/512) r6aaabbbbab := cutY (region := r6aaabbbbab) g6aaabbbbaba g6aaabbbbabb
theorem g6aaabbbba : At table 44 25 (9/1024) (5/512) r6aaabbbba := cutX (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with yl := r6aaabbbb.yl.mid r6aaabbbb.yr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with xr := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with xr := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaaa : Panel := {r6aaabbbbbaaa with yr := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def r6aaabbbbbaaaaa : Panel := {r6aaabbbbbaaaa with yr := r6aaabbbbbaaaa.yl.mid r6aaabbbbbaaaa.yr}
noncomputable def hg6aaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom6aaabbbbbaaaaa : SqPack.T5.Geo12.S3a796388f60a3634.fees.valid (9/1024) (5/512) r6aaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a796388f60a3634.valid
theorem cents6aaabbbbbaaaaa : SqPack.T5.Geo12.S3a796388f60a3634.fees.pass 44 25 (select hg6aaabbbbbaaaaa hw) (select vg6aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaaa hg6aaabbbbbaaaaa vg6aaabbbbbaaaaa cents6aaabbbbbaaaaa
noncomputable def r6aaabbbbbaaaab : Panel := {r6aaabbbbbaaaa with yl := r6aaabbbbbaaaa.yl.mid r6aaabbbbbaaaa.yr}
noncomputable def hg6aaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbbbbaaaab : SqPack.T5.Geo12.S2dfa2b4885223a9b.fees.valid (9/1024) (5/512) r6aaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfa2b4885223a9b.valid
theorem cents6aaabbbbbaaaab : SqPack.T5.Geo12.S2dfa2b4885223a9b.fees.pass 44 25 (select hg6aaabbbbbaaaab hw) (select vg6aaabbbbbaaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaaab : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaaab hg6aaabbbbbaaaab vg6aaabbbbbaaaab cents6aaabbbbbaaaab
theorem g6aaabbbbbaaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaaa := cutY (region := r6aaabbbbbaaaa) g6aaabbbbbaaaaa g6aaabbbbbaaaab
noncomputable def r6aaabbbbbaaab : Panel := {r6aaabbbbbaaa with yl := r6aaabbbbbaaa.yl.mid r6aaabbbbbaaa.yr}
noncomputable def hg6aaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
theorem geom6aaabbbbbaaab : SqPack.T5.Geo12.Sfdfedc65b0f548f4.fees.valid (9/1024) (5/512) r6aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdfedc65b0f548f4.valid
theorem cents6aaabbbbbaaab : SqPack.T5.Geo12.Sfdfedc65b0f548f4.fees.pass 44 25 (select hg6aaabbbbbaaab hw) (select vg6aaabbbbbaaab vw) = true := by decide +kernel
theorem g6aaabbbbbaaab : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaab hg6aaabbbbbaaab vg6aaabbbbbaaab cents6aaabbbbbaaab
theorem g6aaabbbbbaaa : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaa := cutY (region := r6aaabbbbbaaa) g6aaabbbbbaaaa g6aaabbbbbaaab
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with xl := r6aaabbbbbaa.xl.mid r6aaabbbbbaa.xr}
noncomputable def r6aaabbbbbaaba : Panel := {r6aaabbbbbaab with yr := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def r6aaabbbbbaabaa : Panel := {r6aaabbbbbaaba with yr := r6aaabbbbbaaba.yl.mid r6aaabbbbbaaba.yr}
noncomputable def hg6aaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbaabaa : SqPack.T5.Geo12.S099a4b9c6d5af3e1.fees.valid (9/1024) (5/512) r6aaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099a4b9c6d5af3e1.valid
theorem cents6aaabbbbbaabaa : SqPack.T5.Geo12.S099a4b9c6d5af3e1.fees.pass 44 25 (select hg6aaabbbbbaabaa hw) (select vg6aaabbbbbaabaa vw) = true := by decide +kernel
theorem g6aaabbbbbaabaa : At table 44 25 (9/1024) (5/512) r6aaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabaa hg6aaabbbbbaabaa vg6aaabbbbbaabaa cents6aaabbbbbaabaa
noncomputable def r6aaabbbbbaabab : Panel := {r6aaabbbbbaaba with yl := r6aaabbbbbaaba.yl.mid r6aaabbbbbaaba.yr}
noncomputable def hg6aaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0]]
theorem geom6aaabbbbbaabab : SqPack.T5.Geo12.Sd1ece91f3c4eee02.fees.valid (9/1024) (5/512) r6aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ece91f3c4eee02.valid
theorem cents6aaabbbbbaabab : SqPack.T5.Geo12.Sd1ece91f3c4eee02.fees.pass 44 25 (select hg6aaabbbbbaabab hw) (select vg6aaabbbbbaabab vw) = true := by decide +kernel
theorem g6aaabbbbbaabab : At table 44 25 (9/1024) (5/512) r6aaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabab hg6aaabbbbbaabab vg6aaabbbbbaabab cents6aaabbbbbaabab
theorem g6aaabbbbbaaba : At table 44 25 (9/1024) (5/512) r6aaabbbbbaaba := cutY (region := r6aaabbbbbaaba) g6aaabbbbbaabaa g6aaabbbbbaabab
noncomputable def r6aaabbbbbaabb : Panel := {r6aaabbbbbaab with yl := r6aaabbbbbaab.yl.mid r6aaabbbbbaab.yr}
noncomputable def hg6aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,2]]
theorem geom6aaabbbbbaabb : SqPack.T5.Geo12.S362a334e864aad3b.fees.valid (9/1024) (5/512) r6aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362a334e864aad3b.valid
theorem cents6aaabbbbbaabb : SqPack.T5.Geo12.S362a334e864aad3b.fees.pass 44 25 (select hg6aaabbbbbaabb hw) (select vg6aaabbbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbbaabb : At table 44 25 (9/1024) (5/512) r6aaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaabb hg6aaabbbbbaabb vg6aaabbbbbaabb cents6aaabbbbbaabb
theorem g6aaabbbbbaab : At table 44 25 (9/1024) (5/512) r6aaabbbbbaab := cutY (region := r6aaabbbbbaab) g6aaabbbbbaaba g6aaabbbbbaabb
theorem g6aaabbbbbaa : At table 44 25 (9/1024) (5/512) r6aaabbbbbaa := cutX (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def hg6aaabbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbab : SqPack.T5.Geo12.S7c829767c7fe26f3.fees.valid (9/1024) (5/512) r6aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c829767c7fe26f3.valid
theorem cents6aaabbbbbab : SqPack.T5.Geo12.S7c829767c7fe26f3.fees.pass 44 25 (select hg6aaabbbbbab hw) (select vg6aaabbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbab : At table 44 25 (9/1024) (5/512) r6aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbab hg6aaabbbbbab vg6aaabbbbbab cents6aaabbbbbab
theorem g6aaabbbbba : At table 44 25 (9/1024) (5/512) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with xl := r6aaabbbbb.xl.mid r6aaabbbbb.xr}
noncomputable def hg6aaabbbbbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaabbbbbb : SqPack.T5.Geo12.S88ab1bc70532d714.fees.valid (9/1024) (5/512) r6aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ab1bc70532d714.valid
theorem cents6aaabbbbbb : SqPack.T5.Geo12.S88ab1bc70532d714.fees.pass 44 25 (select hg6aaabbbbbb hw) (select vg6aaabbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbb : At table 44 25 (9/1024) (5/512) r6aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbb hg6aaabbbbbb vg6aaabbbbbb cents6aaabbbbbb
theorem g6aaabbbbb : At table 44 25 (9/1024) (5/512) r6aaabbbbb := cutX (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 44 25 (9/1024) (5/512) r6aaabbbb := cutY (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 44 25 (9/1024) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 44 25 (9/1024) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
#print axioms g6aaabb
end SqPack.T5.Cell20.Alt44N25B1
