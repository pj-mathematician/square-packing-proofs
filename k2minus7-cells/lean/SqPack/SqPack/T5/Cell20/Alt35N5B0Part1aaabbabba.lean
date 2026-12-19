import SqPack.T5.Geo12.P05096
import SqPack.T5.Geo12.P05097
import SqPack.T5.Geo12.P05098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with yr := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with xr := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaa : SqPack.T5.Geo12.Sf0876aac9cd1f38d.fees.valid (3/131072) (7/262144) r1aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0876aac9cd1f38d.valid
theorem cents1aaabbabbaaa : SqPack.T5.Geo12.Sf0876aac9cd1f38d.fees.pass 35 5 (select hg1aaabbabbaaa hw) (select vg1aaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaa hg1aaabbabbaaa vg1aaabbabbaaa cents1aaabbabbaaa
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with xl := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def r1aaabbabbaaba : Panel := {r1aaabbabbaab with yr := r1aaabbabbaab.yl.mid r1aaabbabbaab.yr}
noncomputable def r1aaabbabbaabaa : Panel := {r1aaabbabbaaba with xr := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def r1aaabbabbaabaaa : Panel := {r1aaabbabbaabaa with yr := r1aaabbabbaabaa.yl.mid r1aaabbabbaabaa.yr}
noncomputable def hg1aaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaa : SqPack.T5.Geo12.S0c4647acbddd2c1f.fees.valid (3/131072) (7/262144) r1aaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4647acbddd2c1f.valid
theorem cents1aaabbabbaabaaa : SqPack.T5.Geo12.S0c4647acbddd2c1f.fees.pass 35 5 (select hg1aaabbabbaabaaa hw) (select vg1aaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbaabaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaa hg1aaabbabbaabaaa vg1aaabbabbaabaaa cents1aaabbabbaabaaa
noncomputable def r1aaabbabbaabaab : Panel := {r1aaabbabbaabaa with yl := r1aaabbabbaabaa.yl.mid r1aaabbabbaabaa.yr}
noncomputable def r1aaabbabbaabaaba : Panel := {r1aaabbabbaabaab with xr := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def hg1aaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaaba : SqPack.T5.Geo12.Saccbbc2a1f2e2cf7.fees.valid (3/131072) (7/262144) r1aaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccbbc2a1f2e2cf7.valid
theorem cents1aaabbabbaabaaba : SqPack.T5.Geo12.Saccbbc2a1f2e2cf7.fees.pass 35 5 (select hg1aaabbabbaabaaba hw) (select vg1aaabbabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbaabaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaaba hg1aaabbabbaabaaba vg1aaabbabbaabaaba cents1aaabbabbaabaaba
noncomputable def r1aaabbabbaabaabb : Panel := {r1aaabbabbaabaab with xl := r1aaabbabbaabaab.xl.mid r1aaabbabbaabaab.xr}
noncomputable def r1aaabbabbaabaabba : Panel := {r1aaabbabbaabaabb with xr := r1aaabbabbaabaabb.xl.mid r1aaabbabbaabaabb.xr}
noncomputable def hg1aaabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabba : SqPack.T5.Geo12.S37c04e22a5f136e6.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c04e22a5f136e6.valid
theorem cents1aaabbabbaabaabba : SqPack.T5.Geo12.S37c04e22a5f136e6.fees.pass 35 5 (select hg1aaabbabbaabaabba hw) (select vg1aaabbabbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbaabaabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabba hg1aaabbabbaabaabba vg1aaabbabbaabaabba cents1aaabbabbaabaabba
noncomputable def r1aaabbabbaabaabbb : Panel := {r1aaabbabbaabaabb with xl := r1aaabbabbaabaabb.xl.mid r1aaabbabbaabaabb.xr}
noncomputable def r1aaabbabbaabaabbba : Panel := {r1aaabbabbaabaabbb with xr := r1aaabbabbaabaabbb.xl.mid r1aaabbabbaabaabbb.xr}
noncomputable def hg1aaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbba : SqPack.T5.Geo12.S83e669969bbc5778.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e669969bbc5778.valid
theorem cents1aaabbabbaabaabbba : SqPack.T5.Geo12.S83e669969bbc5778.fees.pass 35 5 (select hg1aaabbabbaabaabbba hw) (select vg1aaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbba hg1aaabbabbaabaabbba vg1aaabbabbaabaabbba cents1aaabbabbaabaabbba
noncomputable def r1aaabbabbaabaabbbb : Panel := {r1aaabbabbaabaabbb with xl := r1aaabbabbaabaabbb.xl.mid r1aaabbabbaabaabbb.xr}
noncomputable def hg1aaabbabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabaabbbb : SqPack.T5.Geo12.Sc5307a31c82703a5.fees.valid (3/131072) (7/262144) r1aaabbabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5307a31c82703a5.valid
theorem cents1aaabbabbaabaabbbb : SqPack.T5.Geo12.Sc5307a31c82703a5.fees.pass 35 5 (select hg1aaabbabbaabaabbbb hw) (select vg1aaabbabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbaabaabbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabaabbbb hg1aaabbabbaabaabbbb vg1aaabbabbaabaabbbb cents1aaabbabbaabaabbbb
theorem g1aaabbabbaabaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaabbb := cutX (region := r1aaabbabbaabaabbb) g1aaabbabbaabaabbba g1aaabbabbaabaabbbb
theorem g1aaabbabbaabaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaabb := cutX (region := r1aaabbabbaabaabb) g1aaabbabbaabaabba g1aaabbabbaabaabbb
theorem g1aaabbabbaabaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaab := cutX (region := r1aaabbabbaabaab) g1aaabbabbaabaaba g1aaabbabbaabaabb
theorem g1aaabbabbaabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabaa := cutY (region := r1aaabbabbaabaa) g1aaabbabbaabaaa g1aaabbabbaabaab
noncomputable def r1aaabbabbaabab : Panel := {r1aaabbabbaaba with xl := r1aaabbabbaaba.xl.mid r1aaabbabbaaba.xr}
noncomputable def r1aaabbabbaababa : Panel := {r1aaabbabbaabab with yr := r1aaabbabbaabab.yl.mid r1aaabbabbaabab.yr}
noncomputable def r1aaabbabbaababaa : Panel := {r1aaabbabbaababa with xr := r1aaabbabbaababa.xl.mid r1aaabbabbaababa.xr}
noncomputable def r1aaabbabbaababaaa : Panel := {r1aaabbabbaababaa with xr := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def r1aaabbabbaababaaaa : Panel := {r1aaabbabbaababaaa with xr := r1aaabbabbaababaaa.xl.mid r1aaabbabbaababaaa.xr}
noncomputable def hg1aaabbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaaa : SqPack.T5.Geo12.Scfb428a1fdda9a2e.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb428a1fdda9a2e.valid
theorem cents1aaabbabbaababaaaa : SqPack.T5.Geo12.Scfb428a1fdda9a2e.fees.pass 35 5 (select hg1aaabbabbaababaaaa hw) (select vg1aaabbabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaababaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaaa hg1aaabbabbaababaaaa vg1aaabbabbaababaaaa cents1aaabbabbaababaaaa
noncomputable def r1aaabbabbaababaaab : Panel := {r1aaabbabbaababaaa with xl := r1aaabbabbaababaaa.xl.mid r1aaabbabbaababaaa.xr}
noncomputable def hg1aaabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaaab : SqPack.T5.Geo12.S42ecd55f28674946.fees.valid (3/131072) (7/262144) r1aaabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ecd55f28674946.valid
theorem cents1aaabbabbaababaaab : SqPack.T5.Geo12.S42ecd55f28674946.fees.pass 35 5 (select hg1aaabbabbaababaaab hw) (select vg1aaabbabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaaab hg1aaabbabbaababaaab vg1aaabbabbaababaaab cents1aaabbabbaababaaab
theorem g1aaabbabbaababaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababaaa := cutX (region := r1aaabbabbaababaaa) g1aaabbabbaababaaaa g1aaabbabbaababaaab
noncomputable def r1aaabbabbaababaab : Panel := {r1aaabbabbaababaa with xl := r1aaabbabbaababaa.xl.mid r1aaabbabbaababaa.xr}
noncomputable def hg1aaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababaab : SqPack.T5.Geo12.S33c3b6f0f2d54258.fees.valid (3/131072) (7/262144) r1aaabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c3b6f0f2d54258.valid
theorem cents1aaabbabbaababaab : SqPack.T5.Geo12.S33c3b6f0f2d54258.fees.pass 35 5 (select hg1aaabbabbaababaab hw) (select vg1aaabbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbaababaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababaab hg1aaabbabbaababaab vg1aaabbabbaababaab cents1aaabbabbaababaab
theorem g1aaabbabbaababaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababaa := cutX (region := r1aaabbabbaababaa) g1aaabbabbaababaaa g1aaabbabbaababaab
noncomputable def r1aaabbabbaababab : Panel := {r1aaabbabbaababa with xl := r1aaabbabbaababa.xl.mid r1aaabbabbaababa.xr}
noncomputable def hg1aaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababab : SqPack.T5.Geo12.S56b14e62dee6c411.fees.valid (3/131072) (7/262144) r1aaabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b14e62dee6c411.valid
theorem cents1aaabbabbaababab : SqPack.T5.Geo12.S56b14e62dee6c411.fees.pass 35 5 (select hg1aaabbabbaababab hw) (select vg1aaabbabbaababab vw) = true := by decide +kernel
theorem g1aaabbabbaababab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababab hg1aaabbabbaababab vg1aaabbabbaababab cents1aaabbabbaababab
theorem g1aaabbabbaababa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababa := cutX (region := r1aaabbabbaababa) g1aaabbabbaababaa g1aaabbabbaababab
noncomputable def r1aaabbabbaababb : Panel := {r1aaabbabbaabab with yl := r1aaabbabbaabab.yl.mid r1aaabbabbaabab.yr}
noncomputable def hg1aaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaababb : SqPack.T5.Geo12.Sf71521a0d20729dc.fees.valid (3/131072) (7/262144) r1aaabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71521a0d20729dc.valid
theorem cents1aaabbabbaababb : SqPack.T5.Geo12.Sf71521a0d20729dc.fees.pass 35 5 (select hg1aaabbabbaababb hw) (select vg1aaabbabbaababb vw) = true := by decide +kernel
theorem g1aaabbabbaababb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaababb hg1aaabbabbaababb vg1aaabbabbaababb cents1aaabbabbaababb
theorem g1aaabbabbaabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabab := cutY (region := r1aaabbabbaabab) g1aaabbabbaababa g1aaabbabbaababb
theorem g1aaabbabbaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaaba := cutX (region := r1aaabbabbaaba) g1aaabbabbaabaa g1aaabbabbaabab
noncomputable def r1aaabbabbaabb : Panel := {r1aaabbabbaab with yl := r1aaabbabbaab.yl.mid r1aaabbabbaab.yr}
noncomputable def r1aaabbabbaabba : Panel := {r1aaabbabbaabb with xr := r1aaabbabbaabb.xl.mid r1aaabbabbaabb.xr}
noncomputable def r1aaabbabbaabbaa : Panel := {r1aaabbabbaabba with xr := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def hg1aaabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbaa : SqPack.T5.Geo12.S6e532500f4ee25a5.fees.valid (3/131072) (7/262144) r1aaabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e532500f4ee25a5.valid
theorem cents1aaabbabbaabbaa : SqPack.T5.Geo12.S6e532500f4ee25a5.fees.pass 35 5 (select hg1aaabbabbaabbaa hw) (select vg1aaabbabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbaa hg1aaabbabbaabbaa vg1aaabbabbaabbaa cents1aaabbabbaabbaa
noncomputable def r1aaabbabbaabbab : Panel := {r1aaabbabbaabba with xl := r1aaabbabbaabba.xl.mid r1aaabbabbaabba.xr}
noncomputable def r1aaabbabbaabbaba : Panel := {r1aaabbabbaabbab with xr := r1aaabbabbaabbab.xl.mid r1aaabbabbaabbab.xr}
noncomputable def r1aaabbabbaabbabaa : Panel := {r1aaabbabbaabbaba with yr := r1aaabbabbaabbaba.yl.mid r1aaabbabbaabbaba.yr}
noncomputable def hg1aaabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabaa : SqPack.T5.Geo12.S4de24111bbc15f0f.fees.valid (3/131072) (7/262144) r1aaabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de24111bbc15f0f.valid
theorem cents1aaabbabbaabbabaa : SqPack.T5.Geo12.S4de24111bbc15f0f.fees.pass 35 5 (select hg1aaabbabbaabbabaa hw) (select vg1aaabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbaabbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabaa hg1aaabbabbaabbabaa vg1aaabbabbaabbabaa cents1aaabbabbaabbabaa
noncomputable def r1aaabbabbaabbabab : Panel := {r1aaabbabbaabbaba with yl := r1aaabbabbaabbaba.yl.mid r1aaabbabbaabbaba.yr}
noncomputable def hg1aaabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabab : SqPack.T5.Geo12.S8bb71ad6407db36a.fees.valid (3/131072) (7/262144) r1aaabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb71ad6407db36a.valid
theorem cents1aaabbabbaabbabab : SqPack.T5.Geo12.S8bb71ad6407db36a.fees.pass 35 5 (select hg1aaabbabbaabbabab hw) (select vg1aaabbabbaabbabab vw) = true := by decide +kernel
theorem g1aaabbabbaabbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabab hg1aaabbabbaabbabab vg1aaabbabbaabbabab cents1aaabbabbaabbabab
theorem g1aaabbabbaabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbaba := cutY (region := r1aaabbabbaabbaba) g1aaabbabbaabbabaa g1aaabbabbaabbabab
noncomputable def r1aaabbabbaabbabb : Panel := {r1aaabbabbaabbab with xl := r1aaabbabbaabbab.xl.mid r1aaabbabbaabbab.xr}
noncomputable def hg1aaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbabb : SqPack.T5.Geo12.S8d1bf9acaf86c99b.fees.valid (3/131072) (7/262144) r1aaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1bf9acaf86c99b.valid
theorem cents1aaabbabbaabbabb : SqPack.T5.Geo12.S8d1bf9acaf86c99b.fees.pass 35 5 (select hg1aaabbabbaabbabb hw) (select vg1aaabbabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbaabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbabb hg1aaabbabbaabbabb vg1aaabbabbaabbabb cents1aaabbabbaabbabb
theorem g1aaabbabbaabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbab := cutX (region := r1aaabbabbaabbab) g1aaabbabbaabbaba g1aaabbabbaabbabb
theorem g1aaabbabbaabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabba := cutX (region := r1aaabbabbaabba) g1aaabbabbaabbaa g1aaabbabbaabbab
noncomputable def r1aaabbabbaabbb : Panel := {r1aaabbabbaabb with xl := r1aaabbabbaabb.xl.mid r1aaabbabbaabb.xr}
noncomputable def hg1aaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaabbb : SqPack.T5.Geo12.Sa557c91dc803468a.fees.valid (3/131072) (7/262144) r1aaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa557c91dc803468a.valid
theorem cents1aaabbabbaabbb : SqPack.T5.Geo12.Sa557c91dc803468a.fees.pass 35 5 (select hg1aaabbabbaabbb hw) (select vg1aaabbabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaabbb hg1aaabbabbaabbb vg1aaabbabbaabbb cents1aaabbabbaabbb
theorem g1aaabbabbaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbaabb := cutX (region := r1aaabbabbaabb) g1aaabbabbaabba g1aaabbabbaabbb
theorem g1aaabbabbaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbaab := cutY (region := r1aaabbabbaab) g1aaabbabbaaba g1aaabbabbaabb
theorem g1aaabbabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbaa := cutX (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with yl := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaba : Panel := {r1aaabbabbab with xr := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def r1aaabbabbabaa : Panel := {r1aaabbabbaba with yr := r1aaabbabbaba.yl.mid r1aaabbabbaba.yr}
noncomputable def hg1aaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabaa : SqPack.T5.Geo12.S72cf2d134791f1fd.fees.valid (3/131072) (7/262144) r1aaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cf2d134791f1fd.valid
theorem cents1aaabbabbabaa : SqPack.T5.Geo12.S72cf2d134791f1fd.fees.pass 35 5 (select hg1aaabbabbabaa hw) (select vg1aaabbabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabaa hg1aaabbabbabaa vg1aaabbabbabaa cents1aaabbabbabaa
noncomputable def r1aaabbabbabab : Panel := {r1aaabbabbaba with yl := r1aaabbabbaba.yl.mid r1aaabbabbaba.yr}
noncomputable def r1aaabbabbababa : Panel := {r1aaabbabbabab with xr := r1aaabbabbabab.xl.mid r1aaabbabbabab.xr}
noncomputable def hg1aaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababa : SqPack.T5.Geo12.Sfb012093bdd7d1a2.fees.valid (3/131072) (7/262144) r1aaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb012093bdd7d1a2.valid
theorem cents1aaabbabbababa : SqPack.T5.Geo12.Sfb012093bdd7d1a2.fees.pass 35 5 (select hg1aaabbabbababa hw) (select vg1aaabbabbababa vw) = true := by decide +kernel
theorem g1aaabbabbababa : At table 35 5 (3/131072) (7/262144) r1aaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababa hg1aaabbabbababa vg1aaabbabbababa cents1aaabbabbababa
noncomputable def r1aaabbabbababb : Panel := {r1aaabbabbabab with xl := r1aaabbabbabab.xl.mid r1aaabbabbabab.xr}
noncomputable def r1aaabbabbababba : Panel := {r1aaabbabbababb with yr := r1aaabbabbababb.yl.mid r1aaabbabbababb.yr}
noncomputable def hg1aaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababba : SqPack.T5.Geo12.S03390808db93d754.fees.valid (3/131072) (7/262144) r1aaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03390808db93d754.valid
theorem cents1aaabbabbababba : SqPack.T5.Geo12.S03390808db93d754.fees.pass 35 5 (select hg1aaabbabbababba hw) (select vg1aaabbabbababba vw) = true := by decide +kernel
theorem g1aaabbabbababba : At table 35 5 (3/131072) (7/262144) r1aaabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababba hg1aaabbabbababba vg1aaabbabbababba cents1aaabbabbababba
noncomputable def r1aaabbabbababbb : Panel := {r1aaabbabbababb with yl := r1aaabbabbababb.yl.mid r1aaabbabbababb.yr}
noncomputable def r1aaabbabbababbba : Panel := {r1aaabbabbababbb with xr := r1aaabbabbababbb.xl.mid r1aaabbabbababbb.xr}
noncomputable def hg1aaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbba : SqPack.T5.Geo12.Sb8242adfdd0f1e45.fees.valid (3/131072) (7/262144) r1aaabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8242adfdd0f1e45.valid
theorem cents1aaabbabbababbba : SqPack.T5.Geo12.Sb8242adfdd0f1e45.fees.pass 35 5 (select hg1aaabbabbababbba hw) (select vg1aaabbabbababbba vw) = true := by decide +kernel
theorem g1aaabbabbababbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbba hg1aaabbabbababbba vg1aaabbabbababbba cents1aaabbabbababbba
noncomputable def r1aaabbabbababbbb : Panel := {r1aaabbabbababbb with xl := r1aaabbabbababbb.xl.mid r1aaabbabbababbb.xr}
noncomputable def r1aaabbabbababbbba : Panel := {r1aaabbabbababbbb with xr := r1aaabbabbababbbb.xl.mid r1aaabbabbababbbb.xr}
noncomputable def hg1aaabbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbba : SqPack.T5.Geo12.S3755132e0adcf352.fees.valid (3/131072) (7/262144) r1aaabbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3755132e0adcf352.valid
theorem cents1aaabbabbababbbba : SqPack.T5.Geo12.S3755132e0adcf352.fees.pass 35 5 (select hg1aaabbabbababbbba hw) (select vg1aaabbabbababbbba vw) = true := by decide +kernel
theorem g1aaabbabbababbbba : At table 35 5 (3/131072) (7/262144) r1aaabbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbba hg1aaabbabbababbbba vg1aaabbabbababbbba cents1aaabbabbababbbba
noncomputable def r1aaabbabbababbbbb : Panel := {r1aaabbabbababbbb with xl := r1aaabbabbababbbb.xl.mid r1aaabbabbababbbb.xr}
noncomputable def hg1aaabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbb : SqPack.T5.Geo12.S0be601eed3a9e21c.fees.valid (3/131072) (7/262144) r1aaabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be601eed3a9e21c.valid
theorem cents1aaabbabbababbbbb : SqPack.T5.Geo12.S0be601eed3a9e21c.fees.pass 35 5 (select hg1aaabbabbababbbbb hw) (select vg1aaabbabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbb hg1aaabbabbababbbbb vg1aaabbabbababbbbb cents1aaabbabbababbbbb
theorem g1aaabbabbababbbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbababbbb := cutX (region := r1aaabbabbababbbb) g1aaabbabbababbbba g1aaabbabbababbbbb
theorem g1aaabbabbababbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbababbb := cutX (region := r1aaabbabbababbb) g1aaabbabbababbba g1aaabbabbababbbb
theorem g1aaabbabbababb : At table 35 5 (3/131072) (7/262144) r1aaabbabbababb := cutY (region := r1aaabbabbababb) g1aaabbabbababba g1aaabbabbababbb
theorem g1aaabbabbabab : At table 35 5 (3/131072) (7/262144) r1aaabbabbabab := cutX (region := r1aaabbabbabab) g1aaabbabbababa g1aaabbabbababb
theorem g1aaabbabbaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbaba := cutY (region := r1aaabbabbaba) g1aaabbabbabaa g1aaabbabbabab
noncomputable def r1aaabbabbabb : Panel := {r1aaabbabbab with xl := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def r1aaabbabbabba : Panel := {r1aaabbabbabb with yr := r1aaabbabbabb.yl.mid r1aaabbabbabb.yr}
noncomputable def r1aaabbabbabbaa : Panel := {r1aaabbabbabba with xr := r1aaabbabbabba.xl.mid r1aaabbabbabba.xr}
noncomputable def r1aaabbabbabbaaa : Panel := {r1aaabbabbabbaa with xr := r1aaabbabbabbaa.xl.mid r1aaabbabbabbaa.xr}
noncomputable def r1aaabbabbabbaaaa : Panel := {r1aaabbabbabbaaa with xr := r1aaabbabbabbaaa.xl.mid r1aaabbabbabbaaa.xr}
noncomputable def r1aaabbabbabbaaaaa : Panel := {r1aaabbabbabbaaaa with yr := r1aaabbabbabbaaaa.yl.mid r1aaabbabbabbaaaa.yr}
noncomputable def hg1aaabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaa : SqPack.T5.Geo12.S2e4d9c5384eaceb2.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4d9c5384eaceb2.valid
theorem cents1aaabbabbabbaaaaa : SqPack.T5.Geo12.S2e4d9c5384eaceb2.fees.pass 35 5 (select hg1aaabbabbabbaaaaa hw) (select vg1aaabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaa hg1aaabbabbabbaaaaa vg1aaabbabbabbaaaaa cents1aaabbabbabbaaaaa
noncomputable def r1aaabbabbabbaaaab : Panel := {r1aaabbabbabbaaaa with yl := r1aaabbabbabbaaaa.yl.mid r1aaabbabbabbaaaa.yr}
noncomputable def r1aaabbabbabbaaaaba : Panel := {r1aaabbabbabbaaaab with xr := r1aaabbabbabbaaaab.xl.mid r1aaabbabbabbaaaab.xr}
noncomputable def hg1aaabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaaba : SqPack.T5.Geo12.S2417c13c3a94f6d5.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2417c13c3a94f6d5.valid
theorem cents1aaabbabbabbaaaaba : SqPack.T5.Geo12.S2417c13c3a94f6d5.fees.pass 35 5 (select hg1aaabbabbabbaaaaba hw) (select vg1aaabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaaba : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaaba hg1aaabbabbabbaaaaba vg1aaabbabbabbaaaaba cents1aaabbabbabbaaaaba
noncomputable def r1aaabbabbabbaaaabb : Panel := {r1aaabbabbabbaaaab with xl := r1aaabbabbabbaaaab.xl.mid r1aaabbabbabbaaaab.xr}
noncomputable def hg1aaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaaabb : SqPack.T5.Geo12.Se6a5298404797b19.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a5298404797b19.valid
theorem cents1aaabbabbabbaaaabb : SqPack.T5.Geo12.Se6a5298404797b19.fees.pass 35 5 (select hg1aaabbabbabbaaaabb hw) (select vg1aaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbaaaabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaaabb hg1aaabbabbabbaaaabb vg1aaabbabbabbaaaabb cents1aaabbabbabbaaaabb
theorem g1aaabbabbabbaaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaaab := cutX (region := r1aaabbabbabbaaaab) g1aaabbabbabbaaaaba g1aaabbabbabbaaaabb
theorem g1aaabbabbabbaaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaaa := cutY (region := r1aaabbabbabbaaaa) g1aaabbabbabbaaaaa g1aaabbabbabbaaaab
noncomputable def r1aaabbabbabbaaab : Panel := {r1aaabbabbabbaaa with xl := r1aaabbabbabbaaa.xl.mid r1aaabbabbabbaaa.xr}
noncomputable def hg1aaabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaaab : SqPack.T5.Geo12.Sfe37e167ca4df3a7.fees.valid (3/131072) (7/262144) r1aaabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe37e167ca4df3a7.valid
theorem cents1aaabbabbabbaaab : SqPack.T5.Geo12.Sfe37e167ca4df3a7.fees.pass 35 5 (select hg1aaabbabbabbaaab hw) (select vg1aaabbabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbaaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaaab hg1aaabbabbabbaaab vg1aaabbabbabbaaab cents1aaabbabbabbaaab
theorem g1aaabbabbabbaaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaaa := cutX (region := r1aaabbabbabbaaa) g1aaabbabbabbaaaa g1aaabbabbabbaaab
noncomputable def r1aaabbabbabbaab : Panel := {r1aaabbabbabbaa with xl := r1aaabbabbabbaa.xl.mid r1aaabbabbabbaa.xr}
noncomputable def hg1aaabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbaab : SqPack.T5.Geo12.Seeae0dbd9de8b9a0.fees.valid (3/131072) (7/262144) r1aaabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeae0dbd9de8b9a0.valid
theorem cents1aaabbabbabbaab : SqPack.T5.Geo12.Seeae0dbd9de8b9a0.fees.pass 35 5 (select hg1aaabbabbabbaab hw) (select vg1aaabbabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbabbaab : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbaab hg1aaabbabbabbaab vg1aaabbabbabbaab cents1aaabbabbabbaab
theorem g1aaabbabbabbaa : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbaa := cutX (region := r1aaabbabbabbaa) g1aaabbabbabbaaa g1aaabbabbabbaab
noncomputable def r1aaabbabbabbab : Panel := {r1aaabbabbabba with xl := r1aaabbabbabba.xl.mid r1aaabbabbabba.xr}
noncomputable def hg1aaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbab : SqPack.T5.Geo12.S21770fda8121d7e7.fees.valid (3/131072) (7/262144) r1aaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21770fda8121d7e7.valid
theorem cents1aaabbabbabbab : SqPack.T5.Geo12.S21770fda8121d7e7.fees.pass 35 5 (select hg1aaabbabbabbab hw) (select vg1aaabbabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbab hg1aaabbabbabbab vg1aaabbabbabbab cents1aaabbabbabbab
theorem g1aaabbabbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabbabba := cutX (region := r1aaabbabbabba) g1aaabbabbabbaa g1aaabbabbabbab
noncomputable def r1aaabbabbabbb : Panel := {r1aaabbabbabb with yl := r1aaabbabbabb.yl.mid r1aaabbabbabb.yr}
noncomputable def hg1aaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbb : SqPack.T5.Geo12.Sa3f113733cabe8fc.fees.valid (3/131072) (7/262144) r1aaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f113733cabe8fc.valid
theorem cents1aaabbabbabbb : SqPack.T5.Geo12.Sa3f113733cabe8fc.fees.pass 35 5 (select hg1aaabbabbabbb hw) (select vg1aaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbb : At table 35 5 (3/131072) (7/262144) r1aaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbb hg1aaabbabbabbb vg1aaabbabbabbb cents1aaabbabbabbb
theorem g1aaabbabbabb : At table 35 5 (3/131072) (7/262144) r1aaabbabbabb := cutY (region := r1aaabbabbabb) g1aaabbabbabba g1aaabbabbabbb
theorem g1aaabbabbab : At table 35 5 (3/131072) (7/262144) r1aaabbabbab := cutX (region := r1aaabbabbab) g1aaabbabbaba g1aaabbabbabb
theorem g1aaabbabba : At table 35 5 (3/131072) (7/262144) r1aaabbabba := cutY (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
#print axioms g1aaabbabba
end SqPack.T5.Cell20.Alt35N5B0
