import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04173
import SqPack.T5.Geo12.P04174
import SqPack.T5.Geo12.P04176
import SqPack.T5.Geo12.P04534
import SqPack.T5.Geo12.P04535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with xl := r1ababbbbbba.xl.mid r1ababbbbbba.xr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with yr := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with xr := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def r1ababbbbbbabaaa : Panel := {r1ababbbbbbabaa with yr := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaaa : Panel := {r1ababbbbbbabaaa with xr := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def r1ababbbbbbabaaaaa : Panel := {r1ababbbbbbabaaaa with yr := r1ababbbbbbabaaaa.yl.mid r1ababbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbabaaaaaa : Panel := {r1ababbbbbbabaaaaa with xr := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaaa : SqPack.T5.Geo12.Sa3110dbb2b3d7e71.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3110dbb2b3d7e71.valid
theorem cents1ababbbbbbabaaaaaa : SqPack.T5.Geo12.Sa3110dbb2b3d7e71.fees.pass 15 5 (select hg1ababbbbbbabaaaaaa hw) (select vg1ababbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaaa hg1ababbbbbbabaaaaaa vg1ababbbbbbabaaaaaa cents1ababbbbbbabaaaaaa
noncomputable def r1ababbbbbbabaaaaab : Panel := {r1ababbbbbbabaaaaa with xl := r1ababbbbbbabaaaaa.xl.mid r1ababbbbbbabaaaaa.xr}
noncomputable def r1ababbbbbbabaaaaaba : Panel := {r1ababbbbbbabaaaaab with xr := r1ababbbbbbabaaaaab.xl.mid r1ababbbbbbabaaaaab.xr}
noncomputable def r1ababbbbbbabaaaaabaa : Panel := {r1ababbbbbbabaaaaaba with xr := r1ababbbbbbabaaaaaba.xl.mid r1ababbbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabaa : SqPack.T5.Geo12.S2a43ad0e1a5a8541.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a43ad0e1a5a8541.valid
theorem cents1ababbbbbbabaaaaabaa : SqPack.T5.Geo12.S2a43ad0e1a5a8541.fees.pass 15 5 (select hg1ababbbbbbabaaaaabaa hw) (select vg1ababbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabaa hg1ababbbbbbabaaaaabaa vg1ababbbbbbabaaaaabaa cents1ababbbbbbabaaaaabaa
noncomputable def r1ababbbbbbabaaaaabab : Panel := {r1ababbbbbbabaaaaaba with xl := r1ababbbbbbabaaaaaba.xl.mid r1ababbbbbbabaaaaaba.xr}
noncomputable def r1ababbbbbbabaaaaababa : Panel := {r1ababbbbbbabaaaaabab with yr := r1ababbbbbbabaaaaabab.yl.mid r1ababbbbbbabaaaaabab.yr}
noncomputable def hg1ababbbbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaababa : SqPack.T5.Geo12.S6c4f8d3d03ecf92a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4f8d3d03ecf92a.valid
theorem cents1ababbbbbbabaaaaababa : SqPack.T5.Geo12.S6c4f8d3d03ecf92a.fees.pass 15 5 (select hg1ababbbbbbabaaaaababa hw) (select vg1ababbbbbbabaaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaababa hg1ababbbbbbabaaaaababa vg1ababbbbbbabaaaaababa cents1ababbbbbbabaaaaababa
noncomputable def r1ababbbbbbabaaaaababb : Panel := {r1ababbbbbbabaaaaabab with yl := r1ababbbbbbabaaaaabab.yl.mid r1ababbbbbbabaaaaabab.yr}
noncomputable def r1ababbbbbbabaaaaababba : Panel := {r1ababbbbbbabaaaaababb with yr := r1ababbbbbbabaaaaababb.yl.mid r1ababbbbbbabaaaaababb.yr}
noncomputable def r1ababbbbbbabaaaaababbaa : Panel := {r1ababbbbbbabaaaaababba with xr := r1ababbbbbbabaaaaababba.xl.mid r1ababbbbbbabaaaaababba.xr}
noncomputable def hg1ababbbbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sbae53ef3b61c8aaa.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae53ef3b61c8aaa.valid
theorem cents1ababbbbbbabaaaaababbaa : SqPack.T5.Geo12.Sbae53ef3b61c8aaa.fees.pass 15 5 (select hg1ababbbbbbabaaaaababbaa hw) (select vg1ababbbbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaababbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaababbaa hg1ababbbbbbabaaaaababbaa vg1ababbbbbbabaaaaababbaa cents1ababbbbbbabaaaaababbaa
noncomputable def r1ababbbbbbabaaaaababbab : Panel := {r1ababbbbbbabaaaaababba with xl := r1ababbbbbbabaaaaababba.xl.mid r1ababbbbbbabaaaaababba.xr}
noncomputable def hg1ababbbbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaababbab : SqPack.T5.Geo12.S63f2023831c9da07.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f2023831c9da07.valid
theorem cents1ababbbbbbabaaaaababbab : SqPack.T5.Geo12.S63f2023831c9da07.fees.pass 15 5 (select hg1ababbbbbbabaaaaababbab hw) (select vg1ababbbbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaababbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaababbab hg1ababbbbbbabaaaaababbab vg1ababbbbbbabaaaaababbab cents1ababbbbbbabaaaaababbab
theorem g1ababbbbbbabaaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababba := cutX (region := r1ababbbbbbabaaaaababba) g1ababbbbbbabaaaaababbaa g1ababbbbbbabaaaaababbab
noncomputable def r1ababbbbbbabaaaaababbb : Panel := {r1ababbbbbbabaaaaababb with yl := r1ababbbbbbabaaaaababb.yl.mid r1ababbbbbbabaaaaababb.yr}
noncomputable def hg1ababbbbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaababbb : SqPack.T5.Geo12.Sdf22215c60484c84.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf22215c60484c84.valid
theorem cents1ababbbbbbabaaaaababbb : SqPack.T5.Geo12.Sdf22215c60484c84.fees.pass 15 5 (select hg1ababbbbbbabaaaaababbb hw) (select vg1ababbbbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaababbb hg1ababbbbbbabaaaaababbb vg1ababbbbbbabaaaaababbb cents1ababbbbbbabaaaaababbb
theorem g1ababbbbbbabaaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaababb := cutY (region := r1ababbbbbbabaaaaababb) g1ababbbbbbabaaaaababba g1ababbbbbbabaaaaababbb
theorem g1ababbbbbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabab := cutY (region := r1ababbbbbbabaaaaabab) g1ababbbbbbabaaaaababa g1ababbbbbbabaaaaababb
theorem g1ababbbbbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaaba := cutX (region := r1ababbbbbbabaaaaaba) g1ababbbbbbabaaaaabaa g1ababbbbbbabaaaaabab
noncomputable def r1ababbbbbbabaaaaabb : Panel := {r1ababbbbbbabaaaaab with xl := r1ababbbbbbabaaaaab.xl.mid r1ababbbbbbabaaaaab.xr}
noncomputable def hg1ababbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaaabb : SqPack.T5.Geo12.Sa1c5b2b7d48614b5.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c5b2b7d48614b5.valid
theorem cents1ababbbbbbabaaaaabb : SqPack.T5.Geo12.Sa1c5b2b7d48614b5.fees.pass 15 5 (select hg1ababbbbbbabaaaaabb hw) (select vg1ababbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaaabb hg1ababbbbbbabaaaaabb vg1ababbbbbbabaaaaabb cents1ababbbbbbabaaaaabb
theorem g1ababbbbbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaab := cutX (region := r1ababbbbbbabaaaaab) g1ababbbbbbabaaaaaba g1ababbbbbbabaaaaabb
theorem g1ababbbbbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaa := cutX (region := r1ababbbbbbabaaaaa) g1ababbbbbbabaaaaaa g1ababbbbbbabaaaaab
noncomputable def r1ababbbbbbabaaaab : Panel := {r1ababbbbbbabaaaa with yl := r1ababbbbbbabaaaa.yl.mid r1ababbbbbbabaaaa.yr}
noncomputable def r1ababbbbbbabaaaaba : Panel := {r1ababbbbbbabaaaab with xr := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbabaaaabaa : Panel := {r1ababbbbbbabaaaaba with yr := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabaa : SqPack.T5.Geo12.S98ceb6774ae88339.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ceb6774ae88339.valid
theorem cents1ababbbbbbabaaaabaa : SqPack.T5.Geo12.S98ceb6774ae88339.fees.pass 15 5 (select hg1ababbbbbbabaaaabaa hw) (select vg1ababbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabaa hg1ababbbbbbabaaaabaa vg1ababbbbbbabaaaabaa cents1ababbbbbbabaaaabaa
noncomputable def r1ababbbbbbabaaaabab : Panel := {r1ababbbbbbabaaaaba with yl := r1ababbbbbbabaaaaba.yl.mid r1ababbbbbbabaaaaba.yr}
noncomputable def r1ababbbbbbabaaaababa : Panel := {r1ababbbbbbabaaaabab with xr := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababa : SqPack.T5.Geo12.S2dd27df9db087fee.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd27df9db087fee.valid
theorem cents1ababbbbbbabaaaababa : SqPack.T5.Geo12.S2dd27df9db087fee.fees.pass 15 5 (select hg1ababbbbbbabaaaababa hw) (select vg1ababbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababa hg1ababbbbbbabaaaababa vg1ababbbbbbabaaaababa cents1ababbbbbbabaaaababa
noncomputable def r1ababbbbbbabaaaababb : Panel := {r1ababbbbbbabaaaabab with xl := r1ababbbbbbabaaaabab.xl.mid r1ababbbbbbabaaaabab.xr}
noncomputable def r1ababbbbbbabaaaababba : Panel := {r1ababbbbbbabaaaababb with xr := r1ababbbbbbabaaaababb.xl.mid r1ababbbbbbabaaaababb.xr}
noncomputable def hg1ababbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababba : SqPack.T5.Geo12.S5757ece8c91b8623.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5757ece8c91b8623.valid
theorem cents1ababbbbbbabaaaababba : SqPack.T5.Geo12.S5757ece8c91b8623.fees.pass 15 5 (select hg1ababbbbbbabaaaababba hw) (select vg1ababbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababba hg1ababbbbbbabaaaababba vg1ababbbbbbabaaaababba cents1ababbbbbbabaaaababba
noncomputable def r1ababbbbbbabaaaababbb : Panel := {r1ababbbbbbabaaaababb with xl := r1ababbbbbbabaaaababb.xl.mid r1ababbbbbbabaaaababb.xr}
noncomputable def r1ababbbbbbabaaaababbba : Panel := {r1ababbbbbbabaaaababbb with xr := r1ababbbbbbabaaaababbb.xl.mid r1ababbbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbba : SqPack.T5.Geo12.Seb5df44656ce5b17.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5df44656ce5b17.valid
theorem cents1ababbbbbbabaaaababbba : SqPack.T5.Geo12.Seb5df44656ce5b17.fees.pass 15 5 (select hg1ababbbbbbabaaaababbba hw) (select vg1ababbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbba hg1ababbbbbbabaaaababbba vg1ababbbbbbabaaaababbba cents1ababbbbbbabaaaababbba
noncomputable def r1ababbbbbbabaaaababbbb : Panel := {r1ababbbbbbabaaaababbb with xl := r1ababbbbbbabaaaababbb.xl.mid r1ababbbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaababbbb : SqPack.T5.Geo12.S536688281887d74e.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536688281887d74e.valid
theorem cents1ababbbbbbabaaaababbbb : SqPack.T5.Geo12.S536688281887d74e.fees.pass 15 5 (select hg1ababbbbbbabaaaababbbb hw) (select vg1ababbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaababbbb hg1ababbbbbbabaaaababbbb vg1ababbbbbbabaaaababbbb cents1ababbbbbbabaaaababbbb
theorem g1ababbbbbbabaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababbb := cutX (region := r1ababbbbbbabaaaababbb) g1ababbbbbbabaaaababbba g1ababbbbbbabaaaababbbb
theorem g1ababbbbbbabaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaababb := cutX (region := r1ababbbbbbabaaaababb) g1ababbbbbbabaaaababba g1ababbbbbbabaaaababbb
theorem g1ababbbbbbabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabab := cutX (region := r1ababbbbbbabaaaabab) g1ababbbbbbabaaaababa g1ababbbbbbabaaaababb
theorem g1ababbbbbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaaba := cutY (region := r1ababbbbbbabaaaaba) g1ababbbbbbabaaaabaa g1ababbbbbbabaaaabab
noncomputable def r1ababbbbbbabaaaabb : Panel := {r1ababbbbbbabaaaab with xl := r1ababbbbbbabaaaab.xl.mid r1ababbbbbbabaaaab.xr}
noncomputable def r1ababbbbbbabaaaabba : Panel := {r1ababbbbbbabaaaabb with yr := r1ababbbbbbabaaaabb.yl.mid r1ababbbbbbabaaaabb.yr}
noncomputable def r1ababbbbbbabaaaabbaa : Panel := {r1ababbbbbbabaaaabba with xr := r1ababbbbbbabaaaabba.xl.mid r1ababbbbbbabaaaabba.xr}
noncomputable def r1ababbbbbbabaaaabbaaa : Panel := {r1ababbbbbbabaaaabbaa with yr := r1ababbbbbbabaaaabbaa.yl.mid r1ababbbbbbabaaaabbaa.yr}
noncomputable def r1ababbbbbbabaaaabbaaaa : Panel := {r1ababbbbbbabaaaabbaaa with xr := r1ababbbbbbabaaaabbaaa.xl.mid r1ababbbbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbbbabaaaabbaaaaa : Panel := {r1ababbbbbbabaaaabbaaaa with xr := r1ababbbbbbabaaaabbaaaa.xl.mid r1ababbbbbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfcda2633616e8fe2.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcda2633616e8fe2.valid
theorem cents1ababbbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfcda2633616e8fe2.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaaaa hw) (select vg1ababbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaaaa hg1ababbbbbbabaaaabbaaaaa vg1ababbbbbbabaaaabbaaaaa cents1ababbbbbbabaaaabbaaaaa
noncomputable def r1ababbbbbbabaaaabbaaaab : Panel := {r1ababbbbbbabaaaabbaaaa with xl := r1ababbbbbbabaaaabbaaaa.xl.mid r1ababbbbbbabaaaabbaaaa.xr}
noncomputable def hg1ababbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb7791d38ac45b7e4.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7791d38ac45b7e4.valid
theorem cents1ababbbbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb7791d38ac45b7e4.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaaab hw) (select vg1ababbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaaab hg1ababbbbbbabaaaabbaaaab vg1ababbbbbbabaaaabbaaaab cents1ababbbbbbabaaaabbaaaab
theorem g1ababbbbbbabaaaabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaaa := cutX (region := r1ababbbbbbabaaaabbaaaa) g1ababbbbbbabaaaabbaaaaa g1ababbbbbbabaaaabbaaaab
noncomputable def r1ababbbbbbabaaaabbaaab : Panel := {r1ababbbbbbabaaaabbaaa with xl := r1ababbbbbbabaaaabbaaa.xl.mid r1ababbbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf329d7905b12fc79.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf329d7905b12fc79.valid
theorem cents1ababbbbbbabaaaabbaaab : SqPack.T5.Geo12.Sf329d7905b12fc79.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaaab hw) (select vg1ababbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaaab hg1ababbbbbbabaaaabbaaab vg1ababbbbbbabaaaabbaaab cents1ababbbbbbabaaaabbaaab
theorem g1ababbbbbbabaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaaa := cutX (region := r1ababbbbbbabaaaabbaaa) g1ababbbbbbabaaaabbaaaa g1ababbbbbbabaaaabbaaab
noncomputable def r1ababbbbbbabaaaabbaab : Panel := {r1ababbbbbbabaaaabbaa with yl := r1ababbbbbbabaaaabbaa.yl.mid r1ababbbbbbabaaaabbaa.yr}
noncomputable def hg1ababbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbaab : SqPack.T5.Geo12.S4ebc3b49518d387d.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebc3b49518d387d.valid
theorem cents1ababbbbbbabaaaabbaab : SqPack.T5.Geo12.S4ebc3b49518d387d.fees.pass 15 5 (select hg1ababbbbbbabaaaabbaab hw) (select vg1ababbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbaab hg1ababbbbbbabaaaabbaab vg1ababbbbbbabaaaabbaab cents1ababbbbbbabaaaabbaab
theorem g1ababbbbbbabaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbaa := cutY (region := r1ababbbbbbabaaaabbaa) g1ababbbbbbabaaaabbaaa g1ababbbbbbabaaaabbaab
noncomputable def r1ababbbbbbabaaaabbab : Panel := {r1ababbbbbbabaaaabba with xl := r1ababbbbbbabaaaabba.xl.mid r1ababbbbbbabaaaabba.xr}
noncomputable def hg1ababbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbab : SqPack.T5.Geo12.S9ae7c8bfdcee6984.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae7c8bfdcee6984.valid
theorem cents1ababbbbbbabaaaabbab : SqPack.T5.Geo12.S9ae7c8bfdcee6984.fees.pass 15 5 (select hg1ababbbbbbabaaaabbab hw) (select vg1ababbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbab hg1ababbbbbbabaaaabbab vg1ababbbbbbabaaaabbab cents1ababbbbbbabaaaabbab
theorem g1ababbbbbbabaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabba := cutX (region := r1ababbbbbbabaaaabba) g1ababbbbbbabaaaabbaa g1ababbbbbbabaaaabbab
noncomputable def r1ababbbbbbabaaaabbb : Panel := {r1ababbbbbbabaaaabb with yl := r1ababbbbbbabaaaabb.yl.mid r1ababbbbbbabaaaabb.yr}
noncomputable def hg1ababbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaaabbb : SqPack.T5.Geo12.S56f96f423c83c24f.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f96f423c83c24f.valid
theorem cents1ababbbbbbabaaaabbb : SqPack.T5.Geo12.S56f96f423c83c24f.fees.pass 15 5 (select hg1ababbbbbbabaaaabbb hw) (select vg1ababbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaaabbb hg1ababbbbbbabaaaabbb vg1ababbbbbbabaaaabbb cents1ababbbbbbabaaaabbb
theorem g1ababbbbbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaabb := cutY (region := r1ababbbbbbabaaaabb) g1ababbbbbbabaaaabba g1ababbbbbbabaaaabbb
theorem g1ababbbbbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaab := cutX (region := r1ababbbbbbabaaaab) g1ababbbbbbabaaaaba g1ababbbbbbabaaaabb
theorem g1ababbbbbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaaa := cutY (region := r1ababbbbbbabaaaa) g1ababbbbbbabaaaaa g1ababbbbbbabaaaab
noncomputable def r1ababbbbbbabaaab : Panel := {r1ababbbbbbabaaa with xl := r1ababbbbbbabaaa.xl.mid r1ababbbbbbabaaa.xr}
noncomputable def hg1ababbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaaab : SqPack.T5.Geo12.Sef386c27b8167f6b.fees.valid (15/131072) (1/8192) r1ababbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef386c27b8167f6b.valid
theorem cents1ababbbbbbabaaab : SqPack.T5.Geo12.Sef386c27b8167f6b.fees.pass 15 5 (select hg1ababbbbbbabaaab hw) (select vg1ababbbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaaab hg1ababbbbbbabaaab vg1ababbbbbbabaaab cents1ababbbbbbabaaab
theorem g1ababbbbbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaa := cutX (region := r1ababbbbbbabaaa) g1ababbbbbbabaaaa g1ababbbbbbabaaab
noncomputable def r1ababbbbbbabaab : Panel := {r1ababbbbbbabaa with yl := r1ababbbbbbabaa.yl.mid r1ababbbbbbabaa.yr}
noncomputable def r1ababbbbbbabaaba : Panel := {r1ababbbbbbabaab with xr := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def r1ababbbbbbabaabaa : Panel := {r1ababbbbbbabaaba with xr := r1ababbbbbbabaaba.xl.mid r1ababbbbbbabaaba.xr}
noncomputable def r1ababbbbbbabaabaaa : Panel := {r1ababbbbbbabaabaa with xr := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbabaabaaaa : Panel := {r1ababbbbbbabaabaaa with yr := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def hg1ababbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaaa : SqPack.T5.Geo12.S6597d3e0518ca8b7.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6597d3e0518ca8b7.valid
theorem cents1ababbbbbbabaabaaaa : SqPack.T5.Geo12.S6597d3e0518ca8b7.fees.pass 15 5 (select hg1ababbbbbbabaabaaaa hw) (select vg1ababbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaaa hg1ababbbbbbabaabaaaa vg1ababbbbbbabaabaaaa cents1ababbbbbbabaabaaaa
noncomputable def r1ababbbbbbabaabaaab : Panel := {r1ababbbbbbabaabaaa with yl := r1ababbbbbbabaabaaa.yl.mid r1ababbbbbbabaabaaa.yr}
noncomputable def r1ababbbbbbabaabaaaba : Panel := {r1ababbbbbbabaabaaab with xr := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def r1ababbbbbbabaabaaabaa : Panel := {r1ababbbbbbabaabaaaba with yr := r1ababbbbbbabaabaaaba.yl.mid r1ababbbbbbabaabaaaba.yr}
noncomputable def hg1ababbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaabaa : SqPack.T5.Geo12.S45628f765f5a9fa8.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45628f765f5a9fa8.valid
theorem cents1ababbbbbbabaabaaabaa : SqPack.T5.Geo12.S45628f765f5a9fa8.fees.pass 15 5 (select hg1ababbbbbbabaabaaabaa hw) (select vg1ababbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaabaa hg1ababbbbbbabaabaaabaa vg1ababbbbbbabaabaaabaa cents1ababbbbbbabaabaaabaa
noncomputable def r1ababbbbbbabaabaaabab : Panel := {r1ababbbbbbabaabaaaba with yl := r1ababbbbbbabaabaaaba.yl.mid r1ababbbbbbabaabaaaba.yr}
noncomputable def r1ababbbbbbabaabaaababa : Panel := {r1ababbbbbbabaabaaabab with xr := r1ababbbbbbabaabaaabab.xl.mid r1ababbbbbbabaabaaabab.xr}
noncomputable def hg1ababbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaababa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaababa : SqPack.T5.Geo12.S0fd9ac174ce443f8.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd9ac174ce443f8.valid
theorem cents1ababbbbbbabaabaaababa : SqPack.T5.Geo12.S0fd9ac174ce443f8.fees.pass 15 5 (select hg1ababbbbbbabaabaaababa hw) (select vg1ababbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaababa hg1ababbbbbbabaabaaababa vg1ababbbbbbabaabaaababa cents1ababbbbbbabaabaaababa
noncomputable def r1ababbbbbbabaabaaababb : Panel := {r1ababbbbbbabaabaaabab with xl := r1ababbbbbbabaabaaabab.xl.mid r1ababbbbbbabaabaaabab.xr}
noncomputable def hg1ababbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaababb : SqPack.T5.Geo12.Sef660898248f037a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef660898248f037a.valid
theorem cents1ababbbbbbabaabaaababb : SqPack.T5.Geo12.Sef660898248f037a.fees.pass 15 5 (select hg1ababbbbbbabaabaaababb hw) (select vg1ababbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaababb hg1ababbbbbbabaabaaababb vg1ababbbbbbabaabaaababb cents1ababbbbbbabaabaaababb
theorem g1ababbbbbbabaabaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabab := cutX (region := r1ababbbbbbabaabaaabab) g1ababbbbbbabaabaaababa g1ababbbbbbabaabaaababb
theorem g1ababbbbbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaaba := cutY (region := r1ababbbbbbabaabaaaba) g1ababbbbbbabaabaaabaa g1ababbbbbbabaabaaabab
noncomputable def r1ababbbbbbabaabaaabb : Panel := {r1ababbbbbbabaabaaab with xl := r1ababbbbbbabaabaaab.xl.mid r1ababbbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaaabb : SqPack.T5.Geo12.S0d8e4707ecdfcb7a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e4707ecdfcb7a.valid
theorem cents1ababbbbbbabaabaaabb : SqPack.T5.Geo12.S0d8e4707ecdfcb7a.fees.pass 15 5 (select hg1ababbbbbbabaabaaabb hw) (select vg1ababbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaaabb hg1ababbbbbbabaabaaabb vg1ababbbbbbabaabaaabb cents1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaab := cutX (region := r1ababbbbbbabaabaaab) g1ababbbbbbabaabaaaba g1ababbbbbbabaabaaabb
theorem g1ababbbbbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaa := cutY (region := r1ababbbbbbabaabaaa) g1ababbbbbbabaabaaaa g1ababbbbbbabaabaaab
noncomputable def r1ababbbbbbabaabaab : Panel := {r1ababbbbbbabaabaa with xl := r1ababbbbbbabaabaa.xl.mid r1ababbbbbbabaabaa.xr}
noncomputable def r1ababbbbbbabaabaaba : Panel := {r1ababbbbbbabaabaab with yr := r1ababbbbbbabaabaab.yl.mid r1ababbbbbbabaabaab.yr}
noncomputable def r1ababbbbbbabaabaabaa : Panel := {r1ababbbbbbabaabaaba with xr := r1ababbbbbbabaabaaba.xl.mid r1ababbbbbbabaabaaba.xr}
noncomputable def r1ababbbbbbabaabaabaaa : Panel := {r1ababbbbbbabaabaabaa with yr := r1ababbbbbbabaabaabaa.yl.mid r1ababbbbbbabaabaabaa.yr}
noncomputable def r1ababbbbbbabaabaabaaaa : Panel := {r1ababbbbbbabaabaabaaa with xr := r1ababbbbbbabaabaabaaa.xl.mid r1ababbbbbbabaabaabaaa.xr}
noncomputable def hg1ababbbbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaaaa : SqPack.T5.Geo12.Sc067a92cca4fce76.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc067a92cca4fce76.valid
theorem cents1ababbbbbbabaabaabaaaa : SqPack.T5.Geo12.Sc067a92cca4fce76.fees.pass 15 5 (select hg1ababbbbbbabaabaabaaaa hw) (select vg1ababbbbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaaaa hg1ababbbbbbabaabaabaaaa vg1ababbbbbbabaabaabaaaa cents1ababbbbbbabaabaabaaaa
noncomputable def r1ababbbbbbabaabaabaaab : Panel := {r1ababbbbbbabaabaabaaa with xl := r1ababbbbbbabaabaabaaa.xl.mid r1ababbbbbbabaabaabaaa.xr}
noncomputable def r1ababbbbbbabaabaabaaaba : Panel := {r1ababbbbbbabaabaabaaab with yr := r1ababbbbbbabaabaabaaab.yl.mid r1ababbbbbbabaabaabaaab.yr}
noncomputable def hg1ababbbbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaaaba : SqPack.T5.Geo12.S83124f9b50ccb451.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83124f9b50ccb451.valid
theorem cents1ababbbbbbabaabaabaaaba : SqPack.T5.Geo12.S83124f9b50ccb451.fees.pass 15 5 (select hg1ababbbbbbabaabaabaaaba hw) (select vg1ababbbbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaaaba hg1ababbbbbbabaabaabaaaba vg1ababbbbbbabaabaabaaaba cents1ababbbbbbabaabaabaaaba
noncomputable def r1ababbbbbbabaabaabaaabb : Panel := {r1ababbbbbbabaabaabaaab with yl := r1ababbbbbbabaabaabaaab.yl.mid r1ababbbbbbabaabaabaaab.yr}
noncomputable def hg1ababbbbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaaabb : SqPack.T5.Geo12.Sac1d6a2906d2baf0.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1d6a2906d2baf0.valid
theorem cents1ababbbbbbabaabaabaaabb : SqPack.T5.Geo12.Sac1d6a2906d2baf0.fees.pass 15 5 (select hg1ababbbbbbabaabaabaaabb hw) (select vg1ababbbbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaaabb hg1ababbbbbbabaabaabaaabb vg1ababbbbbbabaabaabaaabb cents1ababbbbbbabaabaabaaabb
theorem g1ababbbbbbabaabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaab := cutY (region := r1ababbbbbbabaabaabaaab) g1ababbbbbbabaabaabaaaba g1ababbbbbbabaabaabaaabb
theorem g1ababbbbbbabaabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaaa := cutX (region := r1ababbbbbbabaabaabaaa) g1ababbbbbbabaabaabaaaa g1ababbbbbbabaabaabaaab
noncomputable def r1ababbbbbbabaabaabaab : Panel := {r1ababbbbbbabaabaabaa with yl := r1ababbbbbbabaabaabaa.yl.mid r1ababbbbbbabaabaabaa.yr}
noncomputable def hg1ababbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabaab : SqPack.T5.Geo12.Se434e1cc5f5c41bd.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se434e1cc5f5c41bd.valid
theorem cents1ababbbbbbabaabaabaab : SqPack.T5.Geo12.Se434e1cc5f5c41bd.fees.pass 15 5 (select hg1ababbbbbbabaabaabaab hw) (select vg1ababbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabaab hg1ababbbbbbabaabaabaab vg1ababbbbbbabaabaabaab cents1ababbbbbbabaabaabaab
theorem g1ababbbbbbabaabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabaa := cutY (region := r1ababbbbbbabaabaabaa) g1ababbbbbbabaabaabaaa g1ababbbbbbabaabaabaab
noncomputable def r1ababbbbbbabaabaabab : Panel := {r1ababbbbbbabaabaaba with xl := r1ababbbbbbabaabaaba.xl.mid r1ababbbbbbabaabaaba.xr}
noncomputable def hg1ababbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabab : SqPack.T5.Geo12.Sd57ea011f91d36d5.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57ea011f91d36d5.valid
theorem cents1ababbbbbbabaabaabab : SqPack.T5.Geo12.Sd57ea011f91d36d5.fees.pass 15 5 (select hg1ababbbbbbabaabaabab hw) (select vg1ababbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabab hg1ababbbbbbabaabaabab vg1ababbbbbbabaabaabab cents1ababbbbbbabaabaabab
theorem g1ababbbbbbabaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaaba := cutX (region := r1ababbbbbbabaabaaba) g1ababbbbbbabaabaabaa g1ababbbbbbabaabaabab
noncomputable def r1ababbbbbbabaabaabb : Panel := {r1ababbbbbbabaabaab with yl := r1ababbbbbbabaabaab.yl.mid r1ababbbbbbabaabaab.yr}
noncomputable def hg1ababbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabaabb : SqPack.T5.Geo12.Sf7e53aad72941f64.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e53aad72941f64.valid
theorem cents1ababbbbbbabaabaabb : SqPack.T5.Geo12.Sf7e53aad72941f64.fees.pass 15 5 (select hg1ababbbbbbabaabaabb hw) (select vg1ababbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabaabb hg1ababbbbbbabaabaabb vg1ababbbbbbabaabaabb cents1ababbbbbbabaabaabb
theorem g1ababbbbbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaab := cutY (region := r1ababbbbbbabaabaab) g1ababbbbbbabaabaaba g1ababbbbbbabaabaabb
theorem g1ababbbbbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabaa := cutX (region := r1ababbbbbbabaabaa) g1ababbbbbbabaabaaa g1ababbbbbbabaabaab
noncomputable def r1ababbbbbbabaabab : Panel := {r1ababbbbbbabaaba with xl := r1ababbbbbbabaaba.xl.mid r1ababbbbbbabaaba.xr}
noncomputable def hg1ababbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabab : SqPack.T5.Geo12.Sc7448779b497d486.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7448779b497d486.valid
theorem cents1ababbbbbbabaabab : SqPack.T5.Geo12.Sc7448779b497d486.fees.pass 15 5 (select hg1ababbbbbbabaabab hw) (select vg1ababbbbbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabab hg1ababbbbbbabaabab vg1ababbbbbbabaabab cents1ababbbbbbabaabab
theorem g1ababbbbbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaaba := cutX (region := r1ababbbbbbabaaba) g1ababbbbbbabaabaa g1ababbbbbbabaabab
noncomputable def r1ababbbbbbabaabb : Panel := {r1ababbbbbbabaab with xl := r1ababbbbbbabaab.xl.mid r1ababbbbbbabaab.xr}
noncomputable def hg1ababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaabb : SqPack.T5.Geo12.S92c453803568705a.fees.valid (15/131072) (1/8192) r1ababbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c453803568705a.valid
theorem cents1ababbbbbbabaabb : SqPack.T5.Geo12.S92c453803568705a.fees.pass 15 5 (select hg1ababbbbbbabaabb hw) (select vg1ababbbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaabb hg1ababbbbbbabaabb vg1ababbbbbbabaabb cents1ababbbbbbabaabb
theorem g1ababbbbbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaab := cutX (region := r1ababbbbbbabaab) g1ababbbbbbabaaba g1ababbbbbbabaabb
theorem g1ababbbbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabaa := cutY (region := r1ababbbbbbabaa) g1ababbbbbbabaaa g1ababbbbbbabaab
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with xl := r1ababbbbbbaba.xl.mid r1ababbbbbbaba.xr}
noncomputable def hg1ababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabab : SqPack.T5.Geo12.S842ec64456927ac5.fees.valid (15/131072) (1/8192) r1ababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842ec64456927ac5.valid
theorem cents1ababbbbbbabab : SqPack.T5.Geo12.S842ec64456927ac5.fees.pass 15 5 (select hg1ababbbbbbabab hw) (select vg1ababbbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabab hg1ababbbbbbabab vg1ababbbbbbabab cents1ababbbbbbabab
theorem g1ababbbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbbbaba := cutX (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with yl := r1ababbbbbbab.yl.mid r1ababbbbbbab.yr}
noncomputable def hg1ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabb : SqPack.T5.Geo12.S1a1f8f652827a976.fees.valid (15/131072) (1/8192) r1ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f8f652827a976.valid
theorem cents1ababbbbbbabb : SqPack.T5.Geo12.S1a1f8f652827a976.fees.pass 15 5 (select hg1ababbbbbbabb hw) (select vg1ababbbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabb hg1ababbbbbbabb vg1ababbbbbbabb cents1ababbbbbbabb
theorem g1ababbbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbbbab := cutY (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
#print axioms g1ababbbbbbab
end SqPack.T5.Cell20.Alt15N5B0
