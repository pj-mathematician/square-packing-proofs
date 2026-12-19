import SqPack.T5.Geo12.P05106
import SqPack.T5.Geo12.P05107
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
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaaa : Panel := {r1aaabbbaa with xr := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaaa : Panel := {r1aaabbbaaa with xr := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def hg1aaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaabbbaaaa : SqPack.T5.Geo12.S1ecfc15b954ee298.fees.valid (7/262144) (1/32768) r1aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecfc15b954ee298.valid
theorem cents1aaabbbaaaa : SqPack.T5.Geo12.S1ecfc15b954ee298.fees.pass 35 5 (select hg1aaabbbaaaa hw) (select vg1aaabbbaaaa vw) = true := by decide +kernel
theorem g1aaabbbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaaa hg1aaabbbaaaa vg1aaabbbaaaa cents1aaabbbaaaa
noncomputable def r1aaabbbaaab : Panel := {r1aaabbbaaa with xl := r1aaabbbaaa.xl.mid r1aaabbbaaa.xr}
noncomputable def r1aaabbbaaaba : Panel := {r1aaabbbaaab with xr := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def r1aaabbbaaabaa : Panel := {r1aaabbbaaaba with yr := r1aaabbbaaaba.yl.mid r1aaabbbaaaba.yr}
noncomputable def hg1aaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaabbbaaabaa : SqPack.T5.Geo12.Sb2de987b6357feaa.fees.valid (7/262144) (1/32768) r1aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2de987b6357feaa.valid
theorem cents1aaabbbaaabaa : SqPack.T5.Geo12.Sb2de987b6357feaa.fees.pass 35 5 (select hg1aaabbbaaabaa hw) (select vg1aaabbbaaabaa vw) = true := by decide +kernel
theorem g1aaabbbaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabaa hg1aaabbbaaabaa vg1aaabbbaaabaa cents1aaabbbaaabaa
noncomputable def r1aaabbbaaabab : Panel := {r1aaabbbaaaba with yl := r1aaabbbaaaba.yl.mid r1aaabbbaaaba.yr}
noncomputable def hg1aaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbbaaabab : SqPack.T5.Geo12.Sf611baf589f1f20b.fees.valid (7/262144) (1/32768) r1aaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf611baf589f1f20b.valid
theorem cents1aaabbbaaabab : SqPack.T5.Geo12.Sf611baf589f1f20b.fees.pass 35 5 (select hg1aaabbbaaabab hw) (select vg1aaabbbaaabab vw) = true := by decide +kernel
theorem g1aaabbbaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabab hg1aaabbbaaabab vg1aaabbbaaabab cents1aaabbbaaabab
theorem g1aaabbbaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbaaaba := cutY (region := r1aaabbbaaaba) g1aaabbbaaabaa g1aaabbbaaabab
noncomputable def r1aaabbbaaabb : Panel := {r1aaabbbaaab with xl := r1aaabbbaaab.xl.mid r1aaabbbaaab.xr}
noncomputable def hg1aaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbbaaabb : SqPack.T5.Geo12.S9a597adefbb330ae.fees.valid (7/262144) (1/32768) r1aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a597adefbb330ae.valid
theorem cents1aaabbbaaabb : SqPack.T5.Geo12.S9a597adefbb330ae.fees.pass 35 5 (select hg1aaabbbaaabb hw) (select vg1aaabbbaaabb vw) = true := by decide +kernel
theorem g1aaabbbaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaaabb hg1aaabbbaaabb vg1aaabbbaaabb cents1aaabbbaaabb
theorem g1aaabbbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbaaab := cutX (region := r1aaabbbaaab) g1aaabbbaaaba g1aaabbbaaabb
theorem g1aaabbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaaa := cutX (region := r1aaabbbaaa) g1aaabbbaaaa g1aaabbbaaab
noncomputable def r1aaabbbaab : Panel := {r1aaabbbaa with xl := r1aaabbbaa.xl.mid r1aaabbbaa.xr}
noncomputable def r1aaabbbaaba : Panel := {r1aaabbbaab with yr := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabaa : Panel := {r1aaabbbaaba with xr := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def hg1aaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbbaabaa : SqPack.T5.Geo12.S0246b620de229d80.fees.valid (7/262144) (1/32768) r1aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0246b620de229d80.valid
theorem cents1aaabbbaabaa : SqPack.T5.Geo12.S0246b620de229d80.fees.pass 35 5 (select hg1aaabbbaabaa hw) (select vg1aaabbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabaa hg1aaabbbaabaa vg1aaabbbaabaa cents1aaabbbaabaa
noncomputable def r1aaabbbaabab : Panel := {r1aaabbbaaba with xl := r1aaabbbaaba.xl.mid r1aaabbbaaba.xr}
noncomputable def r1aaabbbaababa : Panel := {r1aaabbbaabab with yr := r1aaabbbaabab.yl.mid r1aaabbbaabab.yr}
noncomputable def r1aaabbbaababaa : Panel := {r1aaabbbaababa with xr := r1aaabbbaababa.xl.mid r1aaabbbaababa.xr}
noncomputable def r1aaabbbaababaaa : Panel := {r1aaabbbaababaa with yr := r1aaabbbaababaa.yl.mid r1aaabbbaababaa.yr}
noncomputable def r1aaabbbaababaaaa : Panel := {r1aaabbbaababaaa with xr := r1aaabbbaababaaa.xl.mid r1aaabbbaababaaa.xr}
noncomputable def hg1aaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbbaababaaaa : SqPack.T5.Geo12.S3f80582bba01f008.fees.valid (7/262144) (1/32768) r1aaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f80582bba01f008.valid
theorem cents1aaabbbaababaaaa : SqPack.T5.Geo12.S3f80582bba01f008.fees.pass 35 5 (select hg1aaabbbaababaaaa hw) (select vg1aaabbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbaababaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababaaaa hg1aaabbbaababaaaa vg1aaabbbaababaaaa cents1aaabbbaababaaaa
noncomputable def r1aaabbbaababaaab : Panel := {r1aaabbbaababaaa with xl := r1aaabbbaababaaa.xl.mid r1aaabbbaababaaa.xr}
noncomputable def hg1aaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababaaab : SqPack.T5.Geo12.S25f913b1771152dd.fees.valid (7/262144) (1/32768) r1aaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f913b1771152dd.valid
theorem cents1aaabbbaababaaab : SqPack.T5.Geo12.S25f913b1771152dd.fees.pass 35 5 (select hg1aaabbbaababaaab hw) (select vg1aaabbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbaababaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababaaab hg1aaabbbaababaaab vg1aaabbbaababaaab cents1aaabbbaababaaab
theorem g1aaabbbaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaababaaa := cutX (region := r1aaabbbaababaaa) g1aaabbbaababaaaa g1aaabbbaababaaab
noncomputable def r1aaabbbaababaab : Panel := {r1aaabbbaababaa with yl := r1aaabbbaababaa.yl.mid r1aaabbbaababaa.yr}
noncomputable def hg1aaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababaab : SqPack.T5.Geo12.Se875926d5edb61a7.fees.valid (7/262144) (1/32768) r1aaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se875926d5edb61a7.valid
theorem cents1aaabbbaababaab : SqPack.T5.Geo12.Se875926d5edb61a7.fees.pass 35 5 (select hg1aaabbbaababaab hw) (select vg1aaabbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababaab hg1aaabbbaababaab vg1aaabbbaababaab cents1aaabbbaababaab
theorem g1aaabbbaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaababaa := cutY (region := r1aaabbbaababaa) g1aaabbbaababaaa g1aaabbbaababaab
noncomputable def r1aaabbbaababab : Panel := {r1aaabbbaababa with xl := r1aaabbbaababa.xl.mid r1aaabbbaababa.xr}
noncomputable def hg1aaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababab : SqPack.T5.Geo12.S109894bffbbb1ee4.fees.valid (7/262144) (1/32768) r1aaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109894bffbbb1ee4.valid
theorem cents1aaabbbaababab : SqPack.T5.Geo12.S109894bffbbb1ee4.fees.pass 35 5 (select hg1aaabbbaababab hw) (select vg1aaabbbaababab vw) = true := by decide +kernel
theorem g1aaabbbaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababab hg1aaabbbaababab vg1aaabbbaababab cents1aaabbbaababab
theorem g1aaabbbaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbaababa := cutX (region := r1aaabbbaababa) g1aaabbbaababaa g1aaabbbaababab
noncomputable def r1aaabbbaababb : Panel := {r1aaabbbaabab with yl := r1aaabbbaabab.yl.mid r1aaabbbaabab.yr}
noncomputable def hg1aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaababb : SqPack.T5.Geo12.S2a9241f8c2a414be.fees.valid (7/262144) (1/32768) r1aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9241f8c2a414be.valid
theorem cents1aaabbbaababb : SqPack.T5.Geo12.S2a9241f8c2a414be.fees.pass 35 5 (select hg1aaabbbaababb hw) (select vg1aaabbbaababb vw) = true := by decide +kernel
theorem g1aaabbbaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaababb hg1aaabbbaababb vg1aaabbbaababb cents1aaabbbaababb
theorem g1aaabbbaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbaabab := cutY (region := r1aaabbbaabab) g1aaabbbaababa g1aaabbbaababb
theorem g1aaabbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbaaba := cutX (region := r1aaabbbaaba) g1aaabbbaabaa g1aaabbbaabab
noncomputable def r1aaabbbaabb : Panel := {r1aaabbbaab with yl := r1aaabbbaab.yl.mid r1aaabbbaab.yr}
noncomputable def r1aaabbbaabba : Panel := {r1aaabbbaabb with xr := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def r1aaabbbaabbaa : Panel := {r1aaabbbaabba with xr := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def hg1aaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbbaabbaa : SqPack.T5.Geo12.Sfde0746ab5f134b5.fees.valid (7/262144) (1/32768) r1aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde0746ab5f134b5.valid
theorem cents1aaabbbaabbaa : SqPack.T5.Geo12.Sfde0746ab5f134b5.fees.pass 35 5 (select hg1aaabbbaabbaa hw) (select vg1aaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaa hg1aaabbbaabbaa vg1aaabbbaabbaa cents1aaabbbaabbaa
noncomputable def r1aaabbbaabbab : Panel := {r1aaabbbaabba with xl := r1aaabbbaabba.xl.mid r1aaabbbaabba.xr}
noncomputable def r1aaabbbaabbaba : Panel := {r1aaabbbaabbab with xr := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbaba : SqPack.T5.Geo12.S9a75a906fe65cfa9.fees.valid (7/262144) (1/32768) r1aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75a906fe65cfa9.valid
theorem cents1aaabbbaabbaba : SqPack.T5.Geo12.S9a75a906fe65cfa9.fees.pass 35 5 (select hg1aaabbbaabbaba hw) (select vg1aaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbaabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbaba hg1aaabbbaabbaba vg1aaabbbaabbaba cents1aaabbbaabbaba
noncomputable def r1aaabbbaabbabb : Panel := {r1aaabbbaabbab with xl := r1aaabbbaabbab.xl.mid r1aaabbbaabbab.xr}
noncomputable def hg1aaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbabb : SqPack.T5.Geo12.S230fcddc23475fc4.fees.valid (7/262144) (1/32768) r1aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230fcddc23475fc4.valid
theorem cents1aaabbbaabbabb : SqPack.T5.Geo12.S230fcddc23475fc4.fees.pass 35 5 (select hg1aaabbbaabbabb hw) (select vg1aaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbaabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbabb hg1aaabbbaabbabb vg1aaabbbaabbabb cents1aaabbbaabbabb
theorem g1aaabbbaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbaabbab := cutX (region := r1aaabbbaabbab) g1aaabbbaabbaba g1aaabbbaabbabb
theorem g1aaabbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbaabba := cutX (region := r1aaabbbaabba) g1aaabbbaabbaa g1aaabbbaabbab
noncomputable def r1aaabbbaabbb : Panel := {r1aaabbbaabb with xl := r1aaabbbaabb.xl.mid r1aaabbbaabb.xr}
noncomputable def hg1aaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaabbb : SqPack.T5.Geo12.Sc41f8fbab575c384.fees.valid (7/262144) (1/32768) r1aaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41f8fbab575c384.valid
theorem cents1aaabbbaabbb : SqPack.T5.Geo12.Sc41f8fbab575c384.fees.pass 35 5 (select hg1aaabbbaabbb hw) (select vg1aaabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaabbb hg1aaabbbaabbb vg1aaabbbaabbb cents1aaabbbaabbb
theorem g1aaabbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbaabb := cutX (region := r1aaabbbaabb) g1aaabbbaabba g1aaabbbaabbb
theorem g1aaabbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbaab := cutY (region := r1aaabbbaab) g1aaabbbaaba g1aaabbbaabb
theorem g1aaabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbaa := cutX (region := r1aaabbbaa) g1aaabbbaaa g1aaabbbaab
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with xr := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def hg1aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaabbbabaaa : SqPack.T5.Geo12.Se67cce7ef94dbf23.fees.valid (7/262144) (1/32768) r1aaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67cce7ef94dbf23.valid
theorem cents1aaabbbabaaa : SqPack.T5.Geo12.Se67cce7ef94dbf23.fees.pass 35 5 (select hg1aaabbbabaaa hw) (select vg1aaabbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaa hg1aaabbbabaaa vg1aaabbbabaaa cents1aaabbbabaaa
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with xl := r1aaabbbabaa.xl.mid r1aaabbbabaa.xr}
noncomputable def hg1aaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbbabaab : SqPack.T5.Geo12.S4a2e383184d8dbc3.fees.valid (7/262144) (1/32768) r1aaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2e383184d8dbc3.valid
theorem cents1aaabbbabaab : SqPack.T5.Geo12.S4a2e383184d8dbc3.fees.pass 35 5 (select hg1aaabbbabaab hw) (select vg1aaabbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaab hg1aaabbbabaab vg1aaabbbabaab cents1aaabbbabaab
theorem g1aaabbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbabaa := cutX (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
noncomputable def r1aaabbbabab : Panel := {r1aaabbbaba with xl := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def hg1aaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaabbbabab : SqPack.T5.Geo12.S0a0f24f855109ad7.fees.valid (7/262144) (1/32768) r1aaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0f24f855109ad7.valid
theorem cents1aaabbbabab : SqPack.T5.Geo12.S0a0f24f855109ad7.fees.pass 35 5 (select hg1aaabbbabab hw) (select vg1aaabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabab hg1aaabbbabab vg1aaabbbabab cents1aaabbbabab
theorem g1aaabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbaba := cutX (region := r1aaabbbaba) g1aaabbbabaa g1aaabbbabab
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with yr := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbaa : Panel := {r1aaabbbabba with xr := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def r1aaabbbabbaaa : Panel := {r1aaabbbabbaa with yr := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def r1aaabbbabbaaaa : Panel := {r1aaabbbabbaaa with xr := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaaa : SqPack.T5.Geo12.S95986f3e34cfb0a3.fees.valid (7/262144) (1/32768) r1aaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95986f3e34cfb0a3.valid
theorem cents1aaabbbabbaaaa : SqPack.T5.Geo12.S95986f3e34cfb0a3.fees.pass 35 5 (select hg1aaabbbabbaaaa hw) (select vg1aaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaaa hg1aaabbbabbaaaa vg1aaabbbabbaaaa cents1aaabbbabbaaaa
noncomputable def r1aaabbbabbaaab : Panel := {r1aaabbbabbaaa with xl := r1aaabbbabbaaa.xl.mid r1aaabbbabbaaa.xr}
noncomputable def hg1aaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbabbaaab : SqPack.T5.Geo12.S012800dccd8f2417.fees.valid (7/262144) (1/32768) r1aaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012800dccd8f2417.valid
theorem cents1aaabbbabbaaab : SqPack.T5.Geo12.S012800dccd8f2417.fees.pass 35 5 (select hg1aaabbbabbaaab hw) (select vg1aaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaaab hg1aaabbbabbaaab vg1aaabbbabbaaab cents1aaabbbabbaaab
theorem g1aaabbbabbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbabbaaa := cutX (region := r1aaabbbabbaaa) g1aaabbbabbaaaa g1aaabbbabbaaab
noncomputable def r1aaabbbabbaab : Panel := {r1aaabbbabbaa with yl := r1aaabbbabbaa.yl.mid r1aaabbbabbaa.yr}
noncomputable def hg1aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbabbaab : SqPack.T5.Geo12.S955a7ebc1e8c8839.fees.valid (7/262144) (1/32768) r1aaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955a7ebc1e8c8839.valid
theorem cents1aaabbbabbaab : SqPack.T5.Geo12.S955a7ebc1e8c8839.fees.pass 35 5 (select hg1aaabbbabbaab hw) (select vg1aaabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbaab hg1aaabbbabbaab vg1aaabbbabbaab cents1aaabbbabbaab
theorem g1aaabbbabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbabbaa := cutY (region := r1aaabbbabbaa) g1aaabbbabbaaa g1aaabbbabbaab
noncomputable def r1aaabbbabbab : Panel := {r1aaabbbabba with xl := r1aaabbbabba.xl.mid r1aaabbbabba.xr}
noncomputable def hg1aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbab : SqPack.T5.Geo12.S755953aca3b9019c.fees.valid (7/262144) (1/32768) r1aaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755953aca3b9019c.valid
theorem cents1aaabbbabbab : SqPack.T5.Geo12.S755953aca3b9019c.fees.pass 35 5 (select hg1aaabbbabbab hw) (select vg1aaabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbab hg1aaabbbabbab vg1aaabbbabbab cents1aaabbbabbab
theorem g1aaabbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbabba := cutX (region := r1aaabbbabba) g1aaabbbabbaa g1aaabbbabbab
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with yl := r1aaabbbabb.yl.mid r1aaabbbabb.yr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with xr := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def hg1aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabbbabbba : SqPack.T5.Geo12.Sd926209c5da1a8cb.fees.valid (7/262144) (1/32768) r1aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd926209c5da1a8cb.valid
theorem cents1aaabbbabbba : SqPack.T5.Geo12.Sd926209c5da1a8cb.fees.pass 35 5 (select hg1aaabbbabbba hw) (select vg1aaabbbabbba vw) = true := by decide +kernel
theorem g1aaabbbabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbba hg1aaabbbabbba vg1aaabbbabbba cents1aaabbbabbba
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with xl := r1aaabbbabbb.xl.mid r1aaabbbabbb.xr}
noncomputable def hg1aaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbb : SqPack.T5.Geo12.See1f9888ac7e94c7.fees.valid (7/262144) (1/32768) r1aaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1f9888ac7e94c7.valid
theorem cents1aaabbbabbbb : SqPack.T5.Geo12.See1f9888ac7e94c7.fees.pass 35 5 (select hg1aaabbbabbbb hw) (select vg1aaabbbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbb hg1aaabbbabbbb vg1aaabbbabbbb cents1aaabbbabbbb
theorem g1aaabbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbabbb := cutX (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbabb := cutY (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
theorem g1aaabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
#print axioms g1aaabbba
end SqPack.T5.Cell20.Alt35N5B0
