import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00819
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01030
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with yr := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaaa : Panel := {r1abbabababbbbaa with xr := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaaa : SqPack.T5.Geo22.S86b0972d8c014c16.fees.valid (5/32768) (11/65536) r1abbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b0972d8c014c16.valid
theorem cents1abbabababbbbaaa : SqPack.T5.Geo22.S86b0972d8c014c16.fees.pass 25 5 (select hg1abbabababbbbaaa hw) (select vg1abbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaaa hg1abbabababbbbaaa vg1abbabababbbbaaa cents1abbabababbbbaaa
noncomputable def r1abbabababbbbaab : Panel := {r1abbabababbbbaa with xl := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def r1abbabababbbbaaba : Panel := {r1abbabababbbbaab with yr := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabaa : Panel := {r1abbabababbbbaaba with xr := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaabaaa : Panel := {r1abbabababbbbaabaa with yr := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def hg1abbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaa : SqPack.T5.Geo22.Sf815ccf926e49578.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf815ccf926e49578.valid
theorem cents1abbabababbbbaabaaa : SqPack.T5.Geo22.Sf815ccf926e49578.fees.pass 25 5 (select hg1abbabababbbbaabaaa hw) (select vg1abbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaa hg1abbabababbbbaabaaa vg1abbabababbbbaabaaa cents1abbabababbbbaabaaa
noncomputable def r1abbabababbbbaabaab : Panel := {r1abbabababbbbaabaa with yl := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def r1abbabababbbbaabaaba : Panel := {r1abbabababbbbaabaab with xr := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def hg1abbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaba : SqPack.T5.Geo22.S18f9c5f611394a1d.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f9c5f611394a1d.valid
theorem cents1abbabababbbbaabaaba : SqPack.T5.Geo22.S18f9c5f611394a1d.fees.pass 25 5 (select hg1abbabababbbbaabaaba hw) (select vg1abbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaba hg1abbabababbbbaabaaba vg1abbabababbbbaabaaba cents1abbabababbbbaabaaba
noncomputable def r1abbabababbbbaabaabb : Panel := {r1abbabababbbbaabaab with xl := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def r1abbabababbbbaabaabba : Panel := {r1abbabababbbbaabaabb with yr := r1abbabababbbbaabaabb.yl.mid r1abbabababbbbaabaabb.yr}
noncomputable def hg1abbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabba : SqPack.T5.Geo22.Sca2d6bfd20015b68.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2d6bfd20015b68.valid
theorem cents1abbabababbbbaabaabba : SqPack.T5.Geo22.Sca2d6bfd20015b68.fees.pass 25 5 (select hg1abbabababbbbaabaabba hw) (select vg1abbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabba hg1abbabababbbbaabaabba vg1abbabababbbbaabaabba cents1abbabababbbbaabaabba
noncomputable def r1abbabababbbbaabaabbb : Panel := {r1abbabababbbbaabaabb with yl := r1abbabababbbbaabaabb.yl.mid r1abbabababbbbaabaabb.yr}
noncomputable def r1abbabababbbbaabaabbba : Panel := {r1abbabababbbbaabaabbb with xr := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def hg1abbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbba : SqPack.T5.Geo22.Sd835e4d36499c289.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd835e4d36499c289.valid
theorem cents1abbabababbbbaabaabbba : SqPack.T5.Geo22.Sd835e4d36499c289.fees.pass 25 5 (select hg1abbabababbbbaabaabbba hw) (select vg1abbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbba hg1abbabababbbbaabaabbba vg1abbabababbbbaabaabbba cents1abbabababbbbaabaabbba
noncomputable def r1abbabababbbbaabaabbbb : Panel := {r1abbabababbbbaabaabbb with xl := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def hg1abbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbbb : SqPack.T5.Geo22.S17c1d00737848923.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c1d00737848923.valid
theorem cents1abbabababbbbaabaabbbb : SqPack.T5.Geo22.S17c1d00737848923.fees.pass 25 5 (select hg1abbabababbbbaabaabbbb hw) (select vg1abbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbbb hg1abbabababbbbaabaabbbb vg1abbabababbbbaabaabbbb cents1abbabababbbbaabaabbbb
theorem g1abbabababbbbaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbb := cutX (region := r1abbabababbbbaabaabbb) g1abbabababbbbaabaabbba g1abbabababbbbaabaabbbb
theorem g1abbabababbbbaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabb := cutY (region := r1abbabababbbbaabaabb) g1abbabababbbbaabaabba g1abbabababbbbaabaabbb
theorem g1abbabababbbbaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaab := cutX (region := r1abbabababbbbaabaab) g1abbabababbbbaabaaba g1abbabababbbbaabaabb
theorem g1abbabababbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaa := cutY (region := r1abbabababbbbaabaa) g1abbabababbbbaabaaa g1abbabababbbbaabaab
noncomputable def r1abbabababbbbaabab : Panel := {r1abbabababbbbaaba with xl := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaababa : Panel := {r1abbabababbbbaabab with yr := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def r1abbabababbbbaababaa : Panel := {r1abbabababbbbaababa with xr := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def r1abbabababbbbaababaaa : Panel := {r1abbabababbbbaababaa with yr := r1abbabababbbbaababaa.yl.mid r1abbabababbbbaababaa.yr}
noncomputable def r1abbabababbbbaababaaaa : Panel := {r1abbabababbbbaababaaa with xr := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def r1abbabababbbbaababaaaaa : Panel := {r1abbabababbbbaababaaaa with yr := r1abbabababbbbaababaaaa.yl.mid r1abbabababbbbaababaaaa.yr}
noncomputable def hg1abbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaaa : SqPack.T5.Geo22.S169f3ad34ae4a864.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169f3ad34ae4a864.valid
theorem cents1abbabababbbbaababaaaaa : SqPack.T5.Geo22.S169f3ad34ae4a864.fees.pass 25 5 (select hg1abbabababbbbaababaaaaa hw) (select vg1abbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaaa hg1abbabababbbbaababaaaaa vg1abbabababbbbaababaaaaa cents1abbabababbbbaababaaaaa
noncomputable def r1abbabababbbbaababaaaab : Panel := {r1abbabababbbbaababaaaa with yl := r1abbabababbbbaababaaaa.yl.mid r1abbabababbbbaababaaaa.yr}
noncomputable def hg1abbabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaab : SqPack.T5.Geo22.S753d0f04785f4167.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S753d0f04785f4167.valid
theorem cents1abbabababbbbaababaaaab : SqPack.T5.Geo22.S753d0f04785f4167.fees.pass 25 5 (select hg1abbabababbbbaababaaaab hw) (select vg1abbabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaab hg1abbabababbbbaababaaaab vg1abbabababbbbaababaaaab cents1abbabababbbbaababaaaab
theorem g1abbabababbbbaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaaa := cutY (region := r1abbabababbbbaababaaaa) g1abbabababbbbaababaaaaa g1abbabababbbbaababaaaab
noncomputable def r1abbabababbbbaababaaab : Panel := {r1abbabababbbbaababaaa with xl := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def hg1abbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaab : SqPack.T5.Geo22.Sda66a9727a5d6f99.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda66a9727a5d6f99.valid
theorem cents1abbabababbbbaababaaab : SqPack.T5.Geo22.Sda66a9727a5d6f99.fees.pass 25 5 (select hg1abbabababbbbaababaaab hw) (select vg1abbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaab hg1abbabababbbbaababaaab vg1abbabababbbbaababaaab cents1abbabababbbbaababaaab
theorem g1abbabababbbbaababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaa := cutX (region := r1abbabababbbbaababaaa) g1abbabababbbbaababaaaa g1abbabababbbbaababaaab
noncomputable def r1abbabababbbbaababaab : Panel := {r1abbabababbbbaababaa with yl := r1abbabababbbbaababaa.yl.mid r1abbabababbbbaababaa.yr}
noncomputable def hg1abbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaab : SqPack.T5.Geo22.Sd85ad4b216d4bfa4.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd85ad4b216d4bfa4.valid
theorem cents1abbabababbbbaababaab : SqPack.T5.Geo22.Sd85ad4b216d4bfa4.fees.pass 25 5 (select hg1abbabababbbbaababaab hw) (select vg1abbabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaab hg1abbabababbbbaababaab vg1abbabababbbbaababaab cents1abbabababbbbaababaab
theorem g1abbabababbbbaababaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaa := cutY (region := r1abbabababbbbaababaa) g1abbabababbbbaababaaa g1abbabababbbbaababaab
noncomputable def r1abbabababbbbaababab : Panel := {r1abbabababbbbaababa with xl := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def hg1abbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababab : SqPack.T5.Geo22.Sabe0710114cbe39e.fees.valid (5/32768) (11/65536) r1abbabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe0710114cbe39e.valid
theorem cents1abbabababbbbaababab : SqPack.T5.Geo22.Sabe0710114cbe39e.fees.pass 25 5 (select hg1abbabababbbbaababab hw) (select vg1abbabababbbbaababab vw) = true := by decide +kernel
theorem g1abbabababbbbaababab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababab hg1abbabababbbbaababab vg1abbabababbbbaababab cents1abbabababbbbaababab
theorem g1abbabababbbbaababa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababa := cutX (region := r1abbabababbbbaababa) g1abbabababbbbaababaa g1abbabababbbbaababab
noncomputable def r1abbabababbbbaababb : Panel := {r1abbabababbbbaabab with yl := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def hg1abbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababb : SqPack.T5.Geo22.S9b2cba6b9921282c.fees.valid (5/32768) (11/65536) r1abbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2cba6b9921282c.valid
theorem cents1abbabababbbbaababb : SqPack.T5.Geo22.S9b2cba6b9921282c.fees.pass 25 5 (select hg1abbabababbbbaababb hw) (select vg1abbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbabababbbbaababb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababb hg1abbabababbbbaababb vg1abbabababbbbaababb cents1abbabababbbbaababb
theorem g1abbabababbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabab := cutY (region := r1abbabababbbbaabab) g1abbabababbbbaababa g1abbabababbbbaababb
theorem g1abbabababbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaaba := cutX (region := r1abbabababbbbaaba) g1abbabababbbbaabaa g1abbabababbbbaabab
noncomputable def r1abbabababbbbaabb : Panel := {r1abbabababbbbaab with yl := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabba : Panel := {r1abbabababbbbaabb with xr := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def r1abbabababbbbaabbaa : Panel := {r1abbabababbbbaabba with yr := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def r1abbabababbbbaabbaaa : Panel := {r1abbabababbbbaabbaa with xr := r1abbabababbbbaabbaa.xl.mid r1abbabababbbbaabbaa.xr}
noncomputable def hg1abbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaaa : SqPack.T5.Geo22.S47ac1f15574a055c.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ac1f15574a055c.valid
theorem cents1abbabababbbbaabbaaa : SqPack.T5.Geo22.S47ac1f15574a055c.fees.pass 25 5 (select hg1abbabababbbbaabbaaa hw) (select vg1abbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaaa hg1abbabababbbbaabbaaa vg1abbabababbbbaabbaaa cents1abbabababbbbaabbaaa
noncomputable def r1abbabababbbbaabbaab : Panel := {r1abbabababbbbaabbaa with xl := r1abbabababbbbaabbaa.xl.mid r1abbabababbbbaabbaa.xr}
noncomputable def r1abbabababbbbaabbaaba : Panel := {r1abbabababbbbaabbaab with yr := r1abbabababbbbaabbaab.yl.mid r1abbabababbbbaabbaab.yr}
noncomputable def r1abbabababbbbaabbaabaa : Panel := {r1abbabababbbbaabbaaba with xr := r1abbabababbbbaabbaaba.xl.mid r1abbabababbbbaabbaaba.xr}
noncomputable def hg1abbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabaa : SqPack.T5.Geo22.Se885edf614995b67.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se885edf614995b67.valid
theorem cents1abbabababbbbaabbaabaa : SqPack.T5.Geo22.Se885edf614995b67.fees.pass 25 5 (select hg1abbabababbbbaabbaabaa hw) (select vg1abbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabaa hg1abbabababbbbaabbaabaa vg1abbabababbbbaabbaabaa cents1abbabababbbbaabbaabaa
noncomputable def r1abbabababbbbaabbaabab : Panel := {r1abbabababbbbaabbaaba with xl := r1abbabababbbbaabbaaba.xl.mid r1abbabababbbbaabbaaba.xr}
noncomputable def hg1abbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabab : SqPack.T5.Geo22.Sf0b00e5bda155556.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b00e5bda155556.valid
theorem cents1abbabababbbbaabbaabab : SqPack.T5.Geo22.Sf0b00e5bda155556.fees.pass 25 5 (select hg1abbabababbbbaabbaabab hw) (select vg1abbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabab hg1abbabababbbbaabbaabab vg1abbabababbbbaabbaabab cents1abbabababbbbaabbaabab
theorem g1abbabababbbbaabbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaaba := cutX (region := r1abbabababbbbaabbaaba) g1abbabababbbbaabbaabaa g1abbabababbbbaabbaabab
noncomputable def r1abbabababbbbaabbaabb : Panel := {r1abbabababbbbaabbaab with yl := r1abbabababbbbaabbaab.yl.mid r1abbabababbbbaabbaab.yr}
noncomputable def r1abbabababbbbaabbaabba : Panel := {r1abbabababbbbaabbaabb with xr := r1abbabababbbbaabbaabb.xl.mid r1abbabababbbbaabbaabb.xr}
noncomputable def hg1abbabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabba : SqPack.T5.Geo22.S0ea89a3983fd5af3.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea89a3983fd5af3.valid
theorem cents1abbabababbbbaabbaabba : SqPack.T5.Geo22.S0ea89a3983fd5af3.fees.pass 25 5 (select hg1abbabababbbbaabbaabba hw) (select vg1abbabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabba hg1abbabababbbbaabbaabba vg1abbabababbbbaabbaabba cents1abbabababbbbaabbaabba
noncomputable def r1abbabababbbbaabbaabbb : Panel := {r1abbabababbbbaabbaabb with xl := r1abbabababbbbaabbaabb.xl.mid r1abbabababbbbaabbaabb.xr}
noncomputable def hg1abbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaabbb : SqPack.T5.Geo22.S2489fd885e4133e0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2489fd885e4133e0.valid
theorem cents1abbabababbbbaabbaabbb : SqPack.T5.Geo22.S2489fd885e4133e0.fees.pass 25 5 (select hg1abbabababbbbaabbaabbb hw) (select vg1abbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaabbb hg1abbabababbbbaabbaabbb vg1abbabababbbbaabbaabbb cents1abbabababbbbaabbaabbb
theorem g1abbabababbbbaabbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaabb := cutX (region := r1abbabababbbbaabbaabb) g1abbabababbbbaabbaabba g1abbabababbbbaabbaabbb
theorem g1abbabababbbbaabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaab := cutY (region := r1abbabababbbbaabbaab) g1abbabababbbbaabbaaba g1abbabababbbbaabbaabb
theorem g1abbabababbbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaa := cutX (region := r1abbabababbbbaabbaa) g1abbabababbbbaabbaaa g1abbabababbbbaabbaab
noncomputable def r1abbabababbbbaabbab : Panel := {r1abbabababbbbaabba with yl := r1abbabababbbbaabba.yl.mid r1abbabababbbbaabba.yr}
noncomputable def r1abbabababbbbaabbaba : Panel := {r1abbabababbbbaabbab with xr := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaba : SqPack.T5.Geo22.Sfb4231520212699f.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4231520212699f.valid
theorem cents1abbabababbbbaabbaba : SqPack.T5.Geo22.Sfb4231520212699f.fees.pass 25 5 (select hg1abbabababbbbaabbaba hw) (select vg1abbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaba hg1abbabababbbbaabbaba vg1abbabababbbbaabbaba cents1abbabababbbbaabbaba
noncomputable def r1abbabababbbbaabbabb : Panel := {r1abbabababbbbaabbab with xl := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabb : SqPack.T5.Geo22.S861a574f13e0ef61.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861a574f13e0ef61.valid
theorem cents1abbabababbbbaabbabb : SqPack.T5.Geo22.S861a574f13e0ef61.fees.pass 25 5 (select hg1abbabababbbbaabbabb hw) (select vg1abbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabb hg1abbabababbbbaabbabb vg1abbabababbbbaabbabb cents1abbabababbbbaabbabb
theorem g1abbabababbbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbab := cutX (region := r1abbabababbbbaabbab) g1abbabababbbbaabbaba g1abbabababbbbaabbabb
theorem g1abbabababbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabba := cutY (region := r1abbabababbbbaabba) g1abbabababbbbaabbaa g1abbabababbbbaabbab
noncomputable def r1abbabababbbbaabbb : Panel := {r1abbabababbbbaabb with xl := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def hg1abbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbb : SqPack.T5.Geo22.Se84f40ccf17776d0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84f40ccf17776d0.valid
theorem cents1abbabababbbbaabbb : SqPack.T5.Geo22.Se84f40ccf17776d0.fees.pass 25 5 (select hg1abbabababbbbaabbb hw) (select vg1abbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbb hg1abbabababbbbaabbb vg1abbabababbbbaabbb cents1abbabababbbbaabbb
theorem g1abbabababbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabb := cutX (region := r1abbabababbbbaabb) g1abbabababbbbaabba g1abbabababbbbaabbb
theorem g1abbabababbbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaab := cutY (region := r1abbabababbbbaab) g1abbabababbbbaaba g1abbabababbbbaabb
theorem g1abbabababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaa := cutX (region := r1abbabababbbbaa) g1abbabababbbbaaa g1abbabababbbbaab
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with yl := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabaa : Panel := {r1abbabababbbbaba with yr := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def hg1abbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaa : SqPack.T5.Geo22.Scfc261b6f88cd9c7.fees.valid (5/32768) (11/65536) r1abbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc261b6f88cd9c7.valid
theorem cents1abbabababbbbabaa : SqPack.T5.Geo22.Scfc261b6f88cd9c7.fees.pass 25 5 (select hg1abbabababbbbabaa hw) (select vg1abbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaa hg1abbabababbbbabaa vg1abbabababbbbabaa cents1abbabababbbbabaa
noncomputable def r1abbabababbbbabab : Panel := {r1abbabababbbbaba with yl := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def r1abbabababbbbababa : Panel := {r1abbabababbbbabab with xr := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def hg1abbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababa : SqPack.T5.Geo22.S1849b5a72e5511c8.fees.valid (5/32768) (11/65536) r1abbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1849b5a72e5511c8.valid
theorem cents1abbabababbbbababa : SqPack.T5.Geo22.S1849b5a72e5511c8.fees.pass 25 5 (select hg1abbabababbbbababa hw) (select vg1abbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabababbbbababa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababa hg1abbabababbbbababa vg1abbabababbbbababa cents1abbabababbbbababa
noncomputable def r1abbabababbbbababb : Panel := {r1abbabababbbbabab with xl := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def r1abbabababbbbababba : Panel := {r1abbabababbbbababb with yr := r1abbabababbbbababb.yl.mid r1abbabababbbbababb.yr}
noncomputable def r1abbabababbbbababbaa : Panel := {r1abbabababbbbababba with xr := r1abbabababbbbababba.xl.mid r1abbabababbbbababba.xr}
noncomputable def hg1abbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbaa : SqPack.T5.Geo22.S56ee5064dfad8c27.fees.valid (5/32768) (11/65536) r1abbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ee5064dfad8c27.valid
theorem cents1abbabababbbbababbaa : SqPack.T5.Geo22.S56ee5064dfad8c27.fees.pass 25 5 (select hg1abbabababbbbababbaa hw) (select vg1abbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbaa hg1abbabababbbbababbaa vg1abbabababbbbababbaa cents1abbabababbbbababbaa
noncomputable def r1abbabababbbbababbab : Panel := {r1abbabababbbbababba with xl := r1abbabababbbbababba.xl.mid r1abbabababbbbababba.xr}
noncomputable def r1abbabababbbbababbaba : Panel := {r1abbabababbbbababbab with yr := r1abbabababbbbababbab.yl.mid r1abbabababbbbababbab.yr}
noncomputable def hg1abbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbaba : SqPack.T5.Geo22.Sacc20c8df90dafa3.fees.valid (5/32768) (11/65536) r1abbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc20c8df90dafa3.valid
theorem cents1abbabababbbbababbaba : SqPack.T5.Geo22.Sacc20c8df90dafa3.fees.pass 25 5 (select hg1abbabababbbbababbaba hw) (select vg1abbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabababbbbababbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbaba hg1abbabababbbbababbaba vg1abbabababbbbababbaba cents1abbabababbbbababbaba
noncomputable def r1abbabababbbbababbabb : Panel := {r1abbabababbbbababbab with yl := r1abbabababbbbababbab.yl.mid r1abbabababbbbababbab.yr}
noncomputable def r1abbabababbbbababbabba : Panel := {r1abbabababbbbababbabb with xr := r1abbabababbbbababbabb.xl.mid r1abbabababbbbababbabb.xr}
noncomputable def hg1abbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabba : SqPack.T5.Geo22.Sddfbf7409f5ff62f.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfbf7409f5ff62f.valid
theorem cents1abbabababbbbababbabba : SqPack.T5.Geo22.Sddfbf7409f5ff62f.fees.pass 25 5 (select hg1abbabababbbbababbabba hw) (select vg1abbabababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabababbbbababbabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabba hg1abbabababbbbababbabba vg1abbabababbbbababbabba cents1abbabababbbbababbabba
noncomputable def r1abbabababbbbababbabbb : Panel := {r1abbabababbbbababbabb with xl := r1abbabababbbbababbabb.xl.mid r1abbabababbbbababbabb.xr}
noncomputable def hg1abbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbabbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbabbb : SqPack.T5.Geo22.S6f5f8c62c8e338ac.fees.valid (5/32768) (11/65536) r1abbabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5f8c62c8e338ac.valid
theorem cents1abbabababbbbababbabbb : SqPack.T5.Geo22.S6f5f8c62c8e338ac.fees.pass 25 5 (select hg1abbabababbbbababbabbb hw) (select vg1abbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabababbbbababbabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbabbb hg1abbabababbbbababbabbb vg1abbabababbbbababbabbb cents1abbabababbbbababbabbb
theorem g1abbabababbbbababbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbabb := cutX (region := r1abbabababbbbababbabb) g1abbabababbbbababbabba g1abbabababbbbababbabbb
theorem g1abbabababbbbababbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbab := cutY (region := r1abbabababbbbababbab) g1abbabababbbbababbaba g1abbabababbbbababbabb
theorem g1abbabababbbbababba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababba := cutX (region := r1abbabababbbbababba) g1abbabababbbbababbaa g1abbabababbbbababbab
noncomputable def r1abbabababbbbababbb : Panel := {r1abbabababbbbababb with yl := r1abbabababbbbababb.yl.mid r1abbabababbbbababb.yr}
noncomputable def r1abbabababbbbababbba : Panel := {r1abbabababbbbababbb with xr := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def hg1abbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbba : SqPack.T5.Geo22.S342cebc20ab9742d.fees.valid (5/32768) (11/65536) r1abbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342cebc20ab9742d.valid
theorem cents1abbabababbbbababbba : SqPack.T5.Geo22.S342cebc20ab9742d.fees.pass 25 5 (select hg1abbabababbbbababbba hw) (select vg1abbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabababbbbababbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbba hg1abbabababbbbababbba vg1abbabababbbbababbba cents1abbabababbbbababbba
noncomputable def r1abbabababbbbababbbb : Panel := {r1abbabababbbbababbb with xl := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def r1abbabababbbbababbbba : Panel := {r1abbabababbbbababbbb with yr := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def r1abbabababbbbababbbbaa : Panel := {r1abbabababbbbababbbba with xr := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbaa : SqPack.T5.Geo22.S45347f9c05241a66.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45347f9c05241a66.valid
theorem cents1abbabababbbbababbbbaa : SqPack.T5.Geo22.S45347f9c05241a66.fees.pass 25 5 (select hg1abbabababbbbababbbbaa hw) (select vg1abbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbaa hg1abbabababbbbababbbbaa vg1abbabababbbbababbbbaa cents1abbabababbbbababbbbaa
noncomputable def r1abbabababbbbababbbbab : Panel := {r1abbabababbbbababbbba with xl := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbab : SqPack.T5.Geo22.Sc441689265478633.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc441689265478633.valid
theorem cents1abbabababbbbababbbbab : SqPack.T5.Geo22.Sc441689265478633.fees.pass 25 5 (select hg1abbabababbbbababbbbab hw) (select vg1abbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbab hg1abbabababbbbababbbbab vg1abbabababbbbababbbbab cents1abbabababbbbababbbbab
theorem g1abbabababbbbababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbba := cutX (region := r1abbabababbbbababbbba) g1abbabababbbbababbbbaa g1abbabababbbbababbbbab
noncomputable def r1abbabababbbbababbbbb : Panel := {r1abbabababbbbababbbb with yl := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def r1abbabababbbbababbbbba : Panel := {r1abbabababbbbababbbbb with xr := r1abbabababbbbababbbbb.xl.mid r1abbabababbbbababbbbb.xr}
noncomputable def hg1abbabababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbba : SqPack.T5.Geo22.S3331e88ce1389670.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3331e88ce1389670.valid
theorem cents1abbabababbbbababbbbba : SqPack.T5.Geo22.S3331e88ce1389670.fees.pass 25 5 (select hg1abbabababbbbababbbbba hw) (select vg1abbabababbbbababbbbba vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbba hg1abbabababbbbababbbbba vg1abbabababbbbababbbbba cents1abbabababbbbababbbbba
noncomputable def r1abbabababbbbababbbbbb : Panel := {r1abbabababbbbababbbbb with xl := r1abbabababbbbababbbbb.xl.mid r1abbabababbbbababbbbb.xr}
noncomputable def hg1abbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbbb : SqPack.T5.Geo22.S9df38a4f9cf7662b.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df38a4f9cf7662b.valid
theorem cents1abbabababbbbababbbbbb : SqPack.T5.Geo22.S9df38a4f9cf7662b.fees.pass 25 5 (select hg1abbabababbbbababbbbbb hw) (select vg1abbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbbb hg1abbabababbbbababbbbbb vg1abbabababbbbababbbbbb cents1abbabababbbbababbbbbb
theorem g1abbabababbbbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbb := cutX (region := r1abbabababbbbababbbbb) g1abbabababbbbababbbbba g1abbabababbbbababbbbbb
theorem g1abbabababbbbababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbb := cutY (region := r1abbabababbbbababbbb) g1abbabababbbbababbbba g1abbabababbbbababbbbb
theorem g1abbabababbbbababbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbb := cutX (region := r1abbabababbbbababbb) g1abbabababbbbababbba g1abbabababbbbababbbb
theorem g1abbabababbbbababb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababb := cutY (region := r1abbabababbbbababb) g1abbabababbbbababba g1abbabababbbbababbb
theorem g1abbabababbbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabab := cutX (region := r1abbabababbbbabab) g1abbabababbbbababa g1abbabababbbbababb
theorem g1abbabababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaba := cutY (region := r1abbabababbbbaba) g1abbabababbbbabaa g1abbabababbbbabab
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabba : Panel := {r1abbabababbbbabb with yr := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def r1abbabababbbbabbaa : Panel := {r1abbabababbbbabba with xr := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def r1abbabababbbbabbaaa : Panel := {r1abbabababbbbabbaa with yr := r1abbabababbbbabbaa.yl.mid r1abbabababbbbabbaa.yr}
noncomputable def r1abbabababbbbabbaaaa : Panel := {r1abbabababbbbabbaaa with xr := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def r1abbabababbbbabbaaaaa : Panel := {r1abbabababbbbabbaaaa with yr := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def r1abbabababbbbabbaaaaaa : Panel := {r1abbabababbbbabbaaaaa with xr := r1abbabababbbbabbaaaaa.xl.mid r1abbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaaa : SqPack.T5.Geo22.S6d97e3f4633d3d58.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d97e3f4633d3d58.valid
theorem cents1abbabababbbbabbaaaaaa : SqPack.T5.Geo22.S6d97e3f4633d3d58.fees.pass 25 5 (select hg1abbabababbbbabbaaaaaa hw) (select vg1abbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaaa hg1abbabababbbbabbaaaaaa vg1abbabababbbbabbaaaaaa cents1abbabababbbbabbaaaaaa
noncomputable def r1abbabababbbbabbaaaaab : Panel := {r1abbabababbbbabbaaaaa with xl := r1abbabababbbbabbaaaaa.xl.mid r1abbabababbbbabbaaaaa.xr}
noncomputable def hg1abbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaab : SqPack.T5.Geo22.S3fdd95fd1ef5bd47.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fdd95fd1ef5bd47.valid
theorem cents1abbabababbbbabbaaaaab : SqPack.T5.Geo22.S3fdd95fd1ef5bd47.fees.pass 25 5 (select hg1abbabababbbbabbaaaaab hw) (select vg1abbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaab hg1abbabababbbbabbaaaaab vg1abbabababbbbabbaaaaab cents1abbabababbbbabbaaaaab
theorem g1abbabababbbbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaa := cutX (region := r1abbabababbbbabbaaaaa) g1abbabababbbbabbaaaaaa g1abbabababbbbabbaaaaab
noncomputable def r1abbabababbbbabbaaaab : Panel := {r1abbabababbbbabbaaaa with yl := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def r1abbabababbbbabbaaaaba : Panel := {r1abbabababbbbabbaaaab with xr := r1abbabababbbbabbaaaab.xl.mid r1abbabababbbbabbaaaab.xr}
noncomputable def hg1abbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaba : SqPack.T5.Geo22.S361bbda448dcdb80.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361bbda448dcdb80.valid
theorem cents1abbabababbbbabbaaaaba : SqPack.T5.Geo22.S361bbda448dcdb80.fees.pass 25 5 (select hg1abbabababbbbabbaaaaba hw) (select vg1abbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaba hg1abbabababbbbabbaaaaba vg1abbabababbbbabbaaaaba cents1abbabababbbbabbaaaaba
noncomputable def r1abbabababbbbabbaaaabb : Panel := {r1abbabababbbbabbaaaab with xl := r1abbabababbbbabbaaaab.xl.mid r1abbabababbbbabbaaaab.xr}
noncomputable def hg1abbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaabb : SqPack.T5.Geo22.S94c38db8d38a5371.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94c38db8d38a5371.valid
theorem cents1abbabababbbbabbaaaabb : SqPack.T5.Geo22.S94c38db8d38a5371.fees.pass 25 5 (select hg1abbabababbbbabbaaaabb hw) (select vg1abbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaabb hg1abbabababbbbabbaaaabb vg1abbabababbbbabbaaaabb cents1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaab := cutX (region := r1abbabababbbbabbaaaab) g1abbabababbbbabbaaaaba g1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaa := cutY (region := r1abbabababbbbabbaaaa) g1abbabababbbbabbaaaaa g1abbabababbbbabbaaaab
noncomputable def r1abbabababbbbabbaaab : Panel := {r1abbabababbbbabbaaa with xl := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def hg1abbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaab : SqPack.T5.Geo22.Sdf12886b3cb87992.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf12886b3cb87992.valid
theorem cents1abbabababbbbabbaaab : SqPack.T5.Geo22.Sdf12886b3cb87992.fees.pass 25 5 (select hg1abbabababbbbabbaaab hw) (select vg1abbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaab hg1abbabababbbbabbaaab vg1abbabababbbbabbaaab cents1abbabababbbbabbaaab
theorem g1abbabababbbbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaa := cutX (region := r1abbabababbbbabbaaa) g1abbabababbbbabbaaaa g1abbabababbbbabbaaab
noncomputable def r1abbabababbbbabbaab : Panel := {r1abbabababbbbabbaa with yl := r1abbabababbbbabbaa.yl.mid r1abbabababbbbabbaa.yr}
noncomputable def r1abbabababbbbabbaaba : Panel := {r1abbabababbbbabbaab with xr := r1abbabababbbbabbaab.xl.mid r1abbabababbbbabbaab.xr}
noncomputable def r1abbabababbbbabbaabaa : Panel := {r1abbabababbbbabbaaba with yr := r1abbabababbbbabbaaba.yl.mid r1abbabababbbbabbaaba.yr}
noncomputable def r1abbabababbbbabbaabaaa : Panel := {r1abbabababbbbabbaabaa with xr := r1abbabababbbbabbaabaa.xl.mid r1abbabababbbbabbaabaa.xr}
noncomputable def hg1abbabababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaaa : SqPack.T5.Geo22.Sf3b698a067f86040.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b698a067f86040.valid
theorem cents1abbabababbbbabbaabaaa : SqPack.T5.Geo22.Sf3b698a067f86040.fees.pass 25 5 (select hg1abbabababbbbabbaabaaa hw) (select vg1abbabababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaaa hg1abbabababbbbabbaabaaa vg1abbabababbbbabbaabaaa cents1abbabababbbbabbaabaaa
noncomputable def r1abbabababbbbabbaabaab : Panel := {r1abbabababbbbabbaabaa with xl := r1abbabababbbbabbaabaa.xl.mid r1abbabababbbbabbaabaa.xr}
noncomputable def hg1abbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabaab : SqPack.T5.Geo22.Sc8c2608137f0c021.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c2608137f0c021.valid
theorem cents1abbabababbbbabbaabaab : SqPack.T5.Geo22.Sc8c2608137f0c021.fees.pass 25 5 (select hg1abbabababbbbabbaabaab hw) (select vg1abbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabaab hg1abbabababbbbabbaabaab vg1abbabababbbbabbaabaab cents1abbabababbbbabbaabaab
theorem g1abbabababbbbabbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaabaa := cutX (region := r1abbabababbbbabbaabaa) g1abbabababbbbabbaabaaa g1abbabababbbbabbaabaab
noncomputable def r1abbabababbbbabbaabab : Panel := {r1abbabababbbbabbaaba with yl := r1abbabababbbbabbaaba.yl.mid r1abbabababbbbabbaaba.yr}
noncomputable def hg1abbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabab : SqPack.T5.Geo22.S1fd2cbe79d3dbd5f.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd2cbe79d3dbd5f.valid
theorem cents1abbabababbbbabbaabab : SqPack.T5.Geo22.S1fd2cbe79d3dbd5f.fees.pass 25 5 (select hg1abbabababbbbabbaabab hw) (select vg1abbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabab hg1abbabababbbbabbaabab vg1abbabababbbbabbaabab cents1abbabababbbbabbaabab
theorem g1abbabababbbbabbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaba := cutY (region := r1abbabababbbbabbaaba) g1abbabababbbbabbaabaa g1abbabababbbbabbaabab
noncomputable def r1abbabababbbbabbaabb : Panel := {r1abbabababbbbabbaab with xl := r1abbabababbbbabbaab.xl.mid r1abbabababbbbabbaab.xr}
noncomputable def hg1abbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaabb : SqPack.T5.Geo22.Sb33236954c574b3d.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb33236954c574b3d.valid
theorem cents1abbabababbbbabbaabb : SqPack.T5.Geo22.Sb33236954c574b3d.fees.pass 25 5 (select hg1abbabababbbbabbaabb hw) (select vg1abbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaabb hg1abbabababbbbabbaabb vg1abbabababbbbabbaabb cents1abbabababbbbabbaabb
theorem g1abbabababbbbabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaab := cutX (region := r1abbabababbbbabbaab) g1abbabababbbbabbaaba g1abbabababbbbabbaabb
theorem g1abbabababbbbabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaa := cutY (region := r1abbabababbbbabbaa) g1abbabababbbbabbaaa g1abbabababbbbabbaab
noncomputable def r1abbabababbbbabbab : Panel := {r1abbabababbbbabba with xl := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def hg1abbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbab : SqPack.T5.Geo22.S0ad6996c9a6c6e1e.fees.valid (5/32768) (11/65536) r1abbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad6996c9a6c6e1e.valid
theorem cents1abbabababbbbabbab : SqPack.T5.Geo22.S0ad6996c9a6c6e1e.fees.pass 25 5 (select hg1abbabababbbbabbab hw) (select vg1abbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabababbbbabbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbab hg1abbabababbbbabbab vg1abbabababbbbabbab cents1abbabababbbbabbab
theorem g1abbabababbbbabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabba := cutX (region := r1abbabababbbbabba) g1abbabababbbbabbaa g1abbabababbbbabbab
noncomputable def r1abbabababbbbabbb : Panel := {r1abbabababbbbabb with yl := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def hg1abbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbb : SqPack.T5.Geo22.Sae18752ee60de841.fees.valid (5/32768) (11/65536) r1abbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae18752ee60de841.valid
theorem cents1abbabababbbbabbb : SqPack.T5.Geo22.Sae18752ee60de841.fees.pass 25 5 (select hg1abbabababbbbabbb hw) (select vg1abbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabababbbbabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbb hg1abbabababbbbabbb vg1abbabababbbbabbb cents1abbabababbbbabbb
theorem g1abbabababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabb := cutY (region := r1abbabababbbbabb) g1abbabababbbbabba g1abbabababbbbabbb
theorem g1abbabababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbba := cutY (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Geo22.S355b8ec4cafcd99f.fees.valid (5/32768) (11/65536) r1abbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355b8ec4cafcd99f.valid
theorem cents1abbabababbbbb : SqPack.T5.Geo22.S355b8ec4cafcd99f.fees.pass 25 5 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
#print axioms g1abbabababbbb
end SqPack.T5.Cell22.Cut25N5B0
