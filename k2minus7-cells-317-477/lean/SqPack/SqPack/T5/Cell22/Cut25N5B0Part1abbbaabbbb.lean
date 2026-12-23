import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00808
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04413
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
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with yl := r1abbbaabbb.yl.mid r1abbbaabbb.yr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with xr := r1abbbaabbbb.xl.mid r1abbbaabbbb.xr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with yr := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaaa : Panel := {r1abbbaabbbbaa with xr := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def hg1abbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaaa : SqPack.T5.Geo22.S3a705cd2e777bcd6.fees.valid (3/16384) (13/65536) r1abbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a705cd2e777bcd6.valid
theorem cents1abbbaabbbbaaa : SqPack.T5.Geo22.S3a705cd2e777bcd6.fees.pass 25 5 (select hg1abbbaabbbbaaa hw) (select vg1abbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaaa hg1abbbaabbbbaaa vg1abbbaabbbbaaa cents1abbbaabbbbaaa
noncomputable def r1abbbaabbbbaab : Panel := {r1abbbaabbbbaa with xl := r1abbbaabbbbaa.xl.mid r1abbbaabbbbaa.xr}
noncomputable def r1abbbaabbbbaaba : Panel := {r1abbbaabbbbaab with yr := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabaa : Panel := {r1abbbaabbbbaaba with xr := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaabaaa : Panel := {r1abbbaabbbbaabaa with yr := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def hg1abbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaa : SqPack.T5.Geo22.Sf621e1f4a615065a.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf621e1f4a615065a.valid
theorem cents1abbbaabbbbaabaaa : SqPack.T5.Geo22.Sf621e1f4a615065a.fees.pass 25 5 (select hg1abbbaabbbbaabaaa hw) (select vg1abbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaa hg1abbbaabbbbaabaaa vg1abbbaabbbbaabaaa cents1abbbaabbbbaabaaa
noncomputable def r1abbbaabbbbaabaab : Panel := {r1abbbaabbbbaabaa with yl := r1abbbaabbbbaabaa.yl.mid r1abbbaabbbbaabaa.yr}
noncomputable def r1abbbaabbbbaabaaba : Panel := {r1abbbaabbbbaabaab with xr := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def hg1abbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaaba : SqPack.T5.Geo22.Sedf1f9a742517a44.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf1f9a742517a44.valid
theorem cents1abbbaabbbbaabaaba : SqPack.T5.Geo22.Sedf1f9a742517a44.fees.pass 25 5 (select hg1abbbaabbbbaabaaba hw) (select vg1abbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaaba hg1abbbaabbbbaabaaba vg1abbbaabbbbaabaaba cents1abbbaabbbbaabaaba
noncomputable def r1abbbaabbbbaabaabb : Panel := {r1abbbaabbbbaabaab with xl := r1abbbaabbbbaabaab.xl.mid r1abbbaabbbbaabaab.xr}
noncomputable def r1abbbaabbbbaabaabba : Panel := {r1abbbaabbbbaabaabb with yr := r1abbbaabbbbaabaabb.yl.mid r1abbbaabbbbaabaabb.yr}
noncomputable def hg1abbbaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabba : SqPack.T5.Geo22.Sb602b0bd81888e73.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb602b0bd81888e73.valid
theorem cents1abbbaabbbbaabaabba : SqPack.T5.Geo22.Sb602b0bd81888e73.fees.pass 25 5 (select hg1abbbaabbbbaabaabba hw) (select vg1abbbaabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabba hg1abbbaabbbbaabaabba vg1abbbaabbbbaabaabba cents1abbbaabbbbaabaabba
noncomputable def r1abbbaabbbbaabaabbb : Panel := {r1abbbaabbbbaabaabb with yl := r1abbbaabbbbaabaabb.yl.mid r1abbbaabbbbaabaabb.yr}
noncomputable def r1abbbaabbbbaabaabbba : Panel := {r1abbbaabbbbaabaabbb with xr := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def hg1abbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbba : SqPack.T5.Geo22.S5e71af4601d7bf6f.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e71af4601d7bf6f.valid
theorem cents1abbbaabbbbaabaabbba : SqPack.T5.Geo22.S5e71af4601d7bf6f.fees.pass 25 5 (select hg1abbbaabbbbaabaabbba hw) (select vg1abbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbba hg1abbbaabbbbaabaabbba vg1abbbaabbbbaabaabbba cents1abbbaabbbbaabaabbba
noncomputable def r1abbbaabbbbaabaabbbb : Panel := {r1abbbaabbbbaabaabbb with xl := r1abbbaabbbbaabaabbb.xl.mid r1abbbaabbbbaabaabbb.xr}
noncomputable def r1abbbaabbbbaabaabbbba : Panel := {r1abbbaabbbbaabaabbbb with yr := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def r1abbbaabbbbaabaabbbbaa : Panel := {r1abbbaabbbbaabaabbbba with xr := r1abbbaabbbbaabaabbbba.xl.mid r1abbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S59cf33130563d722.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cf33130563d722.valid
theorem cents1abbbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S59cf33130563d722.fees.pass 25 5 (select hg1abbbaabbbbaabaabbbbaa hw) (select vg1abbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbaa hg1abbbaabbbbaabaabbbbaa vg1abbbaabbbbaabaabbbbaa cents1abbbaabbbbaabaabbbbaa
noncomputable def r1abbbaabbbbaabaabbbbab : Panel := {r1abbbaabbbbaabaabbbba with xl := r1abbbaabbbbaabaabbbba.xl.mid r1abbbaabbbbaabaabbbba.xr}
noncomputable def hg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbab : SqPack.T5.Geo22.S6e8a79fcc61aef33.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8a79fcc61aef33.valid
theorem cents1abbbaabbbbaabaabbbbab : SqPack.T5.Geo22.S6e8a79fcc61aef33.fees.pass 25 5 (select hg1abbbaabbbbaabaabbbbab hw) (select vg1abbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbab hg1abbbaabbbbaabaabbbbab vg1abbbaabbbbaabaabbbbab cents1abbbaabbbbaabaabbbbab
theorem g1abbbaabbbbaabaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbba := cutX (region := r1abbbaabbbbaabaabbbba) g1abbbaabbbbaabaabbbbaa g1abbbaabbbbaabaabbbbab
noncomputable def r1abbbaabbbbaabaabbbbb : Panel := {r1abbbaabbbbaabaabbbb with yl := r1abbbaabbbbaabaabbbb.yl.mid r1abbbaabbbbaabaabbbb.yr}
noncomputable def hg1abbbaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabaabbbbb : List (List ℕ) := [[0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabaabbbbb : SqPack.T5.Geo22.S4e3e0b83b2269061.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e3e0b83b2269061.valid
theorem cents1abbbaabbbbaabaabbbbb : SqPack.T5.Geo22.S4e3e0b83b2269061.fees.pass 25 5 (select hg1abbbaabbbbaabaabbbbb hw) (select vg1abbbaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabaabbbbb hg1abbbaabbbbaabaabbbbb vg1abbbaabbbbaabaabbbbb cents1abbbaabbbbaabaabbbbb
theorem g1abbbaabbbbaabaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbbb := cutY (region := r1abbbaabbbbaabaabbbb) g1abbbaabbbbaabaabbbba g1abbbaabbbbaabaabbbbb
theorem g1abbbaabbbbaabaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabbb := cutX (region := r1abbbaabbbbaabaabbb) g1abbbaabbbbaabaabbba g1abbbaabbbbaabaabbbb
theorem g1abbbaabbbbaabaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaabb := cutY (region := r1abbbaabbbbaabaabb) g1abbbaabbbbaabaabba g1abbbaabbbbaabaabbb
theorem g1abbbaabbbbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaab := cutX (region := r1abbbaabbbbaabaab) g1abbbaabbbbaabaaba g1abbbaabbbbaabaabb
theorem g1abbbaabbbbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabaa := cutY (region := r1abbbaabbbbaabaa) g1abbbaabbbbaabaaa g1abbbaabbbbaabaab
noncomputable def r1abbbaabbbbaabab : Panel := {r1abbbaabbbbaaba with xl := r1abbbaabbbbaaba.xl.mid r1abbbaabbbbaaba.xr}
noncomputable def r1abbbaabbbbaababa : Panel := {r1abbbaabbbbaabab with yr := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def r1abbbaabbbbaababaa : Panel := {r1abbbaabbbbaababa with xr := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def r1abbbaabbbbaababaaa : Panel := {r1abbbaabbbbaababaa with yr := r1abbbaabbbbaababaa.yl.mid r1abbbaabbbbaababaa.yr}
noncomputable def r1abbbaabbbbaababaaaa : Panel := {r1abbbaabbbbaababaaa with xr := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def r1abbbaabbbbaababaaaaa : Panel := {r1abbbaabbbbaababaaaa with yr := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def hg1abbbaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaa : SqPack.T5.Geo22.Sb98d268c7bfa21dc.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98d268c7bfa21dc.valid
theorem cents1abbbaabbbbaababaaaaa : SqPack.T5.Geo22.Sb98d268c7bfa21dc.fees.pass 25 5 (select hg1abbbaabbbbaababaaaaa hw) (select vg1abbbaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaa hg1abbbaabbbbaababaaaaa vg1abbbaabbbbaababaaaaa cents1abbbaabbbbaababaaaaa
noncomputable def r1abbbaabbbbaababaaaab : Panel := {r1abbbaabbbbaababaaaa with yl := r1abbbaabbbbaababaaaa.yl.mid r1abbbaabbbbaababaaaa.yr}
noncomputable def r1abbbaabbbbaababaaaaba : Panel := {r1abbbaabbbbaababaaaab with xr := r1abbbaabbbbaababaaaab.xl.mid r1abbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaaba : SqPack.T5.Geo22.S05a4846649e8af4c.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a4846649e8af4c.valid
theorem cents1abbbaabbbbaababaaaaba : SqPack.T5.Geo22.S05a4846649e8af4c.fees.pass 25 5 (select hg1abbbaabbbbaababaaaaba hw) (select vg1abbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaaba hg1abbbaabbbbaababaaaaba vg1abbbaabbbbaababaaaaba cents1abbbaabbbbaababaaaaba
noncomputable def r1abbbaabbbbaababaaaabb : Panel := {r1abbbaabbbbaababaaaab with xl := r1abbbaabbbbaababaaaab.xl.mid r1abbbaabbbbaababaaaab.xr}
noncomputable def hg1abbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaaabb : SqPack.T5.Geo22.Sa39ee41818fa5430.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39ee41818fa5430.valid
theorem cents1abbbaabbbbaababaaaabb : SqPack.T5.Geo22.Sa39ee41818fa5430.fees.pass 25 5 (select hg1abbbaabbbbaababaaaabb hw) (select vg1abbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaaabb hg1abbbaabbbbaababaaaabb vg1abbbaabbbbaababaaaabb cents1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaab := cutX (region := r1abbbaabbbbaababaaaab) g1abbbaabbbbaababaaaaba g1abbbaabbbbaababaaaabb
theorem g1abbbaabbbbaababaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaaa := cutY (region := r1abbbaabbbbaababaaaa) g1abbbaabbbbaababaaaaa g1abbbaabbbbaababaaaab
noncomputable def r1abbbaabbbbaababaaab : Panel := {r1abbbaabbbbaababaaa with xl := r1abbbaabbbbaababaaa.xl.mid r1abbbaabbbbaababaaa.xr}
noncomputable def hg1abbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaaab : SqPack.T5.Geo22.S26176128a4016bca.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26176128a4016bca.valid
theorem cents1abbbaabbbbaababaaab : SqPack.T5.Geo22.S26176128a4016bca.fees.pass 25 5 (select hg1abbbaabbbbaababaaab hw) (select vg1abbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaaab hg1abbbaabbbbaababaaab vg1abbbaabbbbaababaaab cents1abbbaabbbbaababaaab
theorem g1abbbaabbbbaababaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaaa := cutX (region := r1abbbaabbbbaababaaa) g1abbbaabbbbaababaaaa g1abbbaabbbbaababaaab
noncomputable def r1abbbaabbbbaababaab : Panel := {r1abbbaabbbbaababaa with yl := r1abbbaabbbbaababaa.yl.mid r1abbbaabbbbaababaa.yr}
noncomputable def hg1abbbaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababaab : SqPack.T5.Geo22.S8dccacd3985e528c.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dccacd3985e528c.valid
theorem cents1abbbaabbbbaababaab : SqPack.T5.Geo22.S8dccacd3985e528c.fees.pass 25 5 (select hg1abbbaabbbbaababaab hw) (select vg1abbbaabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababaab hg1abbbaabbbbaababaab vg1abbbaabbbbaababaab cents1abbbaabbbbaababaab
theorem g1abbbaabbbbaababaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababaa := cutY (region := r1abbbaabbbbaababaa) g1abbbaabbbbaababaaa g1abbbaabbbbaababaab
noncomputable def r1abbbaabbbbaababab : Panel := {r1abbbaabbbbaababa with xl := r1abbbaabbbbaababa.xl.mid r1abbbaabbbbaababa.xr}
noncomputable def hg1abbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababab : SqPack.T5.Geo22.S91331bb52d38c8ea.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91331bb52d38c8ea.valid
theorem cents1abbbaabbbbaababab : SqPack.T5.Geo22.S91331bb52d38c8ea.fees.pass 25 5 (select hg1abbbaabbbbaababab hw) (select vg1abbbaabbbbaababab vw) = true := by decide +kernel
theorem g1abbbaabbbbaababab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababab hg1abbbaabbbbaababab vg1abbbaabbbbaababab cents1abbbaabbbbaababab
theorem g1abbbaabbbbaababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababa := cutX (region := r1abbbaabbbbaababa) g1abbbaabbbbaababaa g1abbbaabbbbaababab
noncomputable def r1abbbaabbbbaababb : Panel := {r1abbbaabbbbaabab with yl := r1abbbaabbbbaabab.yl.mid r1abbbaabbbbaabab.yr}
noncomputable def hg1abbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaababb : SqPack.T5.Geo22.S9b7096e236775914.fees.valid (3/16384) (13/65536) r1abbbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7096e236775914.valid
theorem cents1abbbaabbbbaababb : SqPack.T5.Geo22.S9b7096e236775914.fees.pass 25 5 (select hg1abbbaabbbbaababb hw) (select vg1abbbaabbbbaababb vw) = true := by decide +kernel
theorem g1abbbaabbbbaababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaababb hg1abbbaabbbbaababb vg1abbbaabbbbaababb cents1abbbaabbbbaababb
theorem g1abbbaabbbbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabab := cutY (region := r1abbbaabbbbaabab) g1abbbaabbbbaababa g1abbbaabbbbaababb
theorem g1abbbaabbbbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaaba := cutX (region := r1abbbaabbbbaaba) g1abbbaabbbbaabaa g1abbbaabbbbaabab
noncomputable def r1abbbaabbbbaabb : Panel := {r1abbbaabbbbaab with yl := r1abbbaabbbbaab.yl.mid r1abbbaabbbbaab.yr}
noncomputable def r1abbbaabbbbaabba : Panel := {r1abbbaabbbbaabb with xr := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def r1abbbaabbbbaabbaa : Panel := {r1abbbaabbbbaabba with yr := r1abbbaabbbbaabba.yl.mid r1abbbaabbbbaabba.yr}
noncomputable def r1abbbaabbbbaabbaaa : Panel := {r1abbbaabbbbaabbaa with xr := r1abbbaabbbbaabbaa.xl.mid r1abbbaabbbbaabbaa.xr}
noncomputable def hg1abbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaaa : SqPack.T5.Geo22.S51c4db168f989225.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c4db168f989225.valid
theorem cents1abbbaabbbbaabbaaa : SqPack.T5.Geo22.S51c4db168f989225.fees.pass 25 5 (select hg1abbbaabbbbaabbaaa hw) (select vg1abbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaaa hg1abbbaabbbbaabbaaa vg1abbbaabbbbaabbaaa cents1abbbaabbbbaabbaaa
noncomputable def r1abbbaabbbbaabbaab : Panel := {r1abbbaabbbbaabbaa with xl := r1abbbaabbbbaabbaa.xl.mid r1abbbaabbbbaabbaa.xr}
noncomputable def r1abbbaabbbbaabbaaba : Panel := {r1abbbaabbbbaabbaab with yr := r1abbbaabbbbaabbaab.yl.mid r1abbbaabbbbaabbaab.yr}
noncomputable def r1abbbaabbbbaabbaabaa : Panel := {r1abbbaabbbbaabbaaba with xr := r1abbbaabbbbaabbaaba.xl.mid r1abbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabaa : SqPack.T5.Geo22.S8fe1c2c337327956.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe1c2c337327956.valid
theorem cents1abbbaabbbbaabbaabaa : SqPack.T5.Geo22.S8fe1c2c337327956.fees.pass 25 5 (select hg1abbbaabbbbaabbaabaa hw) (select vg1abbbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabaa hg1abbbaabbbbaabbaabaa vg1abbbaabbbbaabbaabaa cents1abbbaabbbbaabbaabaa
noncomputable def r1abbbaabbbbaabbaabab : Panel := {r1abbbaabbbbaabbaaba with xl := r1abbbaabbbbaabbaaba.xl.mid r1abbbaabbbbaabbaaba.xr}
noncomputable def hg1abbbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabab : SqPack.T5.Geo22.Sef590c50968c14fe.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef590c50968c14fe.valid
theorem cents1abbbaabbbbaabbaabab : SqPack.T5.Geo22.Sef590c50968c14fe.fees.pass 25 5 (select hg1abbbaabbbbaabbaabab hw) (select vg1abbbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabab hg1abbbaabbbbaabbaabab vg1abbbaabbbbaabbaabab cents1abbbaabbbbaabbaabab
theorem g1abbbaabbbbaabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaaba := cutX (region := r1abbbaabbbbaabbaaba) g1abbbaabbbbaabbaabaa g1abbbaabbbbaabbaabab
noncomputable def r1abbbaabbbbaabbaabb : Panel := {r1abbbaabbbbaabbaab with yl := r1abbbaabbbbaabbaab.yl.mid r1abbbaabbbbaabbaab.yr}
noncomputable def r1abbbaabbbbaabbaabba : Panel := {r1abbbaabbbbaabbaabb with xr := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def r1abbbaabbbbaabbaabbaa : Panel := {r1abbbaabbbbaabbaabba with yr := r1abbbaabbbbaabbaabba.yl.mid r1abbbaabbbbaabbaabba.yr}
noncomputable def hg1abbbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbaa : SqPack.T5.Geo22.Sa133a01a47537fb8.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa133a01a47537fb8.valid
theorem cents1abbbaabbbbaabbaabbaa : SqPack.T5.Geo22.Sa133a01a47537fb8.fees.pass 25 5 (select hg1abbbaabbbbaabbaabbaa hw) (select vg1abbbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbaa hg1abbbaabbbbaabbaabbaa vg1abbbaabbbbaabbaabbaa cents1abbbaabbbbaabbaabbaa
noncomputable def r1abbbaabbbbaabbaabbab : Panel := {r1abbbaabbbbaabbaabba with yl := r1abbbaabbbbaabbaabba.yl.mid r1abbbaabbbbaabbaabba.yr}
noncomputable def r1abbbaabbbbaabbaabbaba : Panel := {r1abbbaabbbbaabbaabbab with xr := r1abbbaabbbbaabbaabbab.xl.mid r1abbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbaba : SqPack.T5.Geo22.Sba6e6e59a49a0916.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6e6e59a49a0916.valid
theorem cents1abbbaabbbbaabbaabbaba : SqPack.T5.Geo22.Sba6e6e59a49a0916.fees.pass 25 5 (select hg1abbbaabbbbaabbaabbaba hw) (select vg1abbbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbaba hg1abbbaabbbbaabbaabbaba vg1abbbaabbbbaabbaabbaba cents1abbbaabbbbaabbaabbaba
noncomputable def r1abbbaabbbbaabbaabbabb : Panel := {r1abbbaabbbbaabbaabbab with xl := r1abbbaabbbbaabbaabbab.xl.mid r1abbbaabbbbaabbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbabb : SqPack.T5.Geo22.Sc881566895f95bfc.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc881566895f95bfc.valid
theorem cents1abbbaabbbbaabbaabbabb : SqPack.T5.Geo22.Sc881566895f95bfc.fees.pass 25 5 (select hg1abbbaabbbbaabbaabbabb hw) (select vg1abbbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbabb hg1abbbaabbbbaabbaabbabb vg1abbbaabbbbaabbaabbabb cents1abbbaabbbbaabbaabbabb
theorem g1abbbaabbbbaabbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbab := cutX (region := r1abbbaabbbbaabbaabbab) g1abbbaabbbbaabbaabbaba g1abbbaabbbbaabbaabbabb
theorem g1abbbaabbbbaabbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabba := cutY (region := r1abbbaabbbbaabbaabba) g1abbbaabbbbaabbaabbaa g1abbbaabbbbaabbaabbab
noncomputable def r1abbbaabbbbaabbaabbb : Panel := {r1abbbaabbbbaabbaabb with xl := r1abbbaabbbbaabbaabb.xl.mid r1abbbaabbbbaabbaabb.xr}
noncomputable def hg1abbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaabbb : SqPack.T5.Geo22.S86a748ba52f64806.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a748ba52f64806.valid
theorem cents1abbbaabbbbaabbaabbb : SqPack.T5.Geo22.S86a748ba52f64806.fees.pass 25 5 (select hg1abbbaabbbbaabbaabbb hw) (select vg1abbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaabbb hg1abbbaabbbbaabbaabbb vg1abbbaabbbbaabbaabbb cents1abbbaabbbbaabbaabbb
theorem g1abbbaabbbbaabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaabb := cutX (region := r1abbbaabbbbaabbaabb) g1abbbaabbbbaabbaabba g1abbbaabbbbaabbaabbb
theorem g1abbbaabbbbaabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaab := cutY (region := r1abbbaabbbbaabbaab) g1abbbaabbbbaabbaaba g1abbbaabbbbaabbaabb
theorem g1abbbaabbbbaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaa := cutX (region := r1abbbaabbbbaabbaa) g1abbbaabbbbaabbaaa g1abbbaabbbbaabbaab
noncomputable def r1abbbaabbbbaabbab : Panel := {r1abbbaabbbbaabba with yl := r1abbbaabbbbaabba.yl.mid r1abbbaabbbbaabba.yr}
noncomputable def r1abbbaabbbbaabbaba : Panel := {r1abbbaabbbbaabbab with xr := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbaba : SqPack.T5.Geo22.S166897fe8e78c5c9.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166897fe8e78c5c9.valid
theorem cents1abbbaabbbbaabbaba : SqPack.T5.Geo22.S166897fe8e78c5c9.fees.pass 25 5 (select hg1abbbaabbbbaabbaba hw) (select vg1abbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbaba hg1abbbaabbbbaabbaba vg1abbbaabbbbaabbaba cents1abbbaabbbbaabbaba
noncomputable def r1abbbaabbbbaabbabb : Panel := {r1abbbaabbbbaabbab with xl := r1abbbaabbbbaabbab.xl.mid r1abbbaabbbbaabbab.xr}
noncomputable def hg1abbbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbabb : SqPack.T5.Geo22.S179a63dc7178399d.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179a63dc7178399d.valid
theorem cents1abbbaabbbbaabbabb : SqPack.T5.Geo22.S179a63dc7178399d.fees.pass 25 5 (select hg1abbbaabbbbaabbabb hw) (select vg1abbbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbabb hg1abbbaabbbbaabbabb vg1abbbaabbbbaabbabb cents1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbab := cutX (region := r1abbbaabbbbaabbab) g1abbbaabbbbaabbaba g1abbbaabbbbaabbabb
theorem g1abbbaabbbbaabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabba := cutY (region := r1abbbaabbbbaabba) g1abbbaabbbbaabbaa g1abbbaabbbbaabbab
noncomputable def r1abbbaabbbbaabbb : Panel := {r1abbbaabbbbaabb with xl := r1abbbaabbbbaabb.xl.mid r1abbbaabbbbaabb.xr}
noncomputable def hg1abbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaabbb : SqPack.T5.Geo22.S66968e14c0eae095.fees.valid (3/16384) (13/65536) r1abbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66968e14c0eae095.valid
theorem cents1abbbaabbbbaabbb : SqPack.T5.Geo22.S66968e14c0eae095.fees.pass 25 5 (select hg1abbbaabbbbaabbb hw) (select vg1abbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaabbb hg1abbbaabbbbaabbb vg1abbbaabbbbaabbb cents1abbbaabbbbaabbb
theorem g1abbbaabbbbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaabb := cutX (region := r1abbbaabbbbaabb) g1abbbaabbbbaabba g1abbbaabbbbaabbb
theorem g1abbbaabbbbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaab := cutY (region := r1abbbaabbbbaab) g1abbbaabbbbaaba g1abbbaabbbbaabb
theorem g1abbbaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaa := cutX (region := r1abbbaabbbbaa) g1abbbaabbbbaaa g1abbbaabbbbaab
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with yl := r1abbbaabbbba.yl.mid r1abbbaabbbba.yr}
noncomputable def r1abbbaabbbbaba : Panel := {r1abbbaabbbbab with xr := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabaa : Panel := {r1abbbaabbbbaba with yr := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def hg1abbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabaa : SqPack.T5.Geo22.S070fd04f9891ab95.fees.valid (3/16384) (13/65536) r1abbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070fd04f9891ab95.valid
theorem cents1abbbaabbbbabaa : SqPack.T5.Geo22.S070fd04f9891ab95.fees.pass 25 5 (select hg1abbbaabbbbabaa hw) (select vg1abbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabaa hg1abbbaabbbbabaa vg1abbbaabbbbabaa cents1abbbaabbbbabaa
noncomputable def r1abbbaabbbbabab : Panel := {r1abbbaabbbbaba with yl := r1abbbaabbbbaba.yl.mid r1abbbaabbbbaba.yr}
noncomputable def r1abbbaabbbbababa : Panel := {r1abbbaabbbbabab with xr := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def hg1abbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababa : SqPack.T5.Geo22.S785171a935e93ef6.fees.valid (3/16384) (13/65536) r1abbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785171a935e93ef6.valid
theorem cents1abbbaabbbbababa : SqPack.T5.Geo22.S785171a935e93ef6.fees.pass 25 5 (select hg1abbbaabbbbababa hw) (select vg1abbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbbababa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababa hg1abbbaabbbbababa vg1abbbaabbbbababa cents1abbbaabbbbababa
noncomputable def r1abbbaabbbbababb : Panel := {r1abbbaabbbbabab with xl := r1abbbaabbbbabab.xl.mid r1abbbaabbbbabab.xr}
noncomputable def r1abbbaabbbbababba : Panel := {r1abbbaabbbbababb with yr := r1abbbaabbbbababb.yl.mid r1abbbaabbbbababb.yr}
noncomputable def r1abbbaabbbbababbaa : Panel := {r1abbbaabbbbababba with xr := r1abbbaabbbbababba.xl.mid r1abbbaabbbbababba.xr}
noncomputable def hg1abbbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbaa : SqPack.T5.Geo22.S8431d014ad298076.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8431d014ad298076.valid
theorem cents1abbbaabbbbababbaa : SqPack.T5.Geo22.S8431d014ad298076.fees.pass 25 5 (select hg1abbbaabbbbababbaa hw) (select vg1abbbaabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbaa hg1abbbaabbbbababbaa vg1abbbaabbbbababbaa cents1abbbaabbbbababbaa
noncomputable def r1abbbaabbbbababbab : Panel := {r1abbbaabbbbababba with xl := r1abbbaabbbbababba.xl.mid r1abbbaabbbbababba.xr}
noncomputable def r1abbbaabbbbababbaba : Panel := {r1abbbaabbbbababbab with yr := r1abbbaabbbbababbab.yl.mid r1abbbaabbbbababbab.yr}
noncomputable def hg1abbbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbaba : SqPack.T5.Geo22.Sbeab1cb793b609ec.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeab1cb793b609ec.valid
theorem cents1abbbaabbbbababbaba : SqPack.T5.Geo22.Sbeab1cb793b609ec.fees.pass 25 5 (select hg1abbbaabbbbababbaba hw) (select vg1abbbaabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbaba hg1abbbaabbbbababbaba vg1abbbaabbbbababbaba cents1abbbaabbbbababbaba
noncomputable def r1abbbaabbbbababbabb : Panel := {r1abbbaabbbbababbab with yl := r1abbbaabbbbababbab.yl.mid r1abbbaabbbbababbab.yr}
noncomputable def r1abbbaabbbbababbabba : Panel := {r1abbbaabbbbababbabb with xr := r1abbbaabbbbababbabb.xl.mid r1abbbaabbbbababbabb.xr}
noncomputable def hg1abbbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabba : SqPack.T5.Geo22.S81b7c48d8cbb197e.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b7c48d8cbb197e.valid
theorem cents1abbbaabbbbababbabba : SqPack.T5.Geo22.S81b7c48d8cbb197e.fees.pass 25 5 (select hg1abbbaabbbbababbabba hw) (select vg1abbbaabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabba hg1abbbaabbbbababbabba vg1abbbaabbbbababbabba cents1abbbaabbbbababbabba
noncomputable def r1abbbaabbbbababbabbb : Panel := {r1abbbaabbbbababbabb with xl := r1abbbaabbbbababbabb.xl.mid r1abbbaabbbbababbabb.xr}
noncomputable def r1abbbaabbbbababbabbba : Panel := {r1abbbaabbbbababbabbb with yr := r1abbbaabbbbababbabbb.yl.mid r1abbbaabbbbababbabbb.yr}
noncomputable def r1abbbaabbbbababbabbbaa : Panel := {r1abbbaabbbbababbabbba with xr := r1abbbaabbbbababbabbba.xl.mid r1abbbaabbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbaa : SqPack.T5.Geo22.Sfe706d165fb5aa76.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe706d165fb5aa76.valid
theorem cents1abbbaabbbbababbabbbaa : SqPack.T5.Geo22.Sfe706d165fb5aa76.fees.pass 25 5 (select hg1abbbaabbbbababbabbbaa hw) (select vg1abbbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbaa hg1abbbaabbbbababbabbbaa vg1abbbaabbbbababbabbbaa cents1abbbaabbbbababbabbbaa
noncomputable def r1abbbaabbbbababbabbbab : Panel := {r1abbbaabbbbababbabbba with xl := r1abbbaabbbbababbabbba.xl.mid r1abbbaabbbbababbabbba.xr}
noncomputable def hg1abbbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbab : SqPack.T5.Geo22.S4227faecd2db8e58.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4227faecd2db8e58.valid
theorem cents1abbbaabbbbababbabbbab : SqPack.T5.Geo22.S4227faecd2db8e58.fees.pass 25 5 (select hg1abbbaabbbbababbabbbab hw) (select vg1abbbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbab hg1abbbaabbbbababbabbbab vg1abbbaabbbbababbabbbab cents1abbbaabbbbababbabbbab
theorem g1abbbaabbbbababbabbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabbba := cutX (region := r1abbbaabbbbababbabbba) g1abbbaabbbbababbabbbaa g1abbbaabbbbababbabbbab
noncomputable def r1abbbaabbbbababbabbbb : Panel := {r1abbbaabbbbababbabbb with yl := r1abbbaabbbbababbabbb.yl.mid r1abbbaabbbbababbabbb.yr}
noncomputable def hg1abbbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbabbbb : SqPack.T5.Geo22.Sa8d698e5aeb7d43b.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d698e5aeb7d43b.valid
theorem cents1abbbaabbbbababbabbbb : SqPack.T5.Geo22.Sa8d698e5aeb7d43b.fees.pass 25 5 (select hg1abbbaabbbbababbabbbb hw) (select vg1abbbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbabbbb hg1abbbaabbbbababbabbbb vg1abbbaabbbbababbabbbb cents1abbbaabbbbababbabbbb
theorem g1abbbaabbbbababbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabbb := cutY (region := r1abbbaabbbbababbabbb) g1abbbaabbbbababbabbba g1abbbaabbbbababbabbbb
theorem g1abbbaabbbbababbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbabb := cutX (region := r1abbbaabbbbababbabb) g1abbbaabbbbababbabba g1abbbaabbbbababbabbb
theorem g1abbbaabbbbababbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbab := cutY (region := r1abbbaabbbbababbab) g1abbbaabbbbababbaba g1abbbaabbbbababbabb
theorem g1abbbaabbbbababba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababba := cutX (region := r1abbbaabbbbababba) g1abbbaabbbbababbaa g1abbbaabbbbababbab
noncomputable def r1abbbaabbbbababbb : Panel := {r1abbbaabbbbababb with yl := r1abbbaabbbbababb.yl.mid r1abbbaabbbbababb.yr}
noncomputable def r1abbbaabbbbababbba : Panel := {r1abbbaabbbbababbb with xr := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def hg1abbbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbba : SqPack.T5.Geo22.S52b7d91b449ebae8.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b7d91b449ebae8.valid
theorem cents1abbbaabbbbababbba : SqPack.T5.Geo22.S52b7d91b449ebae8.fees.pass 25 5 (select hg1abbbaabbbbababbba hw) (select vg1abbbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbba hg1abbbaabbbbababbba vg1abbbaabbbbababbba cents1abbbaabbbbababbba
noncomputable def r1abbbaabbbbababbbb : Panel := {r1abbbaabbbbababbb with xl := r1abbbaabbbbababbb.xl.mid r1abbbaabbbbababbb.xr}
noncomputable def r1abbbaabbbbababbbba : Panel := {r1abbbaabbbbababbbb with yr := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def r1abbbaabbbbababbbbaa : Panel := {r1abbbaabbbbababbbba with xr := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def hg1abbbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbaa : SqPack.T5.Geo22.S2f77eb332332ad8f.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f77eb332332ad8f.valid
theorem cents1abbbaabbbbababbbbaa : SqPack.T5.Geo22.S2f77eb332332ad8f.fees.pass 25 5 (select hg1abbbaabbbbababbbbaa hw) (select vg1abbbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbaa hg1abbbaabbbbababbbbaa vg1abbbaabbbbababbbbaa cents1abbbaabbbbababbbbaa
noncomputable def r1abbbaabbbbababbbbab : Panel := {r1abbbaabbbbababbbba with xl := r1abbbaabbbbababbbba.xl.mid r1abbbaabbbbababbbba.xr}
noncomputable def hg1abbbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbab : SqPack.T5.Geo22.Sa44aaff95d104c12.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44aaff95d104c12.valid
theorem cents1abbbaabbbbababbbbab : SqPack.T5.Geo22.Sa44aaff95d104c12.fees.pass 25 5 (select hg1abbbaabbbbababbbbab hw) (select vg1abbbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbab hg1abbbaabbbbababbbbab vg1abbbaabbbbababbbbab cents1abbbaabbbbababbbbab
theorem g1abbbaabbbbababbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbba := cutX (region := r1abbbaabbbbababbbba) g1abbbaabbbbababbbbaa g1abbbaabbbbababbbbab
noncomputable def r1abbbaabbbbababbbbb : Panel := {r1abbbaabbbbababbbb with yl := r1abbbaabbbbababbbb.yl.mid r1abbbaabbbbababbbb.yr}
noncomputable def r1abbbaabbbbababbbbba : Panel := {r1abbbaabbbbababbbbb with xr := r1abbbaabbbbababbbbb.xl.mid r1abbbaabbbbababbbbb.xr}
noncomputable def r1abbbaabbbbababbbbbaa : Panel := {r1abbbaabbbbababbbbba with yr := r1abbbaabbbbababbbbba.yl.mid r1abbbaabbbbababbbbba.yr}
noncomputable def hg1abbbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbaa : SqPack.T5.Geo22.S213e3f9ddfe1f94a.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213e3f9ddfe1f94a.valid
theorem cents1abbbaabbbbababbbbbaa : SqPack.T5.Geo22.S213e3f9ddfe1f94a.fees.pass 25 5 (select hg1abbbaabbbbababbbbbaa hw) (select vg1abbbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbaa hg1abbbaabbbbababbbbbaa vg1abbbaabbbbababbbbbaa cents1abbbaabbbbababbbbbaa
noncomputable def r1abbbaabbbbababbbbbab : Panel := {r1abbbaabbbbababbbbba with yl := r1abbbaabbbbababbbbba.yl.mid r1abbbaabbbbababbbbba.yr}
noncomputable def r1abbbaabbbbababbbbbaba : Panel := {r1abbbaabbbbababbbbbab with xr := r1abbbaabbbbababbbbbab.xl.mid r1abbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbaba : SqPack.T5.Geo22.S242a236c2fe05b04.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242a236c2fe05b04.valid
theorem cents1abbbaabbbbababbbbbaba : SqPack.T5.Geo22.S242a236c2fe05b04.fees.pass 25 5 (select hg1abbbaabbbbababbbbbaba hw) (select vg1abbbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbaba hg1abbbaabbbbababbbbbaba vg1abbbaabbbbababbbbbaba cents1abbbaabbbbababbbbbaba
noncomputable def r1abbbaabbbbababbbbbabb : Panel := {r1abbbaabbbbababbbbbab with xl := r1abbbaabbbbababbbbbab.xl.mid r1abbbaabbbbababbbbbab.xr}
noncomputable def hg1abbbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbabb : SqPack.T5.Geo22.S72a9fbd3120ccd1e.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a9fbd3120ccd1e.valid
theorem cents1abbbaabbbbababbbbbabb : SqPack.T5.Geo22.S72a9fbd3120ccd1e.fees.pass 25 5 (select hg1abbbaabbbbababbbbbabb hw) (select vg1abbbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbabb hg1abbbaabbbbababbbbbabb vg1abbbaabbbbababbbbbabb cents1abbbaabbbbababbbbbabb
theorem g1abbbaabbbbababbbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbab := cutX (region := r1abbbaabbbbababbbbbab) g1abbbaabbbbababbbbbaba g1abbbaabbbbababbbbbabb
theorem g1abbbaabbbbababbbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbba := cutY (region := r1abbbaabbbbababbbbba) g1abbbaabbbbababbbbbaa g1abbbaabbbbababbbbbab
noncomputable def r1abbbaabbbbababbbbbb : Panel := {r1abbbaabbbbababbbbb with xl := r1abbbaabbbbababbbbb.xl.mid r1abbbaabbbbababbbbb.xr}
noncomputable def hg1abbbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbababbbbbb : SqPack.T5.Geo22.S5b81fa802445e8e9.fees.valid (3/16384) (13/65536) r1abbbaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b81fa802445e8e9.valid
theorem cents1abbbaabbbbababbbbbb : SqPack.T5.Geo22.S5b81fa802445e8e9.fees.pass 25 5 (select hg1abbbaabbbbababbbbbb hw) (select vg1abbbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbababbbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbababbbbbb hg1abbbaabbbbababbbbbb vg1abbbaabbbbababbbbbb cents1abbbaabbbbababbbbbb
theorem g1abbbaabbbbababbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbbb := cutX (region := r1abbbaabbbbababbbbb) g1abbbaabbbbababbbbba g1abbbaabbbbababbbbbb
theorem g1abbbaabbbbababbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbbb := cutY (region := r1abbbaabbbbababbbb) g1abbbaabbbbababbbba g1abbbaabbbbababbbbb
theorem g1abbbaabbbbababbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababbb := cutX (region := r1abbbaabbbbababbb) g1abbbaabbbbababbba g1abbbaabbbbababbbb
theorem g1abbbaabbbbababb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbababb := cutY (region := r1abbbaabbbbababb) g1abbbaabbbbababba g1abbbaabbbbababbb
theorem g1abbbaabbbbabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabab := cutX (region := r1abbbaabbbbabab) g1abbbaabbbbababa g1abbbaabbbbababb
theorem g1abbbaabbbbaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbaba := cutY (region := r1abbbaabbbbaba) g1abbbaabbbbabaa g1abbbaabbbbabab
noncomputable def r1abbbaabbbbabb : Panel := {r1abbbaabbbbab with xl := r1abbbaabbbbab.xl.mid r1abbbaabbbbab.xr}
noncomputable def r1abbbaabbbbabba : Panel := {r1abbbaabbbbabb with yr := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def r1abbbaabbbbabbaa : Panel := {r1abbbaabbbbabba with xr := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def r1abbbaabbbbabbaaa : Panel := {r1abbbaabbbbabbaa with yr := r1abbbaabbbbabbaa.yl.mid r1abbbaabbbbabbaa.yr}
noncomputable def r1abbbaabbbbabbaaaa : Panel := {r1abbbaabbbbabbaaa with xr := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def r1abbbaabbbbabbaaaaa : Panel := {r1abbbaabbbbabbaaaa with yr := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbabbaaaaaa : Panel := {r1abbbaabbbbabbaaaaa with xr := r1abbbaabbbbabbaaaaa.xl.mid r1abbbaabbbbabbaaaaa.xr}
noncomputable def hg1abbbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sbb75d232ca0bd398.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb75d232ca0bd398.valid
theorem cents1abbbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sbb75d232ca0bd398.fees.pass 25 5 (select hg1abbbaabbbbabbaaaaaa hw) (select vg1abbbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaaa hg1abbbaabbbbabbaaaaaa vg1abbbaabbbbabbaaaaaa cents1abbbaabbbbabbaaaaaa
noncomputable def r1abbbaabbbbabbaaaaab : Panel := {r1abbbaabbbbabbaaaaa with xl := r1abbbaabbbbabbaaaaa.xl.mid r1abbbaabbbbabbaaaaa.xr}
noncomputable def r1abbbaabbbbabbaaaaaba : Panel := {r1abbbaabbbbabbaaaaab with yr := r1abbbaabbbbabbaaaaab.yl.mid r1abbbaabbbbabbaaaaab.yr}
noncomputable def r1abbbaabbbbabbaaaaabaa : Panel := {r1abbbaabbbbabbaaaaaba with xr := r1abbbaabbbbabbaaaaaba.xl.mid r1abbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabaa : SqPack.T5.Geo22.S40ce7a1e3bde96eb.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ce7a1e3bde96eb.valid
theorem cents1abbbaabbbbabbaaaaabaa : SqPack.T5.Geo22.S40ce7a1e3bde96eb.fees.pass 25 5 (select hg1abbbaabbbbabbaaaaabaa hw) (select vg1abbbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabaa hg1abbbaabbbbabbaaaaabaa vg1abbbaabbbbabbaaaaabaa cents1abbbaabbbbabbaaaaabaa
noncomputable def r1abbbaabbbbabbaaaaabab : Panel := {r1abbbaabbbbabbaaaaaba with xl := r1abbbaabbbbabbaaaaaba.xl.mid r1abbbaabbbbabbaaaaaba.xr}
noncomputable def hg1abbbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabab : SqPack.T5.Geo22.S82038da9e7356acf.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82038da9e7356acf.valid
theorem cents1abbbaabbbbabbaaaaabab : SqPack.T5.Geo22.S82038da9e7356acf.fees.pass 25 5 (select hg1abbbaabbbbabbaaaaabab hw) (select vg1abbbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabab hg1abbbaabbbbabbaaaaabab vg1abbbaabbbbabbaaaaabab cents1abbbaabbbbabbaaaaabab
theorem g1abbbaabbbbabbaaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaaba := cutX (region := r1abbbaabbbbabbaaaaaba) g1abbbaabbbbabbaaaaabaa g1abbbaabbbbabbaaaaabab
noncomputable def r1abbbaabbbbabbaaaaabb : Panel := {r1abbbaabbbbabbaaaaab with yl := r1abbbaabbbbabbaaaaab.yl.mid r1abbbaabbbbabbaaaaab.yr}
noncomputable def hg1abbbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaabb : SqPack.T5.Geo22.S30b190e4a2a8c5da.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b190e4a2a8c5da.valid
theorem cents1abbbaabbbbabbaaaaabb : SqPack.T5.Geo22.S30b190e4a2a8c5da.fees.pass 25 5 (select hg1abbbaabbbbabbaaaaabb hw) (select vg1abbbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaabb hg1abbbaabbbbabbaaaaabb vg1abbbaabbbbabbaaaaabb cents1abbbaabbbbabbaaaaabb
theorem g1abbbaabbbbabbaaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaab := cutY (region := r1abbbaabbbbabbaaaaab) g1abbbaabbbbabbaaaaaba g1abbbaabbbbabbaaaaabb
theorem g1abbbaabbbbabbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaa := cutX (region := r1abbbaabbbbabbaaaaa) g1abbbaabbbbabbaaaaaa g1abbbaabbbbabbaaaaab
noncomputable def r1abbbaabbbbabbaaaab : Panel := {r1abbbaabbbbabbaaaa with yl := r1abbbaabbbbabbaaaa.yl.mid r1abbbaabbbbabbaaaa.yr}
noncomputable def r1abbbaabbbbabbaaaaba : Panel := {r1abbbaabbbbabbaaaab with xr := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaaba : SqPack.T5.Geo22.S7b0aadb12464be71.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0aadb12464be71.valid
theorem cents1abbbaabbbbabbaaaaba : SqPack.T5.Geo22.S7b0aadb12464be71.fees.pass 25 5 (select hg1abbbaabbbbabbaaaaba hw) (select vg1abbbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaaba hg1abbbaabbbbabbaaaaba vg1abbbaabbbbabbaaaaba cents1abbbaabbbbabbaaaaba
noncomputable def r1abbbaabbbbabbaaaabb : Panel := {r1abbbaabbbbabbaaaab with xl := r1abbbaabbbbabbaaaab.xl.mid r1abbbaabbbbabbaaaab.xr}
noncomputable def hg1abbbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaaabb : SqPack.T5.Geo22.S6cdfafc213e4bb0b.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cdfafc213e4bb0b.valid
theorem cents1abbbaabbbbabbaaaabb : SqPack.T5.Geo22.S6cdfafc213e4bb0b.fees.pass 25 5 (select hg1abbbaabbbbabbaaaabb hw) (select vg1abbbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaaabb hg1abbbaabbbbabbaaaabb vg1abbbaabbbbabbaaaabb cents1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaab := cutX (region := r1abbbaabbbbabbaaaab) g1abbbaabbbbabbaaaaba g1abbbaabbbbabbaaaabb
theorem g1abbbaabbbbabbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaaa := cutY (region := r1abbbaabbbbabbaaaa) g1abbbaabbbbabbaaaaa g1abbbaabbbbabbaaaab
noncomputable def r1abbbaabbbbabbaaab : Panel := {r1abbbaabbbbabbaaa with xl := r1abbbaabbbbabbaaa.xl.mid r1abbbaabbbbabbaaa.xr}
noncomputable def hg1abbbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaaab : SqPack.T5.Geo22.S48f35a01a3c050ef.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f35a01a3c050ef.valid
theorem cents1abbbaabbbbabbaaab : SqPack.T5.Geo22.S48f35a01a3c050ef.fees.pass 25 5 (select hg1abbbaabbbbabbaaab hw) (select vg1abbbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaaab hg1abbbaabbbbabbaaab vg1abbbaabbbbabbaaab cents1abbbaabbbbabbaaab
theorem g1abbbaabbbbabbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaa := cutX (region := r1abbbaabbbbabbaaa) g1abbbaabbbbabbaaaa g1abbbaabbbbabbaaab
noncomputable def r1abbbaabbbbabbaab : Panel := {r1abbbaabbbbabbaa with yl := r1abbbaabbbbabbaa.yl.mid r1abbbaabbbbabbaa.yr}
noncomputable def r1abbbaabbbbabbaaba : Panel := {r1abbbaabbbbabbaab with xr := r1abbbaabbbbabbaab.xl.mid r1abbbaabbbbabbaab.xr}
noncomputable def r1abbbaabbbbabbaabaa : Panel := {r1abbbaabbbbabbaaba with yr := r1abbbaabbbbabbaaba.yl.mid r1abbbaabbbbabbaaba.yr}
noncomputable def r1abbbaabbbbabbaabaaa : Panel := {r1abbbaabbbbabbaabaa with xr := r1abbbaabbbbabbaabaa.xl.mid r1abbbaabbbbabbaabaa.xr}
noncomputable def r1abbbaabbbbabbaabaaaa : Panel := {r1abbbaabbbbabbaabaaa with yr := r1abbbaabbbbabbaabaaa.yl.mid r1abbbaabbbbabbaabaaa.yr}
noncomputable def hg1abbbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaaa : SqPack.T5.Geo22.S01fadc05ae264c1c.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01fadc05ae264c1c.valid
theorem cents1abbbaabbbbabbaabaaaa : SqPack.T5.Geo22.S01fadc05ae264c1c.fees.pass 25 5 (select hg1abbbaabbbbabbaabaaaa hw) (select vg1abbbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaaa hg1abbbaabbbbabbaabaaaa vg1abbbaabbbbabbaabaaaa cents1abbbaabbbbabbaabaaaa
noncomputable def r1abbbaabbbbabbaabaaab : Panel := {r1abbbaabbbbabbaabaaa with yl := r1abbbaabbbbabbaabaaa.yl.mid r1abbbaabbbbabbaabaaa.yr}
noncomputable def r1abbbaabbbbabbaabaaaba : Panel := {r1abbbaabbbbabbaabaaab with xr := r1abbbaabbbbabbaabaaab.xl.mid r1abbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaaba : SqPack.T5.Geo22.Seb0c89e28637f273.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb0c89e28637f273.valid
theorem cents1abbbaabbbbabbaabaaaba : SqPack.T5.Geo22.Seb0c89e28637f273.fees.pass 25 5 (select hg1abbbaabbbbabbaabaaaba hw) (select vg1abbbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaaba hg1abbbaabbbbabbaabaaaba vg1abbbaabbbbabbaabaaaba cents1abbbaabbbbabbaabaaaba
noncomputable def r1abbbaabbbbabbaabaaabb : Panel := {r1abbbaabbbbabbaabaaab with xl := r1abbbaabbbbabbaabaaab.xl.mid r1abbbaabbbbabbaabaaab.xr}
noncomputable def hg1abbbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sc4cba3608f42cec3.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4cba3608f42cec3.valid
theorem cents1abbbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sc4cba3608f42cec3.fees.pass 25 5 (select hg1abbbaabbbbabbaabaaabb hw) (select vg1abbbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaaabb hg1abbbaabbbbabbaabaaabb vg1abbbaabbbbabbaabaaabb cents1abbbaabbbbabbaabaaabb
theorem g1abbbaabbbbabbaabaaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaab := cutX (region := r1abbbaabbbbabbaabaaab) g1abbbaabbbbabbaabaaaba g1abbbaabbbbabbaabaaabb
theorem g1abbbaabbbbabbaabaaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaaa := cutY (region := r1abbbaabbbbabbaabaaa) g1abbbaabbbbabbaabaaaa g1abbbaabbbbabbaabaaab
noncomputable def r1abbbaabbbbabbaabaab : Panel := {r1abbbaabbbbabbaabaa with xl := r1abbbaabbbbabbaabaa.xl.mid r1abbbaabbbbabbaabaa.xr}
noncomputable def hg1abbbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabaab : SqPack.T5.Geo22.Sab78df54603beaff.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab78df54603beaff.valid
theorem cents1abbbaabbbbabbaabaab : SqPack.T5.Geo22.Sab78df54603beaff.fees.pass 25 5 (select hg1abbbaabbbbabbaabaab hw) (select vg1abbbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabaab hg1abbbaabbbbabbaabaab vg1abbbaabbbbabbaabaab cents1abbbaabbbbabbaabaab
theorem g1abbbaabbbbabbaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabaa := cutX (region := r1abbbaabbbbabbaabaa) g1abbbaabbbbabbaabaaa g1abbbaabbbbabbaabaab
noncomputable def r1abbbaabbbbabbaabab : Panel := {r1abbbaabbbbabbaaba with yl := r1abbbaabbbbabbaaba.yl.mid r1abbbaabbbbabbaaba.yr}
noncomputable def hg1abbbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabab : SqPack.T5.Geo22.S24d4cf0672acba04.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d4cf0672acba04.valid
theorem cents1abbbaabbbbabbaabab : SqPack.T5.Geo22.S24d4cf0672acba04.fees.pass 25 5 (select hg1abbbaabbbbabbaabab hw) (select vg1abbbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabab hg1abbbaabbbbabbaabab vg1abbbaabbbbabbaabab cents1abbbaabbbbabbaabab
theorem g1abbbaabbbbabbaaba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaaba := cutY (region := r1abbbaabbbbabbaaba) g1abbbaabbbbabbaabaa g1abbbaabbbbabbaabab
noncomputable def r1abbbaabbbbabbaabb : Panel := {r1abbbaabbbbabbaab with xl := r1abbbaabbbbabbaab.xl.mid r1abbbaabbbbabbaab.xr}
noncomputable def hg1abbbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbaabb : SqPack.T5.Geo22.Se5fa1cfda66e7183.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5fa1cfda66e7183.valid
theorem cents1abbbaabbbbabbaabb : SqPack.T5.Geo22.Se5fa1cfda66e7183.fees.pass 25 5 (select hg1abbbaabbbbabbaabb hw) (select vg1abbbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbaabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbaabb hg1abbbaabbbbabbaabb vg1abbbaabbbbabbaabb cents1abbbaabbbbabbaabb
theorem g1abbbaabbbbabbaab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaab := cutX (region := r1abbbaabbbbabbaab) g1abbbaabbbbabbaaba g1abbbaabbbbabbaabb
theorem g1abbbaabbbbabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbaa := cutY (region := r1abbbaabbbbabbaa) g1abbbaabbbbabbaaa g1abbbaabbbbabbaab
noncomputable def r1abbbaabbbbabbab : Panel := {r1abbbaabbbbabba with xl := r1abbbaabbbbabba.xl.mid r1abbbaabbbbabba.xr}
noncomputable def hg1abbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbab : SqPack.T5.Geo22.S6df80881cd32d79e.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df80881cd32d79e.valid
theorem cents1abbbaabbbbabbab : SqPack.T5.Geo22.S6df80881cd32d79e.fees.pass 25 5 (select hg1abbbaabbbbabbab hw) (select vg1abbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbbabbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbab hg1abbbaabbbbabbab vg1abbbaabbbbabbab cents1abbbaabbbbabbab
theorem g1abbbaabbbbabba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabba := cutX (region := r1abbbaabbbbabba) g1abbbaabbbbabbaa g1abbbaabbbbabbab
noncomputable def r1abbbaabbbbabbb : Panel := {r1abbbaabbbbabb with yl := r1abbbaabbbbabb.yl.mid r1abbbaabbbbabb.yr}
noncomputable def hg1abbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbabbb : SqPack.T5.Geo22.S6a2e22b39f653eb3.fees.valid (3/16384) (13/65536) r1abbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2e22b39f653eb3.valid
theorem cents1abbbaabbbbabbb : SqPack.T5.Geo22.S6a2e22b39f653eb3.fees.pass 25 5 (select hg1abbbaabbbbabbb hw) (select vg1abbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbbabbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbabbb hg1abbbaabbbbabbb vg1abbbaabbbbabbb cents1abbbaabbbbabbb
theorem g1abbbaabbbbabb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbabb := cutY (region := r1abbbaabbbbabb) g1abbbaabbbbabba g1abbbaabbbbabbb
theorem g1abbbaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbab := cutX (region := r1abbbaabbbbab) g1abbbaabbbbaba g1abbbaabbbbabb
theorem g1abbbaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaabbbba := cutY (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with xl := r1abbbaabbbb.xl.mid r1abbbaabbbb.xr}
noncomputable def hg1abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbb : SqPack.T5.Geo22.Sf18df41a97b4afe7.fees.valid (3/16384) (13/65536) r1abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18df41a97b4afe7.valid
theorem cents1abbbaabbbbb : SqPack.T5.Geo22.Sf18df41a97b4afe7.fees.pass 25 5 (select hg1abbbaabbbbb hw) (select vg1abbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbb hg1abbbaabbbbb vg1abbbaabbbbb cents1abbbaabbbbb
theorem g1abbbaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaabbbb := cutX (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
#print axioms g1abbbaabbbb
end SqPack.T5.Cell22.Cut25N5B0
