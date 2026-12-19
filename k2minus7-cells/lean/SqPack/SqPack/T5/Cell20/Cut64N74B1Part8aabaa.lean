import SqPack.T5.Geo12.P06974
import SqPack.T5.Geo12.P06975
import SqPack.T5.Geo12.P06976
import SqPack.T5.Geo12.P07059
import SqPack.T5.Geo12.P07437
import SqPack.T5.Geo12.P07473
import SqPack.T5.Geo12.P07474
import SqPack.T5.Geo12.P07545
import SqPack.T5.Geo12.P07546
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P07692
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P07971
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P10066
import SqPack.T5.Geo12.P10172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N74B1
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with xr := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def hg8aabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaa : SqPack.T5.Geo12.S1002e79ef5e50661.fees.valid (5/512) (11/1024) r8aabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1002e79ef5e50661.valid
theorem cents8aabaaaaaaa : SqPack.T5.Geo12.S1002e79ef5e50661.fees.pass 64 74 (select hg8aabaaaaaaa hw) (select vg8aabaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaa : At table 64 74 (5/512) (11/1024) r8aabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaa hg8aabaaaaaaa vg8aabaaaaaaa cents8aabaaaaaaa
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with xl := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with yr := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def hg8aabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaba : SqPack.T5.Geo12.S556a8b6984156bfe.fees.valid (5/512) (11/1024) r8aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556a8b6984156bfe.valid
theorem cents8aabaaaaaaba : SqPack.T5.Geo12.S556a8b6984156bfe.fees.pass 64 74 (select hg8aabaaaaaaba hw) (select vg8aabaaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaaba : At table 64 74 (5/512) (11/1024) r8aabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaba hg8aabaaaaaaba vg8aabaaaaaaba cents8aabaaaaaaba
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with yl := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with xr := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def hg8aabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaabba : SqPack.T5.Geo12.S8a0211ea42e2fdbd.fees.valid (5/512) (11/1024) r8aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0211ea42e2fdbd.valid
theorem cents8aabaaaaaabba : SqPack.T5.Geo12.S8a0211ea42e2fdbd.fees.pass 64 74 (select hg8aabaaaaaabba hw) (select vg8aabaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaabba : At table 64 74 (5/512) (11/1024) r8aabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabba hg8aabaaaaaabba vg8aabaaaaaabba cents8aabaaaaaabba
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with xl := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def hg8aabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8aabaaaaaabbb : SqPack.T5.Geo12.Sb5a216e10f78e339.fees.valid (5/512) (11/1024) r8aabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a216e10f78e339.valid
theorem cents8aabaaaaaabbb : SqPack.T5.Geo12.Sb5a216e10f78e339.fees.pass 64 74 (select hg8aabaaaaaabbb hw) (select vg8aabaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbb : At table 64 74 (5/512) (11/1024) r8aabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbb hg8aabaaaaaabbb vg8aabaaaaaabbb cents8aabaaaaaabbb
theorem g8aabaaaaaabb : At table 64 74 (5/512) (11/1024) r8aabaaaaaabb := cutX (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 64 74 (5/512) (11/1024) r8aabaaaaaab := cutY (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 64 74 (5/512) (11/1024) r8aabaaaaaa := cutX (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def hg8aabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaab : SqPack.T5.Geo12.Sf24ebce5d8f92809.fees.valid (5/512) (11/1024) r8aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24ebce5d8f92809.valid
theorem cents8aabaaaaab : SqPack.T5.Geo12.Sf24ebce5d8f92809.fees.pass 64 74 (select hg8aabaaaaab hw) (select vg8aabaaaaab vw) = true := by decide +kernel
theorem g8aabaaaaab : At table 64 74 (5/512) (11/1024) r8aabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaab hg8aabaaaaab vg8aabaaaaab cents8aabaaaaab
theorem g8aabaaaaa : At table 64 74 (5/512) (11/1024) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with xr := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def hg8aabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaa : SqPack.T5.Geo12.Sd2933ceaa30da4b7.fees.valid (5/512) (11/1024) r8aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2933ceaa30da4b7.valid
theorem cents8aabaaaabaa : SqPack.T5.Geo12.Sd2933ceaa30da4b7.fees.pass 64 74 (select hg8aabaaaabaa hw) (select vg8aabaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaa : At table 64 74 (5/512) (11/1024) r8aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaa hg8aabaaaabaa vg8aabaaaabaa cents8aabaaaabaa
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with xl := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def r8aabaaaababa : Panel := {r8aabaaaabab with yr := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def hg8aabaaaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabaaaababa : SqPack.T5.Geo12.S27d61cf9279ac3de.fees.valid (5/512) (11/1024) r8aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d61cf9279ac3de.valid
theorem cents8aabaaaababa : SqPack.T5.Geo12.S27d61cf9279ac3de.fees.pass 64 74 (select hg8aabaaaababa hw) (select vg8aabaaaababa vw) = true := by decide +kernel
theorem g8aabaaaababa : At table 64 74 (5/512) (11/1024) r8aabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababa hg8aabaaaababa vg8aabaaaababa cents8aabaaaababa
noncomputable def r8aabaaaababb : Panel := {r8aabaaaabab with yl := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def r8aabaaaababba : Panel := {r8aabaaaababb with xr := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def r8aabaaaababbaa : Panel := {r8aabaaaababba with yr := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaababbaa : SqPack.T5.Geo12.Sa0a81484bf07e2c1.fees.valid (5/512) (11/1024) r8aabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a81484bf07e2c1.valid
theorem cents8aabaaaababbaa : SqPack.T5.Geo12.Sa0a81484bf07e2c1.fees.pass 64 74 (select hg8aabaaaababbaa hw) (select vg8aabaaaababbaa vw) = true := by decide +kernel
theorem g8aabaaaababbaa : At table 64 74 (5/512) (11/1024) r8aabaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbaa hg8aabaaaababbaa vg8aabaaaababbaa cents8aabaaaababbaa
noncomputable def r8aabaaaababbab : Panel := {r8aabaaaababba with yl := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaababbab : SqPack.T5.Geo12.S52b89cda59cf12dc.fees.valid (5/512) (11/1024) r8aabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b89cda59cf12dc.valid
theorem cents8aabaaaababbab : SqPack.T5.Geo12.S52b89cda59cf12dc.fees.pass 64 74 (select hg8aabaaaababbab hw) (select vg8aabaaaababbab vw) = true := by decide +kernel
theorem g8aabaaaababbab : At table 64 74 (5/512) (11/1024) r8aabaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbab hg8aabaaaababbab vg8aabaaaababbab cents8aabaaaababbab
theorem g8aabaaaababba : At table 64 74 (5/512) (11/1024) r8aabaaaababba := cutY (region := r8aabaaaababba) g8aabaaaababbaa g8aabaaaababbab
noncomputable def r8aabaaaababbb : Panel := {r8aabaaaababb with xl := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def hg8aabaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8aabaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaaaababbb : SqPack.T5.Geo12.S72ab91684baf46ad.fees.valid (5/512) (11/1024) r8aabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ab91684baf46ad.valid
theorem cents8aabaaaababbb : SqPack.T5.Geo12.S72ab91684baf46ad.fees.pass 64 74 (select hg8aabaaaababbb hw) (select vg8aabaaaababbb vw) = true := by decide +kernel
theorem g8aabaaaababbb : At table 64 74 (5/512) (11/1024) r8aabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbb hg8aabaaaababbb vg8aabaaaababbb cents8aabaaaababbb
theorem g8aabaaaababb : At table 64 74 (5/512) (11/1024) r8aabaaaababb := cutX (region := r8aabaaaababb) g8aabaaaababba g8aabaaaababbb
theorem g8aabaaaabab : At table 64 74 (5/512) (11/1024) r8aabaaaabab := cutY (region := r8aabaaaabab) g8aabaaaababa g8aabaaaababb
theorem g8aabaaaaba : At table 64 74 (5/512) (11/1024) r8aabaaaaba := cutX (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabba : Panel := {r8aabaaaabb with xr := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def hg8aabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabba : SqPack.T5.Geo12.S1077c64eb894e907.fees.valid (5/512) (11/1024) r8aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1077c64eb894e907.valid
theorem cents8aabaaaabba : SqPack.T5.Geo12.S1077c64eb894e907.fees.pass 64 74 (select hg8aabaaaabba hw) (select vg8aabaaaabba vw) = true := by decide +kernel
theorem g8aabaaaabba : At table 64 74 (5/512) (11/1024) r8aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabba hg8aabaaaabba vg8aabaaaabba cents8aabaaaabba
noncomputable def r8aabaaaabbb : Panel := {r8aabaaaabb with xl := r8aabaaaabb.xl.mid r8aabaaaabb.xr}
noncomputable def hg8aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,1]]
theorem geom8aabaaaabbb : SqPack.T5.Geo12.Sfd96b1960fa29f2e.fees.valid (5/512) (11/1024) r8aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd96b1960fa29f2e.valid
theorem cents8aabaaaabbb : SqPack.T5.Geo12.Sfd96b1960fa29f2e.fees.pass 64 74 (select hg8aabaaaabbb hw) (select vg8aabaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaabbb : At table 64 74 (5/512) (11/1024) r8aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabbb hg8aabaaaabbb vg8aabaaaabbb cents8aabaaaabbb
theorem g8aabaaaabb : At table 64 74 (5/512) (11/1024) r8aabaaaabb := cutX (region := r8aabaaaabb) g8aabaaaabba g8aabaaaabbb
theorem g8aabaaaab : At table 64 74 (5/512) (11/1024) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 64 74 (5/512) (11/1024) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def r8aabaaabaaa : Panel := {r8aabaaabaa with xr := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def hg8aabaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabaaa : SqPack.T5.Geo12.S5d27f8fa5ad25bff.fees.valid (5/512) (11/1024) r8aabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d27f8fa5ad25bff.valid
theorem cents8aabaaabaaa : SqPack.T5.Geo12.S5d27f8fa5ad25bff.fees.pass 64 74 (select hg8aabaaabaaa hw) (select vg8aabaaabaaa vw) = true := by decide +kernel
theorem g8aabaaabaaa : At table 64 74 (5/512) (11/1024) r8aabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaa hg8aabaaabaaa vg8aabaaabaaa cents8aabaaabaaa
noncomputable def r8aabaaabaab : Panel := {r8aabaaabaa with xl := r8aabaaabaa.xl.mid r8aabaaabaa.xr}
noncomputable def r8aabaaabaaba : Panel := {r8aabaaabaab with yr := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabaaba : SqPack.T5.Geo12.S66d979e30d673114.fees.valid (5/512) (11/1024) r8aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d979e30d673114.valid
theorem cents8aabaaabaaba : SqPack.T5.Geo12.S66d979e30d673114.fees.pass 64 74 (select hg8aabaaabaaba hw) (select vg8aabaaabaaba vw) = true := by decide +kernel
theorem g8aabaaabaaba : At table 64 74 (5/512) (11/1024) r8aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaaba hg8aabaaabaaba vg8aabaaabaaba cents8aabaaabaaba
noncomputable def r8aabaaabaabb : Panel := {r8aabaaabaab with yl := r8aabaaabaab.yl.mid r8aabaaabaab.yr}
noncomputable def hg8aabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabaabb : SqPack.T5.Geo12.Sfb8c8ced28ea406e.fees.valid (5/512) (11/1024) r8aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8c8ced28ea406e.valid
theorem cents8aabaaabaabb : SqPack.T5.Geo12.Sfb8c8ced28ea406e.fees.pass 64 74 (select hg8aabaaabaabb hw) (select vg8aabaaabaabb vw) = true := by decide +kernel
theorem g8aabaaabaabb : At table 64 74 (5/512) (11/1024) r8aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaabb hg8aabaaabaabb vg8aabaaabaabb cents8aabaaabaabb
theorem g8aabaaabaab : At table 64 74 (5/512) (11/1024) r8aabaaabaab := cutY (region := r8aabaaabaab) g8aabaaabaaba g8aabaaabaabb
theorem g8aabaaabaa : At table 64 74 (5/512) (11/1024) r8aabaaabaa := cutX (region := r8aabaaabaa) g8aabaaabaaa g8aabaaabaab
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Geo12.Sc49b48a360353c42.fees.valid (5/512) (11/1024) r8aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49b48a360353c42.valid
theorem cents8aabaaabab : SqPack.T5.Geo12.Sc49b48a360353c42.fees.pass 64 74 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 64 74 (5/512) (11/1024) r8aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 64 74 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabba : Panel := {r8aabaaabb with yr := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def r8aabaaabbaa : Panel := {r8aabaaabba with xr := r8aabaaabba.xl.mid r8aabaaabba.xr}
noncomputable def hg8aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8aabaaabbaa : SqPack.T5.Geo12.S8248b7f2daffdf75.fees.valid (5/512) (11/1024) r8aabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8248b7f2daffdf75.valid
theorem cents8aabaaabbaa : SqPack.T5.Geo12.S8248b7f2daffdf75.fees.pass 64 74 (select hg8aabaaabbaa hw) (select vg8aabaaabbaa vw) = true := by decide +kernel
theorem g8aabaaabbaa : At table 64 74 (5/512) (11/1024) r8aabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaa hg8aabaaabbaa vg8aabaaabbaa cents8aabaaabbaa
noncomputable def r8aabaaabbab : Panel := {r8aabaaabba with xl := r8aabaaabba.xl.mid r8aabaaabba.xr}
noncomputable def r8aabaaabbaba : Panel := {r8aabaaabbab with yr := r8aabaaabbab.yl.mid r8aabaaabbab.yr}
noncomputable def hg8aabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabaaabbaba : SqPack.T5.Geo12.S8660614b9490a5cd.fees.valid (5/512) (11/1024) r8aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8660614b9490a5cd.valid
theorem cents8aabaaabbaba : SqPack.T5.Geo12.S8660614b9490a5cd.fees.pass 64 74 (select hg8aabaaabbaba hw) (select vg8aabaaabbaba vw) = true := by decide +kernel
theorem g8aabaaabbaba : At table 64 74 (5/512) (11/1024) r8aabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbaba hg8aabaaabbaba vg8aabaaabbaba cents8aabaaabbaba
noncomputable def r8aabaaabbabb : Panel := {r8aabaaabbab with yl := r8aabaaabbab.yl.mid r8aabaaabbab.yr}
noncomputable def hg8aabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabaaabbabb : SqPack.T5.Geo12.S262a02de1f8b5281.fees.valid (5/512) (11/1024) r8aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262a02de1f8b5281.valid
theorem cents8aabaaabbabb : SqPack.T5.Geo12.S262a02de1f8b5281.fees.pass 64 74 (select hg8aabaaabbabb hw) (select vg8aabaaabbabb vw) = true := by decide +kernel
theorem g8aabaaabbabb : At table 64 74 (5/512) (11/1024) r8aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbabb hg8aabaaabbabb vg8aabaaabbabb cents8aabaaabbabb
theorem g8aabaaabbab : At table 64 74 (5/512) (11/1024) r8aabaaabbab := cutY (region := r8aabaaabbab) g8aabaaabbaba g8aabaaabbabb
theorem g8aabaaabba : At table 64 74 (5/512) (11/1024) r8aabaaabba := cutX (region := r8aabaaabba) g8aabaaabbaa g8aabaaabbab
noncomputable def r8aabaaabbb : Panel := {r8aabaaabb with yl := r8aabaaabb.yl.mid r8aabaaabb.yr}
noncomputable def hg8aabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaabbb : SqPack.T5.Geo12.Se2847a87abddd5de.fees.valid (5/512) (11/1024) r8aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2847a87abddd5de.valid
theorem cents8aabaaabbb : SqPack.T5.Geo12.Se2847a87abddd5de.fees.pass 64 74 (select hg8aabaaabbb hw) (select vg8aabaaabbb vw) = true := by decide +kernel
theorem g8aabaaabbb : At table 64 74 (5/512) (11/1024) r8aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabbb hg8aabaaabbb vg8aabaaabbb cents8aabaaabbb
theorem g8aabaaabb : At table 64 74 (5/512) (11/1024) r8aabaaabb := cutY (region := r8aabaaabb) g8aabaaabba g8aabaaabbb
theorem g8aabaaab : At table 64 74 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 64 74 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaabaaa : SqPack.T5.Geo12.S8068d37291df7646.fees.valid (5/512) (11/1024) r8aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8068d37291df7646.valid
theorem cents8aabaabaaa : SqPack.T5.Geo12.S8068d37291df7646.fees.pass 64 74 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 64 74 (5/512) (11/1024) r8aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaabaab : SqPack.T5.Geo12.S51232e0e1d99badd.fees.valid (5/512) (11/1024) r8aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51232e0e1d99badd.valid
theorem cents8aabaabaab : SqPack.T5.Geo12.S51232e0e1d99badd.fees.pass 64 74 (select hg8aabaabaab hw) (select vg8aabaabaab vw) = true := by decide +kernel
theorem g8aabaabaab : At table 64 74 (5/512) (11/1024) r8aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaab hg8aabaabaab vg8aabaabaab cents8aabaabaab
theorem g8aabaabaa : At table 64 74 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababaa : Panel := {r8aabaababa with xr := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def r8aabaababaaa : Panel := {r8aabaababaa with yr := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaaa : Panel := {r8aabaababaaa with xr := r8aabaababaaa.xl.mid r8aabaababaaa.xr}
noncomputable def hg8aabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaababaaaa : SqPack.T5.Geo12.S8ee84a1194ec8bfd.fees.valid (5/512) (11/1024) r8aabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee84a1194ec8bfd.valid
theorem cents8aabaababaaaa : SqPack.T5.Geo12.S8ee84a1194ec8bfd.fees.pass 64 74 (select hg8aabaababaaaa hw) (select vg8aabaababaaaa vw) = true := by decide +kernel
theorem g8aabaababaaaa : At table 64 74 (5/512) (11/1024) r8aabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaaa hg8aabaababaaaa vg8aabaababaaaa cents8aabaababaaaa
noncomputable def r8aabaababaaab : Panel := {r8aabaababaaa with xl := r8aabaababaaa.xl.mid r8aabaababaaa.xr}
noncomputable def hg8aabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8aabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aabaababaaab : SqPack.T5.Geo12.S9bde02c346400880.fees.valid (5/512) (11/1024) r8aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bde02c346400880.valid
theorem cents8aabaababaaab : SqPack.T5.Geo12.S9bde02c346400880.fees.pass 64 74 (select hg8aabaababaaab hw) (select vg8aabaababaaab vw) = true := by decide +kernel
theorem g8aabaababaaab : At table 64 74 (5/512) (11/1024) r8aabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaab hg8aabaababaaab vg8aabaababaaab cents8aabaababaaab
theorem g8aabaababaaa : At table 64 74 (5/512) (11/1024) r8aabaababaaa := cutX (region := r8aabaababaaa) g8aabaababaaaa g8aabaababaaab
noncomputable def r8aabaababaab : Panel := {r8aabaababaa with yl := r8aabaababaa.yl.mid r8aabaababaa.yr}
noncomputable def r8aabaababaaba : Panel := {r8aabaababaab with xr := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaababaaba : SqPack.T5.Geo12.Sb6b0bd160efdbb99.fees.valid (5/512) (11/1024) r8aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b0bd160efdbb99.valid
theorem cents8aabaababaaba : SqPack.T5.Geo12.Sb6b0bd160efdbb99.fees.pass 64 74 (select hg8aabaababaaba hw) (select vg8aabaababaaba vw) = true := by decide +kernel
theorem g8aabaababaaba : At table 64 74 (5/512) (11/1024) r8aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaaba hg8aabaababaaba vg8aabaababaaba cents8aabaababaaba
noncomputable def r8aabaababaabb : Panel := {r8aabaababaab with xl := r8aabaababaab.xl.mid r8aabaababaab.xr}
noncomputable def hg8aabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aabaababaabb : SqPack.T5.Geo12.S4a68cade18ea398c.fees.valid (5/512) (11/1024) r8aabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a68cade18ea398c.valid
theorem cents8aabaababaabb : SqPack.T5.Geo12.S4a68cade18ea398c.fees.pass 64 74 (select hg8aabaababaabb hw) (select vg8aabaababaabb vw) = true := by decide +kernel
theorem g8aabaababaabb : At table 64 74 (5/512) (11/1024) r8aabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaabb hg8aabaababaabb vg8aabaababaabb cents8aabaababaabb
theorem g8aabaababaab : At table 64 74 (5/512) (11/1024) r8aabaababaab := cutX (region := r8aabaababaab) g8aabaababaaba g8aabaababaabb
theorem g8aabaababaa : At table 64 74 (5/512) (11/1024) r8aabaababaa := cutY (region := r8aabaababaa) g8aabaababaaa g8aabaababaab
noncomputable def r8aabaababab : Panel := {r8aabaababa with xl := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8aabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaababab : SqPack.T5.Geo12.S27694f160f408a34.fees.valid (5/512) (11/1024) r8aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27694f160f408a34.valid
theorem cents8aabaababab : SqPack.T5.Geo12.S27694f160f408a34.fees.pass 64 74 (select hg8aabaababab hw) (select vg8aabaababab vw) = true := by decide +kernel
theorem g8aabaababab : At table 64 74 (5/512) (11/1024) r8aabaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababab hg8aabaababab vg8aabaababab cents8aabaababab
theorem g8aabaababa : At table 64 74 (5/512) (11/1024) r8aabaababa := cutX (region := r8aabaababa) g8aabaababaa g8aabaababab
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababba : Panel := {r8aabaababb with xr := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def r8aabaababbaa : Panel := {r8aabaababba with yr := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabaababbaa : SqPack.T5.Geo12.Sab9c2424971cdbd6.fees.valid (5/512) (11/1024) r8aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9c2424971cdbd6.valid
theorem cents8aabaababbaa : SqPack.T5.Geo12.Sab9c2424971cdbd6.fees.pass 64 74 (select hg8aabaababbaa hw) (select vg8aabaababbaa vw) = true := by decide +kernel
theorem g8aabaababbaa : At table 64 74 (5/512) (11/1024) r8aabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbaa hg8aabaababbaa vg8aabaababbaa cents8aabaababbaa
noncomputable def r8aabaababbab : Panel := {r8aabaababba with yl := r8aabaababba.yl.mid r8aabaababba.yr}
noncomputable def hg8aabaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabaababbab : SqPack.T5.Geo12.S0270e8c1c49bf126.fees.valid (5/512) (11/1024) r8aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0270e8c1c49bf126.valid
theorem cents8aabaababbab : SqPack.T5.Geo12.S0270e8c1c49bf126.fees.pass 64 74 (select hg8aabaababbab hw) (select vg8aabaababbab vw) = true := by decide +kernel
theorem g8aabaababbab : At table 64 74 (5/512) (11/1024) r8aabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbab hg8aabaababbab vg8aabaababbab cents8aabaababbab
theorem g8aabaababba : At table 64 74 (5/512) (11/1024) r8aabaababba := cutY (region := r8aabaababba) g8aabaababbaa g8aabaababbab
noncomputable def r8aabaababbb : Panel := {r8aabaababb with xl := r8aabaababb.xl.mid r8aabaababb.xr}
noncomputable def hg8aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaababbb : SqPack.T5.Geo12.S202763bc2ce27657.fees.valid (5/512) (11/1024) r8aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202763bc2ce27657.valid
theorem cents8aabaababbb : SqPack.T5.Geo12.S202763bc2ce27657.fees.pass 64 74 (select hg8aabaababbb hw) (select vg8aabaababbb vw) = true := by decide +kernel
theorem g8aabaababbb : At table 64 74 (5/512) (11/1024) r8aabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababbb hg8aabaababbb vg8aabaababbb cents8aabaababbb
theorem g8aabaababb : At table 64 74 (5/512) (11/1024) r8aabaababb := cutX (region := r8aabaababb) g8aabaababba g8aabaababbb
theorem g8aabaabab : At table 64 74 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 64 74 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaabba : SqPack.T5.Geo12.S91f17b449dc37c08.fees.valid (5/512) (11/1024) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91f17b449dc37c08.valid
theorem cents8aabaabba : SqPack.T5.Geo12.S91f17b449dc37c08.fees.pass 64 74 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 64 74 (5/512) (11/1024) r8aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def r8aabaabbbaa : Panel := {r8aabaabbba with xr := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def r8aabaabbbaaa : Panel := {r8aabaabbbaa with yr := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabaabbbaaa : SqPack.T5.Geo12.S0dbd2e762e3baff8.fees.valid (5/512) (11/1024) r8aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbd2e762e3baff8.valid
theorem cents8aabaabbbaaa : SqPack.T5.Geo12.S0dbd2e762e3baff8.fees.pass 64 74 (select hg8aabaabbbaaa hw) (select vg8aabaabbbaaa vw) = true := by decide +kernel
theorem g8aabaabbbaaa : At table 64 74 (5/512) (11/1024) r8aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaaa hg8aabaabbbaaa vg8aabaabbbaaa cents8aabaabbbaaa
noncomputable def r8aabaabbbaab : Panel := {r8aabaabbbaa with yl := r8aabaabbbaa.yl.mid r8aabaabbbaa.yr}
noncomputable def hg8aabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
theorem geom8aabaabbbaab : SqPack.T5.Geo12.S0b23463088d0590a.fees.valid (5/512) (11/1024) r8aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b23463088d0590a.valid
theorem cents8aabaabbbaab : SqPack.T5.Geo12.S0b23463088d0590a.fees.pass 64 74 (select hg8aabaabbbaab hw) (select vg8aabaabbbaab vw) = true := by decide +kernel
theorem g8aabaabbbaab : At table 64 74 (5/512) (11/1024) r8aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbaab hg8aabaabbbaab vg8aabaabbbaab cents8aabaabbbaab
theorem g8aabaabbbaa : At table 64 74 (5/512) (11/1024) r8aabaabbbaa := cutY (region := r8aabaabbbaa) g8aabaabbbaaa g8aabaabbbaab
noncomputable def r8aabaabbbab : Panel := {r8aabaabbba with xl := r8aabaabbba.xl.mid r8aabaabbba.xr}
noncomputable def hg8aabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaabbbab : SqPack.T5.Geo12.S46af984f57826fac.fees.valid (5/512) (11/1024) r8aabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46af984f57826fac.valid
theorem cents8aabaabbbab : SqPack.T5.Geo12.S46af984f57826fac.fees.pass 64 74 (select hg8aabaabbbab hw) (select vg8aabaabbbab vw) = true := by decide +kernel
theorem g8aabaabbbab : At table 64 74 (5/512) (11/1024) r8aabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbab hg8aabaabbbab vg8aabaabbbab cents8aabaabbbab
theorem g8aabaabbba : At table 64 74 (5/512) (11/1024) r8aabaabbba := cutX (region := r8aabaabbba) g8aabaabbbaa g8aabaabbbab
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aabaabbbb : SqPack.T5.Geo12.S2a6edc3b5dc3cc62.fees.valid (5/512) (11/1024) r8aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6edc3b5dc3cc62.valid
theorem cents8aabaabbbb : SqPack.T5.Geo12.S2a6edc3b5dc3cc62.fees.pass 64 74 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 64 74 (5/512) (11/1024) r8aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 64 74 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 64 74 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 64 74 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 64 74 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 20 64 74 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
#print axioms f8aabaa
end SqPack.T5.Cell20.Cut64N74B1
