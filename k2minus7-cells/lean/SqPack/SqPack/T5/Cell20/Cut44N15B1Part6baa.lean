import SqPack.T5.Geo12.P06474
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P09227
import SqPack.T5.Geo12.P09301
import SqPack.T5.Geo12.P09302
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10226
import SqPack.T5.Geo12.P10227
import SqPack.T5.Geo12.P10840
import SqPack.T5.Geo12.P11021
import SqPack.T5.Geo12.P11345
import SqPack.T5.Geo12.P11454
import SqPack.T5.Geo12.P11455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B1
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaaa : Panel := {r6baaaaa with yr := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def hg6baaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.valid (5/256) (11/512) r6baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad3ba12a9ddd982.valid
theorem cents6baaaaaa : SqPack.T5.Geo12.Saad3ba12a9ddd982.fees.pass 44 15 (select hg6baaaaaa hw) (select vg6baaaaaa vw) = true := by decide +kernel
theorem g6baaaaaa : At table 44 15 (5/256) (11/512) r6baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaa hg6baaaaaa vg6baaaaaa cents6baaaaaa
noncomputable def r6baaaaab : Panel := {r6baaaaa with yl := r6baaaaa.yl.mid r6baaaaa.yr}
noncomputable def r6baaaaaba : Panel := {r6baaaaab with xr := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def hg6baaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[4,0,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaaaaba : SqPack.T5.Geo12.S9655969a184bdef9.fees.valid (5/256) (11/512) r6baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655969a184bdef9.valid
theorem cents6baaaaaba : SqPack.T5.Geo12.S9655969a184bdef9.fees.pass 44 15 (select hg6baaaaaba hw) (select vg6baaaaaba vw) = true := by decide +kernel
theorem g6baaaaaba : At table 44 15 (5/256) (11/512) r6baaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaaba hg6baaaaaba vg6baaaaaba cents6baaaaaba
noncomputable def r6baaaaabb : Panel := {r6baaaaab with xl := r6baaaaab.xl.mid r6baaaaab.xr}
noncomputable def r6baaaaabba : Panel := {r6baaaaabb with yr := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def hg6baaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6baaaaabba : SqPack.T5.Geo12.S03456dcf2626e0e5.fees.valid (5/256) (11/512) r6baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03456dcf2626e0e5.valid
theorem cents6baaaaabba : SqPack.T5.Geo12.S03456dcf2626e0e5.fees.pass 44 15 (select hg6baaaaabba hw) (select vg6baaaaabba vw) = true := by decide +kernel
theorem g6baaaaabba : At table 44 15 (5/256) (11/512) r6baaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabba hg6baaaaabba vg6baaaaabba cents6baaaaabba
noncomputable def r6baaaaabbb : Panel := {r6baaaaabb with yl := r6baaaaabb.yl.mid r6baaaaabb.yr}
noncomputable def hg6baaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6baaaaabbb : SqPack.T5.Geo12.S0ae55976788b4591.fees.valid (5/256) (11/512) r6baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae55976788b4591.valid
theorem cents6baaaaabbb : SqPack.T5.Geo12.S0ae55976788b4591.fees.pass 44 15 (select hg6baaaaabbb hw) (select vg6baaaaabbb vw) = true := by decide +kernel
theorem g6baaaaabbb : At table 44 15 (5/256) (11/512) r6baaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaabbb hg6baaaaabbb vg6baaaaabbb cents6baaaaabbb
theorem g6baaaaabb : At table 44 15 (5/256) (11/512) r6baaaaabb := cutY (region := r6baaaaabb) g6baaaaabba g6baaaaabbb
theorem g6baaaaab : At table 44 15 (5/256) (11/512) r6baaaaab := cutX (region := r6baaaaab) g6baaaaaba g6baaaaabb
theorem g6baaaaa : At table 44 15 (5/256) (11/512) r6baaaaa := cutY (region := r6baaaaa) g6baaaaaa g6baaaaab
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def r6baaaaba : Panel := {r6baaaab with yr := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def hg6baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[4,0,3,0,0,0,0],[2,0,2,4,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6baaaaba : SqPack.T5.Geo12.Sf1c9579edb53e80c.fees.valid (5/256) (11/512) r6baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c9579edb53e80c.valid
theorem cents6baaaaba : SqPack.T5.Geo12.Sf1c9579edb53e80c.fees.pass 44 15 (select hg6baaaaba hw) (select vg6baaaaba vw) = true := by decide +kernel
theorem g6baaaaba : At table 44 15 (5/256) (11/512) r6baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaba hg6baaaaba vg6baaaaba cents6baaaaba
noncomputable def r6baaaabb : Panel := {r6baaaab with yl := r6baaaab.yl.mid r6baaaab.yr}
noncomputable def r6baaaabba : Panel := {r6baaaabb with xr := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def r6baaaabbaa : Panel := {r6baaaabba with yr := r6baaaabba.yl.mid r6baaaabba.yr}
noncomputable def hg6baaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6baaaabbaa : SqPack.T5.Geo12.S9e140b2e5416675c.fees.valid (5/256) (11/512) r6baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e140b2e5416675c.valid
theorem cents6baaaabbaa : SqPack.T5.Geo12.S9e140b2e5416675c.fees.pass 44 15 (select hg6baaaabbaa hw) (select vg6baaaabbaa vw) = true := by decide +kernel
theorem g6baaaabbaa : At table 44 15 (5/256) (11/512) r6baaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbaa hg6baaaabbaa vg6baaaabbaa cents6baaaabbaa
noncomputable def r6baaaabbab : Panel := {r6baaaabba with yl := r6baaaabba.yl.mid r6baaaabba.yr}
noncomputable def hg6baaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6baaaabbab : SqPack.T5.Geo12.Sb0fe32bc05a45b1e.fees.valid (5/256) (11/512) r6baaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fe32bc05a45b1e.valid
theorem cents6baaaabbab : SqPack.T5.Geo12.Sb0fe32bc05a45b1e.fees.pass 44 15 (select hg6baaaabbab hw) (select vg6baaaabbab vw) = true := by decide +kernel
theorem g6baaaabbab : At table 44 15 (5/256) (11/512) r6baaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbab hg6baaaabbab vg6baaaabbab cents6baaaabbab
theorem g6baaaabba : At table 44 15 (5/256) (11/512) r6baaaabba := cutY (region := r6baaaabba) g6baaaabbaa g6baaaabbab
noncomputable def r6baaaabbb : Panel := {r6baaaabb with xl := r6baaaabb.xl.mid r6baaaabb.xr}
noncomputable def r6baaaabbba : Panel := {r6baaaabbb with yr := r6baaaabbb.yl.mid r6baaaabbb.yr}
noncomputable def hg6baaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6baaaabbba : SqPack.T5.Geo12.S3a454ce55d36639c.fees.valid (5/256) (11/512) r6baaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a454ce55d36639c.valid
theorem cents6baaaabbba : SqPack.T5.Geo12.S3a454ce55d36639c.fees.pass 44 15 (select hg6baaaabbba hw) (select vg6baaaabbba vw) = true := by decide +kernel
theorem g6baaaabbba : At table 44 15 (5/256) (11/512) r6baaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbba hg6baaaabbba vg6baaaabbba cents6baaaabbba
noncomputable def r6baaaabbbb : Panel := {r6baaaabbb with yl := r6baaaabbb.yl.mid r6baaaabbb.yr}
noncomputable def hg6baaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,1,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baaaabbbb : SqPack.T5.Geo12.S317830ed8983c35b.fees.valid (5/256) (11/512) r6baaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317830ed8983c35b.valid
theorem cents6baaaabbbb : SqPack.T5.Geo12.S317830ed8983c35b.fees.pass 44 15 (select hg6baaaabbbb hw) (select vg6baaaabbbb vw) = true := by decide +kernel
theorem g6baaaabbbb : At table 44 15 (5/256) (11/512) r6baaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaabbbb hg6baaaabbbb vg6baaaabbbb cents6baaaabbbb
theorem g6baaaabbb : At table 44 15 (5/256) (11/512) r6baaaabbb := cutY (region := r6baaaabbb) g6baaaabbba g6baaaabbbb
theorem g6baaaabb : At table 44 15 (5/256) (11/512) r6baaaabb := cutX (region := r6baaaabb) g6baaaabba g6baaaabbb
theorem g6baaaab : At table 44 15 (5/256) (11/512) r6baaaab := cutY (region := r6baaaab) g6baaaaba g6baaaabb
theorem g6baaaa : At table 44 15 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabaa : Panel := {r6baaaba with yr := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaabaaa : Panel := {r6baaabaa with xr := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom6baaabaaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.valid (5/256) (11/512) r6baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf174c88298a74f67.valid
theorem cents6baaabaaa : SqPack.T5.Geo12.Sf174c88298a74f67.fees.pass 44 15 (select hg6baaabaaa hw) (select vg6baaabaaa vw) = true := by decide +kernel
theorem g6baaabaaa : At table 44 15 (5/256) (11/512) r6baaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaaa hg6baaabaaa vg6baaabaaa cents6baaabaaa
noncomputable def r6baaabaab : Panel := {r6baaabaa with xl := r6baaabaa.xl.mid r6baaabaa.xr}
noncomputable def hg6baaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[2,1,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaabaab : SqPack.T5.Geo12.Seac70d1a8cab86ce.fees.valid (5/256) (11/512) r6baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac70d1a8cab86ce.valid
theorem cents6baaabaab : SqPack.T5.Geo12.Seac70d1a8cab86ce.fees.pass 44 15 (select hg6baaabaab hw) (select vg6baaabaab vw) = true := by decide +kernel
theorem g6baaabaab : At table 44 15 (5/256) (11/512) r6baaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabaab hg6baaabaab vg6baaabaab cents6baaabaab
theorem g6baaabaa : At table 44 15 (5/256) (11/512) r6baaabaa := cutX (region := r6baaabaa) g6baaabaaa g6baaabaab
noncomputable def r6baaabab : Panel := {r6baaaba with yl := r6baaaba.yl.mid r6baaaba.yr}
noncomputable def r6baaababa : Panel := {r6baaabab with xr := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
theorem geom6baaababa : SqPack.T5.Geo12.S715147f46e890d42.fees.valid (5/256) (11/512) r6baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715147f46e890d42.valid
theorem cents6baaababa : SqPack.T5.Geo12.S715147f46e890d42.fees.pass 44 15 (select hg6baaababa hw) (select vg6baaababa vw) = true := by decide +kernel
theorem g6baaababa : At table 44 15 (5/256) (11/512) r6baaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaababa hg6baaababa vg6baaababa cents6baaababa
noncomputable def r6baaababb : Panel := {r6baaabab with xl := r6baaabab.xl.mid r6baaabab.xr}
noncomputable def hg6baaababb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaababb : SqPack.T5.Geo12.S4f921e7df9fe085f.fees.valid (5/256) (11/512) r6baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f921e7df9fe085f.valid
theorem cents6baaababb : SqPack.T5.Geo12.S4f921e7df9fe085f.fees.pass 44 15 (select hg6baaababb hw) (select vg6baaababb vw) = true := by decide +kernel
theorem g6baaababb : At table 44 15 (5/256) (11/512) r6baaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaababb hg6baaababb vg6baaababb cents6baaababb
theorem g6baaabab : At table 44 15 (5/256) (11/512) r6baaabab := cutX (region := r6baaabab) g6baaababa g6baaababb
theorem g6baaaba : At table 44 15 (5/256) (11/512) r6baaaba := cutY (region := r6baaaba) g6baaabaa g6baaabab
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbaa : Panel := {r6baaabba with xr := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def r6baaabbaaa : Panel := {r6baaabbaa with yr := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6baaabbaaa : SqPack.T5.Geo12.Se23d83fdf2b6e113.fees.valid (5/256) (11/512) r6baaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23d83fdf2b6e113.valid
theorem cents6baaabbaaa : SqPack.T5.Geo12.Se23d83fdf2b6e113.fees.pass 44 15 (select hg6baaabbaaa hw) (select vg6baaabbaaa vw) = true := by decide +kernel
theorem g6baaabbaaa : At table 44 15 (5/256) (11/512) r6baaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaaa hg6baaabbaaa vg6baaabbaaa cents6baaabbaaa
noncomputable def r6baaabbaab : Panel := {r6baaabbaa with yl := r6baaabbaa.yl.mid r6baaabbaa.yr}
noncomputable def hg6baaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom6baaabbaab : SqPack.T5.Geo12.S3ee804b92b0e45f6.fees.valid (5/256) (11/512) r6baaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee804b92b0e45f6.valid
theorem cents6baaabbaab : SqPack.T5.Geo12.S3ee804b92b0e45f6.fees.pass 44 15 (select hg6baaabbaab hw) (select vg6baaabbaab vw) = true := by decide +kernel
theorem g6baaabbaab : At table 44 15 (5/256) (11/512) r6baaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbaab hg6baaabbaab vg6baaabbaab cents6baaabbaab
theorem g6baaabbaa : At table 44 15 (5/256) (11/512) r6baaabbaa := cutY (region := r6baaabbaa) g6baaabbaaa g6baaabbaab
noncomputable def r6baaabbab : Panel := {r6baaabba with xl := r6baaabba.xl.mid r6baaabba.xr}
noncomputable def hg6baaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6baaabbab : SqPack.T5.Geo12.S2aa8a288f4d483df.fees.valid (5/256) (11/512) r6baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa8a288f4d483df.valid
theorem cents6baaabbab : SqPack.T5.Geo12.S2aa8a288f4d483df.fees.pass 44 15 (select hg6baaabbab hw) (select vg6baaabbab vw) = true := by decide +kernel
theorem g6baaabbab : At table 44 15 (5/256) (11/512) r6baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbab hg6baaabbab vg6baaabbab cents6baaabbab
theorem g6baaabba : At table 44 15 (5/256) (11/512) r6baaabba := cutX (region := r6baaabba) g6baaabbaa g6baaabbab
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with xr := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def r6baaabbbaa : Panel := {r6baaabbba with yr := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def hg6baaabbbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom6baaabbbaa : SqPack.T5.Geo12.S635910585ecfc59d.fees.valid (5/256) (11/512) r6baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635910585ecfc59d.valid
theorem cents6baaabbbaa : SqPack.T5.Geo12.S635910585ecfc59d.fees.pass 44 15 (select hg6baaabbbaa hw) (select vg6baaabbbaa vw) = true := by decide +kernel
theorem g6baaabbbaa : At table 44 15 (5/256) (11/512) r6baaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaa hg6baaabbbaa vg6baaabbbaa cents6baaabbbaa
noncomputable def r6baaabbbab : Panel := {r6baaabbba with yl := r6baaabbba.yl.mid r6baaabbba.yr}
noncomputable def r6baaabbbaba : Panel := {r6baaabbbab with xr := r6baaabbbab.xl.mid r6baaabbbab.xr}
noncomputable def hg6baaabbbaba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[3,6],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaabbbaba : SqPack.T5.Geo12.Se759094cf00dec49.fees.valid (5/256) (11/512) r6baaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se759094cf00dec49.valid
theorem cents6baaabbbaba : SqPack.T5.Geo12.Se759094cf00dec49.fees.pass 44 15 (select hg6baaabbbaba hw) (select vg6baaabbbaba vw) = true := by decide +kernel
theorem g6baaabbbaba : At table 44 15 (5/256) (11/512) r6baaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbaba hg6baaabbbaba vg6baaabbbaba cents6baaabbbaba
noncomputable def r6baaabbbabb : Panel := {r6baaabbbab with xl := r6baaabbbab.xl.mid r6baaabbbab.xr}
noncomputable def r6baaabbbabba : Panel := {r6baaabbbabb with yr := r6baaabbbabb.yl.mid r6baaabbbabb.yr}
noncomputable def hg6baaabbbabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaabbbabba : SqPack.T5.Geo12.Sad3fdf9ba1a91885.fees.valid (5/256) (11/512) r6baaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3fdf9ba1a91885.valid
theorem cents6baaabbbabba : SqPack.T5.Geo12.Sad3fdf9ba1a91885.fees.pass 44 15 (select hg6baaabbbabba hw) (select vg6baaabbbabba vw) = true := by decide +kernel
theorem g6baaabbbabba : At table 44 15 (5/256) (11/512) r6baaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabba hg6baaabbbabba vg6baaabbbabba cents6baaabbbabba
noncomputable def r6baaabbbabbb : Panel := {r6baaabbbabb with yl := r6baaabbbabb.yl.mid r6baaabbbabb.yr}
noncomputable def r6baaabbbabbba : Panel := {r6baaabbbabbb with xr := r6baaabbbabbb.xl.mid r6baaabbbabbb.xr}
noncomputable def r6baaabbbabbbaa : Panel := {r6baaabbbabbba with yr := r6baaabbbabbba.yl.mid r6baaabbbabbba.yr}
noncomputable def hg6baaabbbabbbaa : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaabbbabbbaa : SqPack.T5.Geo12.Sf1c6c8218b4cf504.fees.valid (5/256) (11/512) r6baaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c6c8218b4cf504.valid
theorem cents6baaabbbabbbaa : SqPack.T5.Geo12.Sf1c6c8218b4cf504.fees.pass 44 15 (select hg6baaabbbabbbaa hw) (select vg6baaabbbabbbaa vw) = true := by decide +kernel
theorem g6baaabbbabbbaa : At table 44 15 (5/256) (11/512) r6baaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabbbaa hg6baaabbbabbbaa vg6baaabbbabbbaa cents6baaabbbabbbaa
noncomputable def r6baaabbbabbbab : Panel := {r6baaabbbabbba with yl := r6baaabbbabbba.yl.mid r6baaabbbabbba.yr}
noncomputable def hg6baaabbbabbbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8]]
theorem geom6baaabbbabbbab : SqPack.T5.Geo12.Se7eb822e6bd876ad.fees.valid (5/256) (11/512) r6baaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7eb822e6bd876ad.valid
theorem cents6baaabbbabbbab : SqPack.T5.Geo12.Se7eb822e6bd876ad.fees.pass 44 15 (select hg6baaabbbabbbab hw) (select vg6baaabbbabbbab vw) = true := by decide +kernel
theorem g6baaabbbabbbab : At table 44 15 (5/256) (11/512) r6baaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabbbab hg6baaabbbabbbab vg6baaabbbabbbab cents6baaabbbabbbab
theorem g6baaabbbabbba : At table 44 15 (5/256) (11/512) r6baaabbbabbba := cutY (region := r6baaabbbabbba) g6baaabbbabbbaa g6baaabbbabbbab
noncomputable def r6baaabbbabbbb : Panel := {r6baaabbbabbb with xl := r6baaabbbabbb.xl.mid r6baaabbbabbb.xr}
noncomputable def r6baaabbbabbbba : Panel := {r6baaabbbabbbb with yr := r6baaabbbabbbb.yl.mid r6baaabbbabbbb.yr}
noncomputable def hg6baaabbbabbbba : List (List ℕ) := [[3,0,0,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6baaabbbabbbba : SqPack.T5.Geo12.S3a3c953bfc78822d.fees.valid (5/256) (11/512) r6baaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3c953bfc78822d.valid
theorem cents6baaabbbabbbba : SqPack.T5.Geo12.S3a3c953bfc78822d.fees.pass 44 15 (select hg6baaabbbabbbba hw) (select vg6baaabbbabbbba vw) = true := by decide +kernel
theorem g6baaabbbabbbba : At table 44 15 (5/256) (11/512) r6baaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabbbba hg6baaabbbabbbba vg6baaabbbabbbba cents6baaabbbabbbba
noncomputable def r6baaabbbabbbbb : Panel := {r6baaabbbabbbb with yl := r6baaabbbabbbb.yl.mid r6baaabbbabbbb.yr}
noncomputable def hg6baaabbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,8,0]]
theorem geom6baaabbbabbbbb : SqPack.T5.Geo12.S0dc24bc27bdf94b4.fees.valid (5/256) (11/512) r6baaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc24bc27bdf94b4.valid
theorem cents6baaabbbabbbbb : SqPack.T5.Geo12.S0dc24bc27bdf94b4.fees.pass 44 15 (select hg6baaabbbabbbbb hw) (select vg6baaabbbabbbbb vw) = true := by decide +kernel
theorem g6baaabbbabbbbb : At table 44 15 (5/256) (11/512) r6baaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbabbbbb hg6baaabbbabbbbb vg6baaabbbabbbbb cents6baaabbbabbbbb
theorem g6baaabbbabbbb : At table 44 15 (5/256) (11/512) r6baaabbbabbbb := cutY (region := r6baaabbbabbbb) g6baaabbbabbbba g6baaabbbabbbbb
theorem g6baaabbbabbb : At table 44 15 (5/256) (11/512) r6baaabbbabbb := cutX (region := r6baaabbbabbb) g6baaabbbabbba g6baaabbbabbbb
theorem g6baaabbbabb : At table 44 15 (5/256) (11/512) r6baaabbbabb := cutY (region := r6baaabbbabb) g6baaabbbabba g6baaabbbabbb
theorem g6baaabbbab : At table 44 15 (5/256) (11/512) r6baaabbbab := cutX (region := r6baaabbbab) g6baaabbbaba g6baaabbbabb
theorem g6baaabbba : At table 44 15 (5/256) (11/512) r6baaabbba := cutY (region := r6baaabbba) g6baaabbbaa g6baaabbbab
noncomputable def r6baaabbbb : Panel := {r6baaabbb with xl := r6baaabbb.xl.mid r6baaabbb.xr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.valid (5/256) (11/512) r6baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d72f6cc8803fe2.valid
theorem cents6baaabbbb : SqPack.T5.Geo12.Sd6d72f6cc8803fe2.fees.pass 44 15 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 44 15 (5/256) (11/512) r6baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 44 15 (5/256) (11/512) r6baaabbb := cutX (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 44 15 (5/256) (11/512) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 44 15 (5/256) (11/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 15 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def r6baabaaa : Panel := {r6baabaa with yr := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaaa : Panel := {r6baabaaa with xr := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom6baabaaaa : SqPack.T5.Geo12.S894f6ab770fa8e72.fees.valid (5/256) (11/512) r6baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f6ab770fa8e72.valid
theorem cents6baabaaaa : SqPack.T5.Geo12.S894f6ab770fa8e72.fees.pass 44 15 (select hg6baabaaaa hw) (select vg6baabaaaa vw) = true := by decide +kernel
theorem g6baabaaaa : At table 44 15 (5/256) (11/512) r6baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaaa hg6baabaaaa vg6baabaaaa cents6baabaaaa
noncomputable def r6baabaaab : Panel := {r6baabaaa with xl := r6baabaaa.xl.mid r6baabaaa.xr}
noncomputable def hg6baabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,6],[5,3,0,0,0,0],[2,0,2,5,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom6baabaaab : SqPack.T5.Geo12.S05781b16ee33849b.fees.valid (5/256) (11/512) r6baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05781b16ee33849b.valid
theorem cents6baabaaab : SqPack.T5.Geo12.S05781b16ee33849b.fees.pass 44 15 (select hg6baabaaab hw) (select vg6baabaaab vw) = true := by decide +kernel
theorem g6baabaaab : At table 44 15 (5/256) (11/512) r6baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaab hg6baabaaab vg6baabaaab cents6baabaaab
theorem g6baabaaa : At table 44 15 (5/256) (11/512) r6baabaaa := cutX (region := r6baabaaa) g6baabaaaa g6baabaaab
noncomputable def r6baabaab : Panel := {r6baabaa with yl := r6baabaa.yl.mid r6baabaa.yr}
noncomputable def r6baabaaba : Panel := {r6baabaab with xr := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def r6baabaabaa : Panel := {r6baabaaba with yr := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,2,5,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baabaabaa : SqPack.T5.Geo12.Sc29f2e5440426e7b.fees.valid (5/256) (11/512) r6baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29f2e5440426e7b.valid
theorem cents6baabaabaa : SqPack.T5.Geo12.Sc29f2e5440426e7b.fees.pass 44 15 (select hg6baabaabaa hw) (select vg6baabaabaa vw) = true := by decide +kernel
theorem g6baabaabaa : At table 44 15 (5/256) (11/512) r6baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabaa hg6baabaabaa vg6baabaabaa cents6baabaabaa
noncomputable def r6baabaabab : Panel := {r6baabaaba with yl := r6baabaaba.yl.mid r6baabaaba.yr}
noncomputable def hg6baabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[5,3,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0]]
theorem geom6baabaabab : SqPack.T5.Geo12.S3488d66e019bc711.fees.valid (5/256) (11/512) r6baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3488d66e019bc711.valid
theorem cents6baabaabab : SqPack.T5.Geo12.S3488d66e019bc711.fees.pass 44 15 (select hg6baabaabab hw) (select vg6baabaabab vw) = true := by decide +kernel
theorem g6baabaabab : At table 44 15 (5/256) (11/512) r6baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabab hg6baabaabab vg6baabaabab cents6baabaabab
theorem g6baabaaba : At table 44 15 (5/256) (11/512) r6baabaaba := cutY (region := r6baabaaba) g6baabaabaa g6baabaabab
noncomputable def r6baabaabb : Panel := {r6baabaab with xl := r6baabaab.xl.mid r6baabaab.xr}
noncomputable def hg6baabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,1],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,1],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6baabaabb : SqPack.T5.Geo12.Sd7f6e23c89b83ce8.fees.valid (5/256) (11/512) r6baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f6e23c89b83ce8.valid
theorem cents6baabaabb : SqPack.T5.Geo12.Sd7f6e23c89b83ce8.fees.pass 44 15 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 44 15 (5/256) (11/512) r6baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 44 15 (5/256) (11/512) r6baabaab := cutX (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 44 15 (5/256) (11/512) r6baabaa := cutY (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[5,3,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6baabab : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.valid (5/256) (11/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1756efdc20a93d.valid
theorem cents6baabab : SqPack.T5.Geo12.Sab1756efdc20a93d.fees.pass 44 15 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 44 15 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 44 15 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with yr := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaaa : Panel := {r6baabbaaaa with xr := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def hg6baabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baabbaaaaa : SqPack.T5.Geo12.S1d8318ff4392adbb.fees.valid (5/256) (11/512) r6baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8318ff4392adbb.valid
theorem cents6baabbaaaaa : SqPack.T5.Geo12.S1d8318ff4392adbb.fees.pass 44 15 (select hg6baabbaaaaa hw) (select vg6baabbaaaaa vw) = true := by decide +kernel
theorem g6baabbaaaaa : At table 44 15 (5/256) (11/512) r6baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaaa hg6baabbaaaaa vg6baabbaaaaa cents6baabbaaaaa
noncomputable def r6baabbaaaab : Panel := {r6baabbaaaa with xl := r6baabbaaaa.xl.mid r6baabbaaaa.xr}
noncomputable def hg6baabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6baabbaaaab : SqPack.T5.Geo12.S780f590a2fb1bbe5.fees.valid (5/256) (11/512) r6baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780f590a2fb1bbe5.valid
theorem cents6baabbaaaab : SqPack.T5.Geo12.S780f590a2fb1bbe5.fees.pass 44 15 (select hg6baabbaaaab hw) (select vg6baabbaaaab vw) = true := by decide +kernel
theorem g6baabbaaaab : At table 44 15 (5/256) (11/512) r6baabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaab hg6baabbaaaab vg6baabbaaaab cents6baabbaaaab
theorem g6baabbaaaa : At table 44 15 (5/256) (11/512) r6baabbaaaa := cutX (region := r6baabbaaaa) g6baabbaaaaa g6baabbaaaab
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with yl := r6baabbaaa.yl.mid r6baabbaaa.yr}
noncomputable def r6baabbaaaba : Panel := {r6baabbaaab with xr := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def hg6baabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baabbaaaba : SqPack.T5.Geo12.S33f8730aa0a483d5.fees.valid (5/256) (11/512) r6baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f8730aa0a483d5.valid
theorem cents6baabbaaaba : SqPack.T5.Geo12.S33f8730aa0a483d5.fees.pass 44 15 (select hg6baabbaaaba hw) (select vg6baabbaaaba vw) = true := by decide +kernel
theorem g6baabbaaaba : At table 44 15 (5/256) (11/512) r6baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaba hg6baabbaaaba vg6baabbaaaba cents6baabbaaaba
noncomputable def r6baabbaaabb : Panel := {r6baabbaaab with xl := r6baabbaaab.xl.mid r6baabbaaab.xr}
noncomputable def hg6baabbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6baabbaaabb : SqPack.T5.Geo12.Se1ad9e420b93b4fa.fees.valid (5/256) (11/512) r6baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ad9e420b93b4fa.valid
theorem cents6baabbaaabb : SqPack.T5.Geo12.Se1ad9e420b93b4fa.fees.pass 44 15 (select hg6baabbaaabb hw) (select vg6baabbaaabb vw) = true := by decide +kernel
theorem g6baabbaaabb : At table 44 15 (5/256) (11/512) r6baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaabb hg6baabbaaabb vg6baabbaaabb cents6baabbaaabb
theorem g6baabbaaab : At table 44 15 (5/256) (11/512) r6baabbaaab := cutX (region := r6baabbaaab) g6baabbaaaba g6baabbaaabb
theorem g6baabbaaa : At table 44 15 (5/256) (11/512) r6baabbaaa := cutY (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,1],[10],[8,0,1],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[4,2,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6baabbaab : SqPack.T5.Geo12.Sfd43831bc9fedfc4.fees.valid (5/256) (11/512) r6baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd43831bc9fedfc4.valid
theorem cents6baabbaab : SqPack.T5.Geo12.Sfd43831bc9fedfc4.fees.pass 44 15 (select hg6baabbaab hw) (select vg6baabbaab vw) = true := by decide +kernel
theorem g6baabbaab : At table 44 15 (5/256) (11/512) r6baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaab hg6baabbaab vg6baabbaab cents6baabbaab
theorem g6baabbaa : At table 44 15 (5/256) (11/512) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaba : Panel := {r6baabbab with xr := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def r6baabbabaa : Panel := {r6baabbaba with yr := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbabaaa : Panel := {r6baabbabaa with xr := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom6baabbabaaa : SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.fees.valid (5/256) (11/512) r6baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.valid
theorem cents6baabbabaaa : SqPack.T5.Geo12.Sb1c1b1d7a8c744e9.fees.pass 44 15 (select hg6baabbabaaa hw) (select vg6baabbabaaa vw) = true := by decide +kernel
theorem g6baabbabaaa : At table 44 15 (5/256) (11/512) r6baabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaaa hg6baabbabaaa vg6baabbabaaa cents6baabbabaaa
noncomputable def r6baabbabaab : Panel := {r6baabbabaa with xl := r6baabbabaa.xl.mid r6baabbabaa.xr}
noncomputable def hg6baabbabaab : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom6baabbabaab : SqPack.T5.Geo12.S10bed8e62719ef00.fees.valid (5/256) (11/512) r6baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bed8e62719ef00.valid
theorem cents6baabbabaab : SqPack.T5.Geo12.S10bed8e62719ef00.fees.pass 44 15 (select hg6baabbabaab hw) (select vg6baabbabaab vw) = true := by decide +kernel
theorem g6baabbabaab : At table 44 15 (5/256) (11/512) r6baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabaab hg6baabbabaab vg6baabbabaab cents6baabbabaab
theorem g6baabbabaa : At table 44 15 (5/256) (11/512) r6baabbabaa := cutX (region := r6baabbabaa) g6baabbabaaa g6baabbabaab
noncomputable def r6baabbabab : Panel := {r6baabbaba with yl := r6baabbaba.yl.mid r6baabbaba.yr}
noncomputable def r6baabbababa : Panel := {r6baabbabab with xr := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababa : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom6baabbababa : SqPack.T5.Geo12.S09324559bb82113b.fees.valid (5/256) (11/512) r6baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09324559bb82113b.valid
theorem cents6baabbababa : SqPack.T5.Geo12.S09324559bb82113b.fees.pass 44 15 (select hg6baabbababa hw) (select vg6baabbababa vw) = true := by decide +kernel
theorem g6baabbababa : At table 44 15 (5/256) (11/512) r6baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababa hg6baabbababa vg6baabbababa cents6baabbababa
noncomputable def r6baabbababb : Panel := {r6baabbabab with xl := r6baabbabab.xl.mid r6baabbabab.xr}
noncomputable def hg6baabbababb : List (List ℕ) := [[3,0,0,0],[4,1,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom6baabbababb : SqPack.T5.Geo12.S155bcc83489e3656.fees.valid (5/256) (11/512) r6baabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155bcc83489e3656.valid
theorem cents6baabbababb : SqPack.T5.Geo12.S155bcc83489e3656.fees.pass 44 15 (select hg6baabbababb hw) (select vg6baabbababb vw) = true := by decide +kernel
theorem g6baabbababb : At table 44 15 (5/256) (11/512) r6baabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbababb hg6baabbababb vg6baabbababb cents6baabbababb
theorem g6baabbabab : At table 44 15 (5/256) (11/512) r6baabbabab := cutX (region := r6baabbabab) g6baabbababa g6baabbababb
theorem g6baabbaba : At table 44 15 (5/256) (11/512) r6baabbaba := cutY (region := r6baabbaba) g6baabbabaa g6baabbabab
noncomputable def r6baabbabb : Panel := {r6baabbab with xl := r6baabbab.xl.mid r6baabbab.xr}
noncomputable def hg6baabbabb : List (List ℕ) := [[3,0,0,0],[4,1],[10],[8,0,1],[7,4,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0]]
theorem geom6baabbabb : SqPack.T5.Geo12.S6eb1d9f11e652858.fees.valid (5/256) (11/512) r6baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb1d9f11e652858.valid
theorem cents6baabbabb : SqPack.T5.Geo12.S6eb1d9f11e652858.fees.pass 44 15 (select hg6baabbabb hw) (select vg6baabbabb vw) = true := by decide +kernel
theorem g6baabbabb : At table 44 15 (5/256) (11/512) r6baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbabb hg6baabbabb vg6baabbabb cents6baabbabb
theorem g6baabbab : At table 44 15 (5/256) (11/512) r6baabbab := cutX (region := r6baabbab) g6baabbaba g6baabbabb
theorem g6baabba : At table 44 15 (5/256) (11/512) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[3,0,0,0,3,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Geo12.S0a34ccb7115ce563.fees.pass 44 15 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 44 15 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 44 15 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 15 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 20 44 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
#print axioms f6baa
end SqPack.T5.Cell20.Cut44N15B1
