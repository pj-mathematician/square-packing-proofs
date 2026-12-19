import SqPack.T5.Geo12.P04274
import SqPack.T5.Geo12.P04275
import SqPack.T5.Geo12.P04276
import SqPack.T5.Geo12.P04277
import SqPack.T5.Geo12.P04278
import SqPack.T5.Geo12.P04279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with yl := r1aaabbbbbb.yl.mid r1aaabbbbbb.yr}
noncomputable def r1aaabbbbbbba : Panel := {r1aaabbbbbbb with xr := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with yr := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with xr := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Geo12.Se4a356cb01136292.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a356cb01136292.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Geo12.Se4a356cb01136292.fees.pass 15 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with xl := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with yr := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabaa : Panel := {r1aaabbbbbbbaaba with xr := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaabaaa : Panel := {r1aaabbbbbbbaabaa with yr := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaa : SqPack.T5.Geo12.Sca2ab890f14fcef3.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2ab890f14fcef3.valid
theorem cents1aaabbbbbbbaabaaa : SqPack.T5.Geo12.Sca2ab890f14fcef3.fees.pass 15 5 (select hg1aaabbbbbbbaabaaa hw) (select vg1aaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaa hg1aaabbbbbbbaabaaa vg1aaabbbbbbbaabaaa cents1aaabbbbbbbaabaaa
noncomputable def r1aaabbbbbbbaabaab : Panel := {r1aaabbbbbbbaabaa with yl := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbbaabaaba : Panel := {r1aaabbbbbbbaabaab with xr := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaba : SqPack.T5.Geo12.Sf508a3aed1d514c6.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf508a3aed1d514c6.valid
theorem cents1aaabbbbbbbaabaaba : SqPack.T5.Geo12.Sf508a3aed1d514c6.fees.pass 15 5 (select hg1aaabbbbbbbaabaaba hw) (select vg1aaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaba hg1aaabbbbbbbaabaaba vg1aaabbbbbbbaabaaba cents1aaabbbbbbbaabaaba
noncomputable def r1aaabbbbbbbaabaabb : Panel := {r1aaabbbbbbbaabaab with xl := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbbaabaabba : Panel := {r1aaabbbbbbbaabaabb with xr := r1aaabbbbbbbaabaabb.xl.mid r1aaabbbbbbbaabaabb.xr}
noncomputable def hg1aaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabba : SqPack.T5.Geo12.S057467ff617d6e90.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057467ff617d6e90.valid
theorem cents1aaabbbbbbbaabaabba : SqPack.T5.Geo12.S057467ff617d6e90.fees.pass 15 5 (select hg1aaabbbbbbbaabaabba hw) (select vg1aaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabba hg1aaabbbbbbbaabaabba vg1aaabbbbbbbaabaabba cents1aaabbbbbbbaabaabba
noncomputable def r1aaabbbbbbbaabaabbb : Panel := {r1aaabbbbbbbaabaabb with xl := r1aaabbbbbbbaabaabb.xl.mid r1aaabbbbbbbaabaabb.xr}
noncomputable def r1aaabbbbbbbaabaabbba : Panel := {r1aaabbbbbbbaabaabbb with xr := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbaa : Panel := {r1aaabbbbbbbaabaabbba with xr := r1aaabbbbbbbaabaabbba.xl.mid r1aaabbbbbbbaabaabbba.xr}
noncomputable def hg1aaabbbbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbaa : SqPack.T5.Geo12.S1831a8e39795fc57.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1831a8e39795fc57.valid
theorem cents1aaabbbbbbbaabaabbbaa : SqPack.T5.Geo12.S1831a8e39795fc57.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbaa hw) (select vg1aaabbbbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbaa hg1aaabbbbbbbaabaabbbaa vg1aaabbbbbbbaabaabbbaa cents1aaabbbbbbbaabaabbbaa
noncomputable def r1aaabbbbbbbaabaabbbab : Panel := {r1aaabbbbbbbaabaabbba with xl := r1aaabbbbbbbaabaabbba.xl.mid r1aaabbbbbbbaabaabbba.xr}
noncomputable def r1aaabbbbbbbaabaabbbaba : Panel := {r1aaabbbbbbbaabaabbbab with yr := r1aaabbbbbbbaabaabbbab.yl.mid r1aaabbbbbbbaabaabbbab.yr}
noncomputable def hg1aaabbbbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbaba : SqPack.T5.Geo12.S3dbf9f99ebf28b5d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbf9f99ebf28b5d.valid
theorem cents1aaabbbbbbbaabaabbbaba : SqPack.T5.Geo12.S3dbf9f99ebf28b5d.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbaba hw) (select vg1aaabbbbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbaba hg1aaabbbbbbbaabaabbbaba vg1aaabbbbbbbaabaabbbaba cents1aaabbbbbbbaabaabbbaba
noncomputable def r1aaabbbbbbbaabaabbbabb : Panel := {r1aaabbbbbbbaabaabbbab with yl := r1aaabbbbbbbaabaabbbab.yl.mid r1aaabbbbbbbaabaabbbab.yr}
noncomputable def hg1aaabbbbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbabb : SqPack.T5.Geo12.S991ae785c1ef78fc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991ae785c1ef78fc.valid
theorem cents1aaabbbbbbbaabaabbbabb : SqPack.T5.Geo12.S991ae785c1ef78fc.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbabb hw) (select vg1aaabbbbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbabb hg1aaabbbbbbbaabaabbbabb vg1aaabbbbbbbaabaabbbabb cents1aaabbbbbbbaabaabbbabb
theorem g1aaabbbbbbbaabaabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbab := cutY (region := r1aaabbbbbbbaabaabbbab) g1aaabbbbbbbaabaabbbaba g1aaabbbbbbbaabaabbbabb
theorem g1aaabbbbbbbaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbba := cutX (region := r1aaabbbbbbbaabaabbba) g1aaabbbbbbbaabaabbbaa g1aaabbbbbbbaabaabbbab
noncomputable def r1aaabbbbbbbaabaabbbb : Panel := {r1aaabbbbbbbaabaabbb with xl := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbba : Panel := {r1aaabbbbbbbaabaabbbb with xr := r1aaabbbbbbbaabaabbbb.xl.mid r1aaabbbbbbbaabaabbbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbbaabaabbbba with yr := r1aaabbbbbbbaabaabbbba.yl.mid r1aaabbbbbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sf7ca3e7871992c66.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ca3e7871992c66.valid
theorem cents1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sf7ca3e7871992c66.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbaa hg1aaabbbbbbbaabaabbbbaa vg1aaabbbbbbbaabaabbbbaa cents1aaabbbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbbaabaabbbbab : Panel := {r1aaabbbbbbbaabaabbbba with yl := r1aaabbbbbbbaabaabbbba.yl.mid r1aaabbbbbbbaabaabbbba.yr}
noncomputable def hg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Seb4364c15338496f.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4364c15338496f.valid
theorem cents1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Seb4364c15338496f.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbab hw) (select vg1aaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbab hg1aaabbbbbbbaabaabbbbab vg1aaabbbbbbbaabaabbbbab cents1aaabbbbbbbaabaabbbbab
theorem g1aaabbbbbbbaabaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbba := cutY (region := r1aaabbbbbbbaabaabbbba) g1aaabbbbbbbaabaabbbbaa g1aaabbbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbbaabaabbbbb : Panel := {r1aaabbbbbbbaabaabbbb with xl := r1aaabbbbbbbaabaabbbb.xl.mid r1aaabbbbbbbaabaabbbb.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.S9d9a8f4b4313714d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9a8f4b4313714d.valid
theorem cents1aaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.S9d9a8f4b4313714d.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbb hw) (select vg1aaabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbb hg1aaabbbbbbbaabaabbbbb vg1aaabbbbbbbaabaabbbbb cents1aaabbbbbbbaabaabbbbb
theorem g1aaabbbbbbbaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbb := cutX (region := r1aaabbbbbbbaabaabbbb) g1aaabbbbbbbaabaabbbba g1aaabbbbbbbaabaabbbbb
theorem g1aaabbbbbbbaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbb := cutX (region := r1aaabbbbbbbaabaabbb) g1aaabbbbbbbaabaabbba g1aaabbbbbbbaabaabbbb
theorem g1aaabbbbbbbaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabb := cutX (region := r1aaabbbbbbbaabaabb) g1aaabbbbbbbaabaabba g1aaabbbbbbbaabaabbb
theorem g1aaabbbbbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaab := cutX (region := r1aaabbbbbbbaabaab) g1aaabbbbbbbaabaaba g1aaabbbbbbbaabaabb
theorem g1aaabbbbbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaa := cutY (region := r1aaabbbbbbbaabaa) g1aaabbbbbbbaabaaa g1aaabbbbbbbaabaab
noncomputable def r1aaabbbbbbbaabab : Panel := {r1aaabbbbbbbaaba with xl := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaababa : Panel := {r1aaabbbbbbbaabab with yr := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbaababaa : Panel := {r1aaabbbbbbbaababa with xr := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbaababaaa : Panel := {r1aaabbbbbbbaababaa with xr := r1aaabbbbbbbaababaa.xl.mid r1aaabbbbbbbaababaa.xr}
noncomputable def r1aaabbbbbbbaababaaaa : Panel := {r1aaabbbbbbbaababaaa with xr := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbbaababaaaaa : Panel := {r1aaabbbbbbbaababaaaa with yr := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S6508ee2dba0acd15.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6508ee2dba0acd15.valid
theorem cents1aaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S6508ee2dba0acd15.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaaa hw) (select vg1aaabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaa hg1aaabbbbbbbaababaaaaa vg1aaabbbbbbbaababaaaaa cents1aaabbbbbbbaababaaaaa
noncomputable def r1aaabbbbbbbaababaaaab : Panel := {r1aaabbbbbbbaababaaaa with yl := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbaababaaaaba : Panel := {r1aaabbbbbbbaababaaaab with xr := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaba : SqPack.T5.Geo12.S0d6fcad9f3ea1bd9.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d6fcad9f3ea1bd9.valid
theorem cents1aaabbbbbbbaababaaaaba : SqPack.T5.Geo12.S0d6fcad9f3ea1bd9.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaaba hw) (select vg1aaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaba hg1aaabbbbbbbaababaaaaba vg1aaabbbbbbbaababaaaaba cents1aaabbbbbbbaababaaaaba
noncomputable def r1aaabbbbbbbaababaaaabb : Panel := {r1aaabbbbbbbaababaaaab with xl := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S41a5d8fb3d31d77c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a5d8fb3d31d77c.valid
theorem cents1aaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S41a5d8fb3d31d77c.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaabb hw) (select vg1aaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaabb hg1aaabbbbbbbaababaaaabb vg1aaabbbbbbbaababaaaabb cents1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaab := cutX (region := r1aaabbbbbbbaababaaaab) g1aaabbbbbbbaababaaaaba g1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaa := cutY (region := r1aaabbbbbbbaababaaaa) g1aaabbbbbbbaababaaaaa g1aaabbbbbbbaababaaaab
noncomputable def r1aaabbbbbbbaababaaab : Panel := {r1aaabbbbbbbaababaaa with xl := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaab : SqPack.T5.Geo12.S945a0008c5b69c59.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945a0008c5b69c59.valid
theorem cents1aaabbbbbbbaababaaab : SqPack.T5.Geo12.S945a0008c5b69c59.fees.pass 15 5 (select hg1aaabbbbbbbaababaaab hw) (select vg1aaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaab hg1aaabbbbbbbaababaaab vg1aaabbbbbbbaababaaab cents1aaabbbbbbbaababaaab
theorem g1aaabbbbbbbaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaa := cutX (region := r1aaabbbbbbbaababaaa) g1aaabbbbbbbaababaaaa g1aaabbbbbbbaababaaab
noncomputable def r1aaabbbbbbbaababaab : Panel := {r1aaabbbbbbbaababaa with xl := r1aaabbbbbbbaababaa.xl.mid r1aaabbbbbbbaababaa.xr}
noncomputable def hg1aaabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaab : SqPack.T5.Geo12.Se92f50be70a0ff0f.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92f50be70a0ff0f.valid
theorem cents1aaabbbbbbbaababaab : SqPack.T5.Geo12.Se92f50be70a0ff0f.fees.pass 15 5 (select hg1aaabbbbbbbaababaab hw) (select vg1aaabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaab hg1aaabbbbbbbaababaab vg1aaabbbbbbbaababaab cents1aaabbbbbbbaababaab
theorem g1aaabbbbbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaa := cutX (region := r1aaabbbbbbbaababaa) g1aaabbbbbbbaababaaa g1aaabbbbbbbaababaab
noncomputable def r1aaabbbbbbbaababab : Panel := {r1aaabbbbbbbaababa with xl := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababab : SqPack.T5.Geo12.S1f517107e2117f3b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f517107e2117f3b.valid
theorem cents1aaabbbbbbbaababab : SqPack.T5.Geo12.S1f517107e2117f3b.fees.pass 15 5 (select hg1aaabbbbbbbaababab hw) (select vg1aaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababab hg1aaabbbbbbbaababab vg1aaabbbbbbbaababab cents1aaabbbbbbbaababab
theorem g1aaabbbbbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababa := cutX (region := r1aaabbbbbbbaababa) g1aaabbbbbbbaababaa g1aaabbbbbbbaababab
noncomputable def r1aaabbbbbbbaababb : Panel := {r1aaabbbbbbbaabab with yl := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababb : SqPack.T5.Geo12.S97e1a52df6d76c97.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e1a52df6d76c97.valid
theorem cents1aaabbbbbbbaababb : SqPack.T5.Geo12.S97e1a52df6d76c97.fees.pass 15 5 (select hg1aaabbbbbbbaababb hw) (select vg1aaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababb hg1aaabbbbbbbaababb vg1aaabbbbbbbaababb cents1aaabbbbbbbaababb
theorem g1aaabbbbbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabab := cutY (region := r1aaabbbbbbbaabab) g1aaabbbbbbbaababa g1aaabbbbbbbaababb
theorem g1aaabbbbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaaba := cutX (region := r1aaabbbbbbbaaba) g1aaabbbbbbbaabaa g1aaabbbbbbbaabab
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with yl := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with xr := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with yr := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaaa : Panel := {r1aaabbbbbbbaabbaa with xr := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaaa : SqPack.T5.Geo12.Sa20f09b58902ff1b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20f09b58902ff1b.valid
theorem cents1aaabbbbbbbaabbaaa : SqPack.T5.Geo12.Sa20f09b58902ff1b.fees.pass 15 5 (select hg1aaabbbbbbbaabbaaa hw) (select vg1aaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaaa hg1aaabbbbbbbaabbaaa vg1aaabbbbbbbaabbaaa cents1aaabbbbbbbaabbaaa
noncomputable def r1aaabbbbbbbaabbaab : Panel := {r1aaabbbbbbbaabbaa with xl := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbbaabbaaba : Panel := {r1aaabbbbbbbaabbaab with xr := r1aaabbbbbbbaabbaab.xl.mid r1aaabbbbbbbaabbaab.xr}
noncomputable def r1aaabbbbbbbaabbaabaa : Panel := {r1aaabbbbbbbaabbaaba with xr := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabaa : SqPack.T5.Geo12.S6d80f1cbbddf025a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d80f1cbbddf025a.valid
theorem cents1aaabbbbbbbaabbaabaa : SqPack.T5.Geo12.S6d80f1cbbddf025a.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabaa hw) (select vg1aaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabaa hg1aaabbbbbbbaabbaabaa vg1aaabbbbbbbaabbaabaa cents1aaabbbbbbbaabbaabaa
noncomputable def r1aaabbbbbbbaabbaabab : Panel := {r1aaabbbbbbbaabbaaba with xl := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def r1aaabbbbbbbaabbaababa : Panel := {r1aaabbbbbbbaabbaabab with yr := r1aaabbbbbbbaabbaabab.yl.mid r1aaabbbbbbbaabbaabab.yr}
noncomputable def hg1aaabbbbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaababa : SqPack.T5.Geo12.S8cab274220795d27.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cab274220795d27.valid
theorem cents1aaabbbbbbbaabbaababa : SqPack.T5.Geo12.S8cab274220795d27.fees.pass 15 5 (select hg1aaabbbbbbbaabbaababa hw) (select vg1aaabbbbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaababa hg1aaabbbbbbbaabbaababa vg1aaabbbbbbbaabbaababa cents1aaabbbbbbbaabbaababa
noncomputable def r1aaabbbbbbbaabbaababb : Panel := {r1aaabbbbbbbaabbaabab with yl := r1aaabbbbbbbaabbaabab.yl.mid r1aaabbbbbbbaabbaabab.yr}
noncomputable def hg1aaabbbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaababb : SqPack.T5.Geo12.S693cf324ba6a40ee.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693cf324ba6a40ee.valid
theorem cents1aaabbbbbbbaabbaababb : SqPack.T5.Geo12.S693cf324ba6a40ee.fees.pass 15 5 (select hg1aaabbbbbbbaabbaababb hw) (select vg1aaabbbbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaababb hg1aaabbbbbbbaabbaababb vg1aaabbbbbbbaabbaababb cents1aaabbbbbbbaabbaababb
theorem g1aaabbbbbbbaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabab := cutY (region := r1aaabbbbbbbaabbaabab) g1aaabbbbbbbaabbaababa g1aaabbbbbbbaabbaababb
theorem g1aaabbbbbbbaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaba := cutX (region := r1aaabbbbbbbaabbaaba) g1aaabbbbbbbaabbaabaa g1aaabbbbbbbaabbaabab
noncomputable def r1aaabbbbbbbaabbaabb : Panel := {r1aaabbbbbbbaabbaab with xl := r1aaabbbbbbbaabbaab.xl.mid r1aaabbbbbbbaabbaab.xr}
noncomputable def hg1aaabbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabb : SqPack.T5.Geo12.Sadbb9b005039a850.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbb9b005039a850.valid
theorem cents1aaabbbbbbbaabbaabb : SqPack.T5.Geo12.Sadbb9b005039a850.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabb hw) (select vg1aaabbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabb hg1aaabbbbbbbaabbaabb vg1aaabbbbbbbaabbaabb cents1aaabbbbbbbaabbaabb
theorem g1aaabbbbbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaab := cutX (region := r1aaabbbbbbbaabbaab) g1aaabbbbbbbaabbaaba g1aaabbbbbbbaabbaabb
theorem g1aaabbbbbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaa := cutX (region := r1aaabbbbbbbaabbaa) g1aaabbbbbbbaabbaaa g1aaabbbbbbbaabbaab
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with yl := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with xr := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbaabbabaa : Panel := {r1aaabbbbbbbaabbaba with yr := r1aaabbbbbbbaabbaba.yl.mid r1aaabbbbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabaa : SqPack.T5.Geo12.S25743f11bbee0214.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25743f11bbee0214.valid
theorem cents1aaabbbbbbbaabbabaa : SqPack.T5.Geo12.S25743f11bbee0214.fees.pass 15 5 (select hg1aaabbbbbbbaabbabaa hw) (select vg1aaabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabaa hg1aaabbbbbbbaabbabaa vg1aaabbbbbbbaabbabaa cents1aaabbbbbbbaabbabaa
noncomputable def r1aaabbbbbbbaabbabab : Panel := {r1aaabbbbbbbaabbaba with yl := r1aaabbbbbbbaabbaba.yl.mid r1aaabbbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbbaabbababa : Panel := {r1aaabbbbbbbaabbabab with xr := r1aaabbbbbbbaabbabab.xl.mid r1aaabbbbbbbaabbabab.xr}
noncomputable def hg1aaabbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababa : SqPack.T5.Geo12.Sb848d5fbc8cb60ae.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb848d5fbc8cb60ae.valid
theorem cents1aaabbbbbbbaabbababa : SqPack.T5.Geo12.Sb848d5fbc8cb60ae.fees.pass 15 5 (select hg1aaabbbbbbbaabbababa hw) (select vg1aaabbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababa hg1aaabbbbbbbaabbababa vg1aaabbbbbbbaabbababa cents1aaabbbbbbbaabbababa
noncomputable def r1aaabbbbbbbaabbababb : Panel := {r1aaabbbbbbbaabbabab with xl := r1aaabbbbbbbaabbabab.xl.mid r1aaabbbbbbbaabbabab.xr}
noncomputable def r1aaabbbbbbbaabbababba : Panel := {r1aaabbbbbbbaabbababb with yr := r1aaabbbbbbbaabbababb.yl.mid r1aaabbbbbbbaabbababb.yr}
noncomputable def hg1aaabbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababba : SqPack.T5.Geo12.Sc00f4662d5a6b8aa.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00f4662d5a6b8aa.valid
theorem cents1aaabbbbbbbaabbababba : SqPack.T5.Geo12.Sc00f4662d5a6b8aa.fees.pass 15 5 (select hg1aaabbbbbbbaabbababba hw) (select vg1aaabbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababba hg1aaabbbbbbbaabbababba vg1aaabbbbbbbaabbababba cents1aaabbbbbbbaabbababba
noncomputable def r1aaabbbbbbbaabbababbb : Panel := {r1aaabbbbbbbaabbababb with yl := r1aaabbbbbbbaabbababb.yl.mid r1aaabbbbbbbaabbababb.yr}
noncomputable def r1aaabbbbbbbaabbababbba : Panel := {r1aaabbbbbbbaabbababbb with xr := r1aaabbbbbbbaabbababbb.xl.mid r1aaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbba : SqPack.T5.Geo12.S751a05e2cef39871.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751a05e2cef39871.valid
theorem cents1aaabbbbbbbaabbababbba : SqPack.T5.Geo12.S751a05e2cef39871.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbba hw) (select vg1aaabbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbba hg1aaabbbbbbbaabbababbba vg1aaabbbbbbbaabbababbba cents1aaabbbbbbbaabbababbba
noncomputable def r1aaabbbbbbbaabbababbbb : Panel := {r1aaabbbbbbbaabbababbb with xl := r1aaabbbbbbbaabbababbb.xl.mid r1aaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbb : SqPack.T5.Geo12.S3e005266e04470cf.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e005266e04470cf.valid
theorem cents1aaabbbbbbbaabbababbbb : SqPack.T5.Geo12.S3e005266e04470cf.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbb hw) (select vg1aaabbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbb hg1aaabbbbbbbaabbababbbb vg1aaabbbbbbbaabbababbbb cents1aaabbbbbbbaabbababbbb
theorem g1aaabbbbbbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbb := cutX (region := r1aaabbbbbbbaabbababbb) g1aaabbbbbbbaabbababbba g1aaabbbbbbbaabbababbbb
theorem g1aaabbbbbbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababb := cutY (region := r1aaabbbbbbbaabbababb) g1aaabbbbbbbaabbababba g1aaabbbbbbbaabbababbb
theorem g1aaabbbbbbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabab := cutX (region := r1aaabbbbbbbaabbabab) g1aaabbbbbbbaabbababa g1aaabbbbbbbaabbababb
theorem g1aaabbbbbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaba := cutY (region := r1aaabbbbbbbaabbaba) g1aaabbbbbbbaabbabaa g1aaabbbbbbbaabbabab
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with xl := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbaabbabba : Panel := {r1aaabbbbbbbaabbabb with yr := r1aaabbbbbbbaabbabb.yl.mid r1aaabbbbbbbaabbabb.yr}
noncomputable def r1aaabbbbbbbaabbabbaa : Panel := {r1aaabbbbbbbaabbabba with xr := r1aaabbbbbbbaabbabba.xl.mid r1aaabbbbbbbaabbabba.xr}
noncomputable def r1aaabbbbbbbaabbabbaaa : Panel := {r1aaabbbbbbbaabbabbaa with xr := r1aaabbbbbbbaabbabbaa.xl.mid r1aaabbbbbbbaabbabbaa.xr}
noncomputable def r1aaabbbbbbbaabbabbaaaa : Panel := {r1aaabbbbbbbaabbabbaaa with xr := r1aaabbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaaaa : SqPack.T5.Geo12.Sf78c6409b3279123.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78c6409b3279123.valid
theorem cents1aaabbbbbbbaabbabbaaaa : SqPack.T5.Geo12.Sf78c6409b3279123.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaaaa hw) (select vg1aaabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaaaa hg1aaabbbbbbbaabbabbaaaa vg1aaabbbbbbbaabbabbaaaa cents1aaabbbbbbbaabbabbaaaa
noncomputable def r1aaabbbbbbbaabbabbaaab : Panel := {r1aaabbbbbbbaabbabbaaa with xl := r1aaabbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaaab : SqPack.T5.Geo12.S7e68d4970f8a861b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e68d4970f8a861b.valid
theorem cents1aaabbbbbbbaabbabbaaab : SqPack.T5.Geo12.S7e68d4970f8a861b.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaaab hw) (select vg1aaabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaaab hg1aaabbbbbbbaabbabbaaab vg1aaabbbbbbbaabbabbaaab cents1aaabbbbbbbaabbabbaaab
theorem g1aaabbbbbbbaabbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaa := cutX (region := r1aaabbbbbbbaabbabbaaa) g1aaabbbbbbbaabbabbaaaa g1aaabbbbbbbaabbabbaaab
noncomputable def r1aaabbbbbbbaabbabbaab : Panel := {r1aaabbbbbbbaabbabbaa with xl := r1aaabbbbbbbaabbabbaa.xl.mid r1aaabbbbbbbaabbabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaab : SqPack.T5.Geo12.Sedc88a7dc67dab87.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc88a7dc67dab87.valid
theorem cents1aaabbbbbbbaabbabbaab : SqPack.T5.Geo12.Sedc88a7dc67dab87.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaab hw) (select vg1aaabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaab hg1aaabbbbbbbaabbabbaab vg1aaabbbbbbbaabbabbaab cents1aaabbbbbbbaabbabbaab
theorem g1aaabbbbbbbaabbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaa := cutX (region := r1aaabbbbbbbaabbabbaa) g1aaabbbbbbbaabbabbaaa g1aaabbbbbbbaabbabbaab
noncomputable def r1aaabbbbbbbaabbabbab : Panel := {r1aaabbbbbbbaabbabba with xl := r1aaabbbbbbbaabbabba.xl.mid r1aaabbbbbbbaabbabba.xr}
noncomputable def hg1aaabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbab : SqPack.T5.Geo12.S0f1ca71ea70c7ea0.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1ca71ea70c7ea0.valid
theorem cents1aaabbbbbbbaabbabbab : SqPack.T5.Geo12.S0f1ca71ea70c7ea0.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbab hw) (select vg1aaabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbab hg1aaabbbbbbbaabbabbab vg1aaabbbbbbbaabbabbab cents1aaabbbbbbbaabbabbab
theorem g1aaabbbbbbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabba := cutX (region := r1aaabbbbbbbaabbabba) g1aaabbbbbbbaabbabbaa g1aaabbbbbbbaabbabbab
noncomputable def r1aaabbbbbbbaabbabbb : Panel := {r1aaabbbbbbbaabbabb with yl := r1aaabbbbbbbaabbabb.yl.mid r1aaabbbbbbbaabbabb.yr}
noncomputable def hg1aaabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbb : SqPack.T5.Geo12.Sd3a2bdebfbbe8783.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a2bdebfbbe8783.valid
theorem cents1aaabbbbbbbaabbabbb : SqPack.T5.Geo12.Sd3a2bdebfbbe8783.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbb hw) (select vg1aaabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbb hg1aaabbbbbbbaabbabbb vg1aaabbbbbbbaabbabbb cents1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabb := cutY (region := r1aaabbbbbbbaabbabb) g1aaabbbbbbbaabbabba g1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbab := cutX (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabba := cutY (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with xl := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbb : SqPack.T5.Geo12.See86bf63f57393dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86bf63f57393dc.valid
theorem cents1aaabbbbbbbaabbb : SqPack.T5.Geo12.See86bf63f57393dc.fees.pass 15 5 (select hg1aaabbbbbbbaabbb hw) (select vg1aaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbb hg1aaabbbbbbbaabbb vg1aaabbbbbbbaabbb cents1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabb := cutX (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaab := cutY (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaa := cutX (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with yl := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with xr := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with yr := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaa : SqPack.T5.Geo12.Sf6199d3aafc50ce7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6199d3aafc50ce7.valid
theorem cents1aaabbbbbbbabaa : SqPack.T5.Geo12.Sf6199d3aafc50ce7.fees.pass 15 5 (select hg1aaabbbbbbbabaa hw) (select vg1aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaa hg1aaabbbbbbbabaa vg1aaabbbbbbbabaa cents1aaabbbbbbbabaa
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with yl := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbababa : Panel := {r1aaabbbbbbbabab with xr := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababa : SqPack.T5.Geo12.S9e825f0afb5a421d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e825f0afb5a421d.valid
theorem cents1aaabbbbbbbababa : SqPack.T5.Geo12.S9e825f0afb5a421d.fees.pass 15 5 (select hg1aaabbbbbbbababa hw) (select vg1aaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababa hg1aaabbbbbbbababa vg1aaabbbbbbbababa cents1aaabbbbbbbababa
noncomputable def r1aaabbbbbbbababb : Panel := {r1aaabbbbbbbabab with xl := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbababba : Panel := {r1aaabbbbbbbababb with xr := r1aaabbbbbbbababb.xl.mid r1aaabbbbbbbababb.xr}
noncomputable def hg1aaabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababba : SqPack.T5.Geo12.S45c8915d314433e0.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c8915d314433e0.valid
theorem cents1aaabbbbbbbababba : SqPack.T5.Geo12.S45c8915d314433e0.fees.pass 15 5 (select hg1aaabbbbbbbababba hw) (select vg1aaabbbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababba hg1aaabbbbbbbababba vg1aaabbbbbbbababba cents1aaabbbbbbbababba
noncomputable def r1aaabbbbbbbababbb : Panel := {r1aaabbbbbbbababb with xl := r1aaabbbbbbbababb.xl.mid r1aaabbbbbbbababb.xr}
noncomputable def r1aaabbbbbbbababbba : Panel := {r1aaabbbbbbbababbb with xr := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbababbbaa : Panel := {r1aaabbbbbbbababbba with xr := r1aaabbbbbbbababbba.xl.mid r1aaabbbbbbbababbba.xr}
noncomputable def hg1aaabbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbaa : SqPack.T5.Geo12.S1a4737aca92e5bfd.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a4737aca92e5bfd.valid
theorem cents1aaabbbbbbbababbbaa : SqPack.T5.Geo12.S1a4737aca92e5bfd.fees.pass 15 5 (select hg1aaabbbbbbbababbbaa hw) (select vg1aaabbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbaa hg1aaabbbbbbbababbbaa vg1aaabbbbbbbababbbaa cents1aaabbbbbbbababbbaa
noncomputable def r1aaabbbbbbbababbbab : Panel := {r1aaabbbbbbbababbba with xl := r1aaabbbbbbbababbba.xl.mid r1aaabbbbbbbababbba.xr}
noncomputable def r1aaabbbbbbbababbbaba : Panel := {r1aaabbbbbbbababbbab with yr := r1aaabbbbbbbababbbab.yl.mid r1aaabbbbbbbababbbab.yr}
noncomputable def hg1aaabbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbaba : SqPack.T5.Geo12.S8daefe5ea1dba45a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daefe5ea1dba45a.valid
theorem cents1aaabbbbbbbababbbaba : SqPack.T5.Geo12.S8daefe5ea1dba45a.fees.pass 15 5 (select hg1aaabbbbbbbababbbaba hw) (select vg1aaabbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbaba hg1aaabbbbbbbababbbaba vg1aaabbbbbbbababbbaba cents1aaabbbbbbbababbbaba
noncomputable def r1aaabbbbbbbababbbabb : Panel := {r1aaabbbbbbbababbbab with yl := r1aaabbbbbbbababbbab.yl.mid r1aaabbbbbbbababbbab.yr}
noncomputable def r1aaabbbbbbbababbbabba : Panel := {r1aaabbbbbbbababbbabb with yr := r1aaabbbbbbbababbbabb.yl.mid r1aaabbbbbbbababbbabb.yr}
noncomputable def hg1aaabbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbabba : SqPack.T5.Geo12.Sd3dbe4cca7b892cd.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3dbe4cca7b892cd.valid
theorem cents1aaabbbbbbbababbbabba : SqPack.T5.Geo12.Sd3dbe4cca7b892cd.fees.pass 15 5 (select hg1aaabbbbbbbababbbabba hw) (select vg1aaabbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbabba hg1aaabbbbbbbababbbabba vg1aaabbbbbbbababbbabba cents1aaabbbbbbbababbbabba
noncomputable def r1aaabbbbbbbababbbabbb : Panel := {r1aaabbbbbbbababbbabb with yl := r1aaabbbbbbbababbbabb.yl.mid r1aaabbbbbbbababbbabb.yr}
noncomputable def hg1aaabbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbabbb : SqPack.T5.Geo12.Sd74c6bb5d54b2220.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74c6bb5d54b2220.valid
theorem cents1aaabbbbbbbababbbabbb : SqPack.T5.Geo12.Sd74c6bb5d54b2220.fees.pass 15 5 (select hg1aaabbbbbbbababbbabbb hw) (select vg1aaabbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbabbb hg1aaabbbbbbbababbbabbb vg1aaabbbbbbbababbbabbb cents1aaabbbbbbbababbbabbb
theorem g1aaabbbbbbbababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbabb := cutY (region := r1aaabbbbbbbababbbabb) g1aaabbbbbbbababbbabba g1aaabbbbbbbababbbabbb
theorem g1aaabbbbbbbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbab := cutY (region := r1aaabbbbbbbababbbab) g1aaabbbbbbbababbbaba g1aaabbbbbbbababbbabb
theorem g1aaabbbbbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbba := cutX (region := r1aaabbbbbbbababbba) g1aaabbbbbbbababbbaa g1aaabbbbbbbababbbab
noncomputable def r1aaabbbbbbbababbbb : Panel := {r1aaabbbbbbbababbb with xl := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbababbbba : Panel := {r1aaabbbbbbbababbbb with yr := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbababbbbaa : Panel := {r1aaabbbbbbbababbbba with xr := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbaa : SqPack.T5.Geo12.S466c280d5e1b6b39.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466c280d5e1b6b39.valid
theorem cents1aaabbbbbbbababbbbaa : SqPack.T5.Geo12.S466c280d5e1b6b39.fees.pass 15 5 (select hg1aaabbbbbbbababbbbaa hw) (select vg1aaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbaa hg1aaabbbbbbbababbbbaa vg1aaabbbbbbbababbbbaa cents1aaabbbbbbbababbbbaa
noncomputable def r1aaabbbbbbbababbbbab : Panel := {r1aaabbbbbbbababbbba with xl := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def r1aaabbbbbbbababbbbaba : Panel := {r1aaabbbbbbbababbbbab with yr := r1aaabbbbbbbababbbbab.yl.mid r1aaabbbbbbbababbbbab.yr}
noncomputable def r1aaabbbbbbbababbbbabaa : Panel := {r1aaabbbbbbbababbbbaba with yr := r1aaabbbbbbbababbbbaba.yl.mid r1aaabbbbbbbababbbbaba.yr}
noncomputable def hg1aaabbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbabaa : SqPack.T5.Geo12.S7d8fee0cfb6f3dbb.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d8fee0cfb6f3dbb.valid
theorem cents1aaabbbbbbbababbbbabaa : SqPack.T5.Geo12.S7d8fee0cfb6f3dbb.fees.pass 15 5 (select hg1aaabbbbbbbababbbbabaa hw) (select vg1aaabbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbabaa hg1aaabbbbbbbababbbbabaa vg1aaabbbbbbbababbbbabaa cents1aaabbbbbbbababbbbabaa
noncomputable def r1aaabbbbbbbababbbbabab : Panel := {r1aaabbbbbbbababbbbaba with yl := r1aaabbbbbbbababbbbaba.yl.mid r1aaabbbbbbbababbbbaba.yr}
noncomputable def hg1aaabbbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbabab : SqPack.T5.Geo12.S1ae487a26b3ab12d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae487a26b3ab12d.valid
theorem cents1aaabbbbbbbababbbbabab : SqPack.T5.Geo12.S1ae487a26b3ab12d.fees.pass 15 5 (select hg1aaabbbbbbbababbbbabab hw) (select vg1aaabbbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbabab hg1aaabbbbbbbababbbbabab vg1aaabbbbbbbababbbbabab cents1aaabbbbbbbababbbbabab
theorem g1aaabbbbbbbababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbaba := cutY (region := r1aaabbbbbbbababbbbaba) g1aaabbbbbbbababbbbabaa g1aaabbbbbbbababbbbabab
noncomputable def r1aaabbbbbbbababbbbabb : Panel := {r1aaabbbbbbbababbbbab with yl := r1aaabbbbbbbababbbbab.yl.mid r1aaabbbbbbbababbbbab.yr}
noncomputable def hg1aaabbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbabb : SqPack.T5.Geo12.Sd88a7519adb1bc9d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88a7519adb1bc9d.valid
theorem cents1aaabbbbbbbababbbbabb : SqPack.T5.Geo12.Sd88a7519adb1bc9d.fees.pass 15 5 (select hg1aaabbbbbbbababbbbabb hw) (select vg1aaabbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbabb hg1aaabbbbbbbababbbbabb vg1aaabbbbbbbababbbbabb cents1aaabbbbbbbababbbbabb
theorem g1aaabbbbbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbab := cutY (region := r1aaabbbbbbbababbbbab) g1aaabbbbbbbababbbbaba g1aaabbbbbbbababbbbabb
theorem g1aaabbbbbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbba := cutX (region := r1aaabbbbbbbababbbba) g1aaabbbbbbbababbbbaa g1aaabbbbbbbababbbbab
noncomputable def r1aaabbbbbbbababbbbb : Panel := {r1aaabbbbbbbababbbb with yl := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def hg1aaabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbb : SqPack.T5.Geo12.S65b7c51a6fb73186.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b7c51a6fb73186.valid
theorem cents1aaabbbbbbbababbbbb : SqPack.T5.Geo12.S65b7c51a6fb73186.fees.pass 15 5 (select hg1aaabbbbbbbababbbbb hw) (select vg1aaabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbb hg1aaabbbbbbbababbbbb vg1aaabbbbbbbababbbbb cents1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbbb := cutY (region := r1aaabbbbbbbababbbb) g1aaabbbbbbbababbbba g1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababbb := cutX (region := r1aaabbbbbbbababbb) g1aaabbbbbbbababbba g1aaabbbbbbbababbbb
theorem g1aaabbbbbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbababb := cutX (region := r1aaabbbbbbbababb) g1aaabbbbbbbababba g1aaabbbbbbbababbb
theorem g1aaabbbbbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabab := cutX (region := r1aaabbbbbbbabab) g1aaabbbbbbbababa g1aaabbbbbbbababb
theorem g1aaabbbbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaba := cutY (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with xl := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabba : Panel := {r1aaabbbbbbbabb with yr := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbabbaa : Panel := {r1aaabbbbbbbabba with xr := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbabbaaa : Panel := {r1aaabbbbbbbabbaa with xr := r1aaabbbbbbbabbaa.xl.mid r1aaabbbbbbbabbaa.xr}
noncomputable def r1aaabbbbbbbabbaaaa : Panel := {r1aaabbbbbbbabbaaa with xr := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbabbaaaa with yr := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def hg1aaabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S2092e18469248311.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092e18469248311.valid
theorem cents1aaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S2092e18469248311.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaaa hw) (select vg1aaabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaa hg1aaabbbbbbbabbaaaaa vg1aaabbbbbbbabbaaaaa cents1aaabbbbbbbabbaaaaa
noncomputable def r1aaabbbbbbbabbaaaab : Panel := {r1aaabbbbbbbabbaaaa with yl := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbabbaaaaba : Panel := {r1aaabbbbbbbabbaaaab with xr := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def r1aaabbbbbbbabbaaaabaa : Panel := {r1aaabbbbbbbabbaaaaba with yr := r1aaabbbbbbbabbaaaaba.yl.mid r1aaabbbbbbbabbaaaaba.yr}
noncomputable def hg1aaabbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sa847dcbf1f36d46a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa847dcbf1f36d46a.valid
theorem cents1aaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sa847dcbf1f36d46a.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaabaa hw) (select vg1aaabbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaabaa hg1aaabbbbbbbabbaaaabaa vg1aaabbbbbbbabbaaaabaa cents1aaabbbbbbbabbaaaabaa
noncomputable def r1aaabbbbbbbabbaaaabab : Panel := {r1aaabbbbbbbabbaaaaba with yl := r1aaabbbbbbbabbaaaaba.yl.mid r1aaabbbbbbbabbaaaaba.yr}
noncomputable def r1aaabbbbbbbabbaaaababa : Panel := {r1aaabbbbbbbabbaaaabab with yr := r1aaabbbbbbbabbaaaabab.yl.mid r1aaabbbbbbbabbaaaabab.yr}
noncomputable def hg1aaabbbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaababa : SqPack.T5.Geo12.S039a256571095e21.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039a256571095e21.valid
theorem cents1aaabbbbbbbabbaaaababa : SqPack.T5.Geo12.S039a256571095e21.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaababa hw) (select vg1aaabbbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaababa hg1aaabbbbbbbabbaaaababa vg1aaabbbbbbbabbaaaababa cents1aaabbbbbbbabbaaaababa
noncomputable def r1aaabbbbbbbabbaaaababb : Panel := {r1aaabbbbbbbabbaaaabab with yl := r1aaabbbbbbbabbaaaabab.yl.mid r1aaabbbbbbbabbaaaabab.yr}
noncomputable def hg1aaabbbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaababb : SqPack.T5.Geo12.S43f90b7d66f67bbe.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f90b7d66f67bbe.valid
theorem cents1aaabbbbbbbabbaaaababb : SqPack.T5.Geo12.S43f90b7d66f67bbe.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaababb hw) (select vg1aaabbbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaababb hg1aaabbbbbbbabbaaaababb vg1aaabbbbbbbabbaaaababb cents1aaabbbbbbbabbaaaababb
theorem g1aaabbbbbbbabbaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaabab := cutY (region := r1aaabbbbbbbabbaaaabab) g1aaabbbbbbbabbaaaababa g1aaabbbbbbbabbaaaababb
theorem g1aaabbbbbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaba := cutY (region := r1aaabbbbbbbabbaaaaba) g1aaabbbbbbbabbaaaabaa g1aaabbbbbbbabbaaaabab
noncomputable def r1aaabbbbbbbabbaaaabb : Panel := {r1aaabbbbbbbabbaaaab with xl := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaabb : SqPack.T5.Geo12.Sadaebb6da653f657.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadaebb6da653f657.valid
theorem cents1aaabbbbbbbabbaaaabb : SqPack.T5.Geo12.Sadaebb6da653f657.fees.pass 15 5 (select hg1aaabbbbbbbabbaaaabb hw) (select vg1aaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaabb hg1aaabbbbbbbabbaaaabb vg1aaabbbbbbbabbaaaabb cents1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaab := cutX (region := r1aaabbbbbbbabbaaaab) g1aaabbbbbbbabbaaaaba g1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaa := cutY (region := r1aaabbbbbbbabbaaaa) g1aaabbbbbbbabbaaaaa g1aaabbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbabbaaab : Panel := {r1aaabbbbbbbabbaaa with xl := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaba : Panel := {r1aaabbbbbbbabbaaab with yr := r1aaabbbbbbbabbaaab.yl.mid r1aaabbbbbbbabbaaab.yr}
noncomputable def r1aaabbbbbbbabbaaabaa : Panel := {r1aaabbbbbbbabbaaaba with yr := r1aaabbbbbbbabbaaaba.yl.mid r1aaabbbbbbbabbaaaba.yr}
noncomputable def r1aaabbbbbbbabbaaabaaa : Panel := {r1aaabbbbbbbabbaaabaa with xr := r1aaabbbbbbbabbaaabaa.xl.mid r1aaabbbbbbbabbaaabaa.xr}
noncomputable def r1aaabbbbbbbabbaaabaaaa : Panel := {r1aaabbbbbbbabbaaabaaa with xr := r1aaabbbbbbbabbaaabaaa.xl.mid r1aaabbbbbbbabbaaabaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaabaaaa : SqPack.T5.Geo12.Saf6fb3f01612e8d7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6fb3f01612e8d7.valid
theorem cents1aaabbbbbbbabbaaabaaaa : SqPack.T5.Geo12.Saf6fb3f01612e8d7.fees.pass 15 5 (select hg1aaabbbbbbbabbaaabaaaa hw) (select vg1aaabbbbbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaabaaaa hg1aaabbbbbbbabbaaabaaaa vg1aaabbbbbbbabbaaabaaaa cents1aaabbbbbbbabbaaabaaaa
noncomputable def r1aaabbbbbbbabbaaabaaab : Panel := {r1aaabbbbbbbabbaaabaaa with xl := r1aaabbbbbbbabbaaabaaa.xl.mid r1aaabbbbbbbabbaaabaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaabaaab : SqPack.T5.Geo12.S53ef2a1bd9ff3096.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ef2a1bd9ff3096.valid
theorem cents1aaabbbbbbbabbaaabaaab : SqPack.T5.Geo12.S53ef2a1bd9ff3096.fees.pass 15 5 (select hg1aaabbbbbbbabbaaabaaab hw) (select vg1aaabbbbbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaabaaab hg1aaabbbbbbbabbaaabaaab vg1aaabbbbbbbabbaaabaaab cents1aaabbbbbbbabbaaabaaab
theorem g1aaabbbbbbbabbaaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabaaa := cutX (region := r1aaabbbbbbbabbaaabaaa) g1aaabbbbbbbabbaaabaaaa g1aaabbbbbbbabbaaabaaab
noncomputable def r1aaabbbbbbbabbaaabaab : Panel := {r1aaabbbbbbbabbaaabaa with xl := r1aaabbbbbbbabbaaabaa.xl.mid r1aaabbbbbbbabbaaabaa.xr}
noncomputable def hg1aaabbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaabaab : SqPack.T5.Geo12.Se4ba168fd6e8678b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ba168fd6e8678b.valid
theorem cents1aaabbbbbbbabbaaabaab : SqPack.T5.Geo12.Se4ba168fd6e8678b.fees.pass 15 5 (select hg1aaabbbbbbbabbaaabaab hw) (select vg1aaabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaabaab hg1aaabbbbbbbabbaaabaab vg1aaabbbbbbbabbaaabaab cents1aaabbbbbbbabbaaabaab
theorem g1aaabbbbbbbabbaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabaa := cutX (region := r1aaabbbbbbbabbaaabaa) g1aaabbbbbbbabbaaabaaa g1aaabbbbbbbabbaaabaab
noncomputable def r1aaabbbbbbbabbaaabab : Panel := {r1aaabbbbbbbabbaaaba with yl := r1aaabbbbbbbabbaaaba.yl.mid r1aaabbbbbbbabbaaaba.yr}
noncomputable def hg1aaabbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaabab : SqPack.T5.Geo12.S2327d6781e015e33.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2327d6781e015e33.valid
theorem cents1aaabbbbbbbabbaaabab : SqPack.T5.Geo12.S2327d6781e015e33.fees.pass 15 5 (select hg1aaabbbbbbbabbaaabab hw) (select vg1aaabbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaabab hg1aaabbbbbbbabbaaabab vg1aaabbbbbbbabbaaabab cents1aaabbbbbbbabbaaabab
theorem g1aaabbbbbbbabbaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaba := cutY (region := r1aaabbbbbbbabbaaaba) g1aaabbbbbbbabbaaabaa g1aaabbbbbbbabbaaabab
noncomputable def r1aaabbbbbbbabbaaabb : Panel := {r1aaabbbbbbbabbaaab with yl := r1aaabbbbbbbabbaaab.yl.mid r1aaabbbbbbbabbaaab.yr}
noncomputable def hg1aaabbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaabb : SqPack.T5.Geo12.Sef7bd4d0920ef864.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7bd4d0920ef864.valid
theorem cents1aaabbbbbbbabbaaabb : SqPack.T5.Geo12.Sef7bd4d0920ef864.fees.pass 15 5 (select hg1aaabbbbbbbabbaaabb hw) (select vg1aaabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaabb hg1aaabbbbbbbabbaaabb vg1aaabbbbbbbabbaaabb cents1aaabbbbbbbabbaaabb
theorem g1aaabbbbbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaab := cutY (region := r1aaabbbbbbbabbaaab) g1aaabbbbbbbabbaaaba g1aaabbbbbbbabbaaabb
theorem g1aaabbbbbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaa := cutX (region := r1aaabbbbbbbabbaaa) g1aaabbbbbbbabbaaaa g1aaabbbbbbbabbaaab
noncomputable def r1aaabbbbbbbabbaab : Panel := {r1aaabbbbbbbabbaa with xl := r1aaabbbbbbbabbaa.xl.mid r1aaabbbbbbbabbaa.xr}
noncomputable def hg1aaabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaab : SqPack.T5.Geo12.Sd32e710c6f434065.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32e710c6f434065.valid
theorem cents1aaabbbbbbbabbaab : SqPack.T5.Geo12.Sd32e710c6f434065.fees.pass 15 5 (select hg1aaabbbbbbbabbaab hw) (select vg1aaabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaab hg1aaabbbbbbbabbaab vg1aaabbbbbbbabbaab cents1aaabbbbbbbabbaab
theorem g1aaabbbbbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbaa := cutX (region := r1aaabbbbbbbabbaa) g1aaabbbbbbbabbaaa g1aaabbbbbbbabbaab
noncomputable def r1aaabbbbbbbabbab : Panel := {r1aaabbbbbbbabba with xl := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbab : SqPack.T5.Geo12.Sabdef42d62af569b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdef42d62af569b.valid
theorem cents1aaabbbbbbbabbab : SqPack.T5.Geo12.Sabdef42d62af569b.fees.pass 15 5 (select hg1aaabbbbbbbabbab hw) (select vg1aaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbab hg1aaabbbbbbbabbab vg1aaabbbbbbbabbab cents1aaabbbbbbbabbab
theorem g1aaabbbbbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabba := cutX (region := r1aaabbbbbbbabba) g1aaabbbbbbbabbaa g1aaabbbbbbbabbab
noncomputable def r1aaabbbbbbbabbb : Panel := {r1aaabbbbbbbabb with yl := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbb : SqPack.T5.Geo12.S13f0a4695e70de52.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f0a4695e70de52.valid
theorem cents1aaabbbbbbbabbb : SqPack.T5.Geo12.S13f0a4695e70de52.fees.pass 15 5 (select hg1aaabbbbbbbabbb hw) (select vg1aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbb hg1aaabbbbbbbabbb vg1aaabbbbbbbabbb cents1aaabbbbbbbabbb
theorem g1aaabbbbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbabb := cutY (region := r1aaabbbbbbbabb) g1aaabbbbbbbabba g1aaabbbbbbbabbb
theorem g1aaabbbbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbab := cutX (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
theorem g1aaabbbbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbba := cutY (region := r1aaabbbbbbba) g1aaabbbbbbbaa g1aaabbbbbbbab
noncomputable def r1aaabbbbbbbb : Panel := {r1aaabbbbbbb with xl := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def hg1aaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbb : SqPack.T5.Geo12.Sfbc408af45271c00.fees.valid (7/262144) (1/32768) r1aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc408af45271c00.valid
theorem cents1aaabbbbbbbb : SqPack.T5.Geo12.Sfbc408af45271c00.fees.pass 15 5 (select hg1aaabbbbbbbb hw) (select vg1aaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbb hg1aaabbbbbbbb vg1aaabbbbbbbb cents1aaabbbbbbbb
theorem g1aaabbbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbb := cutX (region := r1aaabbbbbbb) g1aaabbbbbbba g1aaabbbbbbbb
#print axioms g1aaabbbbbbb
end SqPack.T5.Cell20.Alt15N5B0
