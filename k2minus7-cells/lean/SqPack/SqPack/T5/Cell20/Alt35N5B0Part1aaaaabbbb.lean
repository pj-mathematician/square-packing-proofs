import SqPack.T5.Geo12.P04330
import SqPack.T5.Geo12.P04341
import SqPack.T5.Geo12.P04352
import SqPack.T5.Geo12.P04363
import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04826
import SqPack.T5.Geo12.P04837
import SqPack.T5.Geo12.P04847
import SqPack.T5.Geo12.P04848
import SqPack.T5.Geo12.P04855
import SqPack.T5.Geo12.P04862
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
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with xl := r1aaaaabbb.xl.mid r1aaaaabbb.xr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with yr := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with yr := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.Sc048b6c8939cd626.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc048b6c8939cd626.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.Sc048b6c8939cd626.fees.pass 35 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with yl := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaba : SqPack.T5.Geo12.S95921fbf8f4e0c37.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95921fbf8f4e0c37.valid
theorem cents1aaaaabbbbaaba : SqPack.T5.Geo12.S95921fbf8f4e0c37.fees.pass 35 5 (select hg1aaaaabbbbaaba hw) (select vg1aaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaba hg1aaaaabbbbaaba vg1aaaaabbbbaaba cents1aaaaabbbbaaba
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabba : SqPack.T5.Geo12.Sfe88ae62f2a63992.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe88ae62f2a63992.valid
theorem cents1aaaaabbbbaabba : SqPack.T5.Geo12.Sfe88ae62f2a63992.fees.pass 35 5 (select hg1aaaaabbbbaabba hw) (select vg1aaaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabba hg1aaaaabbbbaabba vg1aaaaabbbbaabba cents1aaaaabbbbaabba
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbba : Panel := {r1aaaaabbbbaabbb with xr := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def r1aaaaabbbbaabbbaa : Panel := {r1aaaaabbbbaabbba with yr := r1aaaaabbbbaabbba.yl.mid r1aaaaabbbbaabbba.yr}
noncomputable def hg1aaaaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbaa : SqPack.T5.Geo12.S8c8c81e45333b819.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8c81e45333b819.valid
theorem cents1aaaaabbbbaabbbaa : SqPack.T5.Geo12.S8c8c81e45333b819.fees.pass 35 5 (select hg1aaaaabbbbaabbbaa hw) (select vg1aaaaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbaa hg1aaaaabbbbaabbbaa vg1aaaaabbbbaabbbaa cents1aaaaabbbbaabbbaa
noncomputable def r1aaaaabbbbaabbbab : Panel := {r1aaaaabbbbaabbba with yl := r1aaaaabbbbaabbba.yl.mid r1aaaaabbbbaabbba.yr}
noncomputable def r1aaaaabbbbaabbbaba : Panel := {r1aaaaabbbbaabbbab with yr := r1aaaaabbbbaabbbab.yl.mid r1aaaaabbbbaabbbab.yr}
noncomputable def hg1aaaaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbaba : SqPack.T5.Geo12.Sa5c9e1aba0a9bd35.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c9e1aba0a9bd35.valid
theorem cents1aaaaabbbbaabbbaba : SqPack.T5.Geo12.Sa5c9e1aba0a9bd35.fees.pass 35 5 (select hg1aaaaabbbbaabbbaba hw) (select vg1aaaaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbaba hg1aaaaabbbbaabbbaba vg1aaaaabbbbaabbbaba cents1aaaaabbbbaabbbaba
noncomputable def r1aaaaabbbbaabbbabb : Panel := {r1aaaaabbbbaabbbab with yl := r1aaaaabbbbaabbbab.yl.mid r1aaaaabbbbaabbbab.yr}
noncomputable def r1aaaaabbbbaabbbabba : Panel := {r1aaaaabbbbaabbbabb with xr := r1aaaaabbbbaabbbabb.xl.mid r1aaaaabbbbaabbbabb.xr}
noncomputable def hg1aaaaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbabba : SqPack.T5.Geo12.Sbd4c606ce75c9e63.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4c606ce75c9e63.valid
theorem cents1aaaaabbbbaabbbabba : SqPack.T5.Geo12.Sbd4c606ce75c9e63.fees.pass 35 5 (select hg1aaaaabbbbaabbbabba hw) (select vg1aaaaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbabba hg1aaaaabbbbaabbbabba vg1aaaaabbbbaabbbabba cents1aaaaabbbbaabbbabba
noncomputable def r1aaaaabbbbaabbbabbb : Panel := {r1aaaaabbbbaabbbabb with xl := r1aaaaabbbbaabbbabb.xl.mid r1aaaaabbbbaabbbabb.xr}
noncomputable def hg1aaaaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbabbb : SqPack.T5.Geo12.Sc53bdedabe04e806.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53bdedabe04e806.valid
theorem cents1aaaaabbbbaabbbabbb : SqPack.T5.Geo12.Sc53bdedabe04e806.fees.pass 35 5 (select hg1aaaaabbbbaabbbabbb hw) (select vg1aaaaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbabbb hg1aaaaabbbbaabbbabbb vg1aaaaabbbbaabbbabbb cents1aaaaabbbbaabbbabbb
theorem g1aaaaabbbbaabbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbabb := cutX (region := r1aaaaabbbbaabbbabb) g1aaaaabbbbaabbbabba g1aaaaabbbbaabbbabbb
theorem g1aaaaabbbbaabbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbab := cutY (region := r1aaaaabbbbaabbbab) g1aaaaabbbbaabbbaba g1aaaaabbbbaabbbabb
theorem g1aaaaabbbbaabbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbba := cutY (region := r1aaaaabbbbaabbba) g1aaaaabbbbaabbbaa g1aaaaabbbbaabbbab
noncomputable def r1aaaaabbbbaabbbb : Panel := {r1aaaaabbbbaabbb with xl := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def r1aaaaabbbbaabbbba : Panel := {r1aaaaabbbbaabbbb with yr := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbbaabbbbaa : Panel := {r1aaaaabbbbaabbbba with xr := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def hg1aaaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaa : SqPack.T5.Geo12.S50eec701fcf27e63.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50eec701fcf27e63.valid
theorem cents1aaaaabbbbaabbbbaa : SqPack.T5.Geo12.S50eec701fcf27e63.fees.pass 35 5 (select hg1aaaaabbbbaabbbbaa hw) (select vg1aaaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaa hg1aaaaabbbbaabbbbaa vg1aaaaabbbbaabbbbaa cents1aaaaabbbbaabbbbaa
noncomputable def r1aaaaabbbbaabbbbab : Panel := {r1aaaaabbbbaabbbba with xl := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def r1aaaaabbbbaabbbbaba : Panel := {r1aaaaabbbbaabbbbab with yr := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbaabbbbabaa : Panel := {r1aaaaabbbbaabbbbaba with xr := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sbf6dc2cffd580ef6.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6dc2cffd580ef6.valid
theorem cents1aaaaabbbbaabbbbabaa : SqPack.T5.Geo12.Sbf6dc2cffd580ef6.fees.pass 35 5 (select hg1aaaaabbbbaabbbbabaa hw) (select vg1aaaaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaa hg1aaaaabbbbaabbbbabaa vg1aaaaabbbbaabbbbabaa cents1aaaaabbbbaabbbbabaa
noncomputable def r1aaaaabbbbaabbbbabab : Panel := {r1aaaaabbbbaabbbbaba with xl := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabab : SqPack.T5.Geo12.Sa14b603d7a441859.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14b603d7a441859.valid
theorem cents1aaaaabbbbaabbbbabab : SqPack.T5.Geo12.Sa14b603d7a441859.fees.pass 35 5 (select hg1aaaaabbbbaabbbbabab hw) (select vg1aaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabab hg1aaaaabbbbaabbbbabab vg1aaaaabbbbaabbbbabab cents1aaaaabbbbaabbbbabab
theorem g1aaaaabbbbaabbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaba := cutX (region := r1aaaaabbbbaabbbbaba) g1aaaaabbbbaabbbbabaa g1aaaaabbbbaabbbbabab
noncomputable def r1aaaaabbbbaabbbbabb : Panel := {r1aaaaabbbbaabbbbab with yl := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def hg1aaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabb : SqPack.T5.Geo12.S36a04061d3e9b048.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a04061d3e9b048.valid
theorem cents1aaaaabbbbaabbbbabb : SqPack.T5.Geo12.S36a04061d3e9b048.fees.pass 35 5 (select hg1aaaaabbbbaabbbbabb hw) (select vg1aaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabb hg1aaaaabbbbaabbbbabb vg1aaaaabbbbaabbbbabb cents1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbab := cutY (region := r1aaaaabbbbaabbbbab) g1aaaaabbbbaabbbbaba g1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbba := cutX (region := r1aaaaabbbbaabbbba) g1aaaaabbbbaabbbbaa g1aaaaabbbbaabbbbab
noncomputable def r1aaaaabbbbaabbbbb : Panel := {r1aaaaabbbbaabbbb with yl := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbb : SqPack.T5.Geo12.Sf0b40d685f28a16a.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b40d685f28a16a.valid
theorem cents1aaaaabbbbaabbbbb : SqPack.T5.Geo12.Sf0b40d685f28a16a.fees.pass 35 5 (select hg1aaaaabbbbaabbbbb hw) (select vg1aaaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbb hg1aaaaabbbbaabbbbb vg1aaaaabbbbaabbbbb cents1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbbb := cutY (region := r1aaaaabbbbaabbbb) g1aaaaabbbbaabbbba g1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabbb := cutX (region := r1aaaaabbbbaabbb) g1aaaaabbbbaabbba g1aaaaabbbbaabbbb
theorem g1aaaaabbbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaa := cutY (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with yr := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with xr := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def r1aaaaabbbbabaaa : Panel := {r1aaaaabbbbabaa with xr := r1aaaaabbbbabaa.xl.mid r1aaaaabbbbabaa.xr}
noncomputable def r1aaaaabbbbabaaaa : Panel := {r1aaaaabbbbabaaa with xr := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbabaaaaa : Panel := {r1aaaaabbbbabaaaa with yr := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def hg1aaaaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaa : SqPack.T5.Geo12.Se323d0896963659b.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se323d0896963659b.valid
theorem cents1aaaaabbbbabaaaaa : SqPack.T5.Geo12.Se323d0896963659b.fees.pass 35 5 (select hg1aaaaabbbbabaaaaa hw) (select vg1aaaaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaa hg1aaaaabbbbabaaaaa vg1aaaaabbbbabaaaaa cents1aaaaabbbbabaaaaa
noncomputable def r1aaaaabbbbabaaaab : Panel := {r1aaaaabbbbabaaaa with yl := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbbabaaaaba : Panel := {r1aaaaabbbbabaaaab with xr := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def r1aaaaabbbbabaaaabaa : Panel := {r1aaaaabbbbabaaaaba with yr := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def hg1aaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabaa : SqPack.T5.Geo12.Sf332f80a83883afd.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf332f80a83883afd.valid
theorem cents1aaaaabbbbabaaaabaa : SqPack.T5.Geo12.Sf332f80a83883afd.fees.pass 35 5 (select hg1aaaaabbbbabaaaabaa hw) (select vg1aaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabaa hg1aaaaabbbbabaaaabaa vg1aaaaabbbbabaaaabaa cents1aaaaabbbbabaaaabaa
noncomputable def r1aaaaabbbbabaaaabab : Panel := {r1aaaaabbbbabaaaaba with yl := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def r1aaaaabbbbabaaaababa : Panel := {r1aaaaabbbbabaaaabab with xr := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababa : SqPack.T5.Geo12.S2ec7e136df188f25.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec7e136df188f25.valid
theorem cents1aaaaabbbbabaaaababa : SqPack.T5.Geo12.S2ec7e136df188f25.fees.pass 35 5 (select hg1aaaaabbbbabaaaababa hw) (select vg1aaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababa hg1aaaaabbbbabaaaababa vg1aaaaabbbbabaaaababa cents1aaaaabbbbabaaaababa
noncomputable def r1aaaaabbbbabaaaababb : Panel := {r1aaaaabbbbabaaaabab with xl := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababb : SqPack.T5.Geo12.S37094df49509ed24.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37094df49509ed24.valid
theorem cents1aaaaabbbbabaaaababb : SqPack.T5.Geo12.S37094df49509ed24.fees.pass 35 5 (select hg1aaaaabbbbabaaaababb hw) (select vg1aaaaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababb hg1aaaaabbbbabaaaababb vg1aaaaabbbbabaaaababb cents1aaaaabbbbabaaaababb
theorem g1aaaaabbbbabaaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabab := cutX (region := r1aaaaabbbbabaaaabab) g1aaaaabbbbabaaaababa g1aaaaabbbbabaaaababb
theorem g1aaaaabbbbabaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaba := cutY (region := r1aaaaabbbbabaaaaba) g1aaaaabbbbabaaaabaa g1aaaaabbbbabaaaabab
noncomputable def r1aaaaabbbbabaaaabb : Panel := {r1aaaaabbbbabaaaab with xl := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def hg1aaaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabb : SqPack.T5.Geo12.Sb46f6815f01f1f8d.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46f6815f01f1f8d.valid
theorem cents1aaaaabbbbabaaaabb : SqPack.T5.Geo12.Sb46f6815f01f1f8d.fees.pass 35 5 (select hg1aaaaabbbbabaaaabb hw) (select vg1aaaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabb hg1aaaaabbbbabaaaabb vg1aaaaabbbbabaaaabb cents1aaaaabbbbabaaaabb
theorem g1aaaaabbbbabaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaab := cutX (region := r1aaaaabbbbabaaaab) g1aaaaabbbbabaaaaba g1aaaaabbbbabaaaabb
theorem g1aaaaabbbbabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaa := cutY (region := r1aaaaabbbbabaaaa) g1aaaaabbbbabaaaaa g1aaaaabbbbabaaaab
noncomputable def r1aaaaabbbbabaaab : Panel := {r1aaaaabbbbabaaa with xl := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbabaaaba : Panel := {r1aaaaabbbbabaaab with xr := r1aaaaabbbbabaaab.xl.mid r1aaaaabbbbabaaab.xr}
noncomputable def r1aaaaabbbbabaaabaa : Panel := {r1aaaaabbbbabaaaba with yr := r1aaaaabbbbabaaaba.yl.mid r1aaaaabbbbabaaaba.yr}
noncomputable def r1aaaaabbbbabaaabaaa : Panel := {r1aaaaabbbbabaaabaa with yr := r1aaaaabbbbabaaabaa.yl.mid r1aaaaabbbbabaaabaa.yr}
noncomputable def hg1aaaaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaabaaa : SqPack.T5.Geo12.Se6211452d430abdb.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6211452d430abdb.valid
theorem cents1aaaaabbbbabaaabaaa : SqPack.T5.Geo12.Se6211452d430abdb.fees.pass 35 5 (select hg1aaaaabbbbabaaabaaa hw) (select vg1aaaaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaabaaa hg1aaaaabbbbabaaabaaa vg1aaaaabbbbabaaabaaa cents1aaaaabbbbabaaabaaa
noncomputable def r1aaaaabbbbabaaabaab : Panel := {r1aaaaabbbbabaaabaa with yl := r1aaaaabbbbabaaabaa.yl.mid r1aaaaabbbbabaaabaa.yr}
noncomputable def hg1aaaaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaabaab : SqPack.T5.Geo12.S3259d57fd5051978.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3259d57fd5051978.valid
theorem cents1aaaaabbbbabaaabaab : SqPack.T5.Geo12.S3259d57fd5051978.fees.pass 35 5 (select hg1aaaaabbbbabaaabaab hw) (select vg1aaaaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaabaab hg1aaaaabbbbabaaabaab vg1aaaaabbbbabaaabaab cents1aaaaabbbbabaaabaab
theorem g1aaaaabbbbabaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaabaa := cutY (region := r1aaaaabbbbabaaabaa) g1aaaaabbbbabaaabaaa g1aaaaabbbbabaaabaab
noncomputable def r1aaaaabbbbabaaabab : Panel := {r1aaaaabbbbabaaaba with yl := r1aaaaabbbbabaaaba.yl.mid r1aaaaabbbbabaaaba.yr}
noncomputable def hg1aaaaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaabab : SqPack.T5.Geo12.S0f9aeaf1b1c723a4.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9aeaf1b1c723a4.valid
theorem cents1aaaaabbbbabaaabab : SqPack.T5.Geo12.S0f9aeaf1b1c723a4.fees.pass 35 5 (select hg1aaaaabbbbabaaabab hw) (select vg1aaaaabbbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaabab hg1aaaaabbbbabaaabab vg1aaaaabbbbabaaabab cents1aaaaabbbbabaaabab
theorem g1aaaaabbbbabaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaaba := cutY (region := r1aaaaabbbbabaaaba) g1aaaaabbbbabaaabaa g1aaaaabbbbabaaabab
noncomputable def r1aaaaabbbbabaaabb : Panel := {r1aaaaabbbbabaaab with xl := r1aaaaabbbbabaaab.xl.mid r1aaaaabbbbabaaab.xr}
noncomputable def hg1aaaaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaabb : SqPack.T5.Geo12.Sfb889d53a83ff8aa.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb889d53a83ff8aa.valid
theorem cents1aaaaabbbbabaaabb : SqPack.T5.Geo12.Sfb889d53a83ff8aa.fees.pass 35 5 (select hg1aaaaabbbbabaaabb hw) (select vg1aaaaabbbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaabb hg1aaaaabbbbabaaabb vg1aaaaabbbbabaaabb cents1aaaaabbbbabaaabb
theorem g1aaaaabbbbabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaab := cutX (region := r1aaaaabbbbabaaab) g1aaaaabbbbabaaaba g1aaaaabbbbabaaabb
theorem g1aaaaabbbbabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaaa := cutX (region := r1aaaaabbbbabaaa) g1aaaaabbbbabaaaa g1aaaaabbbbabaaab
noncomputable def r1aaaaabbbbabaab : Panel := {r1aaaaabbbbabaa with xl := r1aaaaabbbbabaa.xl.mid r1aaaaabbbbabaa.xr}
noncomputable def hg1aaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaab : SqPack.T5.Geo12.S4b25f3ca1a166066.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b25f3ca1a166066.valid
theorem cents1aaaaabbbbabaab : SqPack.T5.Geo12.S4b25f3ca1a166066.fees.pass 35 5 (select hg1aaaaabbbbabaab hw) (select vg1aaaaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaab hg1aaaaabbbbabaab vg1aaaaabbbbabaab cents1aaaaabbbbabaab
theorem g1aaaaabbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabaa := cutX (region := r1aaaaabbbbabaa) g1aaaaabbbbabaaa g1aaaaabbbbabaab
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with xl := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def hg1aaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabab : SqPack.T5.Geo12.S94b5e32ffaebc2d8.fees.valid (1/262144) (1/131072) r1aaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b5e32ffaebc2d8.valid
theorem cents1aaaaabbbbabab : SqPack.T5.Geo12.S94b5e32ffaebc2d8.fees.pass 35 5 (select hg1aaaaabbbbabab hw) (select vg1aaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabab hg1aaaaabbbbabab vg1aaaaabbbbabab cents1aaaaabbbbabab
theorem g1aaaaabbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbaba := cutX (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with yl := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo12.S7c8e60505c8c82d1.fees.valid (1/262144) (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8e60505c8c82d1.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo12.S7c8e60505c8c82d1.fees.pass 35 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbab := cutY (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbba := cutX (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with yl := r1aaaaabbbb.yl.mid r1aaaaabbbb.yr}
noncomputable def r1aaaaabbbbba : Panel := {r1aaaaabbbbb with xr := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def r1aaaaabbbbbaa : Panel := {r1aaaaabbbbba with yr := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaaa : Panel := {r1aaaaabbbbbaa with xr := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaaa : SqPack.T5.Geo12.S907c19955a0cf7d9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907c19955a0cf7d9.valid
theorem cents1aaaaabbbbbaaa : SqPack.T5.Geo12.S907c19955a0cf7d9.fees.pass 35 5 (select hg1aaaaabbbbbaaa hw) (select vg1aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaaa hg1aaaaabbbbbaaa vg1aaaaabbbbbaaa cents1aaaaabbbbbaaa
noncomputable def r1aaaaabbbbbaab : Panel := {r1aaaaabbbbbaa with xl := r1aaaaabbbbbaa.xl.mid r1aaaaabbbbbaa.xr}
noncomputable def r1aaaaabbbbbaaba : Panel := {r1aaaaabbbbbaab with yr := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabaa : Panel := {r1aaaaabbbbbaaba with xr := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabaa : SqPack.T5.Geo12.S34b75461fb6f76c4.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b75461fb6f76c4.valid
theorem cents1aaaaabbbbbaabaa : SqPack.T5.Geo12.S34b75461fb6f76c4.fees.pass 35 5 (select hg1aaaaabbbbbaabaa hw) (select vg1aaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabaa hg1aaaaabbbbbaabaa vg1aaaaabbbbbaabaa cents1aaaaabbbbbaabaa
noncomputable def r1aaaaabbbbbaabab : Panel := {r1aaaaabbbbbaaba with xl := r1aaaaabbbbbaaba.xl.mid r1aaaaabbbbbaaba.xr}
noncomputable def r1aaaaabbbbbaababa : Panel := {r1aaaaabbbbbaabab with yr := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def r1aaaaabbbbbaababaa : Panel := {r1aaaaabbbbbaababa with xr := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def r1aaaaabbbbbaababaaa : Panel := {r1aaaaabbbbbaababaa with yr := r1aaaaabbbbbaababaa.yl.mid r1aaaaabbbbbaababaa.yr}
noncomputable def r1aaaaabbbbbaababaaaa : Panel := {r1aaaaabbbbbaababaaa with xr := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaaa : SqPack.T5.Geo12.S9b9c7b1cf9690b45.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9c7b1cf9690b45.valid
theorem cents1aaaaabbbbbaababaaaa : SqPack.T5.Geo12.S9b9c7b1cf9690b45.fees.pass 35 5 (select hg1aaaaabbbbbaababaaaa hw) (select vg1aaaaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaaa hg1aaaaabbbbbaababaaaa vg1aaaaabbbbbaababaaaa cents1aaaaabbbbbaababaaaa
noncomputable def r1aaaaabbbbbaababaaab : Panel := {r1aaaaabbbbbaababaaa with xl := r1aaaaabbbbbaababaaa.xl.mid r1aaaaabbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaaab : SqPack.T5.Geo12.Se1eabc5a40a00ac1.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eabc5a40a00ac1.valid
theorem cents1aaaaabbbbbaababaaab : SqPack.T5.Geo12.Se1eabc5a40a00ac1.fees.pass 35 5 (select hg1aaaaabbbbbaababaaab hw) (select vg1aaaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaaab hg1aaaaabbbbbaababaaab vg1aaaaabbbbbaababaaab cents1aaaaabbbbbaababaaab
theorem g1aaaaabbbbbaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababaaa := cutX (region := r1aaaaabbbbbaababaaa) g1aaaaabbbbbaababaaaa g1aaaaabbbbbaababaaab
noncomputable def r1aaaaabbbbbaababaab : Panel := {r1aaaaabbbbbaababaa with yl := r1aaaaabbbbbaababaa.yl.mid r1aaaaabbbbbaababaa.yr}
noncomputable def hg1aaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababaab : SqPack.T5.Geo12.Sf1bf39dab6fc1865.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bf39dab6fc1865.valid
theorem cents1aaaaabbbbbaababaab : SqPack.T5.Geo12.Sf1bf39dab6fc1865.fees.pass 35 5 (select hg1aaaaabbbbbaababaab hw) (select vg1aaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababaab hg1aaaaabbbbbaababaab vg1aaaaabbbbbaababaab cents1aaaaabbbbbaababaab
theorem g1aaaaabbbbbaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababaa := cutY (region := r1aaaaabbbbbaababaa) g1aaaaabbbbbaababaaa g1aaaaabbbbbaababaab
noncomputable def r1aaaaabbbbbaababab : Panel := {r1aaaaabbbbbaababa with xl := r1aaaaabbbbbaababa.xl.mid r1aaaaabbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababab : SqPack.T5.Geo12.S0098e84e25d2ab6f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098e84e25d2ab6f.valid
theorem cents1aaaaabbbbbaababab : SqPack.T5.Geo12.S0098e84e25d2ab6f.fees.pass 35 5 (select hg1aaaaabbbbbaababab hw) (select vg1aaaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababab hg1aaaaabbbbbaababab vg1aaaaabbbbbaababab cents1aaaaabbbbbaababab
theorem g1aaaaabbbbbaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababa := cutX (region := r1aaaaabbbbbaababa) g1aaaaabbbbbaababaa g1aaaaabbbbbaababab
noncomputable def r1aaaaabbbbbaababb : Panel := {r1aaaaabbbbbaabab with yl := r1aaaaabbbbbaabab.yl.mid r1aaaaabbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaababb : SqPack.T5.Geo12.S3f5924779f392778.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5924779f392778.valid
theorem cents1aaaaabbbbbaababb : SqPack.T5.Geo12.S3f5924779f392778.fees.pass 35 5 (select hg1aaaaabbbbbaababb hw) (select vg1aaaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaababb hg1aaaaabbbbbaababb vg1aaaaabbbbbaababb cents1aaaaabbbbbaababb
theorem g1aaaaabbbbbaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabab := cutY (region := r1aaaaabbbbbaabab) g1aaaaabbbbbaababa g1aaaaabbbbbaababb
theorem g1aaaaabbbbbaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaaba := cutX (region := r1aaaaabbbbbaaba) g1aaaaabbbbbaabaa g1aaaaabbbbbaabab
noncomputable def r1aaaaabbbbbaabb : Panel := {r1aaaaabbbbbaab with yl := r1aaaaabbbbbaab.yl.mid r1aaaaabbbbbaab.yr}
noncomputable def r1aaaaabbbbbaabba : Panel := {r1aaaaabbbbbaabb with xr := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def r1aaaaabbbbbaabbaa : Panel := {r1aaaaabbbbbaabba with xr := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def hg1aaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbaa : SqPack.T5.Geo12.Sabc727c5c662127d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc727c5c662127d.valid
theorem cents1aaaaabbbbbaabbaa : SqPack.T5.Geo12.Sabc727c5c662127d.fees.pass 35 5 (select hg1aaaaabbbbbaabbaa hw) (select vg1aaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbaa hg1aaaaabbbbbaabbaa vg1aaaaabbbbbaabbaa cents1aaaaabbbbbaabbaa
noncomputable def r1aaaaabbbbbaabbab : Panel := {r1aaaaabbbbbaabba with xl := r1aaaaabbbbbaabba.xl.mid r1aaaaabbbbbaabba.xr}
noncomputable def r1aaaaabbbbbaabbaba : Panel := {r1aaaaabbbbbaabbab with yr := r1aaaaabbbbbaabbab.yl.mid r1aaaaabbbbbaabbab.yr}
noncomputable def r1aaaaabbbbbaabbabaa : Panel := {r1aaaaabbbbbaabbaba with xr := r1aaaaabbbbbaabbaba.xl.mid r1aaaaabbbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabaa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabaa : SqPack.T5.Geo12.S3013b3069e378768.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3013b3069e378768.valid
theorem cents1aaaaabbbbbaabbabaa : SqPack.T5.Geo12.S3013b3069e378768.fees.pass 35 5 (select hg1aaaaabbbbbaabbabaa hw) (select vg1aaaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabaa hg1aaaaabbbbbaabbabaa vg1aaaaabbbbbaabbabaa cents1aaaaabbbbbaabbabaa
noncomputable def r1aaaaabbbbbaabbabab : Panel := {r1aaaaabbbbbaabbaba with xl := r1aaaaabbbbbaabbaba.xl.mid r1aaaaabbbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabab : SqPack.T5.Geo12.Sd16b88048f4ebe04.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16b88048f4ebe04.valid
theorem cents1aaaaabbbbbaabbabab : SqPack.T5.Geo12.Sd16b88048f4ebe04.fees.pass 35 5 (select hg1aaaaabbbbbaabbabab hw) (select vg1aaaaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabab hg1aaaaabbbbbaabbabab vg1aaaaabbbbbaabbabab cents1aaaaabbbbbaabbabab
theorem g1aaaaabbbbbaabbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbaba := cutX (region := r1aaaaabbbbbaabbaba) g1aaaaabbbbbaabbabaa g1aaaaabbbbbaabbabab
noncomputable def r1aaaaabbbbbaabbabb : Panel := {r1aaaaabbbbbaabbab with yl := r1aaaaabbbbbaabbab.yl.mid r1aaaaabbbbbaabbab.yr}
noncomputable def hg1aaaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbabb : SqPack.T5.Geo12.S5a8c9d9c95b6f8bc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8c9d9c95b6f8bc.valid
theorem cents1aaaaabbbbbaabbabb : SqPack.T5.Geo12.S5a8c9d9c95b6f8bc.fees.pass 35 5 (select hg1aaaaabbbbbaabbabb hw) (select vg1aaaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbabb hg1aaaaabbbbbaabbabb vg1aaaaabbbbbaabbabb cents1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbab := cutY (region := r1aaaaabbbbbaabbab) g1aaaaabbbbbaabbaba g1aaaaabbbbbaabbabb
theorem g1aaaaabbbbbaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabba := cutX (region := r1aaaaabbbbbaabba) g1aaaaabbbbbaabbaa g1aaaaabbbbbaabbab
noncomputable def r1aaaaabbbbbaabbb : Panel := {r1aaaaabbbbbaabb with xl := r1aaaaabbbbbaabb.xl.mid r1aaaaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbaabbb : SqPack.T5.Geo12.S464cfdb5f31e06ed.fees.valid (1/262144) (1/131072) r1aaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464cfdb5f31e06ed.valid
theorem cents1aaaaabbbbbaabbb : SqPack.T5.Geo12.S464cfdb5f31e06ed.fees.pass 35 5 (select hg1aaaaabbbbbaabbb hw) (select vg1aaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbaabbb hg1aaaaabbbbbaabbb vg1aaaaabbbbbaabbb cents1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaabb := cutX (region := r1aaaaabbbbbaabb) g1aaaaabbbbbaabba g1aaaaabbbbbaabbb
theorem g1aaaaabbbbbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaab := cutY (region := r1aaaaabbbbbaab) g1aaaaabbbbbaaba g1aaaaabbbbbaabb
theorem g1aaaaabbbbbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaa := cutX (region := r1aaaaabbbbbaa) g1aaaaabbbbbaaa g1aaaaabbbbbaab
noncomputable def r1aaaaabbbbbab : Panel := {r1aaaaabbbbba with yl := r1aaaaabbbbba.yl.mid r1aaaaabbbbba.yr}
noncomputable def r1aaaaabbbbbaba : Panel := {r1aaaaabbbbbab with xr := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabaa : Panel := {r1aaaaabbbbbaba with yr := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def hg1aaaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabaa : SqPack.T5.Geo12.S81c53998281a76b6.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c53998281a76b6.valid
theorem cents1aaaaabbbbbabaa : SqPack.T5.Geo12.S81c53998281a76b6.fees.pass 35 5 (select hg1aaaaabbbbbabaa hw) (select vg1aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabaa hg1aaaaabbbbbabaa vg1aaaaabbbbbabaa cents1aaaaabbbbbabaa
noncomputable def r1aaaaabbbbbabab : Panel := {r1aaaaabbbbbaba with yl := r1aaaaabbbbbaba.yl.mid r1aaaaabbbbbaba.yr}
noncomputable def r1aaaaabbbbbababa : Panel := {r1aaaaabbbbbabab with xr := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def hg1aaaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababa : SqPack.T5.Geo12.S8742b8f52814806e.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8742b8f52814806e.valid
theorem cents1aaaaabbbbbababa : SqPack.T5.Geo12.S8742b8f52814806e.fees.pass 35 5 (select hg1aaaaabbbbbababa hw) (select vg1aaaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbababa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababa hg1aaaaabbbbbababa vg1aaaaabbbbbababa cents1aaaaabbbbbababa
noncomputable def r1aaaaabbbbbababb : Panel := {r1aaaaabbbbbabab with xl := r1aaaaabbbbbabab.xl.mid r1aaaaabbbbbabab.xr}
noncomputable def r1aaaaabbbbbababba : Panel := {r1aaaaabbbbbababb with yr := r1aaaaabbbbbababb.yl.mid r1aaaaabbbbbababb.yr}
noncomputable def hg1aaaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababba : SqPack.T5.Geo12.S25028949dd03fcec.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25028949dd03fcec.valid
theorem cents1aaaaabbbbbababba : SqPack.T5.Geo12.S25028949dd03fcec.fees.pass 35 5 (select hg1aaaaabbbbbababba hw) (select vg1aaaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababba hg1aaaaabbbbbababba vg1aaaaabbbbbababba cents1aaaaabbbbbababba
noncomputable def r1aaaaabbbbbababbb : Panel := {r1aaaaabbbbbababb with yl := r1aaaaabbbbbababb.yl.mid r1aaaaabbbbbababb.yr}
noncomputable def r1aaaaabbbbbababbba : Panel := {r1aaaaabbbbbababbb with xr := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def hg1aaaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbba : SqPack.T5.Geo12.S4811b7592e2d30e8.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4811b7592e2d30e8.valid
theorem cents1aaaaabbbbbababbba : SqPack.T5.Geo12.S4811b7592e2d30e8.fees.pass 35 5 (select hg1aaaaabbbbbababbba hw) (select vg1aaaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbba hg1aaaaabbbbbababbba vg1aaaaabbbbbababbba cents1aaaaabbbbbababbba
noncomputable def r1aaaaabbbbbababbbb : Panel := {r1aaaaabbbbbababbb with xl := r1aaaaabbbbbababbb.xl.mid r1aaaaabbbbbababbb.xr}
noncomputable def r1aaaaabbbbbababbbba : Panel := {r1aaaaabbbbbababbbb with xr := r1aaaaabbbbbababbbb.xl.mid r1aaaaabbbbbababbbb.xr}
noncomputable def hg1aaaaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbba : SqPack.T5.Geo12.Saab24cb94705b8fc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab24cb94705b8fc.valid
theorem cents1aaaaabbbbbababbbba : SqPack.T5.Geo12.Saab24cb94705b8fc.fees.pass 35 5 (select hg1aaaaabbbbbababbbba hw) (select vg1aaaaabbbbbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbba hg1aaaaabbbbbababbbba vg1aaaaabbbbbababbbba cents1aaaaabbbbbababbbba
noncomputable def r1aaaaabbbbbababbbbb : Panel := {r1aaaaabbbbbababbbb with xl := r1aaaaabbbbbababbbb.xl.mid r1aaaaabbbbbababbbb.xr}
noncomputable def hg1aaaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbababbbbb : SqPack.T5.Geo12.S290e6f2b0c9a0dcc.fees.valid (1/262144) (1/131072) r1aaaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e6f2b0c9a0dcc.valid
theorem cents1aaaaabbbbbababbbbb : SqPack.T5.Geo12.S290e6f2b0c9a0dcc.fees.pass 35 5 (select hg1aaaaabbbbbababbbbb hw) (select vg1aaaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbababbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbababbbbb hg1aaaaabbbbbababbbbb vg1aaaaabbbbbababbbbb cents1aaaaabbbbbababbbbb
theorem g1aaaaabbbbbababbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababbbb := cutX (region := r1aaaaabbbbbababbbb) g1aaaaabbbbbababbbba g1aaaaabbbbbababbbbb
theorem g1aaaaabbbbbababbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababbb := cutX (region := r1aaaaabbbbbababbb) g1aaaaabbbbbababbba g1aaaaabbbbbababbbb
theorem g1aaaaabbbbbababb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbababb := cutY (region := r1aaaaabbbbbababb) g1aaaaabbbbbababba g1aaaaabbbbbababbb
theorem g1aaaaabbbbbabab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabab := cutX (region := r1aaaaabbbbbabab) g1aaaaabbbbbababa g1aaaaabbbbbababb
theorem g1aaaaabbbbbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbaba := cutY (region := r1aaaaabbbbbaba) g1aaaaabbbbbabaa g1aaaaabbbbbabab
noncomputable def r1aaaaabbbbbabb : Panel := {r1aaaaabbbbbab with xl := r1aaaaabbbbbab.xl.mid r1aaaaabbbbbab.xr}
noncomputable def r1aaaaabbbbbabba : Panel := {r1aaaaabbbbbabb with yr := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def r1aaaaabbbbbabbaa : Panel := {r1aaaaabbbbbabba with xr := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def r1aaaaabbbbbabbaaa : Panel := {r1aaaaabbbbbabbaa with yr := r1aaaaabbbbbabbaa.yl.mid r1aaaaabbbbbabbaa.yr}
noncomputable def r1aaaaabbbbbabbaaaa : Panel := {r1aaaaabbbbbabbaaa with xr := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbabbaaaaa : Panel := {r1aaaaabbbbbabbaaaa with xr := r1aaaaabbbbbabbaaaa.xl.mid r1aaaaabbbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaaa : SqPack.T5.Geo12.S65f3162b0519a51f.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f3162b0519a51f.valid
theorem cents1aaaaabbbbbabbaaaaa : SqPack.T5.Geo12.S65f3162b0519a51f.fees.pass 35 5 (select hg1aaaaabbbbbabbaaaaa hw) (select vg1aaaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaaa hg1aaaaabbbbbabbaaaaa vg1aaaaabbbbbabbaaaaa cents1aaaaabbbbbabbaaaaa
noncomputable def r1aaaaabbbbbabbaaaab : Panel := {r1aaaaabbbbbabbaaaa with xl := r1aaaaabbbbbabbaaaa.xl.mid r1aaaaabbbbbabbaaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaaab : SqPack.T5.Geo12.S42aba95f84322037.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42aba95f84322037.valid
theorem cents1aaaaabbbbbabbaaaab : SqPack.T5.Geo12.S42aba95f84322037.fees.pass 35 5 (select hg1aaaaabbbbbabbaaaab hw) (select vg1aaaaabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaaab hg1aaaaabbbbbabbaaaab vg1aaaaabbbbbabbaaaab cents1aaaaabbbbbabbaaaab
theorem g1aaaaabbbbbabbaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaaa := cutX (region := r1aaaaabbbbbabbaaaa) g1aaaaabbbbbabbaaaaa g1aaaaabbbbbabbaaaab
noncomputable def r1aaaaabbbbbabbaaab : Panel := {r1aaaaabbbbbabbaaa with xl := r1aaaaabbbbbabbaaa.xl.mid r1aaaaabbbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaaab : SqPack.T5.Geo12.S77f7fea7cae83a01.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f7fea7cae83a01.valid
theorem cents1aaaaabbbbbabbaaab : SqPack.T5.Geo12.S77f7fea7cae83a01.fees.pass 35 5 (select hg1aaaaabbbbbabbaaab hw) (select vg1aaaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaaab hg1aaaaabbbbbabbaaab vg1aaaaabbbbbabbaaab cents1aaaaabbbbbabbaaab
theorem g1aaaaabbbbbabbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaaa := cutX (region := r1aaaaabbbbbabbaaa) g1aaaaabbbbbabbaaaa g1aaaaabbbbbabbaaab
noncomputable def r1aaaaabbbbbabbaab : Panel := {r1aaaaabbbbbabbaa with yl := r1aaaaabbbbbabbaa.yl.mid r1aaaaabbbbbabbaa.yr}
noncomputable def hg1aaaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbaab : SqPack.T5.Geo12.S4ea9ef0b8fe3bd75.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea9ef0b8fe3bd75.valid
theorem cents1aaaaabbbbbabbaab : SqPack.T5.Geo12.S4ea9ef0b8fe3bd75.fees.pass 35 5 (select hg1aaaaabbbbbabbaab hw) (select vg1aaaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbaab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbaab hg1aaaaabbbbbabbaab vg1aaaaabbbbbabbaab cents1aaaaabbbbbabbaab
theorem g1aaaaabbbbbabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbaa := cutY (region := r1aaaaabbbbbabbaa) g1aaaaabbbbbabbaaa g1aaaaabbbbbabbaab
noncomputable def r1aaaaabbbbbabbab : Panel := {r1aaaaabbbbbabba with xl := r1aaaaabbbbbabba.xl.mid r1aaaaabbbbbabba.xr}
noncomputable def hg1aaaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbab : SqPack.T5.Geo12.Sced467733126af84.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced467733126af84.valid
theorem cents1aaaaabbbbbabbab : SqPack.T5.Geo12.Sced467733126af84.fees.pass 35 5 (select hg1aaaaabbbbbabbab hw) (select vg1aaaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbab hg1aaaaabbbbbabbab vg1aaaaabbbbbabbab cents1aaaaabbbbbabbab
theorem g1aaaaabbbbbabba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabba := cutX (region := r1aaaaabbbbbabba) g1aaaaabbbbbabbaa g1aaaaabbbbbabbab
noncomputable def r1aaaaabbbbbabbb : Panel := {r1aaaaabbbbbabb with yl := r1aaaaabbbbbabb.yl.mid r1aaaaabbbbbabb.yr}
noncomputable def hg1aaaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbabbb : SqPack.T5.Geo12.Sd424ab1b6ae0942d.fees.valid (1/262144) (1/131072) r1aaaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd424ab1b6ae0942d.valid
theorem cents1aaaaabbbbbabbb : SqPack.T5.Geo12.Sd424ab1b6ae0942d.fees.pass 35 5 (select hg1aaaaabbbbbabbb hw) (select vg1aaaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbabbb hg1aaaaabbbbbabbb vg1aaaaabbbbbabbb cents1aaaaabbbbbabbb
theorem g1aaaaabbbbbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbabb := cutY (region := r1aaaaabbbbbabb) g1aaaaabbbbbabba g1aaaaabbbbbabbb
theorem g1aaaaabbbbbab : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbab := cutX (region := r1aaaaabbbbbab) g1aaaaabbbbbaba g1aaaaabbbbbabb
theorem g1aaaaabbbbba : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbba := cutY (region := r1aaaaabbbbba) g1aaaaabbbbbaa g1aaaaabbbbbab
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with xl := r1aaaaabbbbb.xl.mid r1aaaaabbbbb.xr}
noncomputable def hg1aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbb : SqPack.T5.Geo12.Sea9b8f777e16ead9.fees.valid (1/262144) (1/131072) r1aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9b8f777e16ead9.valid
theorem cents1aaaaabbbbbb : SqPack.T5.Geo12.Sea9b8f777e16ead9.fees.pass 35 5 (select hg1aaaaabbbbbb hw) (select vg1aaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbb hg1aaaaabbbbbb vg1aaaaabbbbbb cents1aaaaabbbbbb
theorem g1aaaaabbbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbbb := cutX (region := r1aaaaabbbbb) g1aaaaabbbbba g1aaaaabbbbbb
theorem g1aaaaabbbb : At table 35 5 (1/262144) (1/131072) r1aaaaabbbb := cutY (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
#print axioms g1aaaaabbbb
end SqPack.T5.Cell20.Alt35N5B0
