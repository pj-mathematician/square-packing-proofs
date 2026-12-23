import SqPack.T5.Geo22.P03422
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03426
import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04884
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05099
import SqPack.T5.Geo22.P05106
import SqPack.T5.Geo22.P05109
import SqPack.T5.Geo22.P05112
import SqPack.T5.Geo22.P05114
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P06432
import SqPack.T5.Geo22.P06434
import SqPack.T5.Geo22.P06439
import SqPack.T5.Geo22.P06440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N74B0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def hg8bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaaaa : SqPack.T5.Geo22.Scd64bedc6f4b0dec.fees.valid (1/512) (3/1024) r8bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd64bedc6f4b0dec.valid
theorem cents8bbbaaaaaaa : SqPack.T5.Geo22.Scd64bedc6f4b0dec.fees.pass 74 74 (select hg8bbbaaaaaaa hw) (select vg8bbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaa : At table 74 74 (1/512) (3/1024) r8bbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaa hg8bbbaaaaaaa vg8bbbaaaaaaa cents8bbbaaaaaaa
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.valid (1/512) (3/1024) r8bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae61d7bae3fa5dd.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Geo22.S3ae61d7bae3fa5dd.fees.pass 74 74 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 74 74 (1/512) (3/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with xr := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def hg8bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbaaaaaabba : SqPack.T5.Geo22.S1536312c7a59c1c8.fees.valid (1/512) (3/1024) r8bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1536312c7a59c1c8.valid
theorem cents8bbbaaaaaabba : SqPack.T5.Geo22.S1536312c7a59c1c8.fees.pass 74 74 (select hg8bbbaaaaaabba hw) (select vg8bbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaabba : At table 74 74 (1/512) (3/1024) r8bbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabba hg8bbbaaaaaabba vg8bbbaaaaaabba cents8bbbaaaaaabba
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with xl := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def r8bbbaaaaaabbba : Panel := {r8bbbaaaaaabbb with yr := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.valid (1/512) (3/1024) r8bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4970f2dd3a8d465.valid
theorem cents8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.pass 74 74 (select hg8bbbaaaaaabbba hw) (select vg8bbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaaabbba : At table 74 74 (1/512) (3/1024) r8bbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbba hg8bbbaaaaaabbba vg8bbbaaaaaabbba cents8bbbaaaaaabbba
noncomputable def r8bbbaaaaaabbbb : Panel := {r8bbbaaaaaabbb with yl := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6]]
theorem geom8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.valid (1/512) (3/1024) r8bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf465eaed8cef5bf9.valid
theorem cents8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.pass 74 74 (select hg8bbbaaaaaabbbb hw) (select vg8bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbbb : At table 74 74 (1/512) (3/1024) r8bbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbbb hg8bbbaaaaaabbbb vg8bbbaaaaaabbbb cents8bbbaaaaaabbbb
theorem g8bbbaaaaaabbb : At table 74 74 (1/512) (3/1024) r8bbbaaaaaabbb := cutY (region := r8bbbaaaaaabbb) g8bbbaaaaaabbba g8bbbaaaaaabbbb
theorem g8bbbaaaaaabb : At table 74 74 (1/512) (3/1024) r8bbbaaaaaabb := cutX (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 74 74 (1/512) (3/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 74 74 (1/512) (3/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaaaab : SqPack.T5.Geo22.Se8458d321fdc65d2.fees.valid (1/512) (3/1024) r8bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8458d321fdc65d2.valid
theorem cents8bbbaaaaab : SqPack.T5.Geo22.Se8458d321fdc65d2.fees.pass 74 74 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 74 74 (1/512) (3/1024) r8bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 74 74 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbaaaabaa : SqPack.T5.Geo22.Sc6ddbf05a2151681.fees.valid (1/512) (3/1024) r8bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ddbf05a2151681.valid
theorem cents8bbbaaaabaa : SqPack.T5.Geo22.Sc6ddbf05a2151681.fees.pass 74 74 (select hg8bbbaaaabaa hw) (select vg8bbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaa : At table 74 74 (1/512) (3/1024) r8bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaa hg8bbbaaaabaa vg8bbbaaaabaa cents8bbbaaaabaa
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Geo22.Sd8b0dfa2e04efc92.fees.valid (1/512) (3/1024) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b0dfa2e04efc92.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo22.Sd8b0dfa2e04efc92.fees.pass 74 74 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 74 74 (1/512) (3/1024) r8bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 74 74 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.valid (1/512) (3/1024) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21af86b78562ed72.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.pass 74 74 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 74 74 (1/512) (3/1024) r8bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 74 74 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 74 74 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabaa : SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.fees.valid (1/512) (3/1024) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo22.S1cf9ba81b6b6f4e8.fees.pass 74 74 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 74 74 (1/512) (3/1024) r8bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.pass 74 74 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 74 74 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 74 74 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo22.Sa5f2aac9335816e6.fees.valid (1/512) (3/1024) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f2aac9335816e6.valid
theorem cents8bbbaaabba : SqPack.T5.Geo22.Sa5f2aac9335816e6.fees.pass 74 74 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 74 74 (1/512) (3/1024) r8bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.valid (1/512) (3/1024) r8bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44255d6059441900.valid
theorem cents8bbbaaabbb : SqPack.T5.Geo22.S44255d6059441900.fees.pass 74 74 (select hg8bbbaaabbb hw) (select vg8bbbaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbb : At table 74 74 (1/512) (3/1024) r8bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbb hg8bbbaaabbb vg8bbbaaabbb cents8bbbaaabbb
theorem g8bbbaaabb : At table 74 74 (1/512) (3/1024) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 74 74 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 74 74 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaaa : Panel := {r8bbbaabaaaa with yr := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def hg8bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaaaa : SqPack.T5.Geo22.S29dfe2198e6e2427.fees.valid (1/512) (3/1024) r8bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29dfe2198e6e2427.valid
theorem cents8bbbaabaaaaa : SqPack.T5.Geo22.S29dfe2198e6e2427.fees.pass 74 74 (select hg8bbbaabaaaaa hw) (select vg8bbbaabaaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaaa : At table 74 74 (1/512) (3/1024) r8bbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaa hg8bbbaabaaaaa vg8bbbaabaaaaa cents8bbbaabaaaaa
noncomputable def r8bbbaabaaaab : Panel := {r8bbbaabaaaa with yl := r8bbbaabaaaa.yl.mid r8bbbaabaaaa.yr}
noncomputable def r8bbbaabaaaaba : Panel := {r8bbbaabaaaab with xr := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def hg8bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaaaba : SqPack.T5.Geo22.S4958a2584ff381bf.fees.valid (1/512) (3/1024) r8bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4958a2584ff381bf.valid
theorem cents8bbbaabaaaaba : SqPack.T5.Geo22.S4958a2584ff381bf.fees.pass 74 74 (select hg8bbbaabaaaaba hw) (select vg8bbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaaba : At table 74 74 (1/512) (3/1024) r8bbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaaba hg8bbbaabaaaaba vg8bbbaabaaaaba cents8bbbaabaaaaba
noncomputable def r8bbbaabaaaabb : Panel := {r8bbbaabaaaab with xl := r8bbbaabaaaab.xl.mid r8bbbaabaaaab.xr}
noncomputable def r8bbbaabaaaabba : Panel := {r8bbbaabaaaabb with yr := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaaabba : SqPack.T5.Geo22.S47fffed7dd8579f8.fees.valid (1/512) (3/1024) r8bbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fffed7dd8579f8.valid
theorem cents8bbbaabaaaabba : SqPack.T5.Geo22.S47fffed7dd8579f8.fees.pass 74 74 (select hg8bbbaabaaaabba hw) (select vg8bbbaabaaaabba vw) = true := by decide +kernel
theorem g8bbbaabaaaabba : At table 74 74 (1/512) (3/1024) r8bbbaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabba hg8bbbaabaaaabba vg8bbbaabaaaabba cents8bbbaabaaaabba
noncomputable def r8bbbaabaaaabbb : Panel := {r8bbbaabaaaabb with yl := r8bbbaabaaaabb.yl.mid r8bbbaabaaaabb.yr}
noncomputable def hg8bbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaaabbb : SqPack.T5.Geo22.Sc1d4b1a46c95fd23.fees.valid (1/512) (3/1024) r8bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d4b1a46c95fd23.valid
theorem cents8bbbaabaaaabbb : SqPack.T5.Geo22.Sc1d4b1a46c95fd23.fees.pass 74 74 (select hg8bbbaabaaaabbb hw) (select vg8bbbaabaaaabbb vw) = true := by decide +kernel
theorem g8bbbaabaaaabbb : At table 74 74 (1/512) (3/1024) r8bbbaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaabbb hg8bbbaabaaaabbb vg8bbbaabaaaabbb cents8bbbaabaaaabbb
theorem g8bbbaabaaaabb : At table 74 74 (1/512) (3/1024) r8bbbaabaaaabb := cutY (region := r8bbbaabaaaabb) g8bbbaabaaaabba g8bbbaabaaaabbb
theorem g8bbbaabaaaab : At table 74 74 (1/512) (3/1024) r8bbbaabaaaab := cutX (region := r8bbbaabaaaab) g8bbbaabaaaaba g8bbbaabaaaabb
theorem g8bbbaabaaaa : At table 74 74 (1/512) (3/1024) r8bbbaabaaaa := cutY (region := r8bbbaabaaaa) g8bbbaabaaaaa g8bbbaabaaaab
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def r8bbbaabaaaba : Panel := {r8bbbaabaaab with yr := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def hg8bbbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaaba : SqPack.T5.Geo22.S4d01e6e085c164d9.fees.valid (1/512) (3/1024) r8bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d01e6e085c164d9.valid
theorem cents8bbbaabaaaba : SqPack.T5.Geo22.S4d01e6e085c164d9.fees.pass 74 74 (select hg8bbbaabaaaba hw) (select vg8bbbaabaaaba vw) = true := by decide +kernel
theorem g8bbbaabaaaba : At table 74 74 (1/512) (3/1024) r8bbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaba hg8bbbaabaaaba vg8bbbaabaaaba cents8bbbaabaaaba
noncomputable def r8bbbaabaaabb : Panel := {r8bbbaabaaab with yl := r8bbbaabaaab.yl.mid r8bbbaabaaab.yr}
noncomputable def r8bbbaabaaabba : Panel := {r8bbbaabaaabb with xr := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbaa : Panel := {r8bbbaabaaabba with yr := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaabbaa : SqPack.T5.Geo22.S16d6f23e5239a1f9.fees.valid (1/512) (3/1024) r8bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d6f23e5239a1f9.valid
theorem cents8bbbaabaaabbaa : SqPack.T5.Geo22.S16d6f23e5239a1f9.fees.pass 74 74 (select hg8bbbaabaaabbaa hw) (select vg8bbbaabaaabbaa vw) = true := by decide +kernel
theorem g8bbbaabaaabbaa : At table 74 74 (1/512) (3/1024) r8bbbaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbaa hg8bbbaabaaabbaa vg8bbbaabaaabbaa cents8bbbaabaaabbaa
noncomputable def r8bbbaabaaabbab : Panel := {r8bbbaabaaabba with yl := r8bbbaabaaabba.yl.mid r8bbbaabaaabba.yr}
noncomputable def hg8bbbaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaabbab : SqPack.T5.Geo22.Scd3a7051b83dc359.fees.valid (1/512) (3/1024) r8bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd3a7051b83dc359.valid
theorem cents8bbbaabaaabbab : SqPack.T5.Geo22.Scd3a7051b83dc359.fees.pass 74 74 (select hg8bbbaabaaabbab hw) (select vg8bbbaabaaabbab vw) = true := by decide +kernel
theorem g8bbbaabaaabbab : At table 74 74 (1/512) (3/1024) r8bbbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbab hg8bbbaabaaabbab vg8bbbaabaaabbab cents8bbbaabaaabbab
theorem g8bbbaabaaabba : At table 74 74 (1/512) (3/1024) r8bbbaabaaabba := cutY (region := r8bbbaabaaabba) g8bbbaabaaabbaa g8bbbaabaaabbab
noncomputable def r8bbbaabaaabbb : Panel := {r8bbbaabaaabb with xl := r8bbbaabaaabb.xl.mid r8bbbaabaaabb.xr}
noncomputable def r8bbbaabaaabbba : Panel := {r8bbbaabaaabbb with yr := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaabbba : SqPack.T5.Geo22.S63153aac0934ea82.fees.valid (1/512) (3/1024) r8bbbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63153aac0934ea82.valid
theorem cents8bbbaabaaabbba : SqPack.T5.Geo22.S63153aac0934ea82.fees.pass 74 74 (select hg8bbbaabaaabbba hw) (select vg8bbbaabaaabbba vw) = true := by decide +kernel
theorem g8bbbaabaaabbba : At table 74 74 (1/512) (3/1024) r8bbbaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbba hg8bbbaabaaabbba vg8bbbaabaaabbba cents8bbbaabaaabbba
noncomputable def r8bbbaabaaabbbb : Panel := {r8bbbaabaaabbb with yl := r8bbbaabaaabbb.yl.mid r8bbbaabaaabbb.yr}
noncomputable def hg8bbbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaabbbb : SqPack.T5.Geo22.S4c1c67321a288b2f.fees.valid (1/512) (3/1024) r8bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1c67321a288b2f.valid
theorem cents8bbbaabaaabbbb : SqPack.T5.Geo22.S4c1c67321a288b2f.fees.pass 74 74 (select hg8bbbaabaaabbbb hw) (select vg8bbbaabaaabbbb vw) = true := by decide +kernel
theorem g8bbbaabaaabbbb : At table 74 74 (1/512) (3/1024) r8bbbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaabbbb hg8bbbaabaaabbbb vg8bbbaabaaabbbb cents8bbbaabaaabbbb
theorem g8bbbaabaaabbb : At table 74 74 (1/512) (3/1024) r8bbbaabaaabbb := cutY (region := r8bbbaabaaabbb) g8bbbaabaaabbba g8bbbaabaaabbbb
theorem g8bbbaabaaabb : At table 74 74 (1/512) (3/1024) r8bbbaabaaabb := cutX (region := r8bbbaabaaabb) g8bbbaabaaabba g8bbbaabaaabbb
theorem g8bbbaabaaab : At table 74 74 (1/512) (3/1024) r8bbbaabaaab := cutY (region := r8bbbaabaaab) g8bbbaabaaaba g8bbbaabaaabb
theorem g8bbbaabaaa : At table 74 74 (1/512) (3/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.pass 74 74 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 74 74 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 74 74 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with yr := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaaa : Panel := {r8bbbaababaaa with xr := r8bbbaababaaa.xl.mid r8bbbaababaaa.xr}
noncomputable def hg8bbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababaaaa : SqPack.T5.Geo22.Sa5b9f72c70a079b2.fees.valid (1/512) (3/1024) r8bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b9f72c70a079b2.valid
theorem cents8bbbaababaaaa : SqPack.T5.Geo22.Sa5b9f72c70a079b2.fees.pass 74 74 (select hg8bbbaababaaaa hw) (select vg8bbbaababaaaa vw) = true := by decide +kernel
theorem g8bbbaababaaaa : At table 74 74 (1/512) (3/1024) r8bbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaaa hg8bbbaababaaaa vg8bbbaababaaaa cents8bbbaababaaaa
noncomputable def r8bbbaababaaab : Panel := {r8bbbaababaaa with xl := r8bbbaababaaa.xl.mid r8bbbaababaaa.xr}
noncomputable def hg8bbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababaaab : SqPack.T5.Geo22.S8e4c1a06205ea36a.fees.valid (1/512) (3/1024) r8bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4c1a06205ea36a.valid
theorem cents8bbbaababaaab : SqPack.T5.Geo22.S8e4c1a06205ea36a.fees.pass 74 74 (select hg8bbbaababaaab hw) (select vg8bbbaababaaab vw) = true := by decide +kernel
theorem g8bbbaababaaab : At table 74 74 (1/512) (3/1024) r8bbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaab hg8bbbaababaaab vg8bbbaababaaab cents8bbbaababaaab
theorem g8bbbaababaaa : At table 74 74 (1/512) (3/1024) r8bbbaababaaa := cutX (region := r8bbbaababaaa) g8bbbaababaaaa g8bbbaababaaab
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with yl := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with xr := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabaa : Panel := {r8bbbaababaaba with yr := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.valid (1/512) (3/1024) r8bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fe59babea09649.valid
theorem cents8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.pass 74 74 (select hg8bbbaababaabaa hw) (select vg8bbbaababaabaa vw) = true := by decide +kernel
theorem g8bbbaababaabaa : At table 74 74 (1/512) (3/1024) r8bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabaa hg8bbbaababaabaa vg8bbbaababaabaa cents8bbbaababaabaa
noncomputable def r8bbbaababaabab : Panel := {r8bbbaababaaba with yl := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.valid (1/512) (3/1024) r8bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd441afc3e1fed42f.valid
theorem cents8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.pass 74 74 (select hg8bbbaababaabab hw) (select vg8bbbaababaabab vw) = true := by decide +kernel
theorem g8bbbaababaabab : At table 74 74 (1/512) (3/1024) r8bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabab hg8bbbaababaabab vg8bbbaababaabab cents8bbbaababaabab
theorem g8bbbaababaaba : At table 74 74 (1/512) (3/1024) r8bbbaababaaba := cutY (region := r8bbbaababaaba) g8bbbaababaabaa g8bbbaababaabab
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with xl := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabba : Panel := {r8bbbaababaabb with yr := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.valid (1/512) (3/1024) r8bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457a412c587cb205.valid
theorem cents8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.pass 74 74 (select hg8bbbaababaabba hw) (select vg8bbbaababaabba vw) = true := by decide +kernel
theorem g8bbbaababaabba : At table 74 74 (1/512) (3/1024) r8bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabba hg8bbbaababaabba vg8bbbaababaabba cents8bbbaababaabba
noncomputable def r8bbbaababaabbb : Panel := {r8bbbaababaabb with yl := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.valid (1/512) (3/1024) r8bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a17038e92a07310.valid
theorem cents8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.pass 74 74 (select hg8bbbaababaabbb hw) (select vg8bbbaababaabbb vw) = true := by decide +kernel
theorem g8bbbaababaabbb : At table 74 74 (1/512) (3/1024) r8bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabbb hg8bbbaababaabbb vg8bbbaababaabbb cents8bbbaababaabbb
theorem g8bbbaababaabb : At table 74 74 (1/512) (3/1024) r8bbbaababaabb := cutY (region := r8bbbaababaabb) g8bbbaababaabba g8bbbaababaabbb
theorem g8bbbaababaab : At table 74 74 (1/512) (3/1024) r8bbbaababaab := cutX (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 74 74 (1/512) (3/1024) r8bbbaababaa := cutY (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def hg8bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababab : SqPack.T5.Geo22.S12713a5620c5a604.fees.valid (1/512) (3/1024) r8bbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12713a5620c5a604.valid
theorem cents8bbbaababab : SqPack.T5.Geo22.S12713a5620c5a604.fees.pass 74 74 (select hg8bbbaababab hw) (select vg8bbbaababab vw) = true := by decide +kernel
theorem g8bbbaababab : At table 74 74 (1/512) (3/1024) r8bbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababab hg8bbbaababab vg8bbbaababab cents8bbbaababab
theorem g8bbbaababa : At table 74 74 (1/512) (3/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with xr := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with yr := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaaa : Panel := {r8bbbaababbaa with xr := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababbaaa : SqPack.T5.Geo22.S0ef49cb0995587f1.fees.valid (1/512) (3/1024) r8bbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ef49cb0995587f1.valid
theorem cents8bbbaababbaaa : SqPack.T5.Geo22.S0ef49cb0995587f1.fees.pass 74 74 (select hg8bbbaababbaaa hw) (select vg8bbbaababbaaa vw) = true := by decide +kernel
theorem g8bbbaababbaaa : At table 74 74 (1/512) (3/1024) r8bbbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaaa hg8bbbaababbaaa vg8bbbaababbaaa cents8bbbaababbaaa
noncomputable def r8bbbaababbaab : Panel := {r8bbbaababbaa with xl := r8bbbaababbaa.xl.mid r8bbbaababbaa.xr}
noncomputable def hg8bbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbaababbaab : SqPack.T5.Geo22.S55951001fabfe8b7.fees.valid (1/512) (3/1024) r8bbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55951001fabfe8b7.valid
theorem cents8bbbaababbaab : SqPack.T5.Geo22.S55951001fabfe8b7.fees.pass 74 74 (select hg8bbbaababbaab hw) (select vg8bbbaababbaab vw) = true := by decide +kernel
theorem g8bbbaababbaab : At table 74 74 (1/512) (3/1024) r8bbbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaab hg8bbbaababbaab vg8bbbaababbaab cents8bbbaababbaab
theorem g8bbbaababbaa : At table 74 74 (1/512) (3/1024) r8bbbaababbaa := cutX (region := r8bbbaababbaa) g8bbbaababbaaa g8bbbaababbaab
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with yl := r8bbbaababba.yl.mid r8bbbaababba.yr}
noncomputable def r8bbbaababbaba : Panel := {r8bbbaababbab with xr := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def hg8bbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababbaba : SqPack.T5.Geo22.S96ac1a452adf59be.fees.valid (1/512) (3/1024) r8bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96ac1a452adf59be.valid
theorem cents8bbbaababbaba : SqPack.T5.Geo22.S96ac1a452adf59be.fees.pass 74 74 (select hg8bbbaababbaba hw) (select vg8bbbaababbaba vw) = true := by decide +kernel
theorem g8bbbaababbaba : At table 74 74 (1/512) (3/1024) r8bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaba hg8bbbaababbaba vg8bbbaababbaba cents8bbbaababbaba
noncomputable def r8bbbaababbabb : Panel := {r8bbbaababbab with xl := r8bbbaababbab.xl.mid r8bbbaababbab.xr}
noncomputable def hg8bbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbaababbabb : SqPack.T5.Geo22.S6d6952069f296742.fees.valid (1/512) (3/1024) r8bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6952069f296742.valid
theorem cents8bbbaababbabb : SqPack.T5.Geo22.S6d6952069f296742.fees.pass 74 74 (select hg8bbbaababbabb hw) (select vg8bbbaababbabb vw) = true := by decide +kernel
theorem g8bbbaababbabb : At table 74 74 (1/512) (3/1024) r8bbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbabb hg8bbbaababbabb vg8bbbaababbabb cents8bbbaababbabb
theorem g8bbbaababbab : At table 74 74 (1/512) (3/1024) r8bbbaababbab := cutX (region := r8bbbaababbab) g8bbbaababbaba g8bbbaababbabb
theorem g8bbbaababba : At table 74 74 (1/512) (3/1024) r8bbbaababba := cutY (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with xl := r8bbbaababb.xl.mid r8bbbaababb.xr}
noncomputable def hg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababbb : SqPack.T5.Geo22.S3d1a536a38c97e69.fees.valid (1/512) (3/1024) r8bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1a536a38c97e69.valid
theorem cents8bbbaababbb : SqPack.T5.Geo22.S3d1a536a38c97e69.fees.pass 74 74 (select hg8bbbaababbb hw) (select vg8bbbaababbb vw) = true := by decide +kernel
theorem g8bbbaababbb : At table 74 74 (1/512) (3/1024) r8bbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbb hg8bbbaababbb vg8bbbaababbb cents8bbbaababbb
theorem g8bbbaababb : At table 74 74 (1/512) (3/1024) r8bbbaababb := cutX (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 74 74 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 74 74 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with yr := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo22.Scd29854bf6b79594.fees.valid (1/512) (3/1024) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd29854bf6b79594.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo22.Scd29854bf6b79594.fees.pass 74 74 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 74 74 (1/512) (3/1024) r8bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with yl := r8bbbaabba.yl.mid r8bbbaabba.yr}
noncomputable def hg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbab : SqPack.T5.Geo22.S10c204b67973559e.fees.valid (1/512) (3/1024) r8bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c204b67973559e.valid
theorem cents8bbbaabbab : SqPack.T5.Geo22.S10c204b67973559e.fees.pass 74 74 (select hg8bbbaabbab hw) (select vg8bbbaabbab vw) = true := by decide +kernel
theorem g8bbbaabbab : At table 74 74 (1/512) (3/1024) r8bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbab hg8bbbaabbab vg8bbbaabbab cents8bbbaabbab
theorem g8bbbaabba : At table 74 74 (1/512) (3/1024) r8bbbaabba := cutY (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,1]]
theorem geom8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.valid (1/512) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db13c6445015ae6.valid
theorem cents8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.pass 74 74 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 74 74 (1/512) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8bbbaabbbb : SqPack.T5.Geo22.Sbd07957927fe6b1e.fees.valid (1/512) (3/1024) r8bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd07957927fe6b1e.valid
theorem cents8bbbaabbbb : SqPack.T5.Geo22.Sbd07957927fe6b1e.fees.pass 74 74 (select hg8bbbaabbbb hw) (select vg8bbbaabbbb vw) = true := by decide +kernel
theorem g8bbbaabbbb : At table 74 74 (1/512) (3/1024) r8bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbb hg8bbbaabbbb vg8bbbaabbbb cents8bbbaabbbb
theorem g8bbbaabbb : At table 74 74 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 74 74 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 74 74 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 74 74 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 22 74 74 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
#print axioms f8bbbaa
end SqPack.T5.Cell22.Cut74N74B0
