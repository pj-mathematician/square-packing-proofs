import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03598
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03661
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03664
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame1
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo22.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Geo22.Sf7de6128e46b8fe3.fees.pass 95 5 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 95 5 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with yr := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Geo22.Sf90fbfe29f8cb4ba.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90fbfe29f8cb4ba.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Geo22.Sf90fbfe29f8cb4ba.fees.pass 95 5 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with yl := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with xr := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Geo22.Sf01621cf0eec0e2c.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01621cf0eec0e2c.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Geo22.Sf01621cf0eec0e2c.fees.pass 95 5 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 95 5 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with xl := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def r1bbbbbabbbaabba : Panel := {r1bbbbbabbbaabb with yr := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def hg1bbbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabba : List (List ℕ) := [[1,0,5,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabba : SqPack.T5.Geo22.S052037755f772b3e.fees.valid (1/256) (1/128) r1bbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052037755f772b3e.valid
theorem cents1bbbbbabbbaabba : SqPack.T5.Geo22.S052037755f772b3e.fees.pass 95 5 (select hg1bbbbbabbbaabba hw) (select vg1bbbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabba : At table 95 5 (1/256) (1/128) r1bbbbbabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabba hg1bbbbbabbbaabba vg1bbbbbabbbaabba cents1bbbbbabbbaabba
noncomputable def r1bbbbbabbbaabbb : Panel := {r1bbbbbabbbaabb with yl := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def r1bbbbbabbbaabbba : Panel := {r1bbbbbabbbaabbb with xr := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbba : SqPack.T5.Geo22.Secba3fdcabceb2ec.fees.valid (1/256) (1/128) r1bbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secba3fdcabceb2ec.valid
theorem cents1bbbbbabbbaabbba : SqPack.T5.Geo22.Secba3fdcabceb2ec.fees.pass 95 5 (select hg1bbbbbabbbaabbba hw) (select vg1bbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbba : At table 95 5 (1/256) (1/128) r1bbbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbba hg1bbbbbabbbaabbba vg1bbbbbabbbaabbba cents1bbbbbabbbaabbba
noncomputable def r1bbbbbabbbaabbbb : Panel := {r1bbbbbabbbaabbb with xl := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbb : SqPack.T5.Geo22.Sfecdd182c5d46372.fees.valid (1/256) (1/128) r1bbbbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecdd182c5d46372.valid
theorem cents1bbbbbabbbaabbbb : SqPack.T5.Geo22.Sfecdd182c5d46372.fees.pass 95 5 (select hg1bbbbbabbbaabbbb hw) (select vg1bbbbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbb : At table 95 5 (1/256) (1/128) r1bbbbbabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbb hg1bbbbbabbbaabbbb vg1bbbbbabbbaabbbb cents1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabbb : At table 95 5 (1/256) (1/128) r1bbbbbabbbaabbb := cutX (region := r1bbbbbabbbaabbb) g1bbbbbabbbaabbba g1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabb : At table 95 5 (1/256) (1/128) r1bbbbbabbbaabb := cutY (region := r1bbbbbabbbaabb) g1bbbbbabbbaabba g1bbbbbabbbaabbb
theorem g1bbbbbabbbaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbaab := cutX (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbaa := cutY (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaba : Panel := {r1bbbbbabbbab with yr := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def r1bbbbbabbbabaa : Panel := {r1bbbbbabbbaba with xr := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def r1bbbbbabbbabaaa : Panel := {r1bbbbbabbbabaa with yr := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def r1bbbbbabbbabaaaa : Panel := {r1bbbbbabbbabaaa with xr := r1bbbbbabbbabaaa.xl.mid r1bbbbbabbbabaaa.xr}
noncomputable def r1bbbbbabbbabaaaaa : Panel := {r1bbbbbabbbabaaaa with yr := r1bbbbbabbbabaaaa.yl.mid r1bbbbbabbbabaaaa.yr}
noncomputable def r1bbbbbabbbabaaaaaa : Panel := {r1bbbbbabbbabaaaaa with xr := r1bbbbbabbbabaaaaa.xl.mid r1bbbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaaa : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaaa : SqPack.T5.Geo22.Sc1ae8e0a9f235923.fees.valid (1/256) (1/128) r1bbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ae8e0a9f235923.valid
theorem cents1bbbbbabbbabaaaaaa : SqPack.T5.Geo22.Sc1ae8e0a9f235923.fees.pass 95 5 (select hg1bbbbbabbbabaaaaaa hw) (select vg1bbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaaa hg1bbbbbabbbabaaaaaa vg1bbbbbabbbabaaaaaa cents1bbbbbabbbabaaaaaa
noncomputable def r1bbbbbabbbabaaaaab : Panel := {r1bbbbbabbbabaaaaa with xl := r1bbbbbabbbabaaaaa.xl.mid r1bbbbbabbbabaaaaa.xr}
noncomputable def hg1bbbbbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaaab : SqPack.T5.Geo22.Se2e5b7de2f0dffa0.fees.valid (1/256) (1/128) r1bbbbbabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e5b7de2f0dffa0.valid
theorem cents1bbbbbabbbabaaaaab : SqPack.T5.Geo22.Se2e5b7de2f0dffa0.fees.pass 95 5 (select hg1bbbbbabbbabaaaaab hw) (select vg1bbbbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaaab hg1bbbbbabbbabaaaaab vg1bbbbbabbbabaaaaab cents1bbbbbabbbabaaaaab
theorem g1bbbbbabbbabaaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaaaa := cutX (region := r1bbbbbabbbabaaaaa) g1bbbbbabbbabaaaaaa g1bbbbbabbbabaaaaab
noncomputable def r1bbbbbabbbabaaaab : Panel := {r1bbbbbabbbabaaaa with yl := r1bbbbbabbbabaaaa.yl.mid r1bbbbbabbbabaaaa.yr}
noncomputable def hg1bbbbbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaaab : List (List ℕ) := [[1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaaab : SqPack.T5.Geo22.Sf7a9c82dd08644d8.fees.valid (1/256) (1/128) r1bbbbbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a9c82dd08644d8.valid
theorem cents1bbbbbabbbabaaaab : SqPack.T5.Geo22.Sf7a9c82dd08644d8.fees.pass 95 5 (select hg1bbbbbabbbabaaaab hw) (select vg1bbbbbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaaab hg1bbbbbabbbabaaaab vg1bbbbbabbbabaaaab cents1bbbbbabbbabaaaab
theorem g1bbbbbabbbabaaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaaa := cutY (region := r1bbbbbabbbabaaaa) g1bbbbbabbbabaaaaa g1bbbbbabbbabaaaab
noncomputable def r1bbbbbabbbabaaab : Panel := {r1bbbbbabbbabaaa with xl := r1bbbbbabbbabaaa.xl.mid r1bbbbbabbbabaaa.xr}
noncomputable def hg1bbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaaab : SqPack.T5.Geo22.Sb8092e4a8d23285f.fees.valid (1/256) (1/128) r1bbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8092e4a8d23285f.valid
theorem cents1bbbbbabbbabaaab : SqPack.T5.Geo22.Sb8092e4a8d23285f.fees.pass 95 5 (select hg1bbbbbabbbabaaab hw) (select vg1bbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaaab hg1bbbbbabbbabaaab vg1bbbbbabbbabaaab cents1bbbbbabbbabaaab
theorem g1bbbbbabbbabaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaaa := cutX (region := r1bbbbbabbbabaaa) g1bbbbbabbbabaaaa g1bbbbbabbbabaaab
noncomputable def r1bbbbbabbbabaab : Panel := {r1bbbbbabbbabaa with yl := r1bbbbbabbbabaa.yl.mid r1bbbbbabbbabaa.yr}
noncomputable def hg1bbbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabaab : SqPack.T5.Geo22.Sf02c4a83d29dd65d.fees.valid (1/256) (1/128) r1bbbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c4a83d29dd65d.valid
theorem cents1bbbbbabbbabaab : SqPack.T5.Geo22.Sf02c4a83d29dd65d.fees.pass 95 5 (select hg1bbbbbabbbabaab hw) (select vg1bbbbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabbbabaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabaab hg1bbbbbabbbabaab vg1bbbbbabbbabaab cents1bbbbbabbbabaab
theorem g1bbbbbabbbabaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbabaa := cutY (region := r1bbbbbabbbabaa) g1bbbbbabbbabaaa g1bbbbbabbbabaab
noncomputable def r1bbbbbabbbabab : Panel := {r1bbbbbabbbaba with xl := r1bbbbbabbbaba.xl.mid r1bbbbbabbbaba.xr}
noncomputable def hg1bbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabab : SqPack.T5.Geo22.S39fb6957e2cfbdea.fees.valid (1/256) (1/128) r1bbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fb6957e2cfbdea.valid
theorem cents1bbbbbabbbabab : SqPack.T5.Geo22.S39fb6957e2cfbdea.fees.pass 95 5 (select hg1bbbbbabbbabab hw) (select vg1bbbbbabbbabab vw) = true := by decide +kernel
theorem g1bbbbbabbbabab : At table 95 5 (1/256) (1/128) r1bbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabab hg1bbbbbabbbabab vg1bbbbbabbbabab cents1bbbbbabbbabab
theorem g1bbbbbabbbaba : At table 95 5 (1/256) (1/128) r1bbbbbabbbaba := cutX (region := r1bbbbbabbbaba) g1bbbbbabbbabaa g1bbbbbabbbabab
noncomputable def r1bbbbbabbbabb : Panel := {r1bbbbbabbbab with yl := r1bbbbbabbbab.yl.mid r1bbbbbabbbab.yr}
noncomputable def hg1bbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbabb : SqPack.T5.Geo22.Sb84ad27dd2c307cd.fees.valid (1/256) (1/128) r1bbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84ad27dd2c307cd.valid
theorem cents1bbbbbabbbabb : SqPack.T5.Geo22.Sb84ad27dd2c307cd.fees.pass 95 5 (select hg1bbbbbabbbabb hw) (select vg1bbbbbabbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbabb : At table 95 5 (1/256) (1/128) r1bbbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbabb hg1bbbbbabbbabb vg1bbbbbabbbabb cents1bbbbbabbbabb
theorem g1bbbbbabbbab : At table 95 5 (1/256) (1/128) r1bbbbbabbbab := cutY (region := r1bbbbbabbbab) g1bbbbbabbbaba g1bbbbbabbbabb
theorem g1bbbbbabbba : At table 95 5 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaaa : Panel := {r1bbbbbabbbbaa with xr := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def hg1bbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,1,0,0],[6,1,0,0,0],[5,3,0,0,0],[7,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaaa : SqPack.T5.Geo22.S1bf9c24756e89b7b.fees.valid (1/256) (1/128) r1bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf9c24756e89b7b.valid
theorem cents1bbbbbabbbbaaa : SqPack.T5.Geo22.S1bf9c24756e89b7b.fees.pass 95 5 (select hg1bbbbbabbbbaaa hw) (select vg1bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaaa hg1bbbbbabbbbaaa vg1bbbbbabbbbaaa cents1bbbbbabbbbaaa
noncomputable def r1bbbbbabbbbaab : Panel := {r1bbbbbabbbbaa with xl := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def r1bbbbbabbbbaaba : Panel := {r1bbbbbabbbbaab with yr := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabaa : Panel := {r1bbbbbabbbbaaba with xr := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabaa : List (List ℕ) := [[8,1],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabaa : SqPack.T5.Geo22.Sf85ba30e14257011.fees.valid (1/256) (1/128) r1bbbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85ba30e14257011.valid
theorem cents1bbbbbabbbbaabaa : SqPack.T5.Geo22.Sf85ba30e14257011.fees.pass 95 5 (select hg1bbbbbabbbbaabaa hw) (select vg1bbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabaa hg1bbbbbabbbbaabaa vg1bbbbbabbbbaabaa cents1bbbbbabbbbaabaa
noncomputable def r1bbbbbabbbbaabab : Panel := {r1bbbbbabbbbaaba with xl := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabab : SqPack.T5.Geo22.S9dd087001ebe2d67.fees.valid (1/256) (1/128) r1bbbbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd087001ebe2d67.valid
theorem cents1bbbbbabbbbaabab : SqPack.T5.Geo22.S9dd087001ebe2d67.fees.pass 95 5 (select hg1bbbbbabbbbaabab hw) (select vg1bbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabab : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabab hg1bbbbbabbbbaabab vg1bbbbbabbbbaabab cents1bbbbbabbbbaabab
theorem g1bbbbbabbbbaaba : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaaba := cutX (region := r1bbbbbabbbbaaba) g1bbbbbabbbbaabaa g1bbbbbabbbbaabab
noncomputable def r1bbbbbabbbbaabb : Panel := {r1bbbbbabbbbaab with yl := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabba : Panel := {r1bbbbbabbbbaabb with xr := r1bbbbbabbbbaabb.xl.mid r1bbbbbabbbbaabb.xr}
noncomputable def r1bbbbbabbbbaabbaa : Panel := {r1bbbbbabbbbaabba with yr := r1bbbbbabbbbaabba.yl.mid r1bbbbbabbbbaabba.yr}
noncomputable def hg1bbbbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbaa : List (List ℕ) := [[1,8],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbaa : SqPack.T5.Geo22.S02edce8260e95e5d.fees.valid (1/256) (1/128) r1bbbbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02edce8260e95e5d.valid
theorem cents1bbbbbabbbbaabbaa : SqPack.T5.Geo22.S02edce8260e95e5d.fees.pass 95 5 (select hg1bbbbbabbbbaabbaa hw) (select vg1bbbbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbaa hg1bbbbbabbbbaabbaa vg1bbbbbabbbbaabbaa cents1bbbbbabbbbaabbaa
noncomputable def r1bbbbbabbbbaabbab : Panel := {r1bbbbbabbbbaabba with yl := r1bbbbbabbbbaabba.yl.mid r1bbbbbabbbbaabba.yr}
noncomputable def hg1bbbbbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbab : SqPack.T5.Geo22.S92b0eff79185a2d9.fees.valid (1/256) (1/128) r1bbbbbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92b0eff79185a2d9.valid
theorem cents1bbbbbabbbbaabbab : SqPack.T5.Geo22.S92b0eff79185a2d9.fees.pass 95 5 (select hg1bbbbbabbbbaabbab hw) (select vg1bbbbbabbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbab : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbab hg1bbbbbabbbbaabbab vg1bbbbbabbbbaabbab cents1bbbbbabbbbaabbab
theorem g1bbbbbabbbbaabba : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabba := cutY (region := r1bbbbbabbbbaabba) g1bbbbbabbbbaabbaa g1bbbbbabbbbaabbab
noncomputable def r1bbbbbabbbbaabbb : Panel := {r1bbbbbabbbbaabb with xl := r1bbbbbabbbbaabb.xl.mid r1bbbbbabbbbaabb.xr}
noncomputable def hg1bbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabbb : SqPack.T5.Geo22.Scf354394aff2dc1a.fees.valid (1/256) (1/128) r1bbbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf354394aff2dc1a.valid
theorem cents1bbbbbabbbbaabbb : SqPack.T5.Geo22.Scf354394aff2dc1a.fees.pass 95 5 (select hg1bbbbbabbbbaabbb hw) (select vg1bbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabbb : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabbb hg1bbbbbabbbbaabbb vg1bbbbbabbbbaabbb cents1bbbbbabbbbaabbb
theorem g1bbbbbabbbbaabb : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaabb := cutX (region := r1bbbbbabbbbaabb) g1bbbbbabbbbaabba g1bbbbbabbbbaabbb
theorem g1bbbbbabbbbaab : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaab := cutY (region := r1bbbbbabbbbaab) g1bbbbbabbbbaaba g1bbbbbabbbbaabb
theorem g1bbbbbabbbbaa : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaa := cutX (region := r1bbbbbabbbbaa) g1bbbbbabbbbaaa g1bbbbbabbbbaab
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[1,6,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Geo22.S4daf12e51ec140e9.fees.valid (1/256) (1/128) r1bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daf12e51ec140e9.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Geo22.S4daf12e51ec140e9.fees.pass 95 5 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 95 5 (1/256) (1/128) r1bbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabb : SqPack.T5.Geo22.S27f4cf250b2fd11d.fees.valid (1/256) (1/128) r1bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f4cf250b2fd11d.valid
theorem cents1bbbbbabbbbabb : SqPack.T5.Geo22.S27f4cf250b2fd11d.fees.pass 95 5 (select hg1bbbbbabbbbabb hw) (select vg1bbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabb : At table 95 5 (1/256) (1/128) r1bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabb hg1bbbbbabbbbabb vg1bbbbbabbbbabb cents1bbbbbabbbbabb
theorem g1bbbbbabbbbab : At table 95 5 (1/256) (1/128) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 95 5 (1/256) (1/128) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Geo22.S1095a72599592bd8.fees.valid (1/256) (1/128) r1bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1095a72599592bd8.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Geo22.S1095a72599592bd8.fees.pass 95 5 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 95 5 (1/256) (1/128) r1bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 95 5 (1/256) (1/128) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 95 5 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 95 5 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
#print axioms g1bbbbbabb
end SqPack.T5.Cell22.Cut95N5B0
