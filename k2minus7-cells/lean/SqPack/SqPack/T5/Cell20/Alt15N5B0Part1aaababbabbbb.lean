import SqPack.T5.Geo12.P04732
import SqPack.T5.Geo12.P04733
import SqPack.T5.Geo12.P04734
import SqPack.T5.Geo12.P04735
import SqPack.T5.Geo12.P04736
import SqPack.T5.Geo12.P04737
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
noncomputable def r1aaababbabbbb : Panel := {r1aaababbabbb with yl := r1aaababbabbb.yl.mid r1aaababbabbb.yr}
noncomputable def r1aaababbabbbba : Panel := {r1aaababbabbbb with xr := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def r1aaababbabbbbaa : Panel := {r1aaababbabbbba with yr := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaaa : Panel := {r1aaababbabbbbaa with xr := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def hg1aaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaaa : SqPack.T5.Geo12.Sd1086252869dc97a.fees.valid (5/262144) (3/131072) r1aaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1086252869dc97a.valid
theorem cents1aaababbabbbbaaa : SqPack.T5.Geo12.Sd1086252869dc97a.fees.pass 15 5 (select hg1aaababbabbbbaaa hw) (select vg1aaababbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaaa hg1aaababbabbbbaaa vg1aaababbabbbbaaa cents1aaababbabbbbaaa
noncomputable def r1aaababbabbbbaab : Panel := {r1aaababbabbbbaa with xl := r1aaababbabbbbaa.xl.mid r1aaababbabbbbaa.xr}
noncomputable def r1aaababbabbbbaaba : Panel := {r1aaababbabbbbaab with yr := r1aaababbabbbbaab.yl.mid r1aaababbabbbbaab.yr}
noncomputable def r1aaababbabbbbaabaa : Panel := {r1aaababbabbbbaaba with xr := r1aaababbabbbbaaba.xl.mid r1aaababbabbbbaaba.xr}
noncomputable def r1aaababbabbbbaabaaa : Panel := {r1aaababbabbbbaabaa with yr := r1aaababbabbbbaabaa.yl.mid r1aaababbabbbbaabaa.yr}
noncomputable def hg1aaababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaaa : SqPack.T5.Geo12.S70689eaee00ce9b5.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70689eaee00ce9b5.valid
theorem cents1aaababbabbbbaabaaa : SqPack.T5.Geo12.S70689eaee00ce9b5.fees.pass 15 5 (select hg1aaababbabbbbaabaaa hw) (select vg1aaababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaaa hg1aaababbabbbbaabaaa vg1aaababbabbbbaabaaa cents1aaababbabbbbaabaaa
noncomputable def r1aaababbabbbbaabaab : Panel := {r1aaababbabbbbaabaa with yl := r1aaababbabbbbaabaa.yl.mid r1aaababbabbbbaabaa.yr}
noncomputable def r1aaababbabbbbaabaaba : Panel := {r1aaababbabbbbaabaab with xr := r1aaababbabbbbaabaab.xl.mid r1aaababbabbbbaabaab.xr}
noncomputable def hg1aaababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaaba : SqPack.T5.Geo12.S0343c68ec8f23382.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0343c68ec8f23382.valid
theorem cents1aaababbabbbbaabaaba : SqPack.T5.Geo12.S0343c68ec8f23382.fees.pass 15 5 (select hg1aaababbabbbbaabaaba hw) (select vg1aaababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaaba hg1aaababbabbbbaabaaba vg1aaababbabbbbaabaaba cents1aaababbabbbbaabaaba
noncomputable def r1aaababbabbbbaabaabb : Panel := {r1aaababbabbbbaabaab with xl := r1aaababbabbbbaabaab.xl.mid r1aaababbabbbbaabaab.xr}
noncomputable def r1aaababbabbbbaabaabba : Panel := {r1aaababbabbbbaabaabb with xr := r1aaababbabbbbaabaabb.xl.mid r1aaababbabbbbaabaabb.xr}
noncomputable def hg1aaababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabba : SqPack.T5.Geo12.S309ad09a787f36dd.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309ad09a787f36dd.valid
theorem cents1aaababbabbbbaabaabba : SqPack.T5.Geo12.S309ad09a787f36dd.fees.pass 15 5 (select hg1aaababbabbbbaabaabba hw) (select vg1aaababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabba hg1aaababbabbbbaabaabba vg1aaababbabbbbaabaabba cents1aaababbabbbbaabaabba
noncomputable def r1aaababbabbbbaabaabbb : Panel := {r1aaababbabbbbaabaabb with xl := r1aaababbabbbbaabaabb.xl.mid r1aaababbabbbbaabaabb.xr}
noncomputable def r1aaababbabbbbaabaabbba : Panel := {r1aaababbabbbbaabaabbb with xr := r1aaababbabbbbaabaabbb.xl.mid r1aaababbabbbbaabaabbb.xr}
noncomputable def hg1aaababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbba : SqPack.T5.Geo12.S051e4c89e49a54d5.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051e4c89e49a54d5.valid
theorem cents1aaababbabbbbaabaabbba : SqPack.T5.Geo12.S051e4c89e49a54d5.fees.pass 15 5 (select hg1aaababbabbbbaabaabbba hw) (select vg1aaababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbba hg1aaababbabbbbaabaabbba vg1aaababbabbbbaabaabbba cents1aaababbabbbbaabaabbba
noncomputable def r1aaababbabbbbaabaabbbb : Panel := {r1aaababbabbbbaabaabbb with xl := r1aaababbabbbbaabaabbb.xl.mid r1aaababbabbbbaabaabbb.xr}
noncomputable def r1aaababbabbbbaabaabbbba : Panel := {r1aaababbabbbbaabaabbbb with yr := r1aaababbabbbbaabaabbbb.yl.mid r1aaababbabbbbaabaabbbb.yr}
noncomputable def r1aaababbabbbbaabaabbbbaa : Panel := {r1aaababbabbbbaabaabbbba with yr := r1aaababbabbbbaabaabbbba.yl.mid r1aaababbabbbbaabaabbbba.yr}
noncomputable def hg1aaababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbaa : SqPack.T5.Geo12.S03c2113c1607ec78.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c2113c1607ec78.valid
theorem cents1aaababbabbbbaabaabbbbaa : SqPack.T5.Geo12.S03c2113c1607ec78.fees.pass 15 5 (select hg1aaababbabbbbaabaabbbbaa hw) (select vg1aaababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbaa hg1aaababbabbbbaabaabbbbaa vg1aaababbabbbbaabaabbbbaa cents1aaababbabbbbaabaabbbbaa
noncomputable def r1aaababbabbbbaabaabbbbab : Panel := {r1aaababbabbbbaabaabbbba with yl := r1aaababbabbbbaabaabbbba.yl.mid r1aaababbabbbbaabaabbbba.yr}
noncomputable def hg1aaababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbab : SqPack.T5.Geo12.S2e3a86682d14d6ad.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3a86682d14d6ad.valid
theorem cents1aaababbabbbbaabaabbbbab : SqPack.T5.Geo12.S2e3a86682d14d6ad.fees.pass 15 5 (select hg1aaababbabbbbaabaabbbbab hw) (select vg1aaababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbab hg1aaababbabbbbaabaabbbbab vg1aaababbabbbbaabaabbbbab cents1aaababbabbbbaabaabbbbab
theorem g1aaababbabbbbaabaabbbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbba := cutY (region := r1aaababbabbbbaabaabbbba) g1aaababbabbbbaabaabbbbaa g1aaababbabbbbaabaabbbbab
noncomputable def r1aaababbabbbbaabaabbbbb : Panel := {r1aaababbabbbbaabaabbbb with yl := r1aaababbabbbbaabaabbbb.yl.mid r1aaababbabbbbaabaabbbb.yr}
noncomputable def hg1aaababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabaabbbbb : SqPack.T5.Geo12.S2298e55fbd062371.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2298e55fbd062371.valid
theorem cents1aaababbabbbbaabaabbbbb : SqPack.T5.Geo12.S2298e55fbd062371.fees.pass 15 5 (select hg1aaababbabbbbaabaabbbbb hw) (select vg1aaababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabaabbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabaabbbbb hg1aaababbabbbbaabaabbbbb vg1aaababbabbbbaabaabbbbb cents1aaababbabbbbaabaabbbbb
theorem g1aaababbabbbbaabaabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbbb := cutY (region := r1aaababbabbbbaabaabbbb) g1aaababbabbbbaabaabbbba g1aaababbabbbbaabaabbbbb
theorem g1aaababbabbbbaabaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabbb := cutX (region := r1aaababbabbbbaabaabbb) g1aaababbabbbbaabaabbba g1aaababbabbbbaabaabbbb
theorem g1aaababbabbbbaabaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaabb := cutX (region := r1aaababbabbbbaabaabb) g1aaababbabbbbaabaabba g1aaababbabbbbaabaabbb
theorem g1aaababbabbbbaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaab := cutX (region := r1aaababbabbbbaabaab) g1aaababbabbbbaabaaba g1aaababbabbbbaabaabb
theorem g1aaababbabbbbaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabaa := cutY (region := r1aaababbabbbbaabaa) g1aaababbabbbbaabaaa g1aaababbabbbbaabaab
noncomputable def r1aaababbabbbbaabab : Panel := {r1aaababbabbbbaaba with xl := r1aaababbabbbbaaba.xl.mid r1aaababbabbbbaaba.xr}
noncomputable def r1aaababbabbbbaababa : Panel := {r1aaababbabbbbaabab with yr := r1aaababbabbbbaabab.yl.mid r1aaababbabbbbaabab.yr}
noncomputable def r1aaababbabbbbaababaa : Panel := {r1aaababbabbbbaababa with xr := r1aaababbabbbbaababa.xl.mid r1aaababbabbbbaababa.xr}
noncomputable def r1aaababbabbbbaababaaa : Panel := {r1aaababbabbbbaababaa with yr := r1aaababbabbbbaababaa.yl.mid r1aaababbabbbbaababaa.yr}
noncomputable def r1aaababbabbbbaababaaaa : Panel := {r1aaababbabbbbaababaaa with xr := r1aaababbabbbbaababaaa.xl.mid r1aaababbabbbbaababaaa.xr}
noncomputable def r1aaababbabbbbaababaaaaa : Panel := {r1aaababbabbbbaababaaaa with xr := r1aaababbabbbbaababaaaa.xl.mid r1aaababbabbbbaababaaaa.xr}
noncomputable def hg1aaababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaaaa : SqPack.T5.Geo12.S9c4f6098d325d561.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4f6098d325d561.valid
theorem cents1aaababbabbbbaababaaaaa : SqPack.T5.Geo12.S9c4f6098d325d561.fees.pass 15 5 (select hg1aaababbabbbbaababaaaaa hw) (select vg1aaababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaaaa hg1aaababbabbbbaababaaaaa vg1aaababbabbbbaababaaaaa cents1aaababbabbbbaababaaaaa
noncomputable def r1aaababbabbbbaababaaaab : Panel := {r1aaababbabbbbaababaaaa with xl := r1aaababbabbbbaababaaaa.xl.mid r1aaababbabbbbaababaaaa.xr}
noncomputable def hg1aaababbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaaab : SqPack.T5.Geo12.S3e344f99ce1782e1.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e344f99ce1782e1.valid
theorem cents1aaababbabbbbaababaaaab : SqPack.T5.Geo12.S3e344f99ce1782e1.fees.pass 15 5 (select hg1aaababbabbbbaababaaaab hw) (select vg1aaababbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaaab hg1aaababbabbbbaababaaaab vg1aaababbabbbbaababaaaab cents1aaababbabbbbaababaaaab
theorem g1aaababbabbbbaababaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaaaa := cutX (region := r1aaababbabbbbaababaaaa) g1aaababbabbbbaababaaaaa g1aaababbabbbbaababaaaab
noncomputable def r1aaababbabbbbaababaaab : Panel := {r1aaababbabbbbaababaaa with xl := r1aaababbabbbbaababaaa.xl.mid r1aaababbabbbbaababaaa.xr}
noncomputable def hg1aaababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaaab : SqPack.T5.Geo12.Sadfda47338b2d404.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfda47338b2d404.valid
theorem cents1aaababbabbbbaababaaab : SqPack.T5.Geo12.Sadfda47338b2d404.fees.pass 15 5 (select hg1aaababbabbbbaababaaab hw) (select vg1aaababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaaab hg1aaababbabbbbaababaaab vg1aaababbabbbbaababaaab cents1aaababbabbbbaababaaab
theorem g1aaababbabbbbaababaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaaa := cutX (region := r1aaababbabbbbaababaaa) g1aaababbabbbbaababaaaa g1aaababbabbbbaababaaab
noncomputable def r1aaababbabbbbaababaab : Panel := {r1aaababbabbbbaababaa with yl := r1aaababbabbbbaababaa.yl.mid r1aaababbabbbbaababaa.yr}
noncomputable def hg1aaababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababaab : SqPack.T5.Geo12.Sd6adcaf1b3f49029.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6adcaf1b3f49029.valid
theorem cents1aaababbabbbbaababaab : SqPack.T5.Geo12.Sd6adcaf1b3f49029.fees.pass 15 5 (select hg1aaababbabbbbaababaab hw) (select vg1aaababbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababaab hg1aaababbabbbbaababaab vg1aaababbabbbbaababaab cents1aaababbabbbbaababaab
theorem g1aaababbabbbbaababaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababaa := cutY (region := r1aaababbabbbbaababaa) g1aaababbabbbbaababaaa g1aaababbabbbbaababaab
noncomputable def r1aaababbabbbbaababab : Panel := {r1aaababbabbbbaababa with xl := r1aaababbabbbbaababa.xl.mid r1aaababbabbbbaababa.xr}
noncomputable def hg1aaababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababab : SqPack.T5.Geo12.Sa843b95ec7e878d1.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa843b95ec7e878d1.valid
theorem cents1aaababbabbbbaababab : SqPack.T5.Geo12.Sa843b95ec7e878d1.fees.pass 15 5 (select hg1aaababbabbbbaababab hw) (select vg1aaababbabbbbaababab vw) = true := by decide +kernel
theorem g1aaababbabbbbaababab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababab hg1aaababbabbbbaababab vg1aaababbabbbbaababab cents1aaababbabbbbaababab
theorem g1aaababbabbbbaababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababa := cutX (region := r1aaababbabbbbaababa) g1aaababbabbbbaababaa g1aaababbabbbbaababab
noncomputable def r1aaababbabbbbaababb : Panel := {r1aaababbabbbbaabab with yl := r1aaababbabbbbaabab.yl.mid r1aaababbabbbbaabab.yr}
noncomputable def hg1aaababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaababb : SqPack.T5.Geo12.S3ade2108cdc6a8bb.fees.valid (5/262144) (3/131072) r1aaababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ade2108cdc6a8bb.valid
theorem cents1aaababbabbbbaababb : SqPack.T5.Geo12.S3ade2108cdc6a8bb.fees.pass 15 5 (select hg1aaababbabbbbaababb hw) (select vg1aaababbabbbbaababb vw) = true := by decide +kernel
theorem g1aaababbabbbbaababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaababb hg1aaababbabbbbaababb vg1aaababbabbbbaababb cents1aaababbabbbbaababb
theorem g1aaababbabbbbaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabab := cutY (region := r1aaababbabbbbaabab) g1aaababbabbbbaababa g1aaababbabbbbaababb
theorem g1aaababbabbbbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaaba := cutX (region := r1aaababbabbbbaaba) g1aaababbabbbbaabaa g1aaababbabbbbaabab
noncomputable def r1aaababbabbbbaabb : Panel := {r1aaababbabbbbaab with yl := r1aaababbabbbbaab.yl.mid r1aaababbabbbbaab.yr}
noncomputable def r1aaababbabbbbaabba : Panel := {r1aaababbabbbbaabb with xr := r1aaababbabbbbaabb.xl.mid r1aaababbabbbbaabb.xr}
noncomputable def r1aaababbabbbbaabbaa : Panel := {r1aaababbabbbbaabba with yr := r1aaababbabbbbaabba.yl.mid r1aaababbabbbbaabba.yr}
noncomputable def r1aaababbabbbbaabbaaa : Panel := {r1aaababbabbbbaabbaa with xr := r1aaababbabbbbaabbaa.xl.mid r1aaababbabbbbaabbaa.xr}
noncomputable def hg1aaababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaaa : SqPack.T5.Geo12.Sd5663cc6bbb452cc.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5663cc6bbb452cc.valid
theorem cents1aaababbabbbbaabbaaa : SqPack.T5.Geo12.Sd5663cc6bbb452cc.fees.pass 15 5 (select hg1aaababbabbbbaabbaaa hw) (select vg1aaababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaaa hg1aaababbabbbbaabbaaa vg1aaababbabbbbaabbaaa cents1aaababbabbbbaabbaaa
noncomputable def r1aaababbabbbbaabbaab : Panel := {r1aaababbabbbbaabbaa with xl := r1aaababbabbbbaabbaa.xl.mid r1aaababbabbbbaabbaa.xr}
noncomputable def r1aaababbabbbbaabbaaba : Panel := {r1aaababbabbbbaabbaab with xr := r1aaababbabbbbaabbaab.xl.mid r1aaababbabbbbaabbaab.xr}
noncomputable def r1aaababbabbbbaabbaabaa : Panel := {r1aaababbabbbbaabbaaba with xr := r1aaababbabbbbaabbaaba.xl.mid r1aaababbabbbbaabbaaba.xr}
noncomputable def hg1aaababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabaa : SqPack.T5.Geo12.S54cb4177f63296c9.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54cb4177f63296c9.valid
theorem cents1aaababbabbbbaabbaabaa : SqPack.T5.Geo12.S54cb4177f63296c9.fees.pass 15 5 (select hg1aaababbabbbbaabbaabaa hw) (select vg1aaababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabaa hg1aaababbabbbbaabbaabaa vg1aaababbabbbbaabbaabaa cents1aaababbabbbbaabbaabaa
noncomputable def r1aaababbabbbbaabbaabab : Panel := {r1aaababbabbbbaabbaaba with xl := r1aaababbabbbbaabbaaba.xl.mid r1aaababbabbbbaabbaaba.xr}
noncomputable def r1aaababbabbbbaabbaababa : Panel := {r1aaababbabbbbaabbaabab with yr := r1aaababbabbbbaabbaabab.yl.mid r1aaababbabbbbaabbaabab.yr}
noncomputable def hg1aaababbabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaababa : SqPack.T5.Geo12.Sab21c2f3e5f95652.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab21c2f3e5f95652.valid
theorem cents1aaababbabbbbaabbaababa : SqPack.T5.Geo12.Sab21c2f3e5f95652.fees.pass 15 5 (select hg1aaababbabbbbaabbaababa hw) (select vg1aaababbabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaababa hg1aaababbabbbbaabbaababa vg1aaababbabbbbaabbaababa cents1aaababbabbbbaabbaababa
noncomputable def r1aaababbabbbbaabbaababb : Panel := {r1aaababbabbbbaabbaabab with yl := r1aaababbabbbbaabbaabab.yl.mid r1aaababbabbbbaabbaabab.yr}
noncomputable def hg1aaababbabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaababb : SqPack.T5.Geo12.S2a84dfa66523d7d3.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a84dfa66523d7d3.valid
theorem cents1aaababbabbbbaabbaababb : SqPack.T5.Geo12.S2a84dfa66523d7d3.fees.pass 15 5 (select hg1aaababbabbbbaabbaababb hw) (select vg1aaababbabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaababb hg1aaababbabbbbaabbaababb vg1aaababbabbbbaabbaababb cents1aaababbabbbbaabbaababb
theorem g1aaababbabbbbaabbaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabab := cutY (region := r1aaababbabbbbaabbaabab) g1aaababbabbbbaabbaababa g1aaababbabbbbaabbaababb
theorem g1aaababbabbbbaabbaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaaba := cutX (region := r1aaababbabbbbaabbaaba) g1aaababbabbbbaabbaabaa g1aaababbabbbbaabbaabab
noncomputable def r1aaababbabbbbaabbaabb : Panel := {r1aaababbabbbbaabbaab with xl := r1aaababbabbbbaabbaab.xl.mid r1aaababbabbbbaabbaab.xr}
noncomputable def hg1aaababbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbaabb : SqPack.T5.Geo12.Sec22993ceaaeb679.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec22993ceaaeb679.valid
theorem cents1aaababbabbbbaabbaabb : SqPack.T5.Geo12.Sec22993ceaaeb679.fees.pass 15 5 (select hg1aaababbabbbbaabbaabb hw) (select vg1aaababbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbaabb hg1aaababbabbbbaabbaabb vg1aaababbabbbbaabbaabb cents1aaababbabbbbaabbaabb
theorem g1aaababbabbbbaabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaab := cutX (region := r1aaababbabbbbaabbaab) g1aaababbabbbbaabbaaba g1aaababbabbbbaabbaabb
theorem g1aaababbabbbbaabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaa := cutX (region := r1aaababbabbbbaabbaa) g1aaababbabbbbaabbaaa g1aaababbabbbbaabbaab
noncomputable def r1aaababbabbbbaabbab : Panel := {r1aaababbabbbbaabba with yl := r1aaababbabbbbaabba.yl.mid r1aaababbabbbbaabba.yr}
noncomputable def r1aaababbabbbbaabbaba : Panel := {r1aaababbabbbbaabbab with xr := r1aaababbabbbbaabbab.xl.mid r1aaababbabbbbaabbab.xr}
noncomputable def r1aaababbabbbbaabbabaa : Panel := {r1aaababbabbbbaabbaba with yr := r1aaababbabbbbaabbaba.yl.mid r1aaababbabbbbaabbaba.yr}
noncomputable def hg1aaababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbabaa : SqPack.T5.Geo12.S59230f90ab01ddea.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59230f90ab01ddea.valid
theorem cents1aaababbabbbbaabbabaa : SqPack.T5.Geo12.S59230f90ab01ddea.fees.pass 15 5 (select hg1aaababbabbbbaabbabaa hw) (select vg1aaababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbabaa hg1aaababbabbbbaabbabaa vg1aaababbabbbbaabbabaa cents1aaababbabbbbaabbabaa
noncomputable def r1aaababbabbbbaabbabab : Panel := {r1aaababbabbbbaabbaba with yl := r1aaababbabbbbaabbaba.yl.mid r1aaababbabbbbaabbaba.yr}
noncomputable def r1aaababbabbbbaabbababa : Panel := {r1aaababbabbbbaabbabab with xr := r1aaababbabbbbaabbabab.xl.mid r1aaababbabbbbaabbabab.xr}
noncomputable def hg1aaababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbababa : SqPack.T5.Geo12.S9c7b1804b351101a.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7b1804b351101a.valid
theorem cents1aaababbabbbbaabbababa : SqPack.T5.Geo12.S9c7b1804b351101a.fees.pass 15 5 (select hg1aaababbabbbbaabbababa hw) (select vg1aaababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbababa hg1aaababbabbbbaabbababa vg1aaababbabbbbaabbababa cents1aaababbabbbbaabbababa
noncomputable def r1aaababbabbbbaabbababb : Panel := {r1aaababbabbbbaabbabab with xl := r1aaababbabbbbaabbabab.xl.mid r1aaababbabbbbaabbabab.xr}
noncomputable def r1aaababbabbbbaabbababba : Panel := {r1aaababbabbbbaabbababb with xr := r1aaababbabbbbaabbababb.xl.mid r1aaababbabbbbaabbababb.xr}
noncomputable def hg1aaababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbababba : SqPack.T5.Geo12.S3679f328e37d6327.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3679f328e37d6327.valid
theorem cents1aaababbabbbbaabbababba : SqPack.T5.Geo12.S3679f328e37d6327.fees.pass 15 5 (select hg1aaababbabbbbaabbababba hw) (select vg1aaababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbababba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbababba hg1aaababbabbbbaabbababba vg1aaababbabbbbaabbababba cents1aaababbabbbbaabbababba
noncomputable def r1aaababbabbbbaabbababbb : Panel := {r1aaababbabbbbaabbababb with xl := r1aaababbabbbbaabbababb.xl.mid r1aaababbabbbbaabbababb.xr}
noncomputable def hg1aaababbabbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbababbb : SqPack.T5.Geo12.Scf44128cd591037f.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf44128cd591037f.valid
theorem cents1aaababbabbbbaabbababbb : SqPack.T5.Geo12.Scf44128cd591037f.fees.pass 15 5 (select hg1aaababbabbbbaabbababbb hw) (select vg1aaababbabbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbababbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbababbb hg1aaababbabbbbaabbababbb vg1aaababbabbbbaabbababbb cents1aaababbabbbbaabbababbb
theorem g1aaababbabbbbaabbababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbababb := cutX (region := r1aaababbabbbbaabbababb) g1aaababbabbbbaabbababba g1aaababbabbbbaabbababbb
theorem g1aaababbabbbbaabbabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbabab := cutX (region := r1aaababbabbbbaabbabab) g1aaababbabbbbaabbababa g1aaababbabbbbaabbababb
theorem g1aaababbabbbbaabbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbaba := cutY (region := r1aaababbabbbbaabbaba) g1aaababbabbbbaabbabaa g1aaababbabbbbaabbabab
noncomputable def r1aaababbabbbbaabbabb : Panel := {r1aaababbabbbbaabbab with xl := r1aaababbabbbbaabbab.xl.mid r1aaababbabbbbaabbab.xr}
noncomputable def hg1aaababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbabb : SqPack.T5.Geo12.Sd7676ffeaf69b692.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7676ffeaf69b692.valid
theorem cents1aaababbabbbbaabbabb : SqPack.T5.Geo12.Sd7676ffeaf69b692.fees.pass 15 5 (select hg1aaababbabbbbaabbabb hw) (select vg1aaababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbabb hg1aaababbabbbbaabbabb vg1aaababbabbbbaabbabb cents1aaababbabbbbaabbabb
theorem g1aaababbabbbbaabbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbab := cutX (region := r1aaababbabbbbaabbab) g1aaababbabbbbaabbaba g1aaababbabbbbaabbabb
theorem g1aaababbabbbbaabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabba := cutY (region := r1aaababbabbbbaabba) g1aaababbabbbbaabbaa g1aaababbabbbbaabbab
noncomputable def r1aaababbabbbbaabbb : Panel := {r1aaababbabbbbaabb with xl := r1aaababbabbbbaabb.xl.mid r1aaababbabbbbaabb.xr}
noncomputable def hg1aaababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbaabbb : SqPack.T5.Geo12.S0a51965c9805080d.fees.valid (5/262144) (3/131072) r1aaababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a51965c9805080d.valid
theorem cents1aaababbabbbbaabbb : SqPack.T5.Geo12.S0a51965c9805080d.fees.pass 15 5 (select hg1aaababbabbbbaabbb hw) (select vg1aaababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbaabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbaabbb hg1aaababbabbbbaabbb vg1aaababbabbbbaabbb cents1aaababbabbbbaabbb
theorem g1aaababbabbbbaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaabb := cutX (region := r1aaababbabbbbaabb) g1aaababbabbbbaabba g1aaababbabbbbaabbb
theorem g1aaababbabbbbaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaab := cutY (region := r1aaababbabbbbaab) g1aaababbabbbbaaba g1aaababbabbbbaabb
theorem g1aaababbabbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaa := cutX (region := r1aaababbabbbbaa) g1aaababbabbbbaaa g1aaababbabbbbaab
noncomputable def r1aaababbabbbbab : Panel := {r1aaababbabbbba with yl := r1aaababbabbbba.yl.mid r1aaababbabbbba.yr}
noncomputable def r1aaababbabbbbaba : Panel := {r1aaababbabbbbab with xr := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabaa : Panel := {r1aaababbabbbbaba with yr := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def hg1aaababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabaa : SqPack.T5.Geo12.S536f602d1788a208.fees.valid (5/262144) (3/131072) r1aaababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536f602d1788a208.valid
theorem cents1aaababbabbbbabaa : SqPack.T5.Geo12.S536f602d1788a208.fees.pass 15 5 (select hg1aaababbabbbbabaa hw) (select vg1aaababbabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabaa hg1aaababbabbbbabaa vg1aaababbabbbbabaa cents1aaababbabbbbabaa
noncomputable def r1aaababbabbbbabab : Panel := {r1aaababbabbbbaba with yl := r1aaababbabbbbaba.yl.mid r1aaababbabbbbaba.yr}
noncomputable def r1aaababbabbbbababa : Panel := {r1aaababbabbbbabab with xr := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def hg1aaababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababa : SqPack.T5.Geo12.Sde12fa1bc2d23458.fees.valid (5/262144) (3/131072) r1aaababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde12fa1bc2d23458.valid
theorem cents1aaababbabbbbababa : SqPack.T5.Geo12.Sde12fa1bc2d23458.fees.pass 15 5 (select hg1aaababbabbbbababa hw) (select vg1aaababbabbbbababa vw) = true := by decide +kernel
theorem g1aaababbabbbbababa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababa hg1aaababbabbbbababa vg1aaababbabbbbababa cents1aaababbabbbbababa
noncomputable def r1aaababbabbbbababb : Panel := {r1aaababbabbbbabab with xl := r1aaababbabbbbabab.xl.mid r1aaababbabbbbabab.xr}
noncomputable def r1aaababbabbbbababba : Panel := {r1aaababbabbbbababb with xr := r1aaababbabbbbababb.xl.mid r1aaababbabbbbababb.xr}
noncomputable def hg1aaababbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababba : SqPack.T5.Geo12.S05a50bdfc7326bf4.fees.valid (5/262144) (3/131072) r1aaababbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a50bdfc7326bf4.valid
theorem cents1aaababbabbbbababba : SqPack.T5.Geo12.S05a50bdfc7326bf4.fees.pass 15 5 (select hg1aaababbabbbbababba hw) (select vg1aaababbabbbbababba vw) = true := by decide +kernel
theorem g1aaababbabbbbababba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababba hg1aaababbabbbbababba vg1aaababbabbbbababba cents1aaababbabbbbababba
noncomputable def r1aaababbabbbbababbb : Panel := {r1aaababbabbbbababb with xl := r1aaababbabbbbababb.xl.mid r1aaababbabbbbababb.xr}
noncomputable def r1aaababbabbbbababbba : Panel := {r1aaababbabbbbababbb with xr := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def r1aaababbabbbbababbbaa : Panel := {r1aaababbabbbbababbba with yr := r1aaababbabbbbababbba.yl.mid r1aaababbabbbbababbba.yr}
noncomputable def hg1aaababbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbaa : SqPack.T5.Geo12.S479312811071f256.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479312811071f256.valid
theorem cents1aaababbabbbbababbbaa : SqPack.T5.Geo12.S479312811071f256.fees.pass 15 5 (select hg1aaababbabbbbababbbaa hw) (select vg1aaababbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbaa hg1aaababbabbbbababbbaa vg1aaababbabbbbababbbaa cents1aaababbabbbbababbbaa
noncomputable def r1aaababbabbbbababbbab : Panel := {r1aaababbabbbbababbba with yl := r1aaababbabbbbababbba.yl.mid r1aaababbabbbbababbba.yr}
noncomputable def r1aaababbabbbbababbbaba : Panel := {r1aaababbabbbbababbbab with xr := r1aaababbabbbbababbbab.xl.mid r1aaababbabbbbababbbab.xr}
noncomputable def hg1aaababbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbaba : SqPack.T5.Geo12.S80a2f633bde01c54.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a2f633bde01c54.valid
theorem cents1aaababbabbbbababbbaba : SqPack.T5.Geo12.S80a2f633bde01c54.fees.pass 15 5 (select hg1aaababbabbbbababbbaba hw) (select vg1aaababbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbaba hg1aaababbabbbbababbbaba vg1aaababbabbbbababbbaba cents1aaababbabbbbababbbaba
noncomputable def r1aaababbabbbbababbbabb : Panel := {r1aaababbabbbbababbbab with xl := r1aaababbabbbbababbbab.xl.mid r1aaababbabbbbababbbab.xr}
noncomputable def r1aaababbabbbbababbbabba : Panel := {r1aaababbabbbbababbbabb with xr := r1aaababbabbbbababbbabb.xl.mid r1aaababbabbbbababbbabb.xr}
noncomputable def hg1aaababbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbabba : SqPack.T5.Geo12.S71171073087812c4.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71171073087812c4.valid
theorem cents1aaababbabbbbababbbabba : SqPack.T5.Geo12.S71171073087812c4.fees.pass 15 5 (select hg1aaababbabbbbababbbabba hw) (select vg1aaababbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbabba hg1aaababbabbbbababbbabba vg1aaababbabbbbababbbabba cents1aaababbabbbbababbbabba
noncomputable def r1aaababbabbbbababbbabbb : Panel := {r1aaababbabbbbababbbabb with xl := r1aaababbabbbbababbbabb.xl.mid r1aaababbabbbbababbbabb.xr}
noncomputable def hg1aaababbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbabbb : SqPack.T5.Geo12.S258e50163b79e9fc.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258e50163b79e9fc.valid
theorem cents1aaababbabbbbababbbabbb : SqPack.T5.Geo12.S258e50163b79e9fc.fees.pass 15 5 (select hg1aaababbabbbbababbbabbb hw) (select vg1aaababbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbabbb hg1aaababbabbbbababbbabbb vg1aaababbabbbbababbbabbb cents1aaababbabbbbababbbabbb
theorem g1aaababbabbbbababbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbabb := cutX (region := r1aaababbabbbbababbbabb) g1aaababbabbbbababbbabba g1aaababbabbbbababbbabbb
theorem g1aaababbabbbbababbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbab := cutX (region := r1aaababbabbbbababbbab) g1aaababbabbbbababbbaba g1aaababbabbbbababbbabb
theorem g1aaababbabbbbababbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbba := cutY (region := r1aaababbabbbbababbba) g1aaababbabbbbababbbaa g1aaababbabbbbababbbab
noncomputable def r1aaababbabbbbababbbb : Panel := {r1aaababbabbbbababbb with xl := r1aaababbabbbbababbb.xl.mid r1aaababbabbbbababbb.xr}
noncomputable def r1aaababbabbbbababbbba : Panel := {r1aaababbabbbbababbbb with yr := r1aaababbabbbbababbbb.yl.mid r1aaababbabbbbababbbb.yr}
noncomputable def r1aaababbabbbbababbbbaa : Panel := {r1aaababbabbbbababbbba with xr := r1aaababbabbbbababbbba.xl.mid r1aaababbabbbbababbbba.xr}
noncomputable def hg1aaababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbaa : SqPack.T5.Geo12.Se3af0e53d4611d17.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3af0e53d4611d17.valid
theorem cents1aaababbabbbbababbbbaa : SqPack.T5.Geo12.Se3af0e53d4611d17.fees.pass 15 5 (select hg1aaababbabbbbababbbbaa hw) (select vg1aaababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbaa hg1aaababbabbbbababbbbaa vg1aaababbabbbbababbbbaa cents1aaababbabbbbababbbbaa
noncomputable def r1aaababbabbbbababbbbab : Panel := {r1aaababbabbbbababbbba with xl := r1aaababbabbbbababbbba.xl.mid r1aaababbabbbbababbbba.xr}
noncomputable def hg1aaababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbab : SqPack.T5.Geo12.S3dc0f955a7a72681.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc0f955a7a72681.valid
theorem cents1aaababbabbbbababbbbab : SqPack.T5.Geo12.S3dc0f955a7a72681.fees.pass 15 5 (select hg1aaababbabbbbababbbbab hw) (select vg1aaababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbab hg1aaababbabbbbababbbbab vg1aaababbabbbbababbbbab cents1aaababbabbbbababbbbab
theorem g1aaababbabbbbababbbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbba := cutX (region := r1aaababbabbbbababbbba) g1aaababbabbbbababbbbaa g1aaababbabbbbababbbbab
noncomputable def r1aaababbabbbbababbbbb : Panel := {r1aaababbabbbbababbbb with yl := r1aaababbabbbbababbbb.yl.mid r1aaababbabbbbababbbb.yr}
noncomputable def hg1aaababbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbababbbbb : SqPack.T5.Geo12.S2f505980d40f4aa1.fees.valid (5/262144) (3/131072) r1aaababbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f505980d40f4aa1.valid
theorem cents1aaababbabbbbababbbbb : SqPack.T5.Geo12.S2f505980d40f4aa1.fees.pass 15 5 (select hg1aaababbabbbbababbbbb hw) (select vg1aaababbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbababbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbababbbbb hg1aaababbabbbbababbbbb vg1aaababbabbbbababbbbb cents1aaababbabbbbababbbbb
theorem g1aaababbabbbbababbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbbb := cutY (region := r1aaababbabbbbababbbb) g1aaababbabbbbababbbba g1aaababbabbbbababbbbb
theorem g1aaababbabbbbababbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababbb := cutX (region := r1aaababbabbbbababbb) g1aaababbabbbbababbba g1aaababbabbbbababbbb
theorem g1aaababbabbbbababb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbababb := cutX (region := r1aaababbabbbbababb) g1aaababbabbbbababba g1aaababbabbbbababbb
theorem g1aaababbabbbbabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabab := cutX (region := r1aaababbabbbbabab) g1aaababbabbbbababa g1aaababbabbbbababb
theorem g1aaababbabbbbaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbaba := cutY (region := r1aaababbabbbbaba) g1aaababbabbbbabaa g1aaababbabbbbabab
noncomputable def r1aaababbabbbbabb : Panel := {r1aaababbabbbbab with xl := r1aaababbabbbbab.xl.mid r1aaababbabbbbab.xr}
noncomputable def r1aaababbabbbbabba : Panel := {r1aaababbabbbbabb with yr := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def r1aaababbabbbbabbaa : Panel := {r1aaababbabbbbabba with xr := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def r1aaababbabbbbabbaaa : Panel := {r1aaababbabbbbabbaa with xr := r1aaababbabbbbabbaa.xl.mid r1aaababbabbbbabbaa.xr}
noncomputable def r1aaababbabbbbabbaaaa : Panel := {r1aaababbabbbbabbaaa with xr := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def r1aaababbabbbbabbaaaaa : Panel := {r1aaababbabbbbabbaaaa with yr := r1aaababbabbbbabbaaaa.yl.mid r1aaababbabbbbabbaaaa.yr}
noncomputable def hg1aaababbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaaa : SqPack.T5.Geo12.S100e68f75ea94878.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100e68f75ea94878.valid
theorem cents1aaababbabbbbabbaaaaa : SqPack.T5.Geo12.S100e68f75ea94878.fees.pass 15 5 (select hg1aaababbabbbbabbaaaaa hw) (select vg1aaababbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaaa hg1aaababbabbbbabbaaaaa vg1aaababbabbbbabbaaaaa cents1aaababbabbbbabbaaaaa
noncomputable def r1aaababbabbbbabbaaaab : Panel := {r1aaababbabbbbabbaaaa with yl := r1aaababbabbbbabbaaaa.yl.mid r1aaababbabbbbabbaaaa.yr}
noncomputable def r1aaababbabbbbabbaaaaba : Panel := {r1aaababbabbbbabbaaaab with xr := r1aaababbabbbbabbaaaab.xl.mid r1aaababbabbbbabbaaaab.xr}
noncomputable def r1aaababbabbbbabbaaaabaa : Panel := {r1aaababbabbbbabbaaaaba with yr := r1aaababbabbbbabbaaaaba.yl.mid r1aaababbabbbbabbaaaaba.yr}
noncomputable def hg1aaababbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaabaa : SqPack.T5.Geo12.S67c233d03d139b82.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c233d03d139b82.valid
theorem cents1aaababbabbbbabbaaaabaa : SqPack.T5.Geo12.S67c233d03d139b82.fees.pass 15 5 (select hg1aaababbabbbbabbaaaabaa hw) (select vg1aaababbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaabaa hg1aaababbabbbbabbaaaabaa vg1aaababbabbbbabbaaaabaa cents1aaababbabbbbabbaaaabaa
noncomputable def r1aaababbabbbbabbaaaabab : Panel := {r1aaababbabbbbabbaaaaba with yl := r1aaababbabbbbabbaaaaba.yl.mid r1aaababbabbbbabbaaaaba.yr}
noncomputable def hg1aaababbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaabab : SqPack.T5.Geo12.Se3e411d6d7f9633e.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e411d6d7f9633e.valid
theorem cents1aaababbabbbbabbaaaabab : SqPack.T5.Geo12.Se3e411d6d7f9633e.fees.pass 15 5 (select hg1aaababbabbbbabbaaaabab hw) (select vg1aaababbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaabab hg1aaababbabbbbabbaaaabab vg1aaababbabbbbabbaaaabab cents1aaababbabbbbabbaaaabab
theorem g1aaababbabbbbabbaaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaaba := cutY (region := r1aaababbabbbbabbaaaaba) g1aaababbabbbbabbaaaabaa g1aaababbabbbbabbaaaabab
noncomputable def r1aaababbabbbbabbaaaabb : Panel := {r1aaababbabbbbabbaaaab with xl := r1aaababbabbbbabbaaaab.xl.mid r1aaababbabbbbabbaaaab.xr}
noncomputable def hg1aaababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaaabb : SqPack.T5.Geo12.S3c81e797b081cac5.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c81e797b081cac5.valid
theorem cents1aaababbabbbbabbaaaabb : SqPack.T5.Geo12.S3c81e797b081cac5.fees.pass 15 5 (select hg1aaababbabbbbabbaaaabb hw) (select vg1aaababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaaabb hg1aaababbabbbbabbaaaabb vg1aaababbabbbbabbaaaabb cents1aaababbabbbbabbaaaabb
theorem g1aaababbabbbbabbaaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaab := cutX (region := r1aaababbabbbbabbaaaab) g1aaababbabbbbabbaaaaba g1aaababbabbbbabbaaaabb
theorem g1aaababbabbbbabbaaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaa := cutY (region := r1aaababbabbbbabbaaaa) g1aaababbabbbbabbaaaaa g1aaababbabbbbabbaaaab
noncomputable def r1aaababbabbbbabbaaab : Panel := {r1aaababbabbbbabbaaa with xl := r1aaababbabbbbabbaaa.xl.mid r1aaababbabbbbabbaaa.xr}
noncomputable def r1aaababbabbbbabbaaaba : Panel := {r1aaababbabbbbabbaaab with xr := r1aaababbabbbbabbaaab.xl.mid r1aaababbabbbbabbaaab.xr}
noncomputable def r1aaababbabbbbabbaaabaa : Panel := {r1aaababbabbbbabbaaaba with yr := r1aaababbabbbbabbaaaba.yl.mid r1aaababbabbbbabbaaaba.yr}
noncomputable def r1aaababbabbbbabbaaabaaa : Panel := {r1aaababbabbbbabbaaabaa with yr := r1aaababbabbbbabbaaabaa.yl.mid r1aaababbabbbbabbaaabaa.yr}
noncomputable def hg1aaababbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaabaaa : SqPack.T5.Geo12.Se0653ff14ed535fa.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0653ff14ed535fa.valid
theorem cents1aaababbabbbbabbaaabaaa : SqPack.T5.Geo12.Se0653ff14ed535fa.fees.pass 15 5 (select hg1aaababbabbbbabbaaabaaa hw) (select vg1aaababbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaabaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaabaaa hg1aaababbabbbbabbaaabaaa vg1aaababbabbbbabbaaabaaa cents1aaababbabbbbabbaaabaaa
noncomputable def r1aaababbabbbbabbaaabaab : Panel := {r1aaababbabbbbabbaaabaa with yl := r1aaababbabbbbabbaaabaa.yl.mid r1aaababbabbbbabbaaabaa.yr}
noncomputable def hg1aaababbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaabaab : SqPack.T5.Geo12.Saed7da89c2636769.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed7da89c2636769.valid
theorem cents1aaababbabbbbabbaaabaab : SqPack.T5.Geo12.Saed7da89c2636769.fees.pass 15 5 (select hg1aaababbabbbbabbaaabaab hw) (select vg1aaababbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaabaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaabaab hg1aaababbabbbbabbaaabaab vg1aaababbabbbbabbaaabaab cents1aaababbabbbbabbaaabaab
theorem g1aaababbabbbbabbaaabaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaabaa := cutY (region := r1aaababbabbbbabbaaabaa) g1aaababbabbbbabbaaabaaa g1aaababbabbbbabbaaabaab
noncomputable def r1aaababbabbbbabbaaabab : Panel := {r1aaababbabbbbabbaaaba with yl := r1aaababbabbbbabbaaaba.yl.mid r1aaababbabbbbabbaaaba.yr}
noncomputable def hg1aaababbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaabab : SqPack.T5.Geo12.Sc1a0c3a04a5609fe.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a0c3a04a5609fe.valid
theorem cents1aaababbabbbbabbaaabab : SqPack.T5.Geo12.Sc1a0c3a04a5609fe.fees.pass 15 5 (select hg1aaababbabbbbabbaaabab hw) (select vg1aaababbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaabab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaabab hg1aaababbabbbbabbaaabab vg1aaababbabbbbabbaaabab cents1aaababbabbbbabbaaabab
theorem g1aaababbabbbbabbaaaba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaaba := cutY (region := r1aaababbabbbbabbaaaba) g1aaababbabbbbabbaaabaa g1aaababbabbbbabbaaabab
noncomputable def r1aaababbabbbbabbaaabb : Panel := {r1aaababbabbbbabbaaab with xl := r1aaababbabbbbabbaaab.xl.mid r1aaababbabbbbabbaaab.xr}
noncomputable def hg1aaababbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaaabb : SqPack.T5.Geo12.S4f100fa9e37901a6.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f100fa9e37901a6.valid
theorem cents1aaababbabbbbabbaaabb : SqPack.T5.Geo12.S4f100fa9e37901a6.fees.pass 15 5 (select hg1aaababbabbbbabbaaabb hw) (select vg1aaababbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaaabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaaabb hg1aaababbabbbbabbaaabb vg1aaababbabbbbabbaaabb cents1aaababbabbbbabbaaabb
theorem g1aaababbabbbbabbaaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaab := cutX (region := r1aaababbabbbbabbaaab) g1aaababbabbbbabbaaaba g1aaababbabbbbabbaaabb
theorem g1aaababbabbbbabbaaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaaa := cutX (region := r1aaababbabbbbabbaaa) g1aaababbabbbbabbaaaa g1aaababbabbbbabbaaab
noncomputable def r1aaababbabbbbabbaab : Panel := {r1aaababbabbbbabbaa with xl := r1aaababbabbbbabbaa.xl.mid r1aaababbabbbbabbaa.xr}
noncomputable def hg1aaababbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbaab : SqPack.T5.Geo12.S4879660e7ac1efaf.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4879660e7ac1efaf.valid
theorem cents1aaababbabbbbabbaab : SqPack.T5.Geo12.S4879660e7ac1efaf.fees.pass 15 5 (select hg1aaababbabbbbabbaab hw) (select vg1aaababbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbaab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbaab hg1aaababbabbbbabbaab vg1aaababbabbbbabbaab cents1aaababbabbbbabbaab
theorem g1aaababbabbbbabbaa : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbaa := cutX (region := r1aaababbabbbbabbaa) g1aaababbabbbbabbaaa g1aaababbabbbbabbaab
noncomputable def r1aaababbabbbbabbab : Panel := {r1aaababbabbbbabba with xl := r1aaababbabbbbabba.xl.mid r1aaababbabbbbabba.xr}
noncomputable def hg1aaababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbab : SqPack.T5.Geo12.Sc26bba903a9c9ec2.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26bba903a9c9ec2.valid
theorem cents1aaababbabbbbabbab : SqPack.T5.Geo12.Sc26bba903a9c9ec2.fees.pass 15 5 (select hg1aaababbabbbbabbab hw) (select vg1aaababbabbbbabbab vw) = true := by decide +kernel
theorem g1aaababbabbbbabbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbab hg1aaababbabbbbabbab vg1aaababbabbbbabbab cents1aaababbabbbbabbab
theorem g1aaababbabbbbabba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabba := cutX (region := r1aaababbabbbbabba) g1aaababbabbbbabbaa g1aaababbabbbbabbab
noncomputable def r1aaababbabbbbabbb : Panel := {r1aaababbabbbbabb with yl := r1aaababbabbbbabb.yl.mid r1aaababbabbbbabb.yr}
noncomputable def hg1aaababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbabbb : SqPack.T5.Geo12.S2f4eb9b1d8407c4a.fees.valid (5/262144) (3/131072) r1aaababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4eb9b1d8407c4a.valid
theorem cents1aaababbabbbbabbb : SqPack.T5.Geo12.S2f4eb9b1d8407c4a.fees.pass 15 5 (select hg1aaababbabbbbabbb hw) (select vg1aaababbabbbbabbb vw) = true := by decide +kernel
theorem g1aaababbabbbbabbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbabbb hg1aaababbabbbbabbb vg1aaababbabbbbabbb cents1aaababbabbbbabbb
theorem g1aaababbabbbbabb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbabb := cutY (region := r1aaababbabbbbabb) g1aaababbabbbbabba g1aaababbabbbbabbb
theorem g1aaababbabbbbab : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbab := cutX (region := r1aaababbabbbbab) g1aaababbabbbbaba g1aaababbabbbbabb
theorem g1aaababbabbbba : At table 15 5 (5/262144) (3/131072) r1aaababbabbbba := cutY (region := r1aaababbabbbba) g1aaababbabbbbaa g1aaababbabbbbab
noncomputable def r1aaababbabbbbb : Panel := {r1aaababbabbbb with xl := r1aaababbabbbb.xl.mid r1aaababbabbbb.xr}
noncomputable def hg1aaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbbbb : SqPack.T5.Geo12.S6c3bfe95b562a937.fees.valid (5/262144) (3/131072) r1aaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3bfe95b562a937.valid
theorem cents1aaababbabbbbb : SqPack.T5.Geo12.S6c3bfe95b562a937.fees.pass 15 5 (select hg1aaababbabbbbb hw) (select vg1aaababbabbbbb vw) = true := by decide +kernel
theorem g1aaababbabbbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbbbb hg1aaababbabbbbb vg1aaababbabbbbb cents1aaababbabbbbb
theorem g1aaababbabbbb : At table 15 5 (5/262144) (3/131072) r1aaababbabbbb := cutX (region := r1aaababbabbbb) g1aaababbabbbba g1aaababbabbbbb
#print axioms g1aaababbabbbb
end SqPack.T5.Cell20.Alt15N5B0
