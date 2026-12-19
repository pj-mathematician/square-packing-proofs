import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04314
import SqPack.T5.Geo12.P04315
import SqPack.T5.Geo12.P04317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with yr := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with xr := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with yr := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaaa : Panel := {r1aabaabbbbabaaa with xr := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def r1aabaabbbbabaaaaa : Panel := {r1aabaabbbbabaaaa with yr := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaaa : Panel := {r1aabaabbbbabaaaaa with xr := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def hg1aabaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaaa : SqPack.T5.Geo12.Sb31e406a6f4d372a.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31e406a6f4d372a.valid
theorem cents1aabaabbbbabaaaaaa : SqPack.T5.Geo12.Sb31e406a6f4d372a.fees.pass 15 5 (select hg1aabaabbbbabaaaaaa hw) (select vg1aabaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaaa hg1aabaabbbbabaaaaaa vg1aabaabbbbabaaaaaa cents1aabaabbbbabaaaaaa
noncomputable def r1aabaabbbbabaaaaab : Panel := {r1aabaabbbbabaaaaa with xl := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def r1aabaabbbbabaaaaaba : Panel := {r1aabaabbbbabaaaaab with xr := r1aabaabbbbabaaaaab.xl.mid r1aabaabbbbabaaaaab.xr}
noncomputable def r1aabaabbbbabaaaaabaa : Panel := {r1aabaabbbbabaaaaaba with xr := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabaa : SqPack.T5.Geo12.S3f7b67715cd56f5c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7b67715cd56f5c.valid
theorem cents1aabaabbbbabaaaaabaa : SqPack.T5.Geo12.S3f7b67715cd56f5c.fees.pass 15 5 (select hg1aabaabbbbabaaaaabaa hw) (select vg1aabaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabaa hg1aabaabbbbabaaaaabaa vg1aabaabbbbabaaaaabaa cents1aabaabbbbabaaaaabaa
noncomputable def r1aabaabbbbabaaaaabab : Panel := {r1aabaabbbbabaaaaaba with xl := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def r1aabaabbbbabaaaaababa : Panel := {r1aabaabbbbabaaaaabab with yr := r1aabaabbbbabaaaaabab.yl.mid r1aabaabbbbabaaaaabab.yr}
noncomputable def hg1aabaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababa : SqPack.T5.Geo12.S5cbd29acff0134e2.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbd29acff0134e2.valid
theorem cents1aabaabbbbabaaaaababa : SqPack.T5.Geo12.S5cbd29acff0134e2.fees.pass 15 5 (select hg1aabaabbbbabaaaaababa hw) (select vg1aabaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababa hg1aabaabbbbabaaaaababa vg1aabaabbbbabaaaaababa cents1aabaabbbbabaaaaababa
noncomputable def r1aabaabbbbabaaaaababb : Panel := {r1aabaabbbbabaaaaabab with yl := r1aabaabbbbabaaaaabab.yl.mid r1aabaabbbbabaaaaabab.yr}
noncomputable def r1aabaabbbbabaaaaababba : Panel := {r1aabaabbbbabaaaaababb with xr := r1aabaabbbbabaaaaababb.xl.mid r1aabaabbbbabaaaaababb.xr}
noncomputable def r1aabaabbbbabaaaaababbaa : Panel := {r1aabaabbbbabaaaaababba with yr := r1aabaabbbbabaaaaababba.yl.mid r1aabaabbbbabaaaaababba.yr}
noncomputable def hg1aabaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbaa : SqPack.T5.Geo12.S153a50c9266bacca.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a50c9266bacca.valid
theorem cents1aabaabbbbabaaaaababbaa : SqPack.T5.Geo12.S153a50c9266bacca.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbaa hw) (select vg1aabaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbaa hg1aabaabbbbabaaaaababbaa vg1aabaabbbbabaaaaababbaa cents1aabaabbbbabaaaaababbaa
noncomputable def r1aabaabbbbabaaaaababbab : Panel := {r1aabaabbbbabaaaaababba with yl := r1aabaabbbbabaaaaababba.yl.mid r1aabaabbbbabaaaaababba.yr}
noncomputable def hg1aabaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbab : SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.valid
theorem cents1aabaabbbbabaaaaababbab : SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbab hw) (select vg1aabaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbab hg1aabaabbbbabaaaaababbab vg1aabaabbbbabaaaaababbab cents1aabaabbbbabaaaaababbab
theorem g1aabaabbbbabaaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababba := cutY (region := r1aabaabbbbabaaaaababba) g1aabaabbbbabaaaaababbaa g1aabaabbbbabaaaaababbab
noncomputable def r1aabaabbbbabaaaaababbb : Panel := {r1aabaabbbbabaaaaababb with xl := r1aabaabbbbabaaaaababb.xl.mid r1aabaabbbbabaaaaababb.xr}
noncomputable def hg1aabaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbb : SqPack.T5.Geo12.S2c191bc721ae9073.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c191bc721ae9073.valid
theorem cents1aabaabbbbabaaaaababbb : SqPack.T5.Geo12.S2c191bc721ae9073.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbb hw) (select vg1aabaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbb hg1aabaabbbbabaaaaababbb vg1aabaabbbbabaaaaababbb cents1aabaabbbbabaaaaababbb
theorem g1aabaabbbbabaaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababb := cutX (region := r1aabaabbbbabaaaaababb) g1aabaabbbbabaaaaababba g1aabaabbbbabaaaaababbb
theorem g1aabaabbbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabab := cutY (region := r1aabaabbbbabaaaaabab) g1aabaabbbbabaaaaababa g1aabaabbbbabaaaaababb
theorem g1aabaabbbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaba := cutX (region := r1aabaabbbbabaaaaaba) g1aabaabbbbabaaaaabaa g1aabaabbbbabaaaaabab
noncomputable def r1aabaabbbbabaaaaabb : Panel := {r1aabaabbbbabaaaaab with xl := r1aabaabbbbabaaaaab.xl.mid r1aabaabbbbabaaaaab.xr}
noncomputable def hg1aabaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabb : SqPack.T5.Geo12.S8f01ddeb108e2934.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f01ddeb108e2934.valid
theorem cents1aabaabbbbabaaaaabb : SqPack.T5.Geo12.S8f01ddeb108e2934.fees.pass 15 5 (select hg1aabaabbbbabaaaaabb hw) (select vg1aabaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabb hg1aabaabbbbabaaaaabb vg1aabaabbbbabaaaaabb cents1aabaabbbbabaaaaabb
theorem g1aabaabbbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaab := cutX (region := r1aabaabbbbabaaaaab) g1aabaabbbbabaaaaaba g1aabaabbbbabaaaaabb
theorem g1aabaabbbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaa := cutX (region := r1aabaabbbbabaaaaa) g1aabaabbbbabaaaaaa g1aabaabbbbabaaaaab
noncomputable def r1aabaabbbbabaaaab : Panel := {r1aabaabbbbabaaaa with yl := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaba : Panel := {r1aabaabbbbabaaaab with xr := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabaa : Panel := {r1aabaabbbbabaaaaba with yr := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def hg1aabaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sc6c13166b0220b63.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c13166b0220b63.valid
theorem cents1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sc6c13166b0220b63.fees.pass 15 5 (select hg1aabaabbbbabaaaabaa hw) (select vg1aabaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabaa hg1aabaabbbbabaaaabaa vg1aabaabbbbabaaaabaa cents1aabaabbbbabaaaabaa
noncomputable def r1aabaabbbbabaaaabab : Panel := {r1aabaabbbbabaaaaba with yl := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def r1aabaabbbbabaaaababa : Panel := {r1aabaabbbbabaaaabab with xr := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababa : SqPack.T5.Geo12.Sc053c57803db11de.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc053c57803db11de.valid
theorem cents1aabaabbbbabaaaababa : SqPack.T5.Geo12.Sc053c57803db11de.fees.pass 15 5 (select hg1aabaabbbbabaaaababa hw) (select vg1aabaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababa hg1aabaabbbbabaaaababa vg1aabaabbbbabaaaababa cents1aabaabbbbabaaaababa
noncomputable def r1aabaabbbbabaaaababb : Panel := {r1aabaabbbbabaaaabab with xl := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def r1aabaabbbbabaaaababba : Panel := {r1aabaabbbbabaaaababb with xr := r1aabaabbbbabaaaababb.xl.mid r1aabaabbbbabaaaababb.xr}
noncomputable def hg1aabaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababba : SqPack.T5.Geo12.S8910f96b11982f3f.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8910f96b11982f3f.valid
theorem cents1aabaabbbbabaaaababba : SqPack.T5.Geo12.S8910f96b11982f3f.fees.pass 15 5 (select hg1aabaabbbbabaaaababba hw) (select vg1aabaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababba hg1aabaabbbbabaaaababba vg1aabaabbbbabaaaababba cents1aabaabbbbabaaaababba
noncomputable def r1aabaabbbbabaaaababbb : Panel := {r1aabaabbbbabaaaababb with xl := r1aabaabbbbabaaaababb.xl.mid r1aabaabbbbabaaaababb.xr}
noncomputable def r1aabaabbbbabaaaababbba : Panel := {r1aabaabbbbabaaaababbb with xr := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbba : SqPack.T5.Geo12.Sd95b786dbf196b1e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95b786dbf196b1e.valid
theorem cents1aabaabbbbabaaaababbba : SqPack.T5.Geo12.Sd95b786dbf196b1e.fees.pass 15 5 (select hg1aabaabbbbabaaaababbba hw) (select vg1aabaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbba hg1aabaabbbbabaaaababbba vg1aabaabbbbabaaaababbba cents1aabaabbbbabaaaababbba
noncomputable def r1aabaabbbbabaaaababbbb : Panel := {r1aabaabbbbabaaaababbb with xl := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbbb : SqPack.T5.Geo12.S7d47c885e825c5e9.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47c885e825c5e9.valid
theorem cents1aabaabbbbabaaaababbbb : SqPack.T5.Geo12.S7d47c885e825c5e9.fees.pass 15 5 (select hg1aabaabbbbabaaaababbbb hw) (select vg1aabaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbbb hg1aabaabbbbabaaaababbbb vg1aabaabbbbabaaaababbbb cents1aabaabbbbabaaaababbbb
theorem g1aabaabbbbabaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbb := cutX (region := r1aabaabbbbabaaaababbb) g1aabaabbbbabaaaababbba g1aabaabbbbabaaaababbbb
theorem g1aabaabbbbabaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababb := cutX (region := r1aabaabbbbabaaaababb) g1aabaabbbbabaaaababba g1aabaabbbbabaaaababbb
theorem g1aabaabbbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabab := cutX (region := r1aabaabbbbabaaaabab) g1aabaabbbbabaaaababa g1aabaabbbbabaaaababb
theorem g1aabaabbbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaba := cutY (region := r1aabaabbbbabaaaaba) g1aabaabbbbabaaaabaa g1aabaabbbbabaaaabab
noncomputable def r1aabaabbbbabaaaabb : Panel := {r1aabaabbbbabaaaab with xl := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabba : Panel := {r1aabaabbbbabaaaabb with yr := r1aabaabbbbabaaaabb.yl.mid r1aabaabbbbabaaaabb.yr}
noncomputable def r1aabaabbbbabaaaabbaa : Panel := {r1aabaabbbbabaaaabba with xr := r1aabaabbbbabaaaabba.xl.mid r1aabaabbbbabaaaabba.xr}
noncomputable def r1aabaabbbbabaaaabbaaa : Panel := {r1aabaabbbbabaaaabbaa with yr := r1aabaabbbbabaaaabbaa.yl.mid r1aabaabbbbabaaaabbaa.yr}
noncomputable def r1aabaabbbbabaaaabbaaaa : Panel := {r1aabaabbbbabaaaabbaaa with xr := r1aabaabbbbabaaaabbaaa.xl.mid r1aabaabbbbabaaaabbaaa.xr}
noncomputable def r1aabaabbbbabaaaabbaaaaa : Panel := {r1aabaabbbbabaaaabbaaaa with xr := r1aabaabbbbabaaaabbaaaa.xl.mid r1aabaabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S180d1ea387607f43.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180d1ea387607f43.valid
theorem cents1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S180d1ea387607f43.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaaa hw) (select vg1aabaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaaa hg1aabaabbbbabaaaabbaaaaa vg1aabaabbbbabaaaabbaaaaa cents1aabaabbbbabaaaabbaaaaa
noncomputable def r1aabaabbbbabaaaabbaaaab : Panel := {r1aabaabbbbabaaaabbaaaa with xl := r1aabaabbbbabaaaabbaaaa.xl.mid r1aabaabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd3cba5650c635aeb.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cba5650c635aeb.valid
theorem cents1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd3cba5650c635aeb.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaab hw) (select vg1aabaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaab hg1aabaabbbbabaaaabbaaaab vg1aabaabbbbabaaaabbaaaab cents1aabaabbbbabaaaabbaaaab
theorem g1aabaabbbbabaaaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaa := cutX (region := r1aabaabbbbabaaaabbaaaa) g1aabaabbbbabaaaabbaaaaa g1aabaabbbbabaaaabbaaaab
noncomputable def r1aabaabbbbabaaaabbaaab : Panel := {r1aabaabbbbabaaaabbaaa with xl := r1aabaabbbbabaaaabbaaa.xl.mid r1aabaabbbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb186ae7701602638.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186ae7701602638.valid
theorem cents1aabaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb186ae7701602638.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaab hw) (select vg1aabaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaab hg1aabaabbbbabaaaabbaaab vg1aabaabbbbabaaaabbaaab cents1aabaabbbbabaaaabbaaab
theorem g1aabaabbbbabaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaa := cutX (region := r1aabaabbbbabaaaabbaaa) g1aabaabbbbabaaaabbaaaa g1aabaabbbbabaaaabbaaab
noncomputable def r1aabaabbbbabaaaabbaab : Panel := {r1aabaabbbbabaaaabbaa with yl := r1aabaabbbbabaaaabbaa.yl.mid r1aabaabbbbabaaaabbaa.yr}
noncomputable def hg1aabaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaab : SqPack.T5.Geo12.S155705ed63123dbd.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155705ed63123dbd.valid
theorem cents1aabaabbbbabaaaabbaab : SqPack.T5.Geo12.S155705ed63123dbd.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaab hw) (select vg1aabaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaab hg1aabaabbbbabaaaabbaab vg1aabaabbbbabaaaabbaab cents1aabaabbbbabaaaabbaab
theorem g1aabaabbbbabaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaa := cutY (region := r1aabaabbbbabaaaabbaa) g1aabaabbbbabaaaabbaaa g1aabaabbbbabaaaabbaab
noncomputable def r1aabaabbbbabaaaabbab : Panel := {r1aabaabbbbabaaaabba with xl := r1aabaabbbbabaaaabba.xl.mid r1aabaabbbbabaaaabba.xr}
noncomputable def hg1aabaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbab : SqPack.T5.Geo12.S90033ea81be40a5d.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90033ea81be40a5d.valid
theorem cents1aabaabbbbabaaaabbab : SqPack.T5.Geo12.S90033ea81be40a5d.fees.pass 15 5 (select hg1aabaabbbbabaaaabbab hw) (select vg1aabaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbab hg1aabaabbbbabaaaabbab vg1aabaabbbbabaaaabbab cents1aabaabbbbabaaaabbab
theorem g1aabaabbbbabaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabba := cutX (region := r1aabaabbbbabaaaabba) g1aabaabbbbabaaaabbaa g1aabaabbbbabaaaabbab
noncomputable def r1aabaabbbbabaaaabbb : Panel := {r1aabaabbbbabaaaabb with yl := r1aabaabbbbabaaaabb.yl.mid r1aabaabbbbabaaaabb.yr}
noncomputable def hg1aabaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbb : SqPack.T5.Geo12.S28afd08973b855a7.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28afd08973b855a7.valid
theorem cents1aabaabbbbabaaaabbb : SqPack.T5.Geo12.S28afd08973b855a7.fees.pass 15 5 (select hg1aabaabbbbabaaaabbb hw) (select vg1aabaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbb hg1aabaabbbbabaaaabbb vg1aabaabbbbabaaaabbb cents1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabb := cutY (region := r1aabaabbbbabaaaabb) g1aabaabbbbabaaaabba g1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaab := cutX (region := r1aabaabbbbabaaaab) g1aabaabbbbabaaaaba g1aabaabbbbabaaaabb
theorem g1aabaabbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaa := cutY (region := r1aabaabbbbabaaaa) g1aabaabbbbabaaaaa g1aabaabbbbabaaaab
noncomputable def r1aabaabbbbabaaab : Panel := {r1aabaabbbbabaaa with xl := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaab : SqPack.T5.Geo12.Sb6300159694c2e3c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6300159694c2e3c.valid
theorem cents1aabaabbbbabaaab : SqPack.T5.Geo12.Sb6300159694c2e3c.fees.pass 15 5 (select hg1aabaabbbbabaaab hw) (select vg1aabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaab hg1aabaabbbbabaaab vg1aabaabbbbabaaab cents1aabaabbbbabaaab
theorem g1aabaabbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaa := cutX (region := r1aabaabbbbabaaa) g1aabaabbbbabaaaa g1aabaabbbbabaaab
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with yl := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with xr := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def r1aabaabbbbabaabaa : Panel := {r1aabaabbbbabaaba with yr := r1aabaabbbbabaaba.yl.mid r1aabaabbbbabaaba.yr}
noncomputable def r1aabaabbbbabaabaaa : Panel := {r1aabaabbbbabaabaa with xr := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def r1aabaabbbbabaabaaaa : Panel := {r1aabaabbbbabaabaaa with xr := r1aabaabbbbabaabaaa.xl.mid r1aabaabbbbabaabaaa.xr}
noncomputable def hg1aabaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46ceb66cb19b60.valid
theorem cents1aabaabbbbabaabaaaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.pass 15 5 (select hg1aabaabbbbabaabaaaa hw) (select vg1aabaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaa hg1aabaabbbbabaabaaaa vg1aabaabbbbabaabaaaa cents1aabaabbbbabaabaaaa
noncomputable def r1aabaabbbbabaabaaab : Panel := {r1aabaabbbbabaabaaa with xl := r1aabaabbbbabaabaaa.xl.mid r1aabaabbbbabaabaaa.xr}
noncomputable def r1aabaabbbbabaabaaaba : Panel := {r1aabaabbbbabaabaaab with xr := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def r1aabaabbbbabaabaaabaa : Panel := {r1aabaabbbbabaabaaaba with yr := r1aabaabbbbabaabaaaba.yl.mid r1aabaabbbbabaabaaaba.yr}
noncomputable def r1aabaabbbbabaabaaabaaa : Panel := {r1aabaabbbbabaabaaabaa with xr := r1aabaabbbbabaabaaabaa.xl.mid r1aabaabbbbabaabaaabaa.xr}
noncomputable def hg1aabaabbbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabaaa : SqPack.T5.Geo12.S07a939ce05535f6c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a939ce05535f6c.valid
theorem cents1aabaabbbbabaabaaabaaa : SqPack.T5.Geo12.S07a939ce05535f6c.fees.pass 15 5 (select hg1aabaabbbbabaabaaabaaa hw) (select vg1aabaabbbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabaaa hg1aabaabbbbabaabaaabaaa vg1aabaabbbbabaabaaabaaa cents1aabaabbbbabaabaaabaaa
noncomputable def r1aabaabbbbabaabaaabaab : Panel := {r1aabaabbbbabaabaaabaa with xl := r1aabaabbbbabaabaaabaa.xl.mid r1aabaabbbbabaabaaabaa.xr}
noncomputable def r1aabaabbbbabaabaaabaaba : Panel := {r1aabaabbbbabaabaaabaab with yr := r1aabaabbbbabaabaaabaab.yl.mid r1aabaabbbbabaabaaabaab.yr}
noncomputable def hg1aabaabbbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabaaba : SqPack.T5.Geo12.S3a0aadd62d4cb800.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0aadd62d4cb800.valid
theorem cents1aabaabbbbabaabaaabaaba : SqPack.T5.Geo12.S3a0aadd62d4cb800.fees.pass 15 5 (select hg1aabaabbbbabaabaaabaaba hw) (select vg1aabaabbbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabaaba hg1aabaabbbbabaabaaabaaba vg1aabaabbbbabaabaaabaaba cents1aabaabbbbabaabaaabaaba
noncomputable def r1aabaabbbbabaabaaabaabb : Panel := {r1aabaabbbbabaabaaabaab with yl := r1aabaabbbbabaabaaabaab.yl.mid r1aabaabbbbabaabaaabaab.yr}
noncomputable def hg1aabaabbbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabaabb : SqPack.T5.Geo12.Sb8d47ebd85c04f55.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d47ebd85c04f55.valid
theorem cents1aabaabbbbabaabaaabaabb : SqPack.T5.Geo12.Sb8d47ebd85c04f55.fees.pass 15 5 (select hg1aabaabbbbabaabaaabaabb hw) (select vg1aabaabbbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabaabb hg1aabaabbbbabaabaaabaabb vg1aabaabbbbabaabaaabaabb cents1aabaabbbbabaabaaabaabb
theorem g1aabaabbbbabaabaaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaab := cutY (region := r1aabaabbbbabaabaaabaab) g1aabaabbbbabaabaaabaaba g1aabaabbbbabaabaaabaabb
theorem g1aabaabbbbabaabaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaa := cutX (region := r1aabaabbbbabaabaaabaa) g1aabaabbbbabaabaaabaaa g1aabaabbbbabaabaaabaab
noncomputable def r1aabaabbbbabaabaaabab : Panel := {r1aabaabbbbabaabaaaba with yl := r1aabaabbbbabaabaaaba.yl.mid r1aabaabbbbabaabaaaba.yr}
noncomputable def hg1aabaabbbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabab : SqPack.T5.Geo12.S363ea2ca056e06ee.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363ea2ca056e06ee.valid
theorem cents1aabaabbbbabaabaaabab : SqPack.T5.Geo12.S363ea2ca056e06ee.fees.pass 15 5 (select hg1aabaabbbbabaabaaabab hw) (select vg1aabaabbbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabab hg1aabaabbbbabaabaaabab vg1aabaabbbbabaabaaabab cents1aabaabbbbabaabaaabab
theorem g1aabaabbbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaba := cutY (region := r1aabaabbbbabaabaaaba) g1aabaabbbbabaabaaabaa g1aabaabbbbabaabaaabab
noncomputable def r1aabaabbbbabaabaaabb : Panel := {r1aabaabbbbabaabaaab with xl := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabb : SqPack.T5.Geo12.S00ec9f0c3efb721e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ec9f0c3efb721e.valid
theorem cents1aabaabbbbabaabaaabb : SqPack.T5.Geo12.S00ec9f0c3efb721e.fees.pass 15 5 (select hg1aabaabbbbabaabaaabb hw) (select vg1aabaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabb hg1aabaabbbbabaabaaabb vg1aabaabbbbabaabaaabb cents1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaab := cutX (region := r1aabaabbbbabaabaaab) g1aabaabbbbabaabaaaba g1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaa := cutX (region := r1aabaabbbbabaabaaa) g1aabaabbbbabaabaaaa g1aabaabbbbabaabaaab
noncomputable def r1aabaabbbbabaabaab : Panel := {r1aabaabbbbabaabaa with xl := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def hg1aabaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaab : SqPack.T5.Geo12.S2e07a6ddba3ef67e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e07a6ddba3ef67e.valid
theorem cents1aabaabbbbabaabaab : SqPack.T5.Geo12.S2e07a6ddba3ef67e.fees.pass 15 5 (select hg1aabaabbbbabaabaab hw) (select vg1aabaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaab hg1aabaabbbbabaabaab vg1aabaabbbbabaabaab cents1aabaabbbbabaabaab
theorem g1aabaabbbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaa := cutX (region := r1aabaabbbbabaabaa) g1aabaabbbbabaabaaa g1aabaabbbbabaabaab
noncomputable def r1aabaabbbbabaabab : Panel := {r1aabaabbbbabaaba with yl := r1aabaabbbbabaaba.yl.mid r1aabaabbbbabaaba.yr}
noncomputable def r1aabaabbbbabaababa : Panel := {r1aabaabbbbabaabab with xr := r1aabaabbbbabaabab.xl.mid r1aabaabbbbabaabab.xr}
noncomputable def r1aabaabbbbabaababaa : Panel := {r1aabaabbbbabaababa with xr := r1aabaabbbbabaababa.xl.mid r1aabaabbbbabaababa.xr}
noncomputable def r1aabaabbbbabaababaaa : Panel := {r1aabaabbbbabaababaa with xr := r1aabaabbbbabaababaa.xl.mid r1aabaabbbbabaababaa.xr}
noncomputable def r1aabaabbbbabaababaaaa : Panel := {r1aabaabbbbabaababaaa with yr := r1aabaabbbbabaababaaa.yl.mid r1aabaabbbbabaababaaa.yr}
noncomputable def hg1aabaabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaaa : SqPack.T5.Geo12.Sb3452527e3889673.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3452527e3889673.valid
theorem cents1aabaabbbbabaababaaaa : SqPack.T5.Geo12.Sb3452527e3889673.fees.pass 15 5 (select hg1aabaabbbbabaababaaaa hw) (select vg1aabaabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaaa hg1aabaabbbbabaababaaaa vg1aabaabbbbabaababaaaa cents1aabaabbbbabaababaaaa
noncomputable def r1aabaabbbbabaababaaab : Panel := {r1aabaabbbbabaababaaa with yl := r1aabaabbbbabaababaaa.yl.mid r1aabaabbbbabaababaaa.yr}
noncomputable def r1aabaabbbbabaababaaaba : Panel := {r1aabaabbbbabaababaaab with xr := r1aabaabbbbabaababaaab.xl.mid r1aabaabbbbabaababaaab.xr}
noncomputable def r1aabaabbbbabaababaaabaa : Panel := {r1aabaabbbbabaababaaaba with yr := r1aabaabbbbabaababaaaba.yl.mid r1aabaabbbbabaababaaaba.yr}
noncomputable def hg1aabaabbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaabaa : SqPack.T5.Geo12.Sb50f8a99b55441ad.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50f8a99b55441ad.valid
theorem cents1aabaabbbbabaababaaabaa : SqPack.T5.Geo12.Sb50f8a99b55441ad.fees.pass 15 5 (select hg1aabaabbbbabaababaaabaa hw) (select vg1aabaabbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaabaa hg1aabaabbbbabaababaaabaa vg1aabaabbbbabaababaaabaa cents1aabaabbbbabaababaaabaa
noncomputable def r1aabaabbbbabaababaaabab : Panel := {r1aabaabbbbabaababaaaba with yl := r1aabaabbbbabaababaaaba.yl.mid r1aabaabbbbabaababaaaba.yr}
noncomputable def hg1aabaabbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaabab : SqPack.T5.Geo12.S2483028172f5c5eb.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2483028172f5c5eb.valid
theorem cents1aabaabbbbabaababaaabab : SqPack.T5.Geo12.S2483028172f5c5eb.fees.pass 15 5 (select hg1aabaabbbbabaababaaabab hw) (select vg1aabaabbbbabaababaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaabab hg1aabaabbbbabaababaaabab vg1aabaabbbbabaababaaabab cents1aabaabbbbabaababaaabab
theorem g1aabaabbbbabaababaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaaba := cutY (region := r1aabaabbbbabaababaaaba) g1aabaabbbbabaababaaabaa g1aabaabbbbabaababaaabab
noncomputable def r1aabaabbbbabaababaaabb : Panel := {r1aabaabbbbabaababaaab with xl := r1aabaabbbbabaababaaab.xl.mid r1aabaabbbbabaababaaab.xr}
noncomputable def hg1aabaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaaabb : SqPack.T5.Geo12.S3210103cbc7868ec.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3210103cbc7868ec.valid
theorem cents1aabaabbbbabaababaaabb : SqPack.T5.Geo12.S3210103cbc7868ec.fees.pass 15 5 (select hg1aabaabbbbabaababaaabb hw) (select vg1aabaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaaabb hg1aabaabbbbabaababaaabb vg1aabaabbbbabaababaaabb cents1aabaabbbbabaababaaabb
theorem g1aabaabbbbabaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaab := cutX (region := r1aabaabbbbabaababaaab) g1aabaabbbbabaababaaaba g1aabaabbbbabaababaaabb
theorem g1aabaabbbbabaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaa := cutY (region := r1aabaabbbbabaababaaa) g1aabaabbbbabaababaaaa g1aabaabbbbabaababaaab
noncomputable def r1aabaabbbbabaababaab : Panel := {r1aabaabbbbabaababaa with xl := r1aabaabbbbabaababaa.xl.mid r1aabaabbbbabaababaa.xr}
noncomputable def r1aabaabbbbabaababaaba : Panel := {r1aabaabbbbabaababaab with yr := r1aabaabbbbabaababaab.yl.mid r1aabaabbbbabaababaab.yr}
noncomputable def r1aabaabbbbabaababaabaa : Panel := {r1aabaabbbbabaababaaba with yr := r1aabaabbbbabaababaaba.yl.mid r1aabaabbbbabaababaaba.yr}
noncomputable def r1aabaabbbbabaababaabaaa : Panel := {r1aabaabbbbabaababaabaa with xr := r1aabaabbbbabaababaabaa.xl.mid r1aabaabbbbabaababaabaa.xr}
noncomputable def hg1aabaabbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaabaaa : SqPack.T5.Geo12.S5d4dcb9b8e379c6b.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4dcb9b8e379c6b.valid
theorem cents1aabaabbbbabaababaabaaa : SqPack.T5.Geo12.S5d4dcb9b8e379c6b.fees.pass 15 5 (select hg1aabaabbbbabaababaabaaa hw) (select vg1aabaabbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaabaaa hg1aabaabbbbabaababaabaaa vg1aabaabbbbabaababaabaaa cents1aabaabbbbabaababaabaaa
noncomputable def r1aabaabbbbabaababaabaab : Panel := {r1aabaabbbbabaababaabaa with xl := r1aabaabbbbabaababaabaa.xl.mid r1aabaabbbbabaababaabaa.xr}
noncomputable def hg1aabaabbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaabaab : SqPack.T5.Geo12.S85ce4d5894b31b55.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ce4d5894b31b55.valid
theorem cents1aabaabbbbabaababaabaab : SqPack.T5.Geo12.S85ce4d5894b31b55.fees.pass 15 5 (select hg1aabaabbbbabaababaabaab hw) (select vg1aabaabbbbabaababaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaabaab hg1aabaabbbbabaababaabaab vg1aabaabbbbabaababaabaab cents1aabaabbbbabaababaabaab
theorem g1aabaabbbbabaababaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaabaa := cutX (region := r1aabaabbbbabaababaabaa) g1aabaabbbbabaababaabaaa g1aabaabbbbabaababaabaab
noncomputable def r1aabaabbbbabaababaabab : Panel := {r1aabaabbbbabaababaaba with yl := r1aabaabbbbabaababaaba.yl.mid r1aabaabbbbabaababaaba.yr}
noncomputable def hg1aabaabbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaabab : SqPack.T5.Geo12.S42ff0782b711cda3.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ff0782b711cda3.valid
theorem cents1aabaabbbbabaababaabab : SqPack.T5.Geo12.S42ff0782b711cda3.fees.pass 15 5 (select hg1aabaabbbbabaababaabab hw) (select vg1aabaabbbbabaababaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaabab hg1aabaabbbbabaababaabab vg1aabaabbbbabaababaabab cents1aabaabbbbabaababaabab
theorem g1aabaabbbbabaababaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaaba := cutY (region := r1aabaabbbbabaababaaba) g1aabaabbbbabaababaabaa g1aabaabbbbabaababaabab
noncomputable def r1aabaabbbbabaababaabb : Panel := {r1aabaabbbbabaababaab with yl := r1aabaabbbbabaababaab.yl.mid r1aabaabbbbabaababaab.yr}
noncomputable def hg1aabaabbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababaabb : SqPack.T5.Geo12.S76302820e636fd9e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76302820e636fd9e.valid
theorem cents1aabaabbbbabaababaabb : SqPack.T5.Geo12.S76302820e636fd9e.fees.pass 15 5 (select hg1aabaabbbbabaababaabb hw) (select vg1aabaabbbbabaababaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaababaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababaabb hg1aabaabbbbabaababaabb vg1aabaabbbbabaababaabb cents1aabaabbbbabaababaabb
theorem g1aabaabbbbabaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaab := cutY (region := r1aabaabbbbabaababaab) g1aabaabbbbabaababaaba g1aabaabbbbabaababaabb
theorem g1aabaabbbbabaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababaa := cutX (region := r1aabaabbbbabaababaa) g1aabaabbbbabaababaaa g1aabaabbbbabaababaab
noncomputable def r1aabaabbbbabaababab : Panel := {r1aabaabbbbabaababa with xl := r1aabaabbbbabaababa.xl.mid r1aabaabbbbabaababa.xr}
noncomputable def hg1aabaabbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababab : SqPack.T5.Geo12.S763bd78d2640a3e4.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763bd78d2640a3e4.valid
theorem cents1aabaabbbbabaababab : SqPack.T5.Geo12.S763bd78d2640a3e4.fees.pass 15 5 (select hg1aabaabbbbabaababab hw) (select vg1aabaabbbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbbbabaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababab hg1aabaabbbbabaababab vg1aabaabbbbabaababab cents1aabaabbbbabaababab
theorem g1aabaabbbbabaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababa := cutX (region := r1aabaabbbbabaababa) g1aabaabbbbabaababaa g1aabaabbbbabaababab
noncomputable def r1aabaabbbbabaababb : Panel := {r1aabaabbbbabaabab with xl := r1aabaabbbbabaabab.xl.mid r1aabaabbbbabaabab.xr}
noncomputable def hg1aabaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaababb : SqPack.T5.Geo12.S2fdc9689515620e8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdc9689515620e8.valid
theorem cents1aabaabbbbabaababb : SqPack.T5.Geo12.S2fdc9689515620e8.fees.pass 15 5 (select hg1aabaabbbbabaababb hw) (select vg1aabaabbbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbbbabaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaababb hg1aabaabbbbabaababb vg1aabaabbbbabaababb cents1aabaabbbbabaababb
theorem g1aabaabbbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabab := cutX (region := r1aabaabbbbabaabab) g1aabaabbbbabaababa g1aabaabbbbabaababb
theorem g1aabaabbbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaba := cutY (region := r1aabaabbbbabaaba) g1aabaabbbbabaabaa g1aabaabbbbabaabab
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with xl := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo12.S7aa805cb65a86170.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa805cb65a86170.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo12.S7aa805cb65a86170.fees.pass 15 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaab := cutX (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaa := cutY (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with xl := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def hg1aabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.valid (9/262144) (5/131072) r1aabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3285235c3a173535.valid
theorem cents1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.pass 15 5 (select hg1aabaabbbbabab hw) (select vg1aabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabab hg1aabaabbbbabab vg1aabaabbbbabab cents1aabaabbbbabab
theorem g1aabaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaba := cutX (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with yl := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.valid (9/262144) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d922ac70bfbec.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.pass 15 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbab := cutY (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
#print axioms g1aabaabbbbab
end SqPack.T5.Cell20.Alt15N5B0
