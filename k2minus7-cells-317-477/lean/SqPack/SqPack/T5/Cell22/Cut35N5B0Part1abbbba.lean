import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05266
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05276
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05420
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05462
import SqPack.T5.Geo22.P05472
import SqPack.T5.Geo22.P05473
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05527
import SqPack.T5.Geo22.P05569
import SqPack.T5.Geo22.P05570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with yr := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Geo22.Scca9304709385273.fees.valid (7/32768) (1/4096) r1abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca9304709385273.valid
theorem cents1abbbbaaaaa : SqPack.T5.Geo22.Scca9304709385273.fees.pass 35 5 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with yr := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def r1abbbbaaaabaa : Panel := {r1abbbbaaaaba with xr := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def hg1abbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaaaabaa : SqPack.T5.Geo22.S75557e1fb0f782d6.fees.valid (7/32768) (1/4096) r1abbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75557e1fb0f782d6.valid
theorem cents1abbbbaaaabaa : SqPack.T5.Geo22.S75557e1fb0f782d6.fees.pass 35 5 (select hg1abbbbaaaabaa hw) (select vg1abbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaa hg1abbbbaaaabaa vg1abbbbaaaabaa cents1abbbbaaaabaa
noncomputable def r1abbbbaaaabab : Panel := {r1abbbbaaaaba with xl := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def hg1abbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaabab : SqPack.T5.Geo22.Sca8025dbc09fe958.fees.valid (7/32768) (1/4096) r1abbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8025dbc09fe958.valid
theorem cents1abbbbaaaabab : SqPack.T5.Geo22.Sca8025dbc09fe958.fees.pass 35 5 (select hg1abbbbaaaabab hw) (select vg1abbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabab hg1abbbbaaaabab vg1abbbbaaaabab cents1abbbbaaaabab
theorem g1abbbbaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbaaaaba := cutX (region := r1abbbbaaaaba) g1abbbbaaaabaa g1abbbbaaaabab
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with yl := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def r1abbbbaaaabba : Panel := {r1abbbbaaaabb with xr := r1abbbbaaaabb.xl.mid r1abbbbaaaabb.xr}
noncomputable def hg1abbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbaaaabba : SqPack.T5.Geo22.Sc2b3528c1501ee18.fees.valid (7/32768) (1/4096) r1abbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b3528c1501ee18.valid
theorem cents1abbbbaaaabba : SqPack.T5.Geo22.Sc2b3528c1501ee18.fees.pass 35 5 (select hg1abbbbaaaabba hw) (select vg1abbbbaaaabba vw) = true := by decide +kernel
theorem g1abbbbaaaabba : At table 35 5 (7/32768) (1/4096) r1abbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabba hg1abbbbaaaabba vg1abbbbaaaabba cents1abbbbaaaabba
noncomputable def r1abbbbaaaabbb : Panel := {r1abbbbaaaabb with xl := r1abbbbaaaabb.xl.mid r1abbbbaaaabb.xr}
noncomputable def hg1abbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbbaaaabbb : SqPack.T5.Geo22.Sbc80b02248f164e7.fees.valid (7/32768) (1/4096) r1abbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc80b02248f164e7.valid
theorem cents1abbbbaaaabbb : SqPack.T5.Geo22.Sbc80b02248f164e7.fees.pass 35 5 (select hg1abbbbaaaabbb hw) (select vg1abbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbaaaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabbb hg1abbbbaaaabbb vg1abbbbaaaabbb cents1abbbbaaaabbb
theorem g1abbbbaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbaaaabb := cutX (region := r1abbbbaaaabb) g1abbbbaaaabba g1abbbbaaaabbb
theorem g1abbbbaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbaaaab := cutY (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with yl := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with xr := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0],[]]
theorem geom1abbbbaaaba : SqPack.T5.Geo22.Sc1e11f04d2d5ca9b.fees.valid (7/32768) (1/4096) r1abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e11f04d2d5ca9b.valid
theorem cents1abbbbaaaba : SqPack.T5.Geo22.Sc1e11f04d2d5ca9b.fees.pass 35 5 (select hg1abbbbaaaba hw) (select vg1abbbbaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaba hg1abbbbaaaba vg1abbbbaaaba cents1abbbbaaaba
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with xl := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabb : SqPack.T5.Geo22.S0dca963d5d65c32b.fees.valid (7/32768) (1/4096) r1abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dca963d5d65c32b.valid
theorem cents1abbbbaaabb : SqPack.T5.Geo22.S0dca963d5d65c32b.fees.pass 35 5 (select hg1abbbbaaabb hw) (select vg1abbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabb hg1abbbbaaabb vg1abbbbaaabb cents1abbbbaaabb
theorem g1abbbbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbaaab := cutX (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaaa := cutY (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Geo22.Sb700abb923582b59.fees.valid (7/32768) (1/4096) r1abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb700abb923582b59.valid
theorem cents1abbbbaabaa : SqPack.T5.Geo22.Sb700abb923582b59.fees.pass 35 5 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def r1abbbbaababa : Panel := {r1abbbbaabab with yr := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def r1abbbbaababaa : Panel := {r1abbbbaababa with xr := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def r1abbbbaababaaa : Panel := {r1abbbbaababaa with yr := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def r1abbbbaababaaaa : Panel := {r1abbbbaababaaa with xr := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaababaaaa : SqPack.T5.Geo22.Sfdc27e17748b4e8e.fees.valid (7/32768) (1/4096) r1abbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc27e17748b4e8e.valid
theorem cents1abbbbaababaaaa : SqPack.T5.Geo22.Sfdc27e17748b4e8e.fees.pass 35 5 (select hg1abbbbaababaaaa hw) (select vg1abbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaaa hg1abbbbaababaaaa vg1abbbbaababaaaa cents1abbbbaababaaaa
noncomputable def r1abbbbaababaaab : Panel := {r1abbbbaababaaa with xl := r1abbbbaababaaa.xl.mid r1abbbbaababaaa.xr}
noncomputable def hg1abbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaaab : SqPack.T5.Geo22.Sb0836182fb513632.fees.valid (7/32768) (1/4096) r1abbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0836182fb513632.valid
theorem cents1abbbbaababaaab : SqPack.T5.Geo22.Sb0836182fb513632.fees.pass 35 5 (select hg1abbbbaababaaab hw) (select vg1abbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaaab hg1abbbbaababaaab vg1abbbbaababaaab cents1abbbbaababaaab
theorem g1abbbbaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaababaaa := cutX (region := r1abbbbaababaaa) g1abbbbaababaaaa g1abbbbaababaaab
noncomputable def r1abbbbaababaab : Panel := {r1abbbbaababaa with yl := r1abbbbaababaa.yl.mid r1abbbbaababaa.yr}
noncomputable def hg1abbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaababaab : SqPack.T5.Geo22.Sdf3a8d4a3949db54.fees.valid (7/32768) (1/4096) r1abbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3a8d4a3949db54.valid
theorem cents1abbbbaababaab : SqPack.T5.Geo22.Sdf3a8d4a3949db54.fees.pass 35 5 (select hg1abbbbaababaab hw) (select vg1abbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababaab hg1abbbbaababaab vg1abbbbaababaab cents1abbbbaababaab
theorem g1abbbbaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbaababaa := cutY (region := r1abbbbaababaa) g1abbbbaababaaa g1abbbbaababaab
noncomputable def r1abbbbaababab : Panel := {r1abbbbaababa with xl := r1abbbbaababa.xl.mid r1abbbbaababa.xr}
noncomputable def hg1abbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaababab : SqPack.T5.Geo22.S8d58cdcb8e943764.fees.valid (7/32768) (1/4096) r1abbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d58cdcb8e943764.valid
theorem cents1abbbbaababab : SqPack.T5.Geo22.S8d58cdcb8e943764.fees.pass 35 5 (select hg1abbbbaababab hw) (select vg1abbbbaababab vw) = true := by decide +kernel
theorem g1abbbbaababab : At table 35 5 (7/32768) (1/4096) r1abbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababab hg1abbbbaababab vg1abbbbaababab cents1abbbbaababab
theorem g1abbbbaababa : At table 35 5 (7/32768) (1/4096) r1abbbbaababa := cutX (region := r1abbbbaababa) g1abbbbaababaa g1abbbbaababab
noncomputable def r1abbbbaababb : Panel := {r1abbbbaabab with yl := r1abbbbaabab.yl.mid r1abbbbaabab.yr}
noncomputable def hg1abbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaababb : SqPack.T5.Geo22.S8019c81abf6171b6.fees.valid (7/32768) (1/4096) r1abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8019c81abf6171b6.valid
theorem cents1abbbbaababb : SqPack.T5.Geo22.S8019c81abf6171b6.fees.pass 35 5 (select hg1abbbbaababb hw) (select vg1abbbbaababb vw) = true := by decide +kernel
theorem g1abbbbaababb : At table 35 5 (7/32768) (1/4096) r1abbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababb hg1abbbbaababb vg1abbbbaababb cents1abbbbaababb
theorem g1abbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbaabab := cutY (region := r1abbbbaabab) g1abbbbaababa g1abbbbaababb
theorem g1abbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with yr := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaaa : Panel := {r1abbbbaabbaa with xr := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbbaabbaaa : SqPack.T5.Geo22.S28ca2fbe73018a5d.fees.valid (7/32768) (1/4096) r1abbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ca2fbe73018a5d.valid
theorem cents1abbbbaabbaaa : SqPack.T5.Geo22.S28ca2fbe73018a5d.fees.pass 35 5 (select hg1abbbbaabbaaa hw) (select vg1abbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaa hg1abbbbaabbaaa vg1abbbbaabbaaa cents1abbbbaabbaaa
noncomputable def r1abbbbaabbaab : Panel := {r1abbbbaabbaa with xl := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def r1abbbbaabbaaba : Panel := {r1abbbbaabbaab with yr := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def hg1abbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaabbaaba : SqPack.T5.Geo22.S173466fbad7a9639.fees.valid (7/32768) (1/4096) r1abbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S173466fbad7a9639.valid
theorem cents1abbbbaabbaaba : SqPack.T5.Geo22.S173466fbad7a9639.fees.pass 35 5 (select hg1abbbbaabbaaba hw) (select vg1abbbbaabbaaba vw) = true := by decide +kernel
theorem g1abbbbaabbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaba hg1abbbbaabbaaba vg1abbbbaabbaaba cents1abbbbaabbaaba
noncomputable def r1abbbbaabbaabb : Panel := {r1abbbbaabbaab with yl := r1abbbbaabbaab.yl.mid r1abbbbaabbaab.yr}
noncomputable def hg1abbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaabb : SqPack.T5.Geo22.S1c475f935af790d0.fees.valid (7/32768) (1/4096) r1abbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c475f935af790d0.valid
theorem cents1abbbbaabbaabb : SqPack.T5.Geo22.S1c475f935af790d0.fees.pass 35 5 (select hg1abbbbaabbaabb hw) (select vg1abbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbaabbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaabb hg1abbbbaabbaabb vg1abbbbaabbaabb cents1abbbbaabbaabb
theorem g1abbbbaabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaab := cutY (region := r1abbbbaabbaab) g1abbbbaabbaaba g1abbbbaabbaabb
theorem g1abbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaa := cutX (region := r1abbbbaabbaa) g1abbbbaabbaaa g1abbbbaabbaab
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with yl := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Geo22.S2b72742a3695dc75.fees.valid (7/32768) (1/4096) r1abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b72742a3695dc75.valid
theorem cents1abbbbaabbaba : SqPack.T5.Geo22.S2b72742a3695dc75.fees.pass 35 5 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabb : SqPack.T5.Geo22.S73c027f9296c9a16.fees.valid (7/32768) (1/4096) r1abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c027f9296c9a16.valid
theorem cents1abbbbaabbabb : SqPack.T5.Geo22.S73c027f9296c9a16.fees.pass 35 5 (select hg1abbbbaabbabb hw) (select vg1abbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabb hg1abbbbaabbabb vg1abbbbaabbabb cents1abbbbaabbabb
theorem g1abbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbaabba := cutY (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Geo22.S8d97321c180b6861.fees.valid (7/32768) (1/4096) r1abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d97321c180b6861.valid
theorem cents1abbbbaabbb : SqPack.T5.Geo22.S8d97321c180b6861.fees.pass 35 5 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with xr := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbbabaaa : SqPack.T5.Geo22.Sfeaa044e3c748428.fees.valid (7/32768) (1/4096) r1abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaa044e3c748428.valid
theorem cents1abbbbabaaa : SqPack.T5.Geo22.Sfeaa044e3c748428.fees.pass 35 5 (select hg1abbbbabaaa hw) (select vg1abbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaa hg1abbbbabaaa vg1abbbbabaaa cents1abbbbabaaa
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with xl := r1abbbbabaa.xl.mid r1abbbbabaa.xr}
noncomputable def hg1abbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbbabaab : SqPack.T5.Geo22.Sa578166545734b53.fees.valid (7/32768) (1/4096) r1abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa578166545734b53.valid
theorem cents1abbbbabaab : SqPack.T5.Geo22.Sa578166545734b53.fees.pass 35 5 (select hg1abbbbabaab hw) (select vg1abbbbabaab vw) = true := by decide +kernel
theorem g1abbbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaab hg1abbbbabaab vg1abbbbabaab cents1abbbbabaab
theorem g1abbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbabaa := cutX (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbabab : SqPack.T5.Geo22.S48aa7c59166c7e32.fees.valid (7/32768) (1/4096) r1abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48aa7c59166c7e32.valid
theorem cents1abbbbabab : SqPack.T5.Geo22.S48aa7c59166c7e32.fees.pass 35 5 (select hg1abbbbabab hw) (select vg1abbbbabab vw) = true := by decide +kernel
theorem g1abbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabab hg1abbbbabab vg1abbbbabab cents1abbbbabab
theorem g1abbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with yr := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaaa : Panel := {r1abbbbabbaaa with xr := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaa : SqPack.T5.Geo22.Sa3575e53a215f2a6.fees.valid (7/32768) (1/4096) r1abbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3575e53a215f2a6.valid
theorem cents1abbbbabbaaaa : SqPack.T5.Geo22.Sa3575e53a215f2a6.fees.pass 35 5 (select hg1abbbbabbaaaa hw) (select vg1abbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaa hg1abbbbabbaaaa vg1abbbbabbaaaa cents1abbbbabbaaaa
noncomputable def r1abbbbabbaaab : Panel := {r1abbbbabbaaa with xl := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbabbaaab : SqPack.T5.Geo22.S23d4c7bed33fd56b.fees.valid (7/32768) (1/4096) r1abbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d4c7bed33fd56b.valid
theorem cents1abbbbabbaaab : SqPack.T5.Geo22.S23d4c7bed33fd56b.fees.pass 35 5 (select hg1abbbbabbaaab hw) (select vg1abbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaab hg1abbbbabbaaab vg1abbbbabbaaab cents1abbbbabbaaab
theorem g1abbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbabbaaa := cutX (region := r1abbbbabbaaa) g1abbbbabbaaaa g1abbbbabbaaab
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with yl := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Geo22.Sacf5aaaf12feecb4.fees.valid (7/32768) (1/4096) r1abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf5aaaf12feecb4.valid
theorem cents1abbbbabbaab : SqPack.T5.Geo22.Sacf5aaaf12feecb4.fees.pass 35 5 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbabbaa := cutY (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbab : SqPack.T5.Geo22.S90fd33289cf6b487.fees.valid (7/32768) (1/4096) r1abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90fd33289cf6b487.valid
theorem cents1abbbbabbab : SqPack.T5.Geo22.S90fd33289cf6b487.fees.pass 35 5 (select hg1abbbbabbab hw) (select vg1abbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbab hg1abbbbabbab vg1abbbbabbab cents1abbbbabbab
theorem g1abbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with xr := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def hg1abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbabbba : SqPack.T5.Geo22.S3e48caebfa07cb5d.fees.valid (7/32768) (1/4096) r1abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e48caebfa07cb5d.valid
theorem cents1abbbbabbba : SqPack.T5.Geo22.S3e48caebfa07cb5d.fees.pass 35 5 (select hg1abbbbabbba hw) (select vg1abbbbabbba vw) = true := by decide +kernel
theorem g1abbbbabbba : At table 35 5 (7/32768) (1/4096) r1abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbba hg1abbbbabbba vg1abbbbabbba cents1abbbbabbba
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with xl := r1abbbbabbb.xl.mid r1abbbbabbb.xr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with yr := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with xr := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def hg1abbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaa : SqPack.T5.Geo22.S4de979bd59024f07.fees.valid (7/32768) (1/4096) r1abbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4de979bd59024f07.valid
theorem cents1abbbbabbbbaa : SqPack.T5.Geo22.S4de979bd59024f07.fees.pass 35 5 (select hg1abbbbabbbbaa hw) (select vg1abbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaa hg1abbbbabbbbaa vg1abbbbabbbbaa cents1abbbbabbbbaa
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with xl := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def hg1abbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbab : SqPack.T5.Geo22.Sb7bc678851fcbe16.fees.valid (7/32768) (1/4096) r1abbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bc678851fcbe16.valid
theorem cents1abbbbabbbbab : SqPack.T5.Geo22.Sb7bc678851fcbe16.fees.pass 35 5 (select hg1abbbbabbbbab hw) (select vg1abbbbabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbab hg1abbbbabbbbab vg1abbbbabbbbab cents1abbbbabbbbab
theorem g1abbbbabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbabbbba := cutX (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with yl := r1abbbbabbbb.yl.mid r1abbbbabbbb.yr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo22.Sbc9df3b1897fd233.fees.valid (7/32768) (1/4096) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9df3b1897fd233.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo22.Sbc9df3b1897fd233.fees.pass 35 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbabbbb := cutY (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbabbb := cutX (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 35 5 (7/32768) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
#print axioms g1abbbba
end SqPack.T5.Cell22.Cut35N5B0
