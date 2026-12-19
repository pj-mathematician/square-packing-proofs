import SqPack.T5.Geo12.P04601
import SqPack.T5.Geo12.P04602
import SqPack.T5.Geo12.P04607
import SqPack.T5.Geo12.P04608
import SqPack.T5.Geo12.P04612
import SqPack.T5.Geo12.P04613
import SqPack.T5.Geo12.P04618
import SqPack.T5.Geo12.P04619
import SqPack.T5.Geo12.P04624
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with yl := r1aaaabbbbb.yl.mid r1aaaabbbbb.yr}
noncomputable def r1aaaabbbbbba : Panel := {r1aaaabbbbbb with xr := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def r1aaaabbbbbbaa : Panel := {r1aaaabbbbbba with yr := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaaa : Panel := {r1aaaabbbbbbaa with xr := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaaa : SqPack.T5.Geo12.S031cd187e907ccc6.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031cd187e907ccc6.valid
theorem cents1aaaabbbbbbaaa : SqPack.T5.Geo12.S031cd187e907ccc6.fees.pass 15 5 (select hg1aaaabbbbbbaaa hw) (select vg1aaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaaa hg1aaaabbbbbbaaa vg1aaaabbbbbbaaa cents1aaaabbbbbbaaa
noncomputable def r1aaaabbbbbbaab : Panel := {r1aaaabbbbbbaa with xl := r1aaaabbbbbbaa.xl.mid r1aaaabbbbbbaa.xr}
noncomputable def r1aaaabbbbbbaaba : Panel := {r1aaaabbbbbbaab with yr := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabaa : Panel := {r1aaaabbbbbbaaba with xr := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbaabaaa : Panel := {r1aaaabbbbbbaabaa with yr := r1aaaabbbbbbaabaa.yl.mid r1aaaabbbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaaa : SqPack.T5.Geo12.Secb0ea450f3a9993.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb0ea450f3a9993.valid
theorem cents1aaaabbbbbbaabaaa : SqPack.T5.Geo12.Secb0ea450f3a9993.fees.pass 15 5 (select hg1aaaabbbbbbaabaaa hw) (select vg1aaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaaa hg1aaaabbbbbbaabaaa vg1aaaabbbbbbaabaaa cents1aaaabbbbbbaabaaa
noncomputable def r1aaaabbbbbbaabaab : Panel := {r1aaaabbbbbbaabaa with yl := r1aaaabbbbbbaabaa.yl.mid r1aaaabbbbbbaabaa.yr}
noncomputable def r1aaaabbbbbbaabaaba : Panel := {r1aaaabbbbbbaabaab with xr := r1aaaabbbbbbaabaab.xl.mid r1aaaabbbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaaba : SqPack.T5.Geo12.S39a98ae9a91ade16.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a98ae9a91ade16.valid
theorem cents1aaaabbbbbbaabaaba : SqPack.T5.Geo12.S39a98ae9a91ade16.fees.pass 15 5 (select hg1aaaabbbbbbaabaaba hw) (select vg1aaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaaba hg1aaaabbbbbbaabaaba vg1aaaabbbbbbaabaaba cents1aaaabbbbbbaabaaba
noncomputable def r1aaaabbbbbbaabaabb : Panel := {r1aaaabbbbbbaabaab with xl := r1aaaabbbbbbaabaab.xl.mid r1aaaabbbbbbaabaab.xr}
noncomputable def r1aaaabbbbbbaabaabba : Panel := {r1aaaabbbbbbaabaabb with xr := r1aaaabbbbbbaabaabb.xl.mid r1aaaabbbbbbaabaabb.xr}
noncomputable def hg1aaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabba : SqPack.T5.Geo12.Sd195285867583fe6.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd195285867583fe6.valid
theorem cents1aaaabbbbbbaabaabba : SqPack.T5.Geo12.Sd195285867583fe6.fees.pass 15 5 (select hg1aaaabbbbbbaabaabba hw) (select vg1aaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabba hg1aaaabbbbbbaabaabba vg1aaaabbbbbbaabaabba cents1aaaabbbbbbaabaabba
noncomputable def r1aaaabbbbbbaabaabbb : Panel := {r1aaaabbbbbbaabaabb with xl := r1aaaabbbbbbaabaabb.xl.mid r1aaaabbbbbbaabaabb.xr}
noncomputable def r1aaaabbbbbbaabaabbba : Panel := {r1aaaabbbbbbaabaabbb with xr := r1aaaabbbbbbaabaabbb.xl.mid r1aaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbaabaabbbaa : Panel := {r1aaaabbbbbbaabaabbba with xr := r1aaaabbbbbbaabaabbba.xl.mid r1aaaabbbbbbaabaabbba.xr}
noncomputable def hg1aaaabbbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbaa : SqPack.T5.Geo12.S76a730b422762c55.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a730b422762c55.valid
theorem cents1aaaabbbbbbaabaabbbaa : SqPack.T5.Geo12.S76a730b422762c55.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbaa hw) (select vg1aaaabbbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbaa hg1aaaabbbbbbaabaabbbaa vg1aaaabbbbbbaabaabbbaa cents1aaaabbbbbbaabaabbbaa
noncomputable def r1aaaabbbbbbaabaabbbab : Panel := {r1aaaabbbbbbaabaabbba with xl := r1aaaabbbbbbaabaabbba.xl.mid r1aaaabbbbbbaabaabbba.xr}
noncomputable def r1aaaabbbbbbaabaabbbaba : Panel := {r1aaaabbbbbbaabaabbbab with yr := r1aaaabbbbbbaabaabbbab.yl.mid r1aaaabbbbbbaabaabbbab.yr}
noncomputable def hg1aaaabbbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbaba : SqPack.T5.Geo12.S827d3fdaac05b61f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827d3fdaac05b61f.valid
theorem cents1aaaabbbbbbaabaabbbaba : SqPack.T5.Geo12.S827d3fdaac05b61f.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbaba hw) (select vg1aaaabbbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbaba hg1aaaabbbbbbaabaabbbaba vg1aaaabbbbbbaabaabbbaba cents1aaaabbbbbbaabaabbbaba
noncomputable def r1aaaabbbbbbaabaabbbabb : Panel := {r1aaaabbbbbbaabaabbbab with yl := r1aaaabbbbbbaabaabbbab.yl.mid r1aaaabbbbbbaabaabbbab.yr}
noncomputable def hg1aaaabbbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbabb : SqPack.T5.Geo12.S86cc0d54a805a40d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cc0d54a805a40d.valid
theorem cents1aaaabbbbbbaabaabbbabb : SqPack.T5.Geo12.S86cc0d54a805a40d.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbabb hw) (select vg1aaaabbbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbabb hg1aaaabbbbbbaabaabbbabb vg1aaaabbbbbbaabaabbbabb cents1aaaabbbbbbaabaabbbabb
theorem g1aaaabbbbbbaabaabbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbab := cutY (region := r1aaaabbbbbbaabaabbbab) g1aaaabbbbbbaabaabbbaba g1aaaabbbbbbaabaabbbabb
theorem g1aaaabbbbbbaabaabbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbba := cutX (region := r1aaaabbbbbbaabaabbba) g1aaaabbbbbbaabaabbbaa g1aaaabbbbbbaabaabbbab
noncomputable def r1aaaabbbbbbaabaabbbb : Panel := {r1aaaabbbbbbaabaabbb with xl := r1aaaabbbbbbaabaabbb.xl.mid r1aaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbaabaabbbba : Panel := {r1aaaabbbbbbaabaabbbb with xr := r1aaaabbbbbbaabaabbbb.xl.mid r1aaaabbbbbbaabaabbbb.xr}
noncomputable def r1aaaabbbbbbaabaabbbbaa : Panel := {r1aaaabbbbbbaabaabbbba with yr := r1aaaabbbbbbaabaabbbba.yl.mid r1aaaabbbbbbaabaabbbba.yr}
noncomputable def hg1aaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S83d6d3ace1861da8.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d6d3ace1861da8.valid
theorem cents1aaaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.S83d6d3ace1861da8.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbbaa hw) (select vg1aaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbaa hg1aaaabbbbbbaabaabbbbaa vg1aaaabbbbbbaabaabbbbaa cents1aaaabbbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbbaabaabbbbab : Panel := {r1aaaabbbbbbaabaabbbba with yl := r1aaaabbbbbbaabaabbbba.yl.mid r1aaaabbbbbbaabaabbbba.yr}
noncomputable def hg1aaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S1991cc566c913f95.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1991cc566c913f95.valid
theorem cents1aaaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S1991cc566c913f95.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbbab hw) (select vg1aaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbab hg1aaaabbbbbbaabaabbbbab vg1aaaabbbbbbaabaabbbbab cents1aaaabbbbbbaabaabbbbab
theorem g1aaaabbbbbbaabaabbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbba := cutY (region := r1aaaabbbbbbaabaabbbba) g1aaaabbbbbbaabaabbbbaa g1aaaabbbbbbaabaabbbbab
noncomputable def r1aaaabbbbbbaabaabbbbb : Panel := {r1aaaabbbbbbaabaabbbb with xl := r1aaaabbbbbbaabaabbbb.xl.mid r1aaaabbbbbbaabaabbbb.xr}
noncomputable def hg1aaaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S22948cf5d56e88cf.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22948cf5d56e88cf.valid
theorem cents1aaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.S22948cf5d56e88cf.fees.pass 15 5 (select hg1aaaabbbbbbaabaabbbbb hw) (select vg1aaaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabaabbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabaabbbbb hg1aaaabbbbbbaabaabbbbb vg1aaaabbbbbbaabaabbbbb cents1aaaabbbbbbaabaabbbbb
theorem g1aaaabbbbbbaabaabbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbbb := cutX (region := r1aaaabbbbbbaabaabbbb) g1aaaabbbbbbaabaabbbba g1aaaabbbbbbaabaabbbbb
theorem g1aaaabbbbbbaabaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabbb := cutX (region := r1aaaabbbbbbaabaabbb) g1aaaabbbbbbaabaabbba g1aaaabbbbbbaabaabbbb
theorem g1aaaabbbbbbaabaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaabb := cutX (region := r1aaaabbbbbbaabaabb) g1aaaabbbbbbaabaabba g1aaaabbbbbbaabaabbb
theorem g1aaaabbbbbbaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaab := cutX (region := r1aaaabbbbbbaabaab) g1aaaabbbbbbaabaaba g1aaaabbbbbbaabaabb
theorem g1aaaabbbbbbaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabaa := cutY (region := r1aaaabbbbbbaabaa) g1aaaabbbbbbaabaaa g1aaaabbbbbbaabaab
noncomputable def r1aaaabbbbbbaabab : Panel := {r1aaaabbbbbbaaba with xl := r1aaaabbbbbbaaba.xl.mid r1aaaabbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbaababa : Panel := {r1aaaabbbbbbaabab with yr := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbaababaa : Panel := {r1aaaabbbbbbaababa with xr := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbaababaaa : Panel := {r1aaaabbbbbbaababaa with xr := r1aaaabbbbbbaababaa.xl.mid r1aaaabbbbbbaababaa.xr}
noncomputable def r1aaaabbbbbbaababaaaa : Panel := {r1aaaabbbbbbaababaaa with xr := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbbaababaaaaa : Panel := {r1aaaabbbbbbaababaaaa with yr := r1aaaabbbbbbaababaaaa.yl.mid r1aaaabbbbbbaababaaaa.yr}
noncomputable def hg1aaaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaaa : SqPack.T5.Geo12.S82d8781f900cc811.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d8781f900cc811.valid
theorem cents1aaaabbbbbbaababaaaaa : SqPack.T5.Geo12.S82d8781f900cc811.fees.pass 15 5 (select hg1aaaabbbbbbaababaaaaa hw) (select vg1aaaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaaa hg1aaaabbbbbbaababaaaaa vg1aaaabbbbbbaababaaaaa cents1aaaabbbbbbaababaaaaa
noncomputable def r1aaaabbbbbbaababaaaab : Panel := {r1aaaabbbbbbaababaaaa with yl := r1aaaabbbbbbaababaaaa.yl.mid r1aaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbaababaaaaba : Panel := {r1aaaabbbbbbaababaaaab with xr := r1aaaabbbbbbaababaaaab.xl.mid r1aaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S4505afb62188c723.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4505afb62188c723.valid
theorem cents1aaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S4505afb62188c723.fees.pass 15 5 (select hg1aaaabbbbbbaababaaaaba hw) (select vg1aaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaaba hg1aaaabbbbbbaababaaaaba vg1aaaabbbbbbaababaaaaba cents1aaaabbbbbbaababaaaaba
noncomputable def r1aaaabbbbbbaababaaaabb : Panel := {r1aaaabbbbbbaababaaaab with xl := r1aaaabbbbbbaababaaaab.xl.mid r1aaaabbbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaaabb : SqPack.T5.Geo12.S2bf403aa98bea6a5.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf403aa98bea6a5.valid
theorem cents1aaaabbbbbbaababaaaabb : SqPack.T5.Geo12.S2bf403aa98bea6a5.fees.pass 15 5 (select hg1aaaabbbbbbaababaaaabb hw) (select vg1aaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaaabb hg1aaaabbbbbbaababaaaabb vg1aaaabbbbbbaababaaaabb cents1aaaabbbbbbaababaaaabb
theorem g1aaaabbbbbbaababaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaab := cutX (region := r1aaaabbbbbbaababaaaab) g1aaaabbbbbbaababaaaaba g1aaaabbbbbbaababaaaabb
theorem g1aaaabbbbbbaababaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaaa := cutY (region := r1aaaabbbbbbaababaaaa) g1aaaabbbbbbaababaaaaa g1aaaabbbbbbaababaaaab
noncomputable def r1aaaabbbbbbaababaaab : Panel := {r1aaaabbbbbbaababaaa with xl := r1aaaabbbbbbaababaaa.xl.mid r1aaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaaab : SqPack.T5.Geo12.S6d9b09b87ee13605.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9b09b87ee13605.valid
theorem cents1aaaabbbbbbaababaaab : SqPack.T5.Geo12.S6d9b09b87ee13605.fees.pass 15 5 (select hg1aaaabbbbbbaababaaab hw) (select vg1aaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaaab hg1aaaabbbbbbaababaaab vg1aaaabbbbbbaababaaab cents1aaaabbbbbbaababaaab
theorem g1aaaabbbbbbaababaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaaa := cutX (region := r1aaaabbbbbbaababaaa) g1aaaabbbbbbaababaaaa g1aaaabbbbbbaababaaab
noncomputable def r1aaaabbbbbbaababaab : Panel := {r1aaaabbbbbbaababaa with xl := r1aaaabbbbbbaababaa.xl.mid r1aaaabbbbbbaababaa.xr}
noncomputable def hg1aaaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababaab : SqPack.T5.Geo12.S4bb47ac3c409c79f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb47ac3c409c79f.valid
theorem cents1aaaabbbbbbaababaab : SqPack.T5.Geo12.S4bb47ac3c409c79f.fees.pass 15 5 (select hg1aaaabbbbbbaababaab hw) (select vg1aaaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababaab hg1aaaabbbbbbaababaab vg1aaaabbbbbbaababaab cents1aaaabbbbbbaababaab
theorem g1aaaabbbbbbaababaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababaa := cutX (region := r1aaaabbbbbbaababaa) g1aaaabbbbbbaababaaa g1aaaabbbbbbaababaab
noncomputable def r1aaaabbbbbbaababab : Panel := {r1aaaabbbbbbaababa with xl := r1aaaabbbbbbaababa.xl.mid r1aaaabbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababab : SqPack.T5.Geo12.S4d850bd57338fc98.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d850bd57338fc98.valid
theorem cents1aaaabbbbbbaababab : SqPack.T5.Geo12.S4d850bd57338fc98.fees.pass 15 5 (select hg1aaaabbbbbbaababab hw) (select vg1aaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababab hg1aaaabbbbbbaababab vg1aaaabbbbbbaababab cents1aaaabbbbbbaababab
theorem g1aaaabbbbbbaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababa := cutX (region := r1aaaabbbbbbaababa) g1aaaabbbbbbaababaa g1aaaabbbbbbaababab
noncomputable def r1aaaabbbbbbaababb : Panel := {r1aaaabbbbbbaabab with yl := r1aaaabbbbbbaabab.yl.mid r1aaaabbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaababb : SqPack.T5.Geo12.S9c64084c7d03c53d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64084c7d03c53d.valid
theorem cents1aaaabbbbbbaababb : SqPack.T5.Geo12.S9c64084c7d03c53d.fees.pass 15 5 (select hg1aaaabbbbbbaababb hw) (select vg1aaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaababb hg1aaaabbbbbbaababb vg1aaaabbbbbbaababb cents1aaaabbbbbbaababb
theorem g1aaaabbbbbbaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabab := cutY (region := r1aaaabbbbbbaabab) g1aaaabbbbbbaababa g1aaaabbbbbbaababb
theorem g1aaaabbbbbbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaaba := cutX (region := r1aaaabbbbbbaaba) g1aaaabbbbbbaabaa g1aaaabbbbbbaabab
noncomputable def r1aaaabbbbbbaabb : Panel := {r1aaaabbbbbbaab with yl := r1aaaabbbbbbaab.yl.mid r1aaaabbbbbbaab.yr}
noncomputable def r1aaaabbbbbbaabba : Panel := {r1aaaabbbbbbaabb with xr := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbaabbaa : Panel := {r1aaaabbbbbbaabba with yr := r1aaaabbbbbbaabba.yl.mid r1aaaabbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbaabbaaa : Panel := {r1aaaabbbbbbaabbaa with xr := r1aaaabbbbbbaabbaa.xl.mid r1aaaabbbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaaa : SqPack.T5.Geo12.S0e090b46c10d10b9.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e090b46c10d10b9.valid
theorem cents1aaaabbbbbbaabbaaa : SqPack.T5.Geo12.S0e090b46c10d10b9.fees.pass 15 5 (select hg1aaaabbbbbbaabbaaa hw) (select vg1aaaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaaa hg1aaaabbbbbbaabbaaa vg1aaaabbbbbbaabbaaa cents1aaaabbbbbbaabbaaa
noncomputable def r1aaaabbbbbbaabbaab : Panel := {r1aaaabbbbbbaabbaa with xl := r1aaaabbbbbbaabbaa.xl.mid r1aaaabbbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbbaabbaaba : Panel := {r1aaaabbbbbbaabbaab with xr := r1aaaabbbbbbaabbaab.xl.mid r1aaaabbbbbbaabbaab.xr}
noncomputable def r1aaaabbbbbbaabbaabaa : Panel := {r1aaaabbbbbbaabbaaba with xr := r1aaaabbbbbbaabbaaba.xl.mid r1aaaabbbbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabaa : SqPack.T5.Geo12.Sb09656ed871babe1.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09656ed871babe1.valid
theorem cents1aaaabbbbbbaabbaabaa : SqPack.T5.Geo12.Sb09656ed871babe1.fees.pass 15 5 (select hg1aaaabbbbbbaabbaabaa hw) (select vg1aaaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabaa hg1aaaabbbbbbaabbaabaa vg1aaaabbbbbbaabbaabaa cents1aaaabbbbbbaabbaabaa
noncomputable def r1aaaabbbbbbaabbaabab : Panel := {r1aaaabbbbbbaabbaaba with xl := r1aaaabbbbbbaabbaaba.xl.mid r1aaaabbbbbbaabbaaba.xr}
noncomputable def r1aaaabbbbbbaabbaababa : Panel := {r1aaaabbbbbbaabbaabab with yr := r1aaaabbbbbbaabbaabab.yl.mid r1aaaabbbbbbaabbaabab.yr}
noncomputable def hg1aaaabbbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaababa : SqPack.T5.Geo12.S5b2f7e9c8335fc12.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2f7e9c8335fc12.valid
theorem cents1aaaabbbbbbaabbaababa : SqPack.T5.Geo12.S5b2f7e9c8335fc12.fees.pass 15 5 (select hg1aaaabbbbbbaabbaababa hw) (select vg1aaaabbbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaababa hg1aaaabbbbbbaabbaababa vg1aaaabbbbbbaabbaababa cents1aaaabbbbbbaabbaababa
noncomputable def r1aaaabbbbbbaabbaababb : Panel := {r1aaaabbbbbbaabbaabab with yl := r1aaaabbbbbbaabbaabab.yl.mid r1aaaabbbbbbaabbaabab.yr}
noncomputable def hg1aaaabbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaababb : SqPack.T5.Geo12.S569e06973175d1ee.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569e06973175d1ee.valid
theorem cents1aaaabbbbbbaabbaababb : SqPack.T5.Geo12.S569e06973175d1ee.fees.pass 15 5 (select hg1aaaabbbbbbaabbaababb hw) (select vg1aaaabbbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaababb hg1aaaabbbbbbaabbaababb vg1aaaabbbbbbaabbaababb cents1aaaabbbbbbaabbaababb
theorem g1aaaabbbbbbaabbaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabab := cutY (region := r1aaaabbbbbbaabbaabab) g1aaaabbbbbbaabbaababa g1aaaabbbbbbaabbaababb
theorem g1aaaabbbbbbaabbaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaaba := cutX (region := r1aaaabbbbbbaabbaaba) g1aaaabbbbbbaabbaabaa g1aaaabbbbbbaabbaabab
noncomputable def r1aaaabbbbbbaabbaabb : Panel := {r1aaaabbbbbbaabbaab with xl := r1aaaabbbbbbaabbaab.xl.mid r1aaaabbbbbbaabbaab.xr}
noncomputable def hg1aaaabbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbaabb : SqPack.T5.Geo12.S2f6e0ffcfa0d652f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6e0ffcfa0d652f.valid
theorem cents1aaaabbbbbbaabbaabb : SqPack.T5.Geo12.S2f6e0ffcfa0d652f.fees.pass 15 5 (select hg1aaaabbbbbbaabbaabb hw) (select vg1aaaabbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbaabb hg1aaaabbbbbbaabbaabb vg1aaaabbbbbbaabbaabb cents1aaaabbbbbbaabbaabb
theorem g1aaaabbbbbbaabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaab := cutX (region := r1aaaabbbbbbaabbaab) g1aaaabbbbbbaabbaaba g1aaaabbbbbbaabbaabb
theorem g1aaaabbbbbbaabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaa := cutX (region := r1aaaabbbbbbaabbaa) g1aaaabbbbbbaabbaaa g1aaaabbbbbbaabbaab
noncomputable def r1aaaabbbbbbaabbab : Panel := {r1aaaabbbbbbaabba with yl := r1aaaabbbbbbaabba.yl.mid r1aaaabbbbbbaabba.yr}
noncomputable def r1aaaabbbbbbaabbaba : Panel := {r1aaaabbbbbbaabbab with xr := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbaabbabaa : Panel := {r1aaaabbbbbbaabbaba with yr := r1aaaabbbbbbaabbaba.yl.mid r1aaaabbbbbbaabbaba.yr}
noncomputable def hg1aaaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabaa : SqPack.T5.Geo12.Sfbb36bc47675b249.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb36bc47675b249.valid
theorem cents1aaaabbbbbbaabbabaa : SqPack.T5.Geo12.Sfbb36bc47675b249.fees.pass 15 5 (select hg1aaaabbbbbbaabbabaa hw) (select vg1aaaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabaa hg1aaaabbbbbbaabbabaa vg1aaaabbbbbbaabbabaa cents1aaaabbbbbbaabbabaa
noncomputable def r1aaaabbbbbbaabbabab : Panel := {r1aaaabbbbbbaabbaba with yl := r1aaaabbbbbbaabbaba.yl.mid r1aaaabbbbbbaabbaba.yr}
noncomputable def r1aaaabbbbbbaabbababa : Panel := {r1aaaabbbbbbaabbabab with xr := r1aaaabbbbbbaabbabab.xl.mid r1aaaabbbbbbaabbabab.xr}
noncomputable def hg1aaaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababa : SqPack.T5.Geo12.Sbef3408ab726b08f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef3408ab726b08f.valid
theorem cents1aaaabbbbbbaabbababa : SqPack.T5.Geo12.Sbef3408ab726b08f.fees.pass 15 5 (select hg1aaaabbbbbbaabbababa hw) (select vg1aaaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababa hg1aaaabbbbbbaabbababa vg1aaaabbbbbbaabbababa cents1aaaabbbbbbaabbababa
noncomputable def r1aaaabbbbbbaabbababb : Panel := {r1aaaabbbbbbaabbabab with xl := r1aaaabbbbbbaabbabab.xl.mid r1aaaabbbbbbaabbabab.xr}
noncomputable def r1aaaabbbbbbaabbababba : Panel := {r1aaaabbbbbbaabbababb with yr := r1aaaabbbbbbaabbababb.yl.mid r1aaaabbbbbbaabbababb.yr}
noncomputable def hg1aaaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababba : SqPack.T5.Geo12.Sf52b80b85116558b.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b80b85116558b.valid
theorem cents1aaaabbbbbbaabbababba : SqPack.T5.Geo12.Sf52b80b85116558b.fees.pass 15 5 (select hg1aaaabbbbbbaabbababba hw) (select vg1aaaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababba hg1aaaabbbbbbaabbababba vg1aaaabbbbbbaabbababba cents1aaaabbbbbbaabbababba
noncomputable def r1aaaabbbbbbaabbababbb : Panel := {r1aaaabbbbbbaabbababb with yl := r1aaaabbbbbbaabbababb.yl.mid r1aaaabbbbbbaabbababb.yr}
noncomputable def r1aaaabbbbbbaabbababbba : Panel := {r1aaaabbbbbbaabbababbb with xr := r1aaaabbbbbbaabbababbb.xl.mid r1aaaabbbbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbba : SqPack.T5.Geo12.Sfa6ddeaceb62a1d3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6ddeaceb62a1d3.valid
theorem cents1aaaabbbbbbaabbababbba : SqPack.T5.Geo12.Sfa6ddeaceb62a1d3.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbba hw) (select vg1aaaabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbba hg1aaaabbbbbbaabbababbba vg1aaaabbbbbbaabbababbba cents1aaaabbbbbbaabbababbba
noncomputable def r1aaaabbbbbbaabbababbbb : Panel := {r1aaaabbbbbbaabbababbb with xl := r1aaaabbbbbbaabbababbb.xl.mid r1aaaabbbbbbaabbababbb.xr}
noncomputable def hg1aaaabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbababbbb : SqPack.T5.Geo12.Sc7be72847b4dd09d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7be72847b4dd09d.valid
theorem cents1aaaabbbbbbaabbababbbb : SqPack.T5.Geo12.Sc7be72847b4dd09d.fees.pass 15 5 (select hg1aaaabbbbbbaabbababbbb hw) (select vg1aaaabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbababbbb hg1aaaabbbbbbaabbababbbb vg1aaaabbbbbbaabbababbbb cents1aaaabbbbbbaabbababbbb
theorem g1aaaabbbbbbaabbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababbb := cutX (region := r1aaaabbbbbbaabbababbb) g1aaaabbbbbbaabbababbba g1aaaabbbbbbaabbababbbb
theorem g1aaaabbbbbbaabbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbababb := cutY (region := r1aaaabbbbbbaabbababb) g1aaaabbbbbbaabbababba g1aaaabbbbbbaabbababbb
theorem g1aaaabbbbbbaabbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabab := cutX (region := r1aaaabbbbbbaabbabab) g1aaaabbbbbbaabbababa g1aaaabbbbbbaabbababb
theorem g1aaaabbbbbbaabbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbaba := cutY (region := r1aaaabbbbbbaabbaba) g1aaaabbbbbbaabbabaa g1aaaabbbbbbaabbabab
noncomputable def r1aaaabbbbbbaabbabb : Panel := {r1aaaabbbbbbaabbab with xl := r1aaaabbbbbbaabbab.xl.mid r1aaaabbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbaabbabba : Panel := {r1aaaabbbbbbaabbabb with yr := r1aaaabbbbbbaabbabb.yl.mid r1aaaabbbbbbaabbabb.yr}
noncomputable def r1aaaabbbbbbaabbabbaa : Panel := {r1aaaabbbbbbaabbabba with xr := r1aaaabbbbbbaabbabba.xl.mid r1aaaabbbbbbaabbabba.xr}
noncomputable def r1aaaabbbbbbaabbabbaaa : Panel := {r1aaaabbbbbbaabbabbaa with xr := r1aaaabbbbbbaabbabbaa.xl.mid r1aaaabbbbbbaabbabbaa.xr}
noncomputable def r1aaaabbbbbbaabbabbaaaa : Panel := {r1aaaabbbbbbaabbabbaaa with xr := r1aaaabbbbbbaabbabbaaa.xl.mid r1aaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbaaaa : SqPack.T5.Geo12.S69594ac0a404c39c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69594ac0a404c39c.valid
theorem cents1aaaabbbbbbaabbabbaaaa : SqPack.T5.Geo12.S69594ac0a404c39c.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbaaaa hw) (select vg1aaaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbaaaa hg1aaaabbbbbbaabbabbaaaa vg1aaaabbbbbbaabbabbaaaa cents1aaaabbbbbbaabbabbaaaa
noncomputable def r1aaaabbbbbbaabbabbaaab : Panel := {r1aaaabbbbbbaabbabbaaa with xl := r1aaaabbbbbbaabbabbaaa.xl.mid r1aaaabbbbbbaabbabbaaa.xr}
noncomputable def hg1aaaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbaaab : SqPack.T5.Geo12.Se43bf626715b7990.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43bf626715b7990.valid
theorem cents1aaaabbbbbbaabbabbaaab : SqPack.T5.Geo12.Se43bf626715b7990.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbaaab hw) (select vg1aaaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbaaab hg1aaaabbbbbbaabbabbaaab vg1aaaabbbbbbaabbabbaaab cents1aaaabbbbbbaabbabbaaab
theorem g1aaaabbbbbbaabbabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbaaa := cutX (region := r1aaaabbbbbbaabbabbaaa) g1aaaabbbbbbaabbabbaaaa g1aaaabbbbbbaabbabbaaab
noncomputable def r1aaaabbbbbbaabbabbaab : Panel := {r1aaaabbbbbbaabbabbaa with xl := r1aaaabbbbbbaabbabbaa.xl.mid r1aaaabbbbbbaabbabbaa.xr}
noncomputable def hg1aaaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbaab : SqPack.T5.Geo12.Sde2dc0cfc5a24164.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2dc0cfc5a24164.valid
theorem cents1aaaabbbbbbaabbabbaab : SqPack.T5.Geo12.Sde2dc0cfc5a24164.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbaab hw) (select vg1aaaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbaab hg1aaaabbbbbbaabbabbaab vg1aaaabbbbbbaabbabbaab cents1aaaabbbbbbaabbabbaab
theorem g1aaaabbbbbbaabbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbaa := cutX (region := r1aaaabbbbbbaabbabbaa) g1aaaabbbbbbaabbabbaaa g1aaaabbbbbbaabbabbaab
noncomputable def r1aaaabbbbbbaabbabbab : Panel := {r1aaaabbbbbbaabbabba with xl := r1aaaabbbbbbaabbabba.xl.mid r1aaaabbbbbbaabbabba.xr}
noncomputable def hg1aaaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbab : SqPack.T5.Geo12.Sc167001f51be97c2.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc167001f51be97c2.valid
theorem cents1aaaabbbbbbaabbabbab : SqPack.T5.Geo12.Sc167001f51be97c2.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbab hw) (select vg1aaaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbab hg1aaaabbbbbbaabbabbab vg1aaaabbbbbbaabbabbab cents1aaaabbbbbbaabbabbab
theorem g1aaaabbbbbbaabbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabba := cutX (region := r1aaaabbbbbbaabbabba) g1aaaabbbbbbaabbabbaa g1aaaabbbbbbaabbabbab
noncomputable def r1aaaabbbbbbaabbabbb : Panel := {r1aaaabbbbbbaabbabb with yl := r1aaaabbbbbbaabbabb.yl.mid r1aaaabbbbbbaabbabb.yr}
noncomputable def hg1aaaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbabbb : SqPack.T5.Geo12.S9e801c05d92b0ba1.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e801c05d92b0ba1.valid
theorem cents1aaaabbbbbbaabbabbb : SqPack.T5.Geo12.S9e801c05d92b0ba1.fees.pass 15 5 (select hg1aaaabbbbbbaabbabbb hw) (select vg1aaaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbabbb hg1aaaabbbbbbaabbabbb vg1aaaabbbbbbaabbabbb cents1aaaabbbbbbaabbabbb
theorem g1aaaabbbbbbaabbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbabb := cutY (region := r1aaaabbbbbbaabbabb) g1aaaabbbbbbaabbabba g1aaaabbbbbbaabbabbb
theorem g1aaaabbbbbbaabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbab := cutX (region := r1aaaabbbbbbaabbab) g1aaaabbbbbbaabbaba g1aaaabbbbbbaabbabb
theorem g1aaaabbbbbbaabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabba := cutY (region := r1aaaabbbbbbaabba) g1aaaabbbbbbaabbaa g1aaaabbbbbbaabbab
noncomputable def r1aaaabbbbbbaabbb : Panel := {r1aaaabbbbbbaabb with xl := r1aaaabbbbbbaabb.xl.mid r1aaaabbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbaabbb : SqPack.T5.Geo12.S4e1edc469621f26a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1edc469621f26a.valid
theorem cents1aaaabbbbbbaabbb : SqPack.T5.Geo12.S4e1edc469621f26a.fees.pass 15 5 (select hg1aaaabbbbbbaabbb hw) (select vg1aaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbaabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbaabbb hg1aaaabbbbbbaabbb vg1aaaabbbbbbaabbb cents1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaabb := cutX (region := r1aaaabbbbbbaabb) g1aaaabbbbbbaabba g1aaaabbbbbbaabbb
theorem g1aaaabbbbbbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaab := cutY (region := r1aaaabbbbbbaab) g1aaaabbbbbbaaba g1aaaabbbbbbaabb
theorem g1aaaabbbbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaa := cutX (region := r1aaaabbbbbbaa) g1aaaabbbbbbaaa g1aaaabbbbbbaab
noncomputable def r1aaaabbbbbbab : Panel := {r1aaaabbbbbba with yl := r1aaaabbbbbba.yl.mid r1aaaabbbbbba.yr}
noncomputable def r1aaaabbbbbbaba : Panel := {r1aaaabbbbbbab with xr := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabaa : Panel := {r1aaaabbbbbbaba with yr := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabaa : SqPack.T5.Geo12.Se80d78c100aa06fa.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80d78c100aa06fa.valid
theorem cents1aaaabbbbbbabaa : SqPack.T5.Geo12.Se80d78c100aa06fa.fees.pass 15 5 (select hg1aaaabbbbbbabaa hw) (select vg1aaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabaa hg1aaaabbbbbbabaa vg1aaaabbbbbbabaa cents1aaaabbbbbbabaa
noncomputable def r1aaaabbbbbbabab : Panel := {r1aaaabbbbbbaba with yl := r1aaaabbbbbbaba.yl.mid r1aaaabbbbbbaba.yr}
noncomputable def r1aaaabbbbbbababa : Panel := {r1aaaabbbbbbabab with xr := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababa : SqPack.T5.Geo12.S26a067f383150c3e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a067f383150c3e.valid
theorem cents1aaaabbbbbbababa : SqPack.T5.Geo12.S26a067f383150c3e.fees.pass 15 5 (select hg1aaaabbbbbbababa hw) (select vg1aaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababa hg1aaaabbbbbbababa vg1aaaabbbbbbababa cents1aaaabbbbbbababa
noncomputable def r1aaaabbbbbbababb : Panel := {r1aaaabbbbbbabab with xl := r1aaaabbbbbbabab.xl.mid r1aaaabbbbbbabab.xr}
noncomputable def r1aaaabbbbbbababba : Panel := {r1aaaabbbbbbababb with xr := r1aaaabbbbbbababb.xl.mid r1aaaabbbbbbababb.xr}
noncomputable def hg1aaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababba : SqPack.T5.Geo12.S5bca47a580c3bac3.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bca47a580c3bac3.valid
theorem cents1aaaabbbbbbababba : SqPack.T5.Geo12.S5bca47a580c3bac3.fees.pass 15 5 (select hg1aaaabbbbbbababba hw) (select vg1aaaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababba hg1aaaabbbbbbababba vg1aaaabbbbbbababba cents1aaaabbbbbbababba
noncomputable def r1aaaabbbbbbababbb : Panel := {r1aaaabbbbbbababb with xl := r1aaaabbbbbbababb.xl.mid r1aaaabbbbbbababb.xr}
noncomputable def r1aaaabbbbbbababbba : Panel := {r1aaaabbbbbbababbb with xr := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbababbbaa : Panel := {r1aaaabbbbbbababbba with xr := r1aaaabbbbbbababbba.xl.mid r1aaaabbbbbbababbba.xr}
noncomputable def hg1aaaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbaa : SqPack.T5.Geo12.Sbaa990a202ec7aa8.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa990a202ec7aa8.valid
theorem cents1aaaabbbbbbababbbaa : SqPack.T5.Geo12.Sbaa990a202ec7aa8.fees.pass 15 5 (select hg1aaaabbbbbbababbbaa hw) (select vg1aaaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbaa hg1aaaabbbbbbababbbaa vg1aaaabbbbbbababbbaa cents1aaaabbbbbbababbbaa
noncomputable def r1aaaabbbbbbababbbab : Panel := {r1aaaabbbbbbababbba with xl := r1aaaabbbbbbababbba.xl.mid r1aaaabbbbbbababbba.xr}
noncomputable def r1aaaabbbbbbababbbaba : Panel := {r1aaaabbbbbbababbbab with yr := r1aaaabbbbbbababbbab.yl.mid r1aaaabbbbbbababbbab.yr}
noncomputable def hg1aaaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbaba : SqPack.T5.Geo12.S50f90dacf53862c8.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f90dacf53862c8.valid
theorem cents1aaaabbbbbbababbbaba : SqPack.T5.Geo12.S50f90dacf53862c8.fees.pass 15 5 (select hg1aaaabbbbbbababbbaba hw) (select vg1aaaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbaba hg1aaaabbbbbbababbbaba vg1aaaabbbbbbababbbaba cents1aaaabbbbbbababbbaba
noncomputable def r1aaaabbbbbbababbbabb : Panel := {r1aaaabbbbbbababbbab with yl := r1aaaabbbbbbababbbab.yl.mid r1aaaabbbbbbababbbab.yr}
noncomputable def r1aaaabbbbbbababbbabba : Panel := {r1aaaabbbbbbababbbabb with yr := r1aaaabbbbbbababbbabb.yl.mid r1aaaabbbbbbababbbabb.yr}
noncomputable def hg1aaaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbabba : SqPack.T5.Geo12.Sd12bfda4942d7cfb.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12bfda4942d7cfb.valid
theorem cents1aaaabbbbbbababbbabba : SqPack.T5.Geo12.Sd12bfda4942d7cfb.fees.pass 15 5 (select hg1aaaabbbbbbababbbabba hw) (select vg1aaaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbabba hg1aaaabbbbbbababbbabba vg1aaaabbbbbbababbbabba cents1aaaabbbbbbababbbabba
noncomputable def r1aaaabbbbbbababbbabbb : Panel := {r1aaaabbbbbbababbbabb with yl := r1aaaabbbbbbababbbabb.yl.mid r1aaaabbbbbbababbbabb.yr}
noncomputable def hg1aaaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbabbb : SqPack.T5.Geo12.S1bf88a032e133e9e.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf88a032e133e9e.valid
theorem cents1aaaabbbbbbababbbabbb : SqPack.T5.Geo12.S1bf88a032e133e9e.fees.pass 15 5 (select hg1aaaabbbbbbababbbabbb hw) (select vg1aaaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbabbb hg1aaaabbbbbbababbbabbb vg1aaaabbbbbbababbbabbb cents1aaaabbbbbbababbbabbb
theorem g1aaaabbbbbbababbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbabb := cutY (region := r1aaaabbbbbbababbbabb) g1aaaabbbbbbababbbabba g1aaaabbbbbbababbbabbb
theorem g1aaaabbbbbbababbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbab := cutY (region := r1aaaabbbbbbababbbab) g1aaaabbbbbbababbbaba g1aaaabbbbbbababbbabb
theorem g1aaaabbbbbbababbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbba := cutX (region := r1aaaabbbbbbababbba) g1aaaabbbbbbababbbaa g1aaaabbbbbbababbbab
noncomputable def r1aaaabbbbbbababbbb : Panel := {r1aaaabbbbbbababbb with xl := r1aaaabbbbbbababbb.xl.mid r1aaaabbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbababbbba : Panel := {r1aaaabbbbbbababbbb with yr := r1aaaabbbbbbababbbb.yl.mid r1aaaabbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbababbbbaa : Panel := {r1aaaabbbbbbababbbba with xr := r1aaaabbbbbbababbbba.xl.mid r1aaaabbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbaa : SqPack.T5.Geo12.Sf91dc4658e0bf840.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91dc4658e0bf840.valid
theorem cents1aaaabbbbbbababbbbaa : SqPack.T5.Geo12.Sf91dc4658e0bf840.fees.pass 15 5 (select hg1aaaabbbbbbababbbbaa hw) (select vg1aaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbaa hg1aaaabbbbbbababbbbaa vg1aaaabbbbbbababbbbaa cents1aaaabbbbbbababbbbaa
noncomputable def r1aaaabbbbbbababbbbab : Panel := {r1aaaabbbbbbababbbba with xl := r1aaaabbbbbbababbbba.xl.mid r1aaaabbbbbbababbbba.xr}
noncomputable def r1aaaabbbbbbababbbbaba : Panel := {r1aaaabbbbbbababbbbab with yr := r1aaaabbbbbbababbbbab.yl.mid r1aaaabbbbbbababbbbab.yr}
noncomputable def r1aaaabbbbbbababbbbabaa : Panel := {r1aaaabbbbbbababbbbaba with yr := r1aaaabbbbbbababbbbaba.yl.mid r1aaaabbbbbbababbbbaba.yr}
noncomputable def hg1aaaabbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbabaa : SqPack.T5.Geo12.S4f6b9c01ad3100dd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6b9c01ad3100dd.valid
theorem cents1aaaabbbbbbababbbbabaa : SqPack.T5.Geo12.S4f6b9c01ad3100dd.fees.pass 15 5 (select hg1aaaabbbbbbababbbbabaa hw) (select vg1aaaabbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbabaa hg1aaaabbbbbbababbbbabaa vg1aaaabbbbbbababbbbabaa cents1aaaabbbbbbababbbbabaa
noncomputable def r1aaaabbbbbbababbbbabab : Panel := {r1aaaabbbbbbababbbbaba with yl := r1aaaabbbbbbababbbbaba.yl.mid r1aaaabbbbbbababbbbaba.yr}
noncomputable def hg1aaaabbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbabab : SqPack.T5.Geo12.Se674298d61b19bae.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se674298d61b19bae.valid
theorem cents1aaaabbbbbbababbbbabab : SqPack.T5.Geo12.Se674298d61b19bae.fees.pass 15 5 (select hg1aaaabbbbbbababbbbabab hw) (select vg1aaaabbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbabab hg1aaaabbbbbbababbbbabab vg1aaaabbbbbbababbbbabab cents1aaaabbbbbbababbbbabab
theorem g1aaaabbbbbbababbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbaba := cutY (region := r1aaaabbbbbbababbbbaba) g1aaaabbbbbbababbbbabaa g1aaaabbbbbbababbbbabab
noncomputable def r1aaaabbbbbbababbbbabb : Panel := {r1aaaabbbbbbababbbbab with yl := r1aaaabbbbbbababbbbab.yl.mid r1aaaabbbbbbababbbbab.yr}
noncomputable def hg1aaaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbabb : SqPack.T5.Geo12.Sa6738a9bc45c07a1.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6738a9bc45c07a1.valid
theorem cents1aaaabbbbbbababbbbabb : SqPack.T5.Geo12.Sa6738a9bc45c07a1.fees.pass 15 5 (select hg1aaaabbbbbbababbbbabb hw) (select vg1aaaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbabb hg1aaaabbbbbbababbbbabb vg1aaaabbbbbbababbbbabb cents1aaaabbbbbbababbbbabb
theorem g1aaaabbbbbbababbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbab := cutY (region := r1aaaabbbbbbababbbbab) g1aaaabbbbbbababbbbaba g1aaaabbbbbbababbbbabb
theorem g1aaaabbbbbbababbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbba := cutX (region := r1aaaabbbbbbababbbba) g1aaaabbbbbbababbbbaa g1aaaabbbbbbababbbbab
noncomputable def r1aaaabbbbbbababbbbb : Panel := {r1aaaabbbbbbababbbb with yl := r1aaaabbbbbbababbbb.yl.mid r1aaaabbbbbbababbbb.yr}
noncomputable def hg1aaaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbababbbbb : SqPack.T5.Geo12.S379d2549c4751674.fees.valid (3/262144) (1/65536) r1aaaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d2549c4751674.valid
theorem cents1aaaabbbbbbababbbbb : SqPack.T5.Geo12.S379d2549c4751674.fees.pass 15 5 (select hg1aaaabbbbbbababbbbb hw) (select vg1aaaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbababbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbababbbbb hg1aaaabbbbbbababbbbb vg1aaaabbbbbbababbbbb cents1aaaabbbbbbababbbbb
theorem g1aaaabbbbbbababbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbbb := cutY (region := r1aaaabbbbbbababbbb) g1aaaabbbbbbababbbba g1aaaabbbbbbababbbbb
theorem g1aaaabbbbbbababbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababbb := cutX (region := r1aaaabbbbbbababbb) g1aaaabbbbbbababbba g1aaaabbbbbbababbbb
theorem g1aaaabbbbbbababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbababb := cutX (region := r1aaaabbbbbbababb) g1aaaabbbbbbababba g1aaaabbbbbbababbb
theorem g1aaaabbbbbbabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabab := cutX (region := r1aaaabbbbbbabab) g1aaaabbbbbbababa g1aaaabbbbbbababb
theorem g1aaaabbbbbbaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbaba := cutY (region := r1aaaabbbbbbaba) g1aaaabbbbbbabaa g1aaaabbbbbbabab
noncomputable def r1aaaabbbbbbabb : Panel := {r1aaaabbbbbbab with xl := r1aaaabbbbbbab.xl.mid r1aaaabbbbbbab.xr}
noncomputable def r1aaaabbbbbbabba : Panel := {r1aaaabbbbbbabb with yr := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def r1aaaabbbbbbabbaa : Panel := {r1aaaabbbbbbabba with xr := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def r1aaaabbbbbbabbaaa : Panel := {r1aaaabbbbbbabbaa with xr := r1aaaabbbbbbabbaa.xl.mid r1aaaabbbbbbabbaa.xr}
noncomputable def r1aaaabbbbbbabbaaaa : Panel := {r1aaaabbbbbbabbaaa with xr := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbabbaaaaa : Panel := {r1aaaabbbbbbabbaaaa with yr := r1aaaabbbbbbabbaaaa.yl.mid r1aaaabbbbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S6cfd88c023571f58.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfd88c023571f58.valid
theorem cents1aaaabbbbbbabbaaaaa : SqPack.T5.Geo12.S6cfd88c023571f58.fees.pass 15 5 (select hg1aaaabbbbbbabbaaaaa hw) (select vg1aaaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaaa hg1aaaabbbbbbabbaaaaa vg1aaaabbbbbbabbaaaaa cents1aaaabbbbbbabbaaaaa
noncomputable def r1aaaabbbbbbabbaaaab : Panel := {r1aaaabbbbbbabbaaaa with yl := r1aaaabbbbbbabbaaaa.yl.mid r1aaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbabbaaaaba : Panel := {r1aaaabbbbbbabbaaaab with xr := r1aaaabbbbbbabbaaaab.xl.mid r1aaaabbbbbbabbaaaab.xr}
noncomputable def r1aaaabbbbbbabbaaaabaa : Panel := {r1aaaabbbbbbabbaaaaba with yr := r1aaaabbbbbbabbaaaaba.yl.mid r1aaaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sc7837e82b2f7a0be.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7837e82b2f7a0be.valid
theorem cents1aaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sc7837e82b2f7a0be.fees.pass 15 5 (select hg1aaaabbbbbbabbaaaabaa hw) (select vg1aaaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaabaa hg1aaaabbbbbbabbaaaabaa vg1aaaabbbbbbabbaaaabaa cents1aaaabbbbbbabbaaaabaa
noncomputable def r1aaaabbbbbbabbaaaabab : Panel := {r1aaaabbbbbbabbaaaaba with yl := r1aaaabbbbbbabbaaaaba.yl.mid r1aaaabbbbbbabbaaaaba.yr}
noncomputable def r1aaaabbbbbbabbaaaababa : Panel := {r1aaaabbbbbbabbaaaabab with yr := r1aaaabbbbbbabbaaaabab.yl.mid r1aaaabbbbbbabbaaaabab.yr}
noncomputable def hg1aaaabbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaababa : SqPack.T5.Geo12.Se0e7c4b2b9980707.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e7c4b2b9980707.valid
theorem cents1aaaabbbbbbabbaaaababa : SqPack.T5.Geo12.Se0e7c4b2b9980707.fees.pass 15 5 (select hg1aaaabbbbbbabbaaaababa hw) (select vg1aaaabbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaababa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaababa hg1aaaabbbbbbabbaaaababa vg1aaaabbbbbbabbaaaababa cents1aaaabbbbbbabbaaaababa
noncomputable def r1aaaabbbbbbabbaaaababb : Panel := {r1aaaabbbbbbabbaaaabab with yl := r1aaaabbbbbbabbaaaabab.yl.mid r1aaaabbbbbbabbaaaabab.yr}
noncomputable def hg1aaaabbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaababb : SqPack.T5.Geo12.S9bbd24d966ba998d.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbd24d966ba998d.valid
theorem cents1aaaabbbbbbabbaaaababb : SqPack.T5.Geo12.S9bbd24d966ba998d.fees.pass 15 5 (select hg1aaaabbbbbbabbaaaababb hw) (select vg1aaaabbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaababb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaababb hg1aaaabbbbbbabbaaaababb vg1aaaabbbbbbabbaaaababb cents1aaaabbbbbbabbaaaababb
theorem g1aaaabbbbbbabbaaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaabab := cutY (region := r1aaaabbbbbbabbaaaabab) g1aaaabbbbbbabbaaaababa g1aaaabbbbbbabbaaaababb
theorem g1aaaabbbbbbabbaaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaaba := cutY (region := r1aaaabbbbbbabbaaaaba) g1aaaabbbbbbabbaaaabaa g1aaaabbbbbbabbaaaabab
noncomputable def r1aaaabbbbbbabbaaaabb : Panel := {r1aaaabbbbbbabbaaaab with xl := r1aaaabbbbbbabbaaaab.xl.mid r1aaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaaabb : SqPack.T5.Geo12.Seca70b2dbd12c805.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca70b2dbd12c805.valid
theorem cents1aaaabbbbbbabbaaaabb : SqPack.T5.Geo12.Seca70b2dbd12c805.fees.pass 15 5 (select hg1aaaabbbbbbabbaaaabb hw) (select vg1aaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaaabb hg1aaaabbbbbbabbaaaabb vg1aaaabbbbbbabbaaaabb cents1aaaabbbbbbabbaaaabb
theorem g1aaaabbbbbbabbaaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaab := cutX (region := r1aaaabbbbbbabbaaaab) g1aaaabbbbbbabbaaaaba g1aaaabbbbbbabbaaaabb
theorem g1aaaabbbbbbabbaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaa := cutY (region := r1aaaabbbbbbabbaaaa) g1aaaabbbbbbabbaaaaa g1aaaabbbbbbabbaaaab
noncomputable def r1aaaabbbbbbabbaaab : Panel := {r1aaaabbbbbbabbaaa with xl := r1aaaabbbbbbabbaaa.xl.mid r1aaaabbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbabbaaaba : Panel := {r1aaaabbbbbbabbaaab with yr := r1aaaabbbbbbabbaaab.yl.mid r1aaaabbbbbbabbaaab.yr}
noncomputable def r1aaaabbbbbbabbaaabaa : Panel := {r1aaaabbbbbbabbaaaba with yr := r1aaaabbbbbbabbaaaba.yl.mid r1aaaabbbbbbabbaaaba.yr}
noncomputable def r1aaaabbbbbbabbaaabaaa : Panel := {r1aaaabbbbbbabbaaabaa with xr := r1aaaabbbbbbabbaaabaa.xl.mid r1aaaabbbbbbabbaaabaa.xr}
noncomputable def r1aaaabbbbbbabbaaabaaaa : Panel := {r1aaaabbbbbbabbaaabaaa with xr := r1aaaabbbbbbabbaaabaaa.xl.mid r1aaaabbbbbbabbaaabaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaabaaaa : SqPack.T5.Geo12.Sf694f191f03778bd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf694f191f03778bd.valid
theorem cents1aaaabbbbbbabbaaabaaaa : SqPack.T5.Geo12.Sf694f191f03778bd.fees.pass 15 5 (select hg1aaaabbbbbbabbaaabaaaa hw) (select vg1aaaabbbbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaabaaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaabaaaa hg1aaaabbbbbbabbaaabaaaa vg1aaaabbbbbbabbaaabaaaa cents1aaaabbbbbbabbaaabaaaa
noncomputable def r1aaaabbbbbbabbaaabaaab : Panel := {r1aaaabbbbbbabbaaabaaa with xl := r1aaaabbbbbbabbaaabaaa.xl.mid r1aaaabbbbbbabbaaabaaa.xr}
noncomputable def hg1aaaabbbbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaabaaab : SqPack.T5.Geo12.S4dbcc0f4ecef46fb.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbcc0f4ecef46fb.valid
theorem cents1aaaabbbbbbabbaaabaaab : SqPack.T5.Geo12.S4dbcc0f4ecef46fb.fees.pass 15 5 (select hg1aaaabbbbbbabbaaabaaab hw) (select vg1aaaabbbbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaabaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaabaaab hg1aaaabbbbbbabbaaabaaab vg1aaaabbbbbbabbaaabaaab cents1aaaabbbbbbabbaaabaaab
theorem g1aaaabbbbbbabbaaabaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabaaa := cutX (region := r1aaaabbbbbbabbaaabaaa) g1aaaabbbbbbabbaaabaaaa g1aaaabbbbbbabbaaabaaab
noncomputable def r1aaaabbbbbbabbaaabaab : Panel := {r1aaaabbbbbbabbaaabaa with xl := r1aaaabbbbbbabbaaabaa.xl.mid r1aaaabbbbbbabbaaabaa.xr}
noncomputable def hg1aaaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S84ded0dfcc0f66cd.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ded0dfcc0f66cd.valid
theorem cents1aaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S84ded0dfcc0f66cd.fees.pass 15 5 (select hg1aaaabbbbbbabbaaabaab hw) (select vg1aaaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaabaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaabaab hg1aaaabbbbbbabbaaabaab vg1aaaabbbbbbabbaaabaab cents1aaaabbbbbbabbaaabaab
theorem g1aaaabbbbbbabbaaabaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabaa := cutX (region := r1aaaabbbbbbabbaaabaa) g1aaaabbbbbbabbaaabaaa g1aaaabbbbbbabbaaabaab
noncomputable def r1aaaabbbbbbabbaaabab : Panel := {r1aaaabbbbbbabbaaaba with yl := r1aaaabbbbbbabbaaaba.yl.mid r1aaaabbbbbbabbaaaba.yr}
noncomputable def hg1aaaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaabab : SqPack.T5.Geo12.S6bae5c8e532b7ae9.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bae5c8e532b7ae9.valid
theorem cents1aaaabbbbbbabbaaabab : SqPack.T5.Geo12.S6bae5c8e532b7ae9.fees.pass 15 5 (select hg1aaaabbbbbbabbaaabab hw) (select vg1aaaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaabab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaabab hg1aaaabbbbbbabbaaabab vg1aaaabbbbbbabbaaabab cents1aaaabbbbbbabbaaabab
theorem g1aaaabbbbbbabbaaaba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaaba := cutY (region := r1aaaabbbbbbabbaaaba) g1aaaabbbbbbabbaaabaa g1aaaabbbbbbabbaaabab
noncomputable def r1aaaabbbbbbabbaaabb : Panel := {r1aaaabbbbbbabbaaab with yl := r1aaaabbbbbbabbaaab.yl.mid r1aaaabbbbbbabbaaab.yr}
noncomputable def hg1aaaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaaabb : SqPack.T5.Geo12.S8c4e47261c9e7ff7.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4e47261c9e7ff7.valid
theorem cents1aaaabbbbbbabbaaabb : SqPack.T5.Geo12.S8c4e47261c9e7ff7.fees.pass 15 5 (select hg1aaaabbbbbbabbaaabb hw) (select vg1aaaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaaabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaaabb hg1aaaabbbbbbabbaaabb vg1aaaabbbbbbabbaaabb cents1aaaabbbbbbabbaaabb
theorem g1aaaabbbbbbabbaaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaab := cutY (region := r1aaaabbbbbbabbaaab) g1aaaabbbbbbabbaaaba g1aaaabbbbbbabbaaabb
theorem g1aaaabbbbbbabbaaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaaa := cutX (region := r1aaaabbbbbbabbaaa) g1aaaabbbbbbabbaaaa g1aaaabbbbbbabbaaab
noncomputable def r1aaaabbbbbbabbaab : Panel := {r1aaaabbbbbbabbaa with xl := r1aaaabbbbbbabbaa.xl.mid r1aaaabbbbbbabbaa.xr}
noncomputable def hg1aaaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbaab : SqPack.T5.Geo12.S87957b412708e385.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87957b412708e385.valid
theorem cents1aaaabbbbbbabbaab : SqPack.T5.Geo12.S87957b412708e385.fees.pass 15 5 (select hg1aaaabbbbbbabbaab hw) (select vg1aaaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbaab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbaab hg1aaaabbbbbbabbaab vg1aaaabbbbbbabbaab cents1aaaabbbbbbabbaab
theorem g1aaaabbbbbbabbaa : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbaa := cutX (region := r1aaaabbbbbbabbaa) g1aaaabbbbbbabbaaa g1aaaabbbbbbabbaab
noncomputable def r1aaaabbbbbbabbab : Panel := {r1aaaabbbbbbabba with xl := r1aaaabbbbbbabba.xl.mid r1aaaabbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbab : SqPack.T5.Geo12.S9cac06dcf540040a.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cac06dcf540040a.valid
theorem cents1aaaabbbbbbabbab : SqPack.T5.Geo12.S9cac06dcf540040a.fees.pass 15 5 (select hg1aaaabbbbbbabbab hw) (select vg1aaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbab hg1aaaabbbbbbabbab vg1aaaabbbbbbabbab cents1aaaabbbbbbabbab
theorem g1aaaabbbbbbabba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabba := cutX (region := r1aaaabbbbbbabba) g1aaaabbbbbbabbaa g1aaaabbbbbbabbab
noncomputable def r1aaaabbbbbbabbb : Panel := {r1aaaabbbbbbabb with yl := r1aaaabbbbbbabb.yl.mid r1aaaabbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbabbb : SqPack.T5.Geo12.S28cd7bb9221e1e5f.fees.valid (3/262144) (1/65536) r1aaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cd7bb9221e1e5f.valid
theorem cents1aaaabbbbbbabbb : SqPack.T5.Geo12.S28cd7bb9221e1e5f.fees.pass 15 5 (select hg1aaaabbbbbbabbb hw) (select vg1aaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbabbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbabbb hg1aaaabbbbbbabbb vg1aaaabbbbbbabbb cents1aaaabbbbbbabbb
theorem g1aaaabbbbbbabb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbabb := cutY (region := r1aaaabbbbbbabb) g1aaaabbbbbbabba g1aaaabbbbbbabbb
theorem g1aaaabbbbbbab : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbab := cutX (region := r1aaaabbbbbbab) g1aaaabbbbbbaba g1aaaabbbbbbabb
theorem g1aaaabbbbbba : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbba := cutY (region := r1aaaabbbbbba) g1aaaabbbbbbaa g1aaaabbbbbbab
noncomputable def r1aaaabbbbbbb : Panel := {r1aaaabbbbbb with xl := r1aaaabbbbbb.xl.mid r1aaaabbbbbb.xr}
noncomputable def hg1aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbb : SqPack.T5.Geo12.Seff58c1f450d9a6c.fees.valid (3/262144) (1/65536) r1aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff58c1f450d9a6c.valid
theorem cents1aaaabbbbbbb : SqPack.T5.Geo12.Seff58c1f450d9a6c.fees.pass 15 5 (select hg1aaaabbbbbbb hw) (select vg1aaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbb hg1aaaabbbbbbb vg1aaaabbbbbbb cents1aaaabbbbbbb
theorem g1aaaabbbbbb : At table 15 5 (3/262144) (1/65536) r1aaaabbbbbb := cutX (region := r1aaaabbbbbb) g1aaaabbbbbba g1aaaabbbbbbb
#print axioms g1aaaabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
