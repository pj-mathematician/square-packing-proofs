import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04314
import SqPack.T5.Geo12.P04315
import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04779
import SqPack.T5.Geo12.P05116
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame2
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with yr := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with xr := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with yr := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaaa : Panel := {r1aabaabbbbabaaa with xr := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def r1aabaabbbbabaaaaa : Panel := {r1aabaabbbbabaaaa with yr := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaaa : Panel := {r1aabaabbbbabaaaaa with xr := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def hg1aabaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaaa : SqPack.T5.Geo12.Sb31e406a6f4d372a.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31e406a6f4d372a.valid
theorem cents1aabaabbbbabaaaaaa : SqPack.T5.Geo12.Sb31e406a6f4d372a.fees.pass 15 5 (select hg1aabaabbbbabaaaaaa hw) (select vg1aabaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaaa hg1aabaabbbbabaaaaaa vg1aabaabbbbabaaaaaa cents1aabaabbbbabaaaaaa
noncomputable def r1aabaabbbbabaaaaab : Panel := {r1aabaabbbbabaaaaa with xl := r1aabaabbbbabaaaaa.xl.mid r1aabaabbbbabaaaaa.xr}
noncomputable def r1aabaabbbbabaaaaaba : Panel := {r1aabaabbbbabaaaaab with xr := r1aabaabbbbabaaaaab.xl.mid r1aabaabbbbabaaaaab.xr}
noncomputable def r1aabaabbbbabaaaaabaa : Panel := {r1aabaabbbbabaaaaaba with xr := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def hg1aabaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabaa : SqPack.T5.Geo12.S3f7b67715cd56f5c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7b67715cd56f5c.valid
theorem cents1aabaabbbbabaaaaabaa : SqPack.T5.Geo12.S3f7b67715cd56f5c.fees.pass 15 5 (select hg1aabaabbbbabaaaaabaa hw) (select vg1aabaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabaa hg1aabaabbbbabaaaaabaa vg1aabaabbbbabaaaaabaa cents1aabaabbbbabaaaaabaa
noncomputable def r1aabaabbbbabaaaaabab : Panel := {r1aabaabbbbabaaaaaba with xl := r1aabaabbbbabaaaaaba.xl.mid r1aabaabbbbabaaaaaba.xr}
noncomputable def r1aabaabbbbabaaaaababa : Panel := {r1aabaabbbbabaaaaabab with yr := r1aabaabbbbabaaaaabab.yl.mid r1aabaabbbbabaaaaabab.yr}
noncomputable def hg1aabaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababa : SqPack.T5.Geo12.S5cbd29acff0134e2.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbd29acff0134e2.valid
theorem cents1aabaabbbbabaaaaababa : SqPack.T5.Geo12.S5cbd29acff0134e2.fees.pass 15 5 (select hg1aabaabbbbabaaaaababa hw) (select vg1aabaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababa hg1aabaabbbbabaaaaababa vg1aabaabbbbabaaaaababa cents1aabaabbbbabaaaaababa
noncomputable def r1aabaabbbbabaaaaababb : Panel := {r1aabaabbbbabaaaaabab with yl := r1aabaabbbbabaaaaabab.yl.mid r1aabaabbbbabaaaaabab.yr}
noncomputable def r1aabaabbbbabaaaaababba : Panel := {r1aabaabbbbabaaaaababb with xr := r1aabaabbbbabaaaaababb.xl.mid r1aabaabbbbabaaaaababb.xr}
noncomputable def r1aabaabbbbabaaaaababbaa : Panel := {r1aabaabbbbabaaaaababba with yr := r1aabaabbbbabaaaaababba.yl.mid r1aabaabbbbabaaaaababba.yr}
noncomputable def hg1aabaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbaa : SqPack.T5.Geo12.S153a50c9266bacca.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153a50c9266bacca.valid
theorem cents1aabaabbbbabaaaaababbaa : SqPack.T5.Geo12.S153a50c9266bacca.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbaa hw) (select vg1aabaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbaa hg1aabaabbbbabaaaaababbaa vg1aabaabbbbabaaaaababbaa cents1aabaabbbbabaaaaababbaa
noncomputable def r1aabaabbbbabaaaaababbab : Panel := {r1aabaabbbbabaaaaababba with yl := r1aabaabbbbabaaaaababba.yl.mid r1aabaabbbbabaaaaababba.yr}
noncomputable def hg1aabaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbab : SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.valid
theorem cents1aabaabbbbabaaaaababbab : SqPack.T5.Geo12.Sd6a9aced6dcaf7f8.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbab hw) (select vg1aabaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbab hg1aabaabbbbabaaaaababbab vg1aabaabbbbabaaaaababbab cents1aabaabbbbabaaaaababbab
theorem g1aabaabbbbabaaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababba := cutY (region := r1aabaabbbbabaaaaababba) g1aabaabbbbabaaaaababbaa g1aabaabbbbabaaaaababbab
noncomputable def r1aabaabbbbabaaaaababbb : Panel := {r1aabaabbbbabaaaaababb with xl := r1aabaabbbbabaaaaababb.xl.mid r1aabaabbbbabaaaaababb.xr}
noncomputable def hg1aabaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaababbb : SqPack.T5.Geo12.S2c191bc721ae9073.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c191bc721ae9073.valid
theorem cents1aabaabbbbabaaaaababbb : SqPack.T5.Geo12.S2c191bc721ae9073.fees.pass 15 5 (select hg1aabaabbbbabaaaaababbb hw) (select vg1aabaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaababbb hg1aabaabbbbabaaaaababbb vg1aabaabbbbabaaaaababbb cents1aabaabbbbabaaaaababbb
theorem g1aabaabbbbabaaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaababb := cutX (region := r1aabaabbbbabaaaaababb) g1aabaabbbbabaaaaababba g1aabaabbbbabaaaaababbb
theorem g1aabaabbbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabab := cutY (region := r1aabaabbbbabaaaaabab) g1aabaabbbbabaaaaababa g1aabaabbbbabaaaaababb
theorem g1aabaabbbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaaba := cutX (region := r1aabaabbbbabaaaaaba) g1aabaabbbbabaaaaabaa g1aabaabbbbabaaaaabab
noncomputable def r1aabaabbbbabaaaaabb : Panel := {r1aabaabbbbabaaaaab with xl := r1aabaabbbbabaaaaab.xl.mid r1aabaabbbbabaaaaab.xr}
noncomputable def hg1aabaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaaabb : SqPack.T5.Geo12.S8f01ddeb108e2934.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f01ddeb108e2934.valid
theorem cents1aabaabbbbabaaaaabb : SqPack.T5.Geo12.S8f01ddeb108e2934.fees.pass 15 5 (select hg1aabaabbbbabaaaaabb hw) (select vg1aabaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaaabb hg1aabaabbbbabaaaaabb vg1aabaabbbbabaaaaabb cents1aabaabbbbabaaaaabb
theorem g1aabaabbbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaab := cutX (region := r1aabaabbbbabaaaaab) g1aabaabbbbabaaaaaba g1aabaabbbbabaaaaabb
theorem g1aabaabbbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaaa := cutX (region := r1aabaabbbbabaaaaa) g1aabaabbbbabaaaaaa g1aabaabbbbabaaaaab
noncomputable def r1aabaabbbbabaaaab : Panel := {r1aabaabbbbabaaaa with yl := r1aabaabbbbabaaaa.yl.mid r1aabaabbbbabaaaa.yr}
noncomputable def r1aabaabbbbabaaaaba : Panel := {r1aabaabbbbabaaaab with xr := r1aabaabbbbabaaaab.xl.mid r1aabaabbbbabaaaab.xr}
noncomputable def r1aabaabbbbabaaaabaa : Panel := {r1aabaabbbbabaaaaba with yr := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def hg1aabaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sc6c13166b0220b63.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c13166b0220b63.valid
theorem cents1aabaabbbbabaaaabaa : SqPack.T5.Geo12.Sc6c13166b0220b63.fees.pass 15 5 (select hg1aabaabbbbabaaaabaa hw) (select vg1aabaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabaa hg1aabaabbbbabaaaabaa vg1aabaabbbbabaaaabaa cents1aabaabbbbabaaaabaa
noncomputable def r1aabaabbbbabaaaabab : Panel := {r1aabaabbbbabaaaaba with yl := r1aabaabbbbabaaaaba.yl.mid r1aabaabbbbabaaaaba.yr}
noncomputable def r1aabaabbbbabaaaababa : Panel := {r1aabaabbbbabaaaabab with xr := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def hg1aabaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababa : SqPack.T5.Geo12.Sc053c57803db11de.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc053c57803db11de.valid
theorem cents1aabaabbbbabaaaababa : SqPack.T5.Geo12.Sc053c57803db11de.fees.pass 15 5 (select hg1aabaabbbbabaaaababa hw) (select vg1aabaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababa hg1aabaabbbbabaaaababa vg1aabaabbbbabaaaababa cents1aabaabbbbabaaaababa
noncomputable def r1aabaabbbbabaaaababb : Panel := {r1aabaabbbbabaaaabab with xl := r1aabaabbbbabaaaabab.xl.mid r1aabaabbbbabaaaabab.xr}
noncomputable def r1aabaabbbbabaaaababba : Panel := {r1aabaabbbbabaaaababb with xr := r1aabaabbbbabaaaababb.xl.mid r1aabaabbbbabaaaababb.xr}
noncomputable def hg1aabaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababba : SqPack.T5.Geo12.S8910f96b11982f3f.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8910f96b11982f3f.valid
theorem cents1aabaabbbbabaaaababba : SqPack.T5.Geo12.S8910f96b11982f3f.fees.pass 15 5 (select hg1aabaabbbbabaaaababba hw) (select vg1aabaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababba hg1aabaabbbbabaaaababba vg1aabaabbbbabaaaababba cents1aabaabbbbabaaaababba
noncomputable def r1aabaabbbbabaaaababbb : Panel := {r1aabaabbbbabaaaababb with xl := r1aabaabbbbabaaaababb.xl.mid r1aabaabbbbabaaaababb.xr}
noncomputable def r1aabaabbbbabaaaababbba : Panel := {r1aabaabbbbabaaaababbb with xr := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbba : SqPack.T5.Geo12.Sd95b786dbf196b1e.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95b786dbf196b1e.valid
theorem cents1aabaabbbbabaaaababbba : SqPack.T5.Geo12.Sd95b786dbf196b1e.fees.pass 15 5 (select hg1aabaabbbbabaaaababbba hw) (select vg1aabaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbba hg1aabaabbbbabaaaababbba vg1aabaabbbbabaaaababbba cents1aabaabbbbabaaaababbba
noncomputable def r1aabaabbbbabaaaababbbb : Panel := {r1aabaabbbbabaaaababbb with xl := r1aabaabbbbabaaaababbb.xl.mid r1aabaabbbbabaaaababbb.xr}
noncomputable def hg1aabaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaababbbb : SqPack.T5.Geo12.S7d47c885e825c5e9.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d47c885e825c5e9.valid
theorem cents1aabaabbbbabaaaababbbb : SqPack.T5.Geo12.S7d47c885e825c5e9.fees.pass 15 5 (select hg1aabaabbbbabaaaababbbb hw) (select vg1aabaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaababbbb hg1aabaabbbbabaaaababbbb vg1aabaabbbbabaaaababbbb cents1aabaabbbbabaaaababbbb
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
noncomputable def hg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S180d1ea387607f43.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180d1ea387607f43.valid
theorem cents1aabaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S180d1ea387607f43.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaaa hw) (select vg1aabaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaaa hg1aabaabbbbabaaaabbaaaaa vg1aabaabbbbabaaaabbaaaaa cents1aabaabbbbabaaaabbaaaaa
noncomputable def r1aabaabbbbabaaaabbaaaab : Panel := {r1aabaabbbbabaaaabbaaaa with xl := r1aabaabbbbabaaaabbaaaa.xl.mid r1aabaabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd3cba5650c635aeb.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cba5650c635aeb.valid
theorem cents1aabaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sd3cba5650c635aeb.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaaab hw) (select vg1aabaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaaab hg1aabaabbbbabaaaabbaaaab vg1aabaabbbbabaaaabbaaaab cents1aabaabbbbabaaaabbaaaab
theorem g1aabaabbbbabaaaabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaaa := cutX (region := r1aabaabbbbabaaaabbaaaa) g1aabaabbbbabaaaabbaaaaa g1aabaabbbbabaaaabbaaaab
noncomputable def r1aabaabbbbabaaaabbaaab : Panel := {r1aabaabbbbabaaaabbaaa with xl := r1aabaabbbbabaaaabbaaa.xl.mid r1aabaabbbbabaaaabbaaa.xr}
noncomputable def hg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb186ae7701602638.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb186ae7701602638.valid
theorem cents1aabaabbbbabaaaabbaaab : SqPack.T5.Geo12.Sb186ae7701602638.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaaab hw) (select vg1aabaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaaab hg1aabaabbbbabaaaabbaaab vg1aabaabbbbabaaaabbaaab cents1aabaabbbbabaaaabbaaab
theorem g1aabaabbbbabaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaaa := cutX (region := r1aabaabbbbabaaaabbaaa) g1aabaabbbbabaaaabbaaaa g1aabaabbbbabaaaabbaaab
noncomputable def r1aabaabbbbabaaaabbaab : Panel := {r1aabaabbbbabaaaabbaa with yl := r1aabaabbbbabaaaabbaa.yl.mid r1aabaabbbbabaaaabbaa.yr}
noncomputable def hg1aabaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbaab : SqPack.T5.Geo12.S155705ed63123dbd.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155705ed63123dbd.valid
theorem cents1aabaabbbbabaaaabbaab : SqPack.T5.Geo12.S155705ed63123dbd.fees.pass 15 5 (select hg1aabaabbbbabaaaabbaab hw) (select vg1aabaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbaab hg1aabaabbbbabaaaabbaab vg1aabaabbbbabaaaabbaab cents1aabaabbbbabaaaabbaab
theorem g1aabaabbbbabaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbaa := cutY (region := r1aabaabbbbabaaaabbaa) g1aabaabbbbabaaaabbaaa g1aabaabbbbabaaaabbaab
noncomputable def r1aabaabbbbabaaaabbab : Panel := {r1aabaabbbbabaaaabba with xl := r1aabaabbbbabaaaabba.xl.mid r1aabaabbbbabaaaabba.xr}
noncomputable def hg1aabaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbab : SqPack.T5.Geo12.S90033ea81be40a5d.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90033ea81be40a5d.valid
theorem cents1aabaabbbbabaaaabbab : SqPack.T5.Geo12.S90033ea81be40a5d.fees.pass 15 5 (select hg1aabaabbbbabaaaabbab hw) (select vg1aabaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbab hg1aabaabbbbabaaaabbab vg1aabaabbbbabaaaabbab cents1aabaabbbbabaaaabbab
theorem g1aabaabbbbabaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabba := cutX (region := r1aabaabbbbabaaaabba) g1aabaabbbbabaaaabbaa g1aabaabbbbabaaaabbab
noncomputable def r1aabaabbbbabaaaabbb : Panel := {r1aabaabbbbabaaaabb with yl := r1aabaabbbbabaaaabb.yl.mid r1aabaabbbbabaaaabb.yr}
noncomputable def hg1aabaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaaabbb : SqPack.T5.Geo12.S28afd08973b855a7.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28afd08973b855a7.valid
theorem cents1aabaabbbbabaaaabbb : SqPack.T5.Geo12.S28afd08973b855a7.fees.pass 15 5 (select hg1aabaabbbbabaaaabbb hw) (select vg1aabaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaaabbb hg1aabaabbbbabaaaabbb vg1aabaabbbbabaaaabbb cents1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaabb := cutY (region := r1aabaabbbbabaaaabb) g1aabaabbbbabaaaabba g1aabaabbbbabaaaabbb
theorem g1aabaabbbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaab := cutX (region := r1aabaabbbbabaaaab) g1aabaabbbbabaaaaba g1aabaabbbbabaaaabb
theorem g1aabaabbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaaa := cutY (region := r1aabaabbbbabaaaa) g1aabaabbbbabaaaaa g1aabaabbbbabaaaab
noncomputable def r1aabaabbbbabaaab : Panel := {r1aabaabbbbabaaa with xl := r1aabaabbbbabaaa.xl.mid r1aabaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaab : SqPack.T5.Geo12.Sb6300159694c2e3c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6300159694c2e3c.valid
theorem cents1aabaabbbbabaaab : SqPack.T5.Geo12.Sb6300159694c2e3c.fees.pass 15 5 (select hg1aabaabbbbabaaab hw) (select vg1aabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaab hg1aabaabbbbabaaab vg1aabaabbbbabaaab cents1aabaabbbbabaaab
theorem g1aabaabbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaa := cutX (region := r1aabaabbbbabaaa) g1aabaabbbbabaaaa g1aabaabbbbabaaab
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with yl := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with xr := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def r1aabaabbbbabaabaa : Panel := {r1aabaabbbbabaaba with xr := r1aabaabbbbabaaba.xl.mid r1aabaabbbbabaaba.xr}
noncomputable def r1aabaabbbbabaabaaa : Panel := {r1aabaabbbbabaabaa with xr := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def r1aabaabbbbabaabaaaa : Panel := {r1aabaabbbbabaabaaa with yr := r1aabaabbbbabaabaaa.yl.mid r1aabaabbbbabaabaaa.yr}
noncomputable def hg1aabaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf46ceb66cb19b60.valid
theorem cents1aabaabbbbabaabaaaa : SqPack.T5.Geo12.Sbf46ceb66cb19b60.fees.pass 15 5 (select hg1aabaabbbbabaabaaaa hw) (select vg1aabaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaaa hg1aabaabbbbabaabaaaa vg1aabaabbbbabaabaaaa cents1aabaabbbbabaabaaaa
noncomputable def r1aabaabbbbabaabaaab : Panel := {r1aabaabbbbabaabaaa with yl := r1aabaabbbbabaabaaa.yl.mid r1aabaabbbbabaabaaa.yr}
noncomputable def r1aabaabbbbabaabaaaba : Panel := {r1aabaabbbbabaabaaab with xr := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def r1aabaabbbbabaabaaabaa : Panel := {r1aabaabbbbabaabaaaba with yr := r1aabaabbbbabaabaaaba.yl.mid r1aabaabbbbabaabaaaba.yr}
noncomputable def hg1aabaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabaa : SqPack.T5.Geo12.Sb3452527e3889673.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3452527e3889673.valid
theorem cents1aabaabbbbabaabaaabaa : SqPack.T5.Geo12.Sb3452527e3889673.fees.pass 15 5 (select hg1aabaabbbbabaabaaabaa hw) (select vg1aabaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabaa hg1aabaabbbbabaabaaabaa vg1aabaabbbbabaabaaabaa cents1aabaabbbbabaabaaabaa
noncomputable def r1aabaabbbbabaabaaabab : Panel := {r1aabaabbbbabaabaaaba with yl := r1aabaabbbbabaabaaaba.yl.mid r1aabaabbbbabaabaaaba.yr}
noncomputable def r1aabaabbbbabaabaaababa : Panel := {r1aabaabbbbabaabaaabab with xr := r1aabaabbbbabaabaaabab.xl.mid r1aabaabbbbabaabaaabab.xr}
noncomputable def r1aabaabbbbabaabaaababaa : Panel := {r1aabaabbbbabaabaaababa with yr := r1aabaabbbbabaabaaababa.yl.mid r1aabaabbbbabaabaaababa.yr}
noncomputable def hg1aabaabbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaababaa : SqPack.T5.Geo12.Sb50f8a99b55441ad.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50f8a99b55441ad.valid
theorem cents1aabaabbbbabaabaaababaa : SqPack.T5.Geo12.Sb50f8a99b55441ad.fees.pass 15 5 (select hg1aabaabbbbabaabaaababaa hw) (select vg1aabaabbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaababaa hg1aabaabbbbabaabaaababaa vg1aabaabbbbabaabaaababaa cents1aabaabbbbabaabaaababaa
noncomputable def r1aabaabbbbabaabaaababab : Panel := {r1aabaabbbbabaabaaababa with yl := r1aabaabbbbabaabaaababa.yl.mid r1aabaabbbbabaabaaababa.yr}
noncomputable def hg1aabaabbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaababab : SqPack.T5.Geo12.S2483028172f5c5eb.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2483028172f5c5eb.valid
theorem cents1aabaabbbbabaabaaababab : SqPack.T5.Geo12.S2483028172f5c5eb.fees.pass 15 5 (select hg1aabaabbbbabaabaaababab hw) (select vg1aabaabbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaababab hg1aabaabbbbabaabaaababab vg1aabaabbbbabaabaaababab cents1aabaabbbbabaabaaababab
theorem g1aabaabbbbabaabaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaababa := cutY (region := r1aabaabbbbabaabaaababa) g1aabaabbbbabaabaaababaa g1aabaabbbbabaabaaababab
noncomputable def r1aabaabbbbabaabaaababb : Panel := {r1aabaabbbbabaabaaabab with xl := r1aabaabbbbabaabaaabab.xl.mid r1aabaabbbbabaabaaabab.xr}
noncomputable def hg1aabaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaababb : SqPack.T5.Geo12.S3210103cbc7868ec.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3210103cbc7868ec.valid
theorem cents1aabaabbbbabaabaaababb : SqPack.T5.Geo12.S3210103cbc7868ec.fees.pass 15 5 (select hg1aabaabbbbabaabaaababb hw) (select vg1aabaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaababb hg1aabaabbbbabaabaaababb vg1aabaabbbbabaabaaababb cents1aabaabbbbabaabaaababb
theorem g1aabaabbbbabaabaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabab := cutX (region := r1aabaabbbbabaabaaabab) g1aabaabbbbabaabaaababa g1aabaabbbbabaabaaababb
theorem g1aabaabbbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaaba := cutY (region := r1aabaabbbbabaabaaaba) g1aabaabbbbabaabaaabaa g1aabaabbbbabaabaaabab
noncomputable def r1aabaabbbbabaabaaabb : Panel := {r1aabaabbbbabaabaaab with xl := r1aabaabbbbabaabaaab.xl.mid r1aabaabbbbabaabaaab.xr}
noncomputable def hg1aabaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaaabb : SqPack.T5.Geo12.S9d5d7263eba338fd.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5d7263eba338fd.valid
theorem cents1aabaabbbbabaabaaabb : SqPack.T5.Geo12.S9d5d7263eba338fd.fees.pass 15 5 (select hg1aabaabbbbabaabaaabb hw) (select vg1aabaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaaabb hg1aabaabbbbabaabaaabb vg1aabaabbbbabaabaaabb cents1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaab := cutX (region := r1aabaabbbbabaabaaab) g1aabaabbbbabaabaaaba g1aabaabbbbabaabaaabb
theorem g1aabaabbbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaa := cutY (region := r1aabaabbbbabaabaaa) g1aabaabbbbabaabaaaa g1aabaabbbbabaabaaab
noncomputable def r1aabaabbbbabaabaab : Panel := {r1aabaabbbbabaabaa with xl := r1aabaabbbbabaabaa.xl.mid r1aabaabbbbabaabaa.xr}
noncomputable def r1aabaabbbbabaabaaba : Panel := {r1aabaabbbbabaabaab with yr := r1aabaabbbbabaabaab.yl.mid r1aabaabbbbabaabaab.yr}
noncomputable def r1aabaabbbbabaabaabaa : Panel := {r1aabaabbbbabaabaaba with yr := r1aabaabbbbabaabaaba.yl.mid r1aabaabbbbabaabaaba.yr}
noncomputable def r1aabaabbbbabaabaabaaa : Panel := {r1aabaabbbbabaabaabaa with xr := r1aabaabbbbabaabaabaa.xl.mid r1aabaabbbbabaabaabaa.xr}
noncomputable def r1aabaabbbbabaabaabaaaa : Panel := {r1aabaabbbbabaabaabaaa with xr := r1aabaabbbbabaabaabaaa.xl.mid r1aabaabbbbabaabaabaaa.xr}
noncomputable def hg1aabaabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabaaaa : SqPack.T5.Geo12.S07a939ce05535f6c.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a939ce05535f6c.valid
theorem cents1aabaabbbbabaabaabaaaa : SqPack.T5.Geo12.S07a939ce05535f6c.fees.pass 15 5 (select hg1aabaabbbbabaabaabaaaa hw) (select vg1aabaabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabaaaa hg1aabaabbbbabaabaabaaaa vg1aabaabbbbabaabaabaaaa cents1aabaabbbbabaabaabaaaa
noncomputable def r1aabaabbbbabaabaabaaab : Panel := {r1aabaabbbbabaabaabaaa with xl := r1aabaabbbbabaabaabaaa.xl.mid r1aabaabbbbabaabaabaaa.xr}
noncomputable def r1aabaabbbbabaabaabaaaba : Panel := {r1aabaabbbbabaabaabaaab with yr := r1aabaabbbbabaabaabaaab.yl.mid r1aabaabbbbabaabaabaaab.yr}
noncomputable def hg1aabaabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabaaaba : SqPack.T5.Geo12.S3a0aadd62d4cb800.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0aadd62d4cb800.valid
theorem cents1aabaabbbbabaabaabaaaba : SqPack.T5.Geo12.S3a0aadd62d4cb800.fees.pass 15 5 (select hg1aabaabbbbabaabaabaaaba hw) (select vg1aabaabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabaaaba hg1aabaabbbbabaabaabaaaba vg1aabaabbbbabaabaabaaaba cents1aabaabbbbabaabaabaaaba
noncomputable def r1aabaabbbbabaabaabaaabb : Panel := {r1aabaabbbbabaabaabaaab with yl := r1aabaabbbbabaabaabaaab.yl.mid r1aabaabbbbabaabaabaaab.yr}
noncomputable def hg1aabaabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb8d47ebd85c04f55.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d47ebd85c04f55.valid
theorem cents1aabaabbbbabaabaabaaabb : SqPack.T5.Geo12.Sb8d47ebd85c04f55.fees.pass 15 5 (select hg1aabaabbbbabaabaabaaabb hw) (select vg1aabaabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabaaabb hg1aabaabbbbabaabaabaaabb vg1aabaabbbbabaabaabaaabb cents1aabaabbbbabaabaabaaabb
theorem g1aabaabbbbabaabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaaab := cutY (region := r1aabaabbbbabaabaabaaab) g1aabaabbbbabaabaabaaaba g1aabaabbbbabaabaabaaabb
theorem g1aabaabbbbabaabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaaa := cutX (region := r1aabaabbbbabaabaabaaa) g1aabaabbbbabaabaabaaaa g1aabaabbbbabaabaabaaab
noncomputable def r1aabaabbbbabaabaabaab : Panel := {r1aabaabbbbabaabaabaa with xl := r1aabaabbbbabaabaabaa.xl.mid r1aabaabbbbabaabaabaa.xr}
noncomputable def hg1aabaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabaab : SqPack.T5.Geo12.S50587dca03fccfd9.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50587dca03fccfd9.valid
theorem cents1aabaabbbbabaabaabaab : SqPack.T5.Geo12.S50587dca03fccfd9.fees.pass 15 5 (select hg1aabaabbbbabaabaabaab hw) (select vg1aabaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabaab hg1aabaabbbbabaabaabaab vg1aabaabbbbabaabaabaab cents1aabaabbbbabaabaabaab
theorem g1aabaabbbbabaabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabaa := cutX (region := r1aabaabbbbabaabaabaa) g1aabaabbbbabaabaabaaa g1aabaabbbbabaabaabaab
noncomputable def r1aabaabbbbabaabaabab : Panel := {r1aabaabbbbabaabaaba with yl := r1aabaabbbbabaabaaba.yl.mid r1aabaabbbbabaabaaba.yr}
noncomputable def hg1aabaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabab : SqPack.T5.Geo12.S8521f2e92ff6e493.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8521f2e92ff6e493.valid
theorem cents1aabaabbbbabaabaabab : SqPack.T5.Geo12.S8521f2e92ff6e493.fees.pass 15 5 (select hg1aabaabbbbabaabaabab hw) (select vg1aabaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabab hg1aabaabbbbabaabaabab vg1aabaabbbbabaabaabab cents1aabaabbbbabaabaabab
theorem g1aabaabbbbabaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaaba := cutY (region := r1aabaabbbbabaabaaba) g1aabaabbbbabaabaabaa g1aabaabbbbabaabaabab
noncomputable def r1aabaabbbbabaabaabb : Panel := {r1aabaabbbbabaabaab with yl := r1aabaabbbbabaabaab.yl.mid r1aabaabbbbabaabaab.yr}
noncomputable def hg1aabaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabaabb : SqPack.T5.Geo12.S763bd78d2640a3e4.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S763bd78d2640a3e4.valid
theorem cents1aabaabbbbabaabaabb : SqPack.T5.Geo12.S763bd78d2640a3e4.fees.pass 15 5 (select hg1aabaabbbbabaabaabb hw) (select vg1aabaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabaabb hg1aabaabbbbabaabaabb vg1aabaabbbbabaabaabb cents1aabaabbbbabaabaabb
theorem g1aabaabbbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaab := cutY (region := r1aabaabbbbabaabaab) g1aabaabbbbabaabaaba g1aabaabbbbabaabaabb
theorem g1aabaabbbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabaa := cutX (region := r1aabaabbbbabaabaa) g1aabaabbbbabaabaaa g1aabaabbbbabaabaab
noncomputable def r1aabaabbbbabaabab : Panel := {r1aabaabbbbabaaba with xl := r1aabaabbbbabaaba.xl.mid r1aabaabbbbabaaba.xr}
noncomputable def hg1aabaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabab : SqPack.T5.Geo12.S0deb6cdcdf613474.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0deb6cdcdf613474.valid
theorem cents1aabaabbbbabaabab : SqPack.T5.Geo12.S0deb6cdcdf613474.fees.pass 15 5 (select hg1aabaabbbbabaabab hw) (select vg1aabaabbbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabab hg1aabaabbbbabaabab vg1aabaabbbbabaabab cents1aabaabbbbabaabab
theorem g1aabaabbbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaaba := cutX (region := r1aabaabbbbabaaba) g1aabaabbbbabaabaa g1aabaabbbbabaabab
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with xl := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo12.S7aa805cb65a86170.fees.valid (9/262144) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa805cb65a86170.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo12.S7aa805cb65a86170.fees.pass 15 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaab := cutX (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabaa := cutY (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with xl := r1aabaabbbbaba.xl.mid r1aabaabbbbaba.xr}
noncomputable def hg1aabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.valid (9/262144) (5/131072) r1aabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3285235c3a173535.valid
theorem cents1aabaabbbbabab : SqPack.T5.Geo12.S3285235c3a173535.fees.pass 15 5 (select hg1aabaabbbbabab hw) (select vg1aabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabab hg1aabaabbbbabab vg1aabaabbbbabab cents1aabaabbbbabab
theorem g1aabaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaba := cutX (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with yl := r1aabaabbbbab.yl.mid r1aabaabbbbab.yr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.valid (9/262144) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d922ac70bfbec.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.Sde3d922ac70bfbec.fees.pass 15 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbab := cutY (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
#print axioms g1aabaabbbbab
end SqPack.T5.Cell21.Alt15N5B0
