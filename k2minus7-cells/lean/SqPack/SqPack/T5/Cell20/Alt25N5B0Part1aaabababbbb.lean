import SqPack.T5.Geo12.P02970
import SqPack.T5.Geo12.P02971
import SqPack.T5.Geo12.P02972
import SqPack.T5.Geo12.P02973
import SqPack.T5.Geo12.P02974
import SqPack.T5.Geo12.P02976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Geo12.S3101fe2cf4c3868e.fees.valid (5/262144) (11/524288) r1aaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3101fe2cf4c3868e.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Geo12.S3101fe2cf4c3868e.fees.pass 25 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaabaaa : Panel := {r1aaabababbbbaabaa with yr := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def hg1aaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaa : SqPack.T5.Geo12.S639ca6696ac72408.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639ca6696ac72408.valid
theorem cents1aaabababbbbaabaaa : SqPack.T5.Geo12.S639ca6696ac72408.fees.pass 25 5 (select hg1aaabababbbbaabaaa hw) (select vg1aaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaa hg1aaabababbbbaabaaa vg1aaabababbbbaabaaa cents1aaabababbbbaabaaa
noncomputable def r1aaabababbbbaabaab : Panel := {r1aaabababbbbaabaa with yl := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def r1aaabababbbbaabaaba : Panel := {r1aaabababbbbaabaab with xr := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def hg1aaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaba : SqPack.T5.Geo12.Se6de3f438f27e65f.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6de3f438f27e65f.valid
theorem cents1aaabababbbbaabaaba : SqPack.T5.Geo12.Se6de3f438f27e65f.fees.pass 25 5 (select hg1aaabababbbbaabaaba hw) (select vg1aaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaba hg1aaabababbbbaabaaba vg1aaabababbbbaabaaba cents1aaabababbbbaabaaba
noncomputable def r1aaabababbbbaabaabb : Panel := {r1aaabababbbbaabaab with xl := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def r1aaabababbbbaabaabba : Panel := {r1aaabababbbbaabaabb with xr := r1aaabababbbbaabaabb.xl.mid r1aaabababbbbaabaabb.xr}
noncomputable def hg1aaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabba : SqPack.T5.Geo12.S637da4c38d45d632.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637da4c38d45d632.valid
theorem cents1aaabababbbbaabaabba : SqPack.T5.Geo12.S637da4c38d45d632.fees.pass 25 5 (select hg1aaabababbbbaabaabba hw) (select vg1aaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabba hg1aaabababbbbaabaabba vg1aaabababbbbaabaabba cents1aaabababbbbaabaabba
noncomputable def r1aaabababbbbaabaabbb : Panel := {r1aaabababbbbaabaabb with xl := r1aaabababbbbaabaabb.xl.mid r1aaabababbbbaabaabb.xr}
noncomputable def r1aaabababbbbaabaabbba : Panel := {r1aaabababbbbaabaabbb with xr := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def hg1aaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbba : SqPack.T5.Geo12.S36fe1b7b3e4edf10.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fe1b7b3e4edf10.valid
theorem cents1aaabababbbbaabaabbba : SqPack.T5.Geo12.S36fe1b7b3e4edf10.fees.pass 25 5 (select hg1aaabababbbbaabaabbba hw) (select vg1aaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbba hg1aaabababbbbaabaabbba vg1aaabababbbbaabaabbba cents1aaabababbbbaabaabbba
noncomputable def r1aaabababbbbaabaabbbb : Panel := {r1aaabababbbbaabaabbb with xl := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def r1aaabababbbbaabaabbbba : Panel := {r1aaabababbbbaabaabbbb with yr := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def r1aaabababbbbaabaabbbbaa : Panel := {r1aaabababbbbaabaabbbba with xr := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbaa : SqPack.T5.Geo12.S76b16c2cc60ee338.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b16c2cc60ee338.valid
theorem cents1aaabababbbbaabaabbbbaa : SqPack.T5.Geo12.S76b16c2cc60ee338.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbaa hw) (select vg1aaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbaa hg1aaabababbbbaabaabbbbaa vg1aaabababbbbaabaabbbbaa cents1aaabababbbbaabaabbbbaa
noncomputable def r1aaabababbbbaabaabbbbab : Panel := {r1aaabababbbbaabaabbbba with xl := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbab : SqPack.T5.Geo12.S7dc7573e6ffda1b4.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc7573e6ffda1b4.valid
theorem cents1aaabababbbbaabaabbbbab : SqPack.T5.Geo12.S7dc7573e6ffda1b4.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbab hw) (select vg1aaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbab hg1aaabababbbbaabaabbbbab vg1aaabababbbbaabaabbbbab cents1aaabababbbbaabaabbbbab
theorem g1aaabababbbbaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbba := cutX (region := r1aaabababbbbaabaabbbba) g1aaabababbbbaabaabbbbaa g1aaabababbbbaabaabbbbab
noncomputable def r1aaabababbbbaabaabbbbb : Panel := {r1aaabababbbbaabaabbbb with yl := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def hg1aaabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbb : SqPack.T5.Geo12.Se1d5a4fe1684c7bb.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d5a4fe1684c7bb.valid
theorem cents1aaabababbbbaabaabbbbb : SqPack.T5.Geo12.Se1d5a4fe1684c7bb.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbb hw) (select vg1aaabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbb hg1aaabababbbbaabaabbbbb vg1aaabababbbbaabaabbbbb cents1aaabababbbbaabaabbbbb
theorem g1aaabababbbbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbb := cutY (region := r1aaabababbbbaabaabbbb) g1aaabababbbbaabaabbbba g1aaabababbbbaabaabbbbb
theorem g1aaabababbbbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbb := cutX (region := r1aaabababbbbaabaabbb) g1aaabababbbbaabaabbba g1aaabababbbbaabaabbbb
theorem g1aaabababbbbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabb := cutX (region := r1aaabababbbbaabaabb) g1aaabababbbbaabaabba g1aaabababbbbaabaabbb
theorem g1aaabababbbbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaab := cutX (region := r1aaabababbbbaabaab) g1aaabababbbbaabaaba g1aaabababbbbaabaabb
theorem g1aaabababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaa := cutY (region := r1aaabababbbbaabaa) g1aaabababbbbaabaaa g1aaabababbbbaabaab
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaababa : Panel := {r1aaabababbbbaabab with yr := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def r1aaabababbbbaababaa : Panel := {r1aaabababbbbaababa with xr := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def r1aaabababbbbaababaaa : Panel := {r1aaabababbbbaababaa with xr := r1aaabababbbbaababaa.xl.mid r1aaabababbbbaababaa.xr}
noncomputable def r1aaabababbbbaababaaaa : Panel := {r1aaabababbbbaababaaa with xr := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def r1aaabababbbbaababaaaaa : Panel := {r1aaabababbbbaababaaaa with yr := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def hg1aaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaa : SqPack.T5.Geo12.S16e904777cea4eed.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e904777cea4eed.valid
theorem cents1aaabababbbbaababaaaaa : SqPack.T5.Geo12.S16e904777cea4eed.fees.pass 25 5 (select hg1aaabababbbbaababaaaaa hw) (select vg1aaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaa hg1aaabababbbbaababaaaaa vg1aaabababbbbaababaaaaa cents1aaabababbbbaababaaaaa
noncomputable def r1aaabababbbbaababaaaab : Panel := {r1aaabababbbbaababaaaa with yl := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def r1aaabababbbbaababaaaaba : Panel := {r1aaabababbbbaababaaaab with yr := r1aaabababbbbaababaaaab.yl.mid r1aaabababbbbaababaaaab.yr}
noncomputable def hg1aaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaba : SqPack.T5.Geo12.S3a8bfa1702f17b91.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8bfa1702f17b91.valid
theorem cents1aaabababbbbaababaaaaba : SqPack.T5.Geo12.S3a8bfa1702f17b91.fees.pass 25 5 (select hg1aaabababbbbaababaaaaba hw) (select vg1aaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaba hg1aaabababbbbaababaaaaba vg1aaabababbbbaababaaaaba cents1aaabababbbbaababaaaaba
noncomputable def r1aaabababbbbaababaaaabb : Panel := {r1aaabababbbbaababaaaab with yl := r1aaabababbbbaababaaaab.yl.mid r1aaabababbbbaababaaaab.yr}
noncomputable def hg1aaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaabb : SqPack.T5.Geo12.Sa46925f3df7206ef.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46925f3df7206ef.valid
theorem cents1aaabababbbbaababaaaabb : SqPack.T5.Geo12.Sa46925f3df7206ef.fees.pass 25 5 (select hg1aaabababbbbaababaaaabb hw) (select vg1aaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaabb hg1aaabababbbbaababaaaabb vg1aaabababbbbaababaaaabb cents1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaab := cutY (region := r1aaabababbbbaababaaaab) g1aaabababbbbaababaaaaba g1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaa := cutY (region := r1aaabababbbbaababaaaa) g1aaabababbbbaababaaaaa g1aaabababbbbaababaaaab
noncomputable def r1aaabababbbbaababaaab : Panel := {r1aaabababbbbaababaaa with xl := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def hg1aaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaab : SqPack.T5.Geo12.S35009e757c4e1d36.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35009e757c4e1d36.valid
theorem cents1aaabababbbbaababaaab : SqPack.T5.Geo12.S35009e757c4e1d36.fees.pass 25 5 (select hg1aaabababbbbaababaaab hw) (select vg1aaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaab hg1aaabababbbbaababaaab vg1aaabababbbbaababaaab cents1aaabababbbbaababaaab
theorem g1aaabababbbbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaa := cutX (region := r1aaabababbbbaababaaa) g1aaabababbbbaababaaaa g1aaabababbbbaababaaab
noncomputable def r1aaabababbbbaababaab : Panel := {r1aaabababbbbaababaa with xl := r1aaabababbbbaababaa.xl.mid r1aaabababbbbaababaa.xr}
noncomputable def hg1aaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaab : SqPack.T5.Geo12.S450067d421fba0ca.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450067d421fba0ca.valid
theorem cents1aaabababbbbaababaab : SqPack.T5.Geo12.S450067d421fba0ca.fees.pass 25 5 (select hg1aaabababbbbaababaab hw) (select vg1aaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaab hg1aaabababbbbaababaab vg1aaabababbbbaababaab cents1aaabababbbbaababaab
theorem g1aaabababbbbaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaa := cutX (region := r1aaabababbbbaababaa) g1aaabababbbbaababaaa g1aaabababbbbaababaab
noncomputable def r1aaabababbbbaababab : Panel := {r1aaabababbbbaababa with xl := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def hg1aaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababab : SqPack.T5.Geo12.S192a16086cdf73c5.fees.valid (5/262144) (11/524288) r1aaabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192a16086cdf73c5.valid
theorem cents1aaabababbbbaababab : SqPack.T5.Geo12.S192a16086cdf73c5.fees.pass 25 5 (select hg1aaabababbbbaababab hw) (select vg1aaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabababbbbaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababab hg1aaabababbbbaababab vg1aaabababbbbaababab cents1aaabababbbbaababab
theorem g1aaabababbbbaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababa := cutX (region := r1aaabababbbbaababa) g1aaabababbbbaababaa g1aaabababbbbaababab
noncomputable def r1aaabababbbbaababb : Panel := {r1aaabababbbbaabab with yl := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def hg1aaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababb : SqPack.T5.Geo12.Sbb948267aff6d5e4.fees.valid (5/262144) (11/524288) r1aaabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb948267aff6d5e4.valid
theorem cents1aaabababbbbaababb : SqPack.T5.Geo12.Sbb948267aff6d5e4.fees.pass 25 5 (select hg1aaabababbbbaababb hw) (select vg1aaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabababbbbaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababb hg1aaabababbbbaababb vg1aaabababbbbaababb cents1aaabababbbbaababb
theorem g1aaabababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabab := cutY (region := r1aaabababbbbaabab) g1aaabababbbbaababa g1aaabababbbbaababb
theorem g1aaabababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabba : Panel := {r1aaabababbbbaabb with xr := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def r1aaabababbbbaabbaa : Panel := {r1aaabababbbbaabba with xr := r1aaabababbbbaabba.xl.mid r1aaabababbbbaabba.xr}
noncomputable def hg1aaabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaa : SqPack.T5.Geo12.S98ac1ff066b25193.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ac1ff066b25193.valid
theorem cents1aaabababbbbaabbaa : SqPack.T5.Geo12.S98ac1ff066b25193.fees.pass 25 5 (select hg1aaabababbbbaabbaa hw) (select vg1aaabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaa hg1aaabababbbbaabbaa vg1aaabababbbbaabbaa cents1aaabababbbbaabbaa
noncomputable def r1aaabababbbbaabbab : Panel := {r1aaabababbbbaabba with xl := r1aaabababbbbaabba.xl.mid r1aaabababbbbaabba.xr}
noncomputable def r1aaabababbbbaabbaba : Panel := {r1aaabababbbbaabbab with xr := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def r1aaabababbbbaabbabaa : Panel := {r1aaabababbbbaabbaba with yr := r1aaabababbbbaabbaba.yl.mid r1aaabababbbbaabbaba.yr}
noncomputable def r1aaabababbbbaabbabaaa : Panel := {r1aaabababbbbaabbabaa with xr := r1aaabababbbbaabbabaa.xl.mid r1aaabababbbbaabbabaa.xr}
noncomputable def hg1aaabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabaaa : SqPack.T5.Geo12.Sffa3b1c92e6fe24d.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa3b1c92e6fe24d.valid
theorem cents1aaabababbbbaabbabaaa : SqPack.T5.Geo12.Sffa3b1c92e6fe24d.fees.pass 25 5 (select hg1aaabababbbbaabbabaaa hw) (select vg1aaabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabaaa hg1aaabababbbbaabbabaaa vg1aaabababbbbaabbabaaa cents1aaabababbbbaabbabaaa
noncomputable def r1aaabababbbbaabbabaab : Panel := {r1aaabababbbbaabbabaa with xl := r1aaabababbbbaabbabaa.xl.mid r1aaabababbbbaabbabaa.xr}
noncomputable def r1aaabababbbbaabbabaaba : Panel := {r1aaabababbbbaabbabaab with yr := r1aaabababbbbaabbabaab.yl.mid r1aaabababbbbaabbabaab.yr}
noncomputable def hg1aaabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabaaba : SqPack.T5.Geo12.S0123f46dd87960d0.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123f46dd87960d0.valid
theorem cents1aaabababbbbaabbabaaba : SqPack.T5.Geo12.S0123f46dd87960d0.fees.pass 25 5 (select hg1aaabababbbbaabbabaaba hw) (select vg1aaabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabaaba hg1aaabababbbbaabbabaaba vg1aaabababbbbaabbabaaba cents1aaabababbbbaabbabaaba
noncomputable def r1aaabababbbbaabbabaabb : Panel := {r1aaabababbbbaabbabaab with yl := r1aaabababbbbaabbabaab.yl.mid r1aaabababbbbaabbabaab.yr}
noncomputable def hg1aaabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabaabb : SqPack.T5.Geo12.Seb22381452e70e93.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb22381452e70e93.valid
theorem cents1aaabababbbbaabbabaabb : SqPack.T5.Geo12.Seb22381452e70e93.fees.pass 25 5 (select hg1aaabababbbbaabbabaabb hw) (select vg1aaabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabaabb hg1aaabababbbbaabbabaabb vg1aaabababbbbaabbabaabb cents1aaabababbbbaabbabaabb
theorem g1aaabababbbbaabbabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabaab := cutY (region := r1aaabababbbbaabbabaab) g1aaabababbbbaabbabaaba g1aaabababbbbaabbabaabb
theorem g1aaabababbbbaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabaa := cutX (region := r1aaabababbbbaabbabaa) g1aaabababbbbaabbabaaa g1aaabababbbbaabbabaab
noncomputable def r1aaabababbbbaabbabab : Panel := {r1aaabababbbbaabbaba with yl := r1aaabababbbbaabbaba.yl.mid r1aaabababbbbaabbaba.yr}
noncomputable def hg1aaabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabab : SqPack.T5.Geo12.S88c88d84fd39e2b2.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c88d84fd39e2b2.valid
theorem cents1aaabababbbbaabbabab : SqPack.T5.Geo12.S88c88d84fd39e2b2.fees.pass 25 5 (select hg1aaabababbbbaabbabab hw) (select vg1aaabababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabab hg1aaabababbbbaabbabab vg1aaabababbbbaabbabab cents1aaabababbbbaabbabab
theorem g1aaabababbbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaba := cutY (region := r1aaabababbbbaabbaba) g1aaabababbbbaabbabaa g1aaabababbbbaabbabab
noncomputable def r1aaabababbbbaabbabb : Panel := {r1aaabababbbbaabbab with xl := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def hg1aaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabb : SqPack.T5.Geo12.Scea4742692c4f49e.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea4742692c4f49e.valid
theorem cents1aaabababbbbaabbabb : SqPack.T5.Geo12.Scea4742692c4f49e.fees.pass 25 5 (select hg1aaabababbbbaabbabb hw) (select vg1aaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabb hg1aaabababbbbaabbabb vg1aaabababbbbaabbabb cents1aaabababbbbaabbabb
theorem g1aaabababbbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbab := cutX (region := r1aaabababbbbaabbab) g1aaabababbbbaabbaba g1aaabababbbbaabbabb
theorem g1aaabababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabba := cutX (region := r1aaabababbbbaabba) g1aaabababbbbaabbaa g1aaabababbbbaabbab
noncomputable def r1aaabababbbbaabbb : Panel := {r1aaabababbbbaabb with xl := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def hg1aaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbb : SqPack.T5.Geo12.S32e5757c7a48d132.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e5757c7a48d132.valid
theorem cents1aaabababbbbaabbb : SqPack.T5.Geo12.S32e5757c7a48d132.fees.pass 25 5 (select hg1aaabababbbbaabbb hw) (select vg1aaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbb hg1aaabababbbbaabbb vg1aaabababbbbaabbb cents1aaabababbbbaabbb
theorem g1aaabababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabb := cutX (region := r1aaabababbbbaabb) g1aaabababbbbaabba g1aaabababbbbaabbb
theorem g1aaabababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Geo12.Sad98f773cf5ab342.fees.valid (5/262144) (11/524288) r1aaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad98f773cf5ab342.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Geo12.Sad98f773cf5ab342.fees.pass 25 5 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbababa : Panel := {r1aaabababbbbabab with xr := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def hg1aaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababa : SqPack.T5.Geo12.Seac7dd6228cf5424.fees.valid (5/262144) (11/524288) r1aaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac7dd6228cf5424.valid
theorem cents1aaabababbbbababa : SqPack.T5.Geo12.Seac7dd6228cf5424.fees.pass 25 5 (select hg1aaabababbbbababa hw) (select vg1aaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabababbbbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababa hg1aaabababbbbababa vg1aaabababbbbababa cents1aaabababbbbababa
noncomputable def r1aaabababbbbababb : Panel := {r1aaabababbbbabab with xl := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def r1aaabababbbbababba : Panel := {r1aaabababbbbababb with xr := r1aaabababbbbababb.xl.mid r1aaabababbbbababb.xr}
noncomputable def hg1aaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababba : SqPack.T5.Geo12.Sa0ce33f5529f0ac0.fees.valid (5/262144) (11/524288) r1aaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce33f5529f0ac0.valid
theorem cents1aaabababbbbababba : SqPack.T5.Geo12.Sa0ce33f5529f0ac0.fees.pass 25 5 (select hg1aaabababbbbababba hw) (select vg1aaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabababbbbababba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababba hg1aaabababbbbababba vg1aaabababbbbababba cents1aaabababbbbababba
noncomputable def r1aaabababbbbababbb : Panel := {r1aaabababbbbababb with xl := r1aaabababbbbababb.xl.mid r1aaabababbbbababb.xr}
noncomputable def r1aaabababbbbababbba : Panel := {r1aaabababbbbababbb with xr := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def r1aaabababbbbababbbaa : Panel := {r1aaabababbbbababbba with yr := r1aaabababbbbababbba.yl.mid r1aaabababbbbababbba.yr}
noncomputable def hg1aaabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbaa : SqPack.T5.Geo12.Sea44fdd23736e1d1.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea44fdd23736e1d1.valid
theorem cents1aaabababbbbababbbaa : SqPack.T5.Geo12.Sea44fdd23736e1d1.fees.pass 25 5 (select hg1aaabababbbbababbbaa hw) (select vg1aaabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbaa hg1aaabababbbbababbbaa vg1aaabababbbbababbbaa cents1aaabababbbbababbbaa
noncomputable def r1aaabababbbbababbbab : Panel := {r1aaabababbbbababbba with yl := r1aaabababbbbababbba.yl.mid r1aaabababbbbababbba.yr}
noncomputable def r1aaabababbbbababbbaba : Panel := {r1aaabababbbbababbbab with yr := r1aaabababbbbababbbab.yl.mid r1aaabababbbbababbbab.yr}
noncomputable def hg1aaabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbaba : SqPack.T5.Geo12.S0f4fec5c37b45f7c.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4fec5c37b45f7c.valid
theorem cents1aaabababbbbababbbaba : SqPack.T5.Geo12.S0f4fec5c37b45f7c.fees.pass 25 5 (select hg1aaabababbbbababbbaba hw) (select vg1aaabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbababbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbaba hg1aaabababbbbababbbaba vg1aaabababbbbababbbaba cents1aaabababbbbababbbaba
noncomputable def r1aaabababbbbababbbabb : Panel := {r1aaabababbbbababbbab with yl := r1aaabababbbbababbbab.yl.mid r1aaabababbbbababbbab.yr}
noncomputable def r1aaabababbbbababbbabba : Panel := {r1aaabababbbbababbbabb with xr := r1aaabababbbbababbbabb.xl.mid r1aaabababbbbababbbabb.xr}
noncomputable def hg1aaabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbabba : SqPack.T5.Geo12.Sd8727d08fa3bd4ec.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8727d08fa3bd4ec.valid
theorem cents1aaabababbbbababbbabba : SqPack.T5.Geo12.Sd8727d08fa3bd4ec.fees.pass 25 5 (select hg1aaabababbbbababbbabba hw) (select vg1aaabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabababbbbababbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbabba hg1aaabababbbbababbbabba vg1aaabababbbbababbbabba cents1aaabababbbbababbbabba
noncomputable def r1aaabababbbbababbbabbb : Panel := {r1aaabababbbbababbbabb with xl := r1aaabababbbbababbbabb.xl.mid r1aaabababbbbababbbabb.xr}
noncomputable def hg1aaabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbabbb : SqPack.T5.Geo12.S882fa0dbfef7ffc1.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882fa0dbfef7ffc1.valid
theorem cents1aaabababbbbababbbabbb : SqPack.T5.Geo12.S882fa0dbfef7ffc1.fees.pass 25 5 (select hg1aaabababbbbababbbabbb hw) (select vg1aaabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbabbb hg1aaabababbbbababbbabbb vg1aaabababbbbababbbabbb cents1aaabababbbbababbbabbb
theorem g1aaabababbbbababbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbabb := cutX (region := r1aaabababbbbababbbabb) g1aaabababbbbababbbabba g1aaabababbbbababbbabbb
theorem g1aaabababbbbababbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbab := cutY (region := r1aaabababbbbababbbab) g1aaabababbbbababbbaba g1aaabababbbbababbbabb
theorem g1aaabababbbbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbba := cutY (region := r1aaabababbbbababbba) g1aaabababbbbababbbaa g1aaabababbbbababbbab
noncomputable def r1aaabababbbbababbbb : Panel := {r1aaabababbbbababbb with xl := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def r1aaabababbbbababbbba : Panel := {r1aaabababbbbababbbb with yr := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbaa : Panel := {r1aaabababbbbababbbba with xr := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbaa : SqPack.T5.Geo12.Sfd0f38715fdb5c36.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0f38715fdb5c36.valid
theorem cents1aaabababbbbababbbbaa : SqPack.T5.Geo12.Sfd0f38715fdb5c36.fees.pass 25 5 (select hg1aaabababbbbababbbbaa hw) (select vg1aaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbaa hg1aaabababbbbababbbbaa vg1aaabababbbbababbbbaa cents1aaabababbbbababbbbaa
noncomputable def r1aaabababbbbababbbbab : Panel := {r1aaabababbbbababbbba with xl := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def r1aaabababbbbababbbbaba : Panel := {r1aaabababbbbababbbbab with yr := r1aaabababbbbababbbbab.yl.mid r1aaabababbbbababbbbab.yr}
noncomputable def hg1aaabababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbaba : SqPack.T5.Geo12.S7a05ebc95ac36024.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a05ebc95ac36024.valid
theorem cents1aaabababbbbababbbbaba : SqPack.T5.Geo12.S7a05ebc95ac36024.fees.pass 25 5 (select hg1aaabababbbbababbbbaba hw) (select vg1aaabababbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbaba hg1aaabababbbbababbbbaba vg1aaabababbbbababbbbaba cents1aaabababbbbababbbbaba
noncomputable def r1aaabababbbbababbbbabb : Panel := {r1aaabababbbbababbbbab with yl := r1aaabababbbbababbbbab.yl.mid r1aaabababbbbababbbbab.yr}
noncomputable def hg1aaabababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbabb : SqPack.T5.Geo12.S94f957a0312a3a7b.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f957a0312a3a7b.valid
theorem cents1aaabababbbbababbbbabb : SqPack.T5.Geo12.S94f957a0312a3a7b.fees.pass 25 5 (select hg1aaabababbbbababbbbabb hw) (select vg1aaabababbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbabb hg1aaabababbbbababbbbabb vg1aaabababbbbababbbbabb cents1aaabababbbbababbbbabb
theorem g1aaabababbbbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbab := cutY (region := r1aaabababbbbababbbbab) g1aaabababbbbababbbbaba g1aaabababbbbababbbbabb
theorem g1aaabababbbbababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbba := cutX (region := r1aaabababbbbababbbba) g1aaabababbbbababbbbaa g1aaabababbbbababbbbab
noncomputable def r1aaabababbbbababbbbb : Panel := {r1aaabababbbbababbbb with yl := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def hg1aaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbb : SqPack.T5.Geo12.S64849b369d26bdbf.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64849b369d26bdbf.valid
theorem cents1aaabababbbbababbbbb : SqPack.T5.Geo12.S64849b369d26bdbf.fees.pass 25 5 (select hg1aaabababbbbababbbbb hw) (select vg1aaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbb hg1aaabababbbbababbbbb vg1aaabababbbbababbbbb cents1aaabababbbbababbbbb
theorem g1aaabababbbbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbb := cutY (region := r1aaabababbbbababbbb) g1aaabababbbbababbbba g1aaabababbbbababbbbb
theorem g1aaabababbbbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbb := cutX (region := r1aaabababbbbababbb) g1aaabababbbbababbba g1aaabababbbbababbbb
theorem g1aaabababbbbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababb := cutX (region := r1aaabababbbbababb) g1aaabababbbbababba g1aaabababbbbababbb
theorem g1aaabababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabab := cutX (region := r1aaabababbbbabab) g1aaabababbbbababa g1aaabababbbbababb
theorem g1aaabababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabba : Panel := {r1aaabababbbbabb with yr := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def r1aaabababbbbabbaa : Panel := {r1aaabababbbbabba with xr := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def r1aaabababbbbabbaaa : Panel := {r1aaabababbbbabbaa with xr := r1aaabababbbbabbaa.xl.mid r1aaabababbbbabbaa.xr}
noncomputable def r1aaabababbbbabbaaaa : Panel := {r1aaabababbbbabbaaa with xr := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def r1aaabababbbbabbaaaaa : Panel := {r1aaabababbbbabbaaaa with yr := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def hg1aaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaa : SqPack.T5.Geo12.Sd5e43d4137d120b7.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e43d4137d120b7.valid
theorem cents1aaabababbbbabbaaaaa : SqPack.T5.Geo12.Sd5e43d4137d120b7.fees.pass 25 5 (select hg1aaabababbbbabbaaaaa hw) (select vg1aaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaa hg1aaabababbbbabbaaaaa vg1aaabababbbbabbaaaaa cents1aaabababbbbabbaaaaa
noncomputable def r1aaabababbbbabbaaaab : Panel := {r1aaabababbbbabbaaaa with yl := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaba : Panel := {r1aaabababbbbabbaaaab with xr := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def r1aaabababbbbabbaaaabaa : Panel := {r1aaabababbbbabbaaaaba with yr := r1aaabababbbbabbaaaaba.yl.mid r1aaabababbbbabbaaaaba.yr}
noncomputable def hg1aaabababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabaa : SqPack.T5.Geo12.Sd7b5fc38258d1139.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b5fc38258d1139.valid
theorem cents1aaabababbbbabbaaaabaa : SqPack.T5.Geo12.Sd7b5fc38258d1139.fees.pass 25 5 (select hg1aaabababbbbabbaaaabaa hw) (select vg1aaabababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabaa hg1aaabababbbbabbaaaabaa vg1aaabababbbbabbaaaabaa cents1aaabababbbbabbaaaabaa
noncomputable def r1aaabababbbbabbaaaabab : Panel := {r1aaabababbbbabbaaaaba with yl := r1aaabababbbbabbaaaaba.yl.mid r1aaabababbbbabbaaaaba.yr}
noncomputable def hg1aaabababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabab : SqPack.T5.Geo12.Se93f9b9c26062b9d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93f9b9c26062b9d.valid
theorem cents1aaabababbbbabbaaaabab : SqPack.T5.Geo12.Se93f9b9c26062b9d.fees.pass 25 5 (select hg1aaabababbbbabbaaaabab hw) (select vg1aaabababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabab hg1aaabababbbbabbaaaabab vg1aaabababbbbabbaaaabab cents1aaabababbbbabbaaaabab
theorem g1aaabababbbbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaba := cutY (region := r1aaabababbbbabbaaaaba) g1aaabababbbbabbaaaabaa g1aaabababbbbabbaaaabab
noncomputable def r1aaabababbbbabbaaaabb : Panel := {r1aaabababbbbabbaaaab with xl := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabb : SqPack.T5.Geo12.S7f9c37983cae03fa.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f9c37983cae03fa.valid
theorem cents1aaabababbbbabbaaaabb : SqPack.T5.Geo12.S7f9c37983cae03fa.fees.pass 25 5 (select hg1aaabababbbbabbaaaabb hw) (select vg1aaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabb hg1aaabababbbbabbaaaabb vg1aaabababbbbabbaaaabb cents1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaab := cutX (region := r1aaabababbbbabbaaaab) g1aaabababbbbabbaaaaba g1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaa := cutY (region := r1aaabababbbbabbaaaa) g1aaabababbbbabbaaaaa g1aaabababbbbabbaaaab
noncomputable def r1aaabababbbbabbaaab : Panel := {r1aaabababbbbabbaaa with xl := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def r1aaabababbbbabbaaaba : Panel := {r1aaabababbbbabbaaab with xr := r1aaabababbbbabbaaab.xl.mid r1aaabababbbbabbaaab.xr}
noncomputable def r1aaabababbbbabbaaabaa : Panel := {r1aaabababbbbabbaaaba with yr := r1aaabababbbbabbaaaba.yl.mid r1aaabababbbbabbaaaba.yr}
noncomputable def r1aaabababbbbabbaaabaaa : Panel := {r1aaabababbbbabbaaabaa with yr := r1aaabababbbbabbaaabaa.yl.mid r1aaabababbbbabbaaabaa.yr}
noncomputable def hg1aaabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaabaaa : SqPack.T5.Geo12.S41c9cf8d9760a78a.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c9cf8d9760a78a.valid
theorem cents1aaabababbbbabbaaabaaa : SqPack.T5.Geo12.S41c9cf8d9760a78a.fees.pass 25 5 (select hg1aaabababbbbabbaaabaaa hw) (select vg1aaabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaabaaa hg1aaabababbbbabbaaabaaa vg1aaabababbbbabbaaabaaa cents1aaabababbbbabbaaabaaa
noncomputable def r1aaabababbbbabbaaabaab : Panel := {r1aaabababbbbabbaaabaa with yl := r1aaabababbbbabbaaabaa.yl.mid r1aaabababbbbabbaaabaa.yr}
noncomputable def hg1aaabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaabaab : SqPack.T5.Geo12.S23515efbc6e6a2d4.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23515efbc6e6a2d4.valid
theorem cents1aaabababbbbabbaaabaab : SqPack.T5.Geo12.S23515efbc6e6a2d4.fees.pass 25 5 (select hg1aaabababbbbabbaaabaab hw) (select vg1aaabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaabaab hg1aaabababbbbabbaaabaab vg1aaabababbbbabbaaabaab cents1aaabababbbbabbaaabaab
theorem g1aaabababbbbabbaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaabaa := cutY (region := r1aaabababbbbabbaaabaa) g1aaabababbbbabbaaabaaa g1aaabababbbbabbaaabaab
noncomputable def r1aaabababbbbabbaaabab : Panel := {r1aaabababbbbabbaaaba with yl := r1aaabababbbbabbaaaba.yl.mid r1aaabababbbbabbaaaba.yr}
noncomputable def hg1aaabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaabab : SqPack.T5.Geo12.Sd702de097254b6d7.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd702de097254b6d7.valid
theorem cents1aaabababbbbabbaaabab : SqPack.T5.Geo12.Sd702de097254b6d7.fees.pass 25 5 (select hg1aaabababbbbabbaaabab hw) (select vg1aaabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaabab hg1aaabababbbbabbaaabab vg1aaabababbbbabbaaabab cents1aaabababbbbabbaaabab
theorem g1aaabababbbbabbaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaba := cutY (region := r1aaabababbbbabbaaaba) g1aaabababbbbabbaaabaa g1aaabababbbbabbaaabab
noncomputable def r1aaabababbbbabbaaabb : Panel := {r1aaabababbbbabbaaab with xl := r1aaabababbbbabbaaab.xl.mid r1aaabababbbbabbaaab.xr}
noncomputable def hg1aaabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaabb : SqPack.T5.Geo12.Sf710d9654cfe3d6b.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf710d9654cfe3d6b.valid
theorem cents1aaabababbbbabbaaabb : SqPack.T5.Geo12.Sf710d9654cfe3d6b.fees.pass 25 5 (select hg1aaabababbbbabbaaabb hw) (select vg1aaabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaabb hg1aaabababbbbabbaaabb vg1aaabababbbbabbaaabb cents1aaabababbbbabbaaabb
theorem g1aaabababbbbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaab := cutX (region := r1aaabababbbbabbaaab) g1aaabababbbbabbaaaba g1aaabababbbbabbaaabb
theorem g1aaabababbbbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaa := cutX (region := r1aaabababbbbabbaaa) g1aaabababbbbabbaaaa g1aaabababbbbabbaaab
noncomputable def r1aaabababbbbabbaab : Panel := {r1aaabababbbbabbaa with xl := r1aaabababbbbabbaa.xl.mid r1aaabababbbbabbaa.xr}
noncomputable def hg1aaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaab : SqPack.T5.Geo12.S0238414829ccfbd1.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0238414829ccfbd1.valid
theorem cents1aaabababbbbabbaab : SqPack.T5.Geo12.S0238414829ccfbd1.fees.pass 25 5 (select hg1aaabababbbbabbaab hw) (select vg1aaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaab hg1aaabababbbbabbaab vg1aaabababbbbabbaab cents1aaabababbbbabbaab
theorem g1aaabababbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaa := cutX (region := r1aaabababbbbabbaa) g1aaabababbbbabbaaa g1aaabababbbbabbaab
noncomputable def r1aaabababbbbabbab : Panel := {r1aaabababbbbabba with xl := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def hg1aaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbab : SqPack.T5.Geo12.S18926d4a2f6d8463.fees.valid (5/262144) (11/524288) r1aaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18926d4a2f6d8463.valid
theorem cents1aaabababbbbabbab : SqPack.T5.Geo12.S18926d4a2f6d8463.fees.pass 25 5 (select hg1aaabababbbbabbab hw) (select vg1aaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbab hg1aaabababbbbabbab vg1aaabababbbbabbab cents1aaabababbbbabbab
theorem g1aaabababbbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabba := cutX (region := r1aaabababbbbabba) g1aaabababbbbabbaa g1aaabababbbbabbab
noncomputable def r1aaabababbbbabbb : Panel := {r1aaabababbbbabb with yl := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def hg1aaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbb : SqPack.T5.Geo12.S4874e700896eb441.fees.valid (5/262144) (11/524288) r1aaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4874e700896eb441.valid
theorem cents1aaabababbbbabbb : SqPack.T5.Geo12.S4874e700896eb441.fees.pass 25 5 (select hg1aaabababbbbabbb hw) (select vg1aaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbb hg1aaabababbbbabbb vg1aaabababbbbabbb cents1aaabababbbbabbb
theorem g1aaabababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabb := cutY (region := r1aaabababbbbabb) g1aaabababbbbabba g1aaabababbbbabbb
theorem g1aaabababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Geo12.S1d6e828fcd0fd09f.fees.valid (5/262144) (11/524288) r1aaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6e828fcd0fd09f.valid
theorem cents1aaabababbbbb : SqPack.T5.Geo12.S1d6e828fcd0fd09f.fees.pass 25 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
#print axioms g1aaabababbbb
end SqPack.T5.Cell20.Alt25N5B0
