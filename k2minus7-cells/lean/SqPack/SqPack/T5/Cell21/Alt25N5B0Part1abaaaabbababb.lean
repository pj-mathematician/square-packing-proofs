import SqPack.T5.Geo12.P03469
import SqPack.T5.Geo12.P03472
import SqPack.T5.Geo12.P03473
import SqPack.T5.Geo12.P03474
import SqPack.T5.Geo12.P03475
import SqPack.T5.Geo12.P03476
import SqPack.T5.Geo12.P03477
import SqPack.T5.Geo12.P04082
import SqPack.T5.Geo12.P04083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with yl := r1abaaaabbabab.yl.mid r1abaaaabbabab.yr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with xr := r1abaaaabbababb.xl.mid r1abaaaabbababb.xr}
noncomputable def hg1abaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababba : SqPack.T5.Geo12.Scfc3f368d6c68b0e.fees.valid (17/262144) (9/131072) r1abaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc3f368d6c68b0e.valid
theorem cents1abaaaabbababba : SqPack.T5.Geo12.Scfc3f368d6c68b0e.fees.pass 25 5 (select hg1abaaaabbababba hw) (select vg1abaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababba hg1abaaaabbababba vg1abaaaabbababba cents1abaaaabbababba
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with xl := r1abaaaabbababb.xl.mid r1abaaaabbababb.xr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with yr := r1abaaaabbababbb.yl.mid r1abaaaabbababbb.yr}
noncomputable def r1abaaaabbababbbaa : Panel := {r1abaaaabbababbba with xr := r1abaaaabbababbba.xl.mid r1abaaaabbababbba.xr}
noncomputable def r1abaaaabbababbbaaa : Panel := {r1abaaaabbababbbaa with yr := r1abaaaabbababbbaa.yl.mid r1abaaaabbababbbaa.yr}
noncomputable def hg1abaaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaaa : SqPack.T5.Geo12.S58b8aa09c3abb917.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b8aa09c3abb917.valid
theorem cents1abaaaabbababbbaaa : SqPack.T5.Geo12.S58b8aa09c3abb917.fees.pass 25 5 (select hg1abaaaabbababbbaaa hw) (select vg1abaaaabbababbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaaa hg1abaaaabbababbbaaa vg1abaaaabbababbbaaa cents1abaaaabbababbbaaa
noncomputable def r1abaaaabbababbbaab : Panel := {r1abaaaabbababbbaa with yl := r1abaaaabbababbbaa.yl.mid r1abaaaabbababbbaa.yr}
noncomputable def r1abaaaabbababbbaaba : Panel := {r1abaaaabbababbbaab with xr := r1abaaaabbababbbaab.xl.mid r1abaaaabbababbbaab.xr}
noncomputable def hg1abaaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaaba : SqPack.T5.Geo12.S022ee07a92de987e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022ee07a92de987e.valid
theorem cents1abaaaabbababbbaaba : SqPack.T5.Geo12.S022ee07a92de987e.fees.pass 25 5 (select hg1abaaaabbababbbaaba hw) (select vg1abaaaabbababbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaaba hg1abaaaabbababbbaaba vg1abaaaabbababbbaaba cents1abaaaabbababbbaaba
noncomputable def r1abaaaabbababbbaabb : Panel := {r1abaaaabbababbbaab with xl := r1abaaaabbababbbaab.xl.mid r1abaaaabbababbbaab.xr}
noncomputable def r1abaaaabbababbbaabba : Panel := {r1abaaaabbababbbaabb with xr := r1abaaaabbababbbaabb.xl.mid r1abaaaabbababbbaabb.xr}
noncomputable def hg1abaaaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabba : SqPack.T5.Geo12.S53e9fb0ed906bace.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e9fb0ed906bace.valid
theorem cents1abaaaabbababbbaabba : SqPack.T5.Geo12.S53e9fb0ed906bace.fees.pass 25 5 (select hg1abaaaabbababbbaabba hw) (select vg1abaaaabbababbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabba hg1abaaaabbababbbaabba vg1abaaaabbababbbaabba cents1abaaaabbababbbaabba
noncomputable def r1abaaaabbababbbaabbb : Panel := {r1abaaaabbababbbaabb with xl := r1abaaaabbababbbaabb.xl.mid r1abaaaabbababbbaabb.xr}
noncomputable def r1abaaaabbababbbaabbba : Panel := {r1abaaaabbababbbaabbb with xr := r1abaaaabbababbbaabbb.xl.mid r1abaaaabbababbbaabbb.xr}
noncomputable def r1abaaaabbababbbaabbbaa : Panel := {r1abaaaabbababbbaabbba with xr := r1abaaaabbababbbaabbba.xl.mid r1abaaaabbababbbaabbba.xr}
noncomputable def hg1abaaaabbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbaa : SqPack.T5.Geo12.S5bd6c9ba9d10f354.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd6c9ba9d10f354.valid
theorem cents1abaaaabbababbbaabbbaa : SqPack.T5.Geo12.S5bd6c9ba9d10f354.fees.pass 25 5 (select hg1abaaaabbababbbaabbbaa hw) (select vg1abaaaabbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbaa hg1abaaaabbababbbaabbbaa vg1abaaaabbababbbaabbbaa cents1abaaaabbababbbaabbbaa
noncomputable def r1abaaaabbababbbaabbbab : Panel := {r1abaaaabbababbbaabbba with xl := r1abaaaabbababbbaabbba.xl.mid r1abaaaabbababbbaabbba.xr}
noncomputable def r1abaaaabbababbbaabbbaba : Panel := {r1abaaaabbababbbaabbbab with yr := r1abaaaabbababbbaabbbab.yl.mid r1abaaaabbababbbaabbbab.yr}
noncomputable def hg1abaaaabbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbaba : SqPack.T5.Geo12.S9c39a5b94a2a3264.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c39a5b94a2a3264.valid
theorem cents1abaaaabbababbbaabbbaba : SqPack.T5.Geo12.S9c39a5b94a2a3264.fees.pass 25 5 (select hg1abaaaabbababbbaabbbaba hw) (select vg1abaaaabbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbaba hg1abaaaabbababbbaabbbaba vg1abaaaabbababbbaabbbaba cents1abaaaabbababbbaabbbaba
noncomputable def r1abaaaabbababbbaabbbabb : Panel := {r1abaaaabbababbbaabbbab with yl := r1abaaaabbababbbaabbbab.yl.mid r1abaaaabbababbbaabbbab.yr}
noncomputable def r1abaaaabbababbbaabbbabba : Panel := {r1abaaaabbababbbaabbbabb with yr := r1abaaaabbababbbaabbbabb.yl.mid r1abaaaabbababbbaabbbabb.yr}
noncomputable def hg1abaaaabbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbabba : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbabba : SqPack.T5.Geo12.Se52a29f9d6eeb15a.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52a29f9d6eeb15a.valid
theorem cents1abaaaabbababbbaabbbabba : SqPack.T5.Geo12.Se52a29f9d6eeb15a.fees.pass 25 5 (select hg1abaaaabbababbbaabbbabba hw) (select vg1abaaaabbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbabba hg1abaaaabbababbbaabbbabba vg1abaaaabbababbbaabbbabba cents1abaaaabbababbbaabbbabba
noncomputable def r1abaaaabbababbbaabbbabbb : Panel := {r1abaaaabbababbbaabbbabb with yl := r1abaaaabbababbbaabbbabb.yl.mid r1abaaaabbababbbaabbbabb.yr}
noncomputable def hg1abaaaabbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbabbb : SqPack.T5.Geo12.Sd37308f19c8fcec9.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37308f19c8fcec9.valid
theorem cents1abaaaabbababbbaabbbabbb : SqPack.T5.Geo12.Sd37308f19c8fcec9.fees.pass 25 5 (select hg1abaaaabbababbbaabbbabbb hw) (select vg1abaaaabbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbabbb hg1abaaaabbababbbaabbbabbb vg1abaaaabbababbbaabbbabbb cents1abaaaabbababbbaabbbabbb
theorem g1abaaaabbababbbaabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbabb := cutY (region := r1abaaaabbababbbaabbbabb) g1abaaaabbababbbaabbbabba g1abaaaabbababbbaabbbabbb
theorem g1abaaaabbababbbaabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbab := cutY (region := r1abaaaabbababbbaabbbab) g1abaaaabbababbbaabbbaba g1abaaaabbababbbaabbbabb
theorem g1abaaaabbababbbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbba := cutX (region := r1abaaaabbababbbaabbba) g1abaaaabbababbbaabbbaa g1abaaaabbababbbaabbbab
noncomputable def r1abaaaabbababbbaabbbb : Panel := {r1abaaaabbababbbaabbb with xl := r1abaaaabbababbbaabbb.xl.mid r1abaaaabbababbbaabbb.xr}
noncomputable def r1abaaaabbababbbaabbbba : Panel := {r1abaaaabbababbbaabbbb with yr := r1abaaaabbababbbaabbbb.yl.mid r1abaaaabbababbbaabbbb.yr}
noncomputable def r1abaaaabbababbbaabbbbaa : Panel := {r1abaaaabbababbbaabbbba with xr := r1abaaaabbababbbaabbbba.xl.mid r1abaaaabbababbbaabbbba.xr}
noncomputable def hg1abaaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sd606ede749eae9ca.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd606ede749eae9ca.valid
theorem cents1abaaaabbababbbaabbbbaa : SqPack.T5.Geo12.Sd606ede749eae9ca.fees.pass 25 5 (select hg1abaaaabbababbbaabbbbaa hw) (select vg1abaaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbaa hg1abaaaabbababbbaabbbbaa vg1abaaaabbababbbaabbbbaa cents1abaaaabbababbbaabbbbaa
noncomputable def r1abaaaabbababbbaabbbbab : Panel := {r1abaaaabbababbbaabbbba with xl := r1abaaaabbababbbaabbbba.xl.mid r1abaaaabbababbbaabbbba.xr}
noncomputable def r1abaaaabbababbbaabbbbaba : Panel := {r1abaaaabbababbbaabbbbab with yr := r1abaaaabbababbbaabbbbab.yl.mid r1abaaaabbababbbaabbbbab.yr}
noncomputable def r1abaaaabbababbbaabbbbabaa : Panel := {r1abaaaabbababbbaabbbbaba with yr := r1abaaaabbababbbaabbbbaba.yl.mid r1abaaaabbababbbaabbbbaba.yr}
noncomputable def hg1abaaaabbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sb2864a25e0b9e52b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2864a25e0b9e52b.valid
theorem cents1abaaaabbababbbaabbbbabaa : SqPack.T5.Geo12.Sb2864a25e0b9e52b.fees.pass 25 5 (select hg1abaaaabbababbbaabbbbabaa hw) (select vg1abaaaabbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbabaa hg1abaaaabbababbbaabbbbabaa vg1abaaaabbababbbaabbbbabaa cents1abaaaabbababbbaabbbbabaa
noncomputable def r1abaaaabbababbbaabbbbabab : Panel := {r1abaaaabbababbbaabbbbaba with yl := r1abaaaabbababbbaabbbbaba.yl.mid r1abaaaabbababbbaabbbbaba.yr}
noncomputable def hg1abaaaabbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbabab : SqPack.T5.Geo12.S99ab1fd1128bec36.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ab1fd1128bec36.valid
theorem cents1abaaaabbababbbaabbbbabab : SqPack.T5.Geo12.S99ab1fd1128bec36.fees.pass 25 5 (select hg1abaaaabbababbbaabbbbabab hw) (select vg1abaaaabbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbabab hg1abaaaabbababbbaabbbbabab vg1abaaaabbababbbaabbbbabab cents1abaaaabbababbbaabbbbabab
theorem g1abaaaabbababbbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbaba := cutY (region := r1abaaaabbababbbaabbbbaba) g1abaaaabbababbbaabbbbabaa g1abaaaabbababbbaabbbbabab
noncomputable def r1abaaaabbababbbaabbbbabb : Panel := {r1abaaaabbababbbaabbbbab with yl := r1abaaaabbababbbaabbbbab.yl.mid r1abaaaabbababbbaabbbbab.yr}
noncomputable def hg1abaaaabbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbabb : SqPack.T5.Geo12.Sa621d5007b75cf40.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa621d5007b75cf40.valid
theorem cents1abaaaabbababbbaabbbbabb : SqPack.T5.Geo12.Sa621d5007b75cf40.fees.pass 25 5 (select hg1abaaaabbababbbaabbbbabb hw) (select vg1abaaaabbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbabb hg1abaaaabbababbbaabbbbabb vg1abaaaabbababbbaabbbbabb cents1abaaaabbababbbaabbbbabb
theorem g1abaaaabbababbbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbab := cutY (region := r1abaaaabbababbbaabbbbab) g1abaaaabbababbbaabbbbaba g1abaaaabbababbbaabbbbabb
theorem g1abaaaabbababbbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbba := cutX (region := r1abaaaabbababbbaabbbba) g1abaaaabbababbbaabbbbaa g1abaaaabbababbbaabbbbab
noncomputable def r1abaaaabbababbbaabbbbb : Panel := {r1abaaaabbababbbaabbbb with yl := r1abaaaabbababbbaabbbb.yl.mid r1abaaaabbababbbaabbbb.yr}
noncomputable def hg1abaaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbaabbbbb : SqPack.T5.Geo12.Sb3f1a4c1468a8922.fees.valid (17/262144) (9/131072) r1abaaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f1a4c1468a8922.valid
theorem cents1abaaaabbababbbaabbbbb : SqPack.T5.Geo12.Sb3f1a4c1468a8922.fees.pass 25 5 (select hg1abaaaabbababbbaabbbbb hw) (select vg1abaaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbaabbbbb hg1abaaaabbababbbaabbbbb vg1abaaaabbababbbaabbbbb cents1abaaaabbababbbaabbbbb
theorem g1abaaaabbababbbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbbb := cutY (region := r1abaaaabbababbbaabbbb) g1abaaaabbababbbaabbbba g1abaaaabbababbbaabbbbb
theorem g1abaaaabbababbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabbb := cutX (region := r1abaaaabbababbbaabbb) g1abaaaabbababbbaabbba g1abaaaabbababbbaabbbb
theorem g1abaaaabbababbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaabb := cutX (region := r1abaaaabbababbbaabb) g1abaaaabbababbbaabba g1abaaaabbababbbaabbb
theorem g1abaaaabbababbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaab := cutX (region := r1abaaaabbababbbaab) g1abaaaabbababbbaaba g1abaaaabbababbbaabb
theorem g1abaaaabbababbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaa := cutY (region := r1abaaaabbababbbaa) g1abaaaabbababbbaaa g1abaaaabbababbbaab
noncomputable def r1abaaaabbababbbab : Panel := {r1abaaaabbababbba with xl := r1abaaaabbababbba.xl.mid r1abaaaabbababbba.xr}
noncomputable def r1abaaaabbababbbaba : Panel := {r1abaaaabbababbbab with yr := r1abaaaabbababbbab.yl.mid r1abaaaabbababbbab.yr}
noncomputable def r1abaaaabbababbbabaa : Panel := {r1abaaaabbababbbaba with xr := r1abaaaabbababbbaba.xl.mid r1abaaaabbababbbaba.xr}
noncomputable def r1abaaaabbababbbabaaa : Panel := {r1abaaaabbababbbabaa with xr := r1abaaaabbababbbabaa.xl.mid r1abaaaabbababbbabaa.xr}
noncomputable def r1abaaaabbababbbabaaaa : Panel := {r1abaaaabbababbbabaaa with xr := r1abaaaabbababbbabaaa.xl.mid r1abaaaabbababbbabaaa.xr}
noncomputable def r1abaaaabbababbbabaaaaa : Panel := {r1abaaaabbababbbabaaaa with yr := r1abaaaabbababbbabaaaa.yl.mid r1abaaaabbababbbabaaaa.yr}
noncomputable def hg1abaaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaaa : SqPack.T5.Geo12.See85ced71817667a.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See85ced71817667a.valid
theorem cents1abaaaabbababbbabaaaaa : SqPack.T5.Geo12.See85ced71817667a.fees.pass 25 5 (select hg1abaaaabbababbbabaaaaa hw) (select vg1abaaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaaa hg1abaaaabbababbbabaaaaa vg1abaaaabbababbbabaaaaa cents1abaaaabbababbbabaaaaa
noncomputable def r1abaaaabbababbbabaaaab : Panel := {r1abaaaabbababbbabaaaa with yl := r1abaaaabbababbbabaaaa.yl.mid r1abaaaabbababbbabaaaa.yr}
noncomputable def r1abaaaabbababbbabaaaaba : Panel := {r1abaaaabbababbbabaaaab with xr := r1abaaaabbababbbabaaaab.xl.mid r1abaaaabbababbbabaaaab.xr}
noncomputable def r1abaaaabbababbbabaaaabaa : Panel := {r1abaaaabbababbbabaaaaba with yr := r1abaaaabbababbbabaaaaba.yl.mid r1abaaaabbababbbabaaaaba.yr}
noncomputable def hg1abaaaabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaabaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaabaa : SqPack.T5.Geo12.S8c6baea628531cd0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6baea628531cd0.valid
theorem cents1abaaaabbababbbabaaaabaa : SqPack.T5.Geo12.S8c6baea628531cd0.fees.pass 25 5 (select hg1abaaaabbababbbabaaaabaa hw) (select vg1abaaaabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaabaa hg1abaaaabbababbbabaaaabaa vg1abaaaabbababbbabaaaabaa cents1abaaaabbababbbabaaaabaa
noncomputable def r1abaaaabbababbbabaaaabab : Panel := {r1abaaaabbababbbabaaaaba with yl := r1abaaaabbababbbabaaaaba.yl.mid r1abaaaabbababbbabaaaaba.yr}
noncomputable def hg1abaaaabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaabab : SqPack.T5.Geo12.S8c3e06788c8dfe81.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3e06788c8dfe81.valid
theorem cents1abaaaabbababbbabaaaabab : SqPack.T5.Geo12.S8c3e06788c8dfe81.fees.pass 25 5 (select hg1abaaaabbababbbabaaaabab hw) (select vg1abaaaabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaabab hg1abaaaabbababbbabaaaabab vg1abaaaabbababbbabaaaabab cents1abaaaabbababbbabaaaabab
theorem g1abaaaabbababbbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaaba := cutY (region := r1abaaaabbababbbabaaaaba) g1abaaaabbababbbabaaaabaa g1abaaaabbababbbabaaaabab
noncomputable def r1abaaaabbababbbabaaaabb : Panel := {r1abaaaabbababbbabaaaab with xl := r1abaaaabbababbbabaaaab.xl.mid r1abaaaabbababbbabaaaab.xr}
noncomputable def hg1abaaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaaabb : SqPack.T5.Geo12.S655625b2c7d5a8dd.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S655625b2c7d5a8dd.valid
theorem cents1abaaaabbababbbabaaaabb : SqPack.T5.Geo12.S655625b2c7d5a8dd.fees.pass 25 5 (select hg1abaaaabbababbbabaaaabb hw) (select vg1abaaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaaabb hg1abaaaabbababbbabaaaabb vg1abaaaabbababbbabaaaabb cents1abaaaabbababbbabaaaabb
theorem g1abaaaabbababbbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaab := cutX (region := r1abaaaabbababbbabaaaab) g1abaaaabbababbbabaaaaba g1abaaaabbababbbabaaaabb
theorem g1abaaaabbababbbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaa := cutY (region := r1abaaaabbababbbabaaaa) g1abaaaabbababbbabaaaaa g1abaaaabbababbbabaaaab
noncomputable def r1abaaaabbababbbabaaab : Panel := {r1abaaaabbababbbabaaa with xl := r1abaaaabbababbbabaaa.xl.mid r1abaaaabbababbbabaaa.xr}
noncomputable def r1abaaaabbababbbabaaaba : Panel := {r1abaaaabbababbbabaaab with xr := r1abaaaabbababbbabaaab.xl.mid r1abaaaabbababbbabaaab.xr}
noncomputable def r1abaaaabbababbbabaaabaa : Panel := {r1abaaaabbababbbabaaaba with yr := r1abaaaabbababbbabaaaba.yl.mid r1abaaaabbababbbabaaaba.yr}
noncomputable def r1abaaaabbababbbabaaabaaa : Panel := {r1abaaaabbababbbabaaabaa with yr := r1abaaaabbababbbabaaabaa.yl.mid r1abaaaabbababbbabaaabaa.yr}
noncomputable def hg1abaaaabbababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaabaaa : SqPack.T5.Geo12.S5f6ad0aeed50b19b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6ad0aeed50b19b.valid
theorem cents1abaaaabbababbbabaaabaaa : SqPack.T5.Geo12.S5f6ad0aeed50b19b.fees.pass 25 5 (select hg1abaaaabbababbbabaaabaaa hw) (select vg1abaaaabbababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaabaaa hg1abaaaabbababbbabaaabaaa vg1abaaaabbababbbabaaabaaa cents1abaaaabbababbbabaaabaaa
noncomputable def r1abaaaabbababbbabaaabaab : Panel := {r1abaaaabbababbbabaaabaa with yl := r1abaaaabbababbbabaaabaa.yl.mid r1abaaaabbababbbabaaabaa.yr}
noncomputable def hg1abaaaabbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaabaab : SqPack.T5.Geo12.S8927a30c77154872.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8927a30c77154872.valid
theorem cents1abaaaabbababbbabaaabaab : SqPack.T5.Geo12.S8927a30c77154872.fees.pass 25 5 (select hg1abaaaabbababbbabaaabaab hw) (select vg1abaaaabbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaabaab hg1abaaaabbababbbabaaabaab vg1abaaaabbababbbabaaabaab cents1abaaaabbababbbabaaabaab
theorem g1abaaaabbababbbabaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaabaa := cutY (region := r1abaaaabbababbbabaaabaa) g1abaaaabbababbbabaaabaaa g1abaaaabbababbbabaaabaab
noncomputable def r1abaaaabbababbbabaaabab : Panel := {r1abaaaabbababbbabaaaba with yl := r1abaaaabbababbbabaaaba.yl.mid r1abaaaabbababbbabaaaba.yr}
noncomputable def hg1abaaaabbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaabab : SqPack.T5.Geo12.Sf12eb725dc344da0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12eb725dc344da0.valid
theorem cents1abaaaabbababbbabaaabab : SqPack.T5.Geo12.Sf12eb725dc344da0.fees.pass 25 5 (select hg1abaaaabbababbbabaaabab hw) (select vg1abaaaabbababbbabaaabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaabab hg1abaaaabbababbbabaaabab vg1abaaaabbababbbabaaabab cents1abaaaabbababbbabaaabab
theorem g1abaaaabbababbbabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaaba := cutY (region := r1abaaaabbababbbabaaaba) g1abaaaabbababbbabaaabaa g1abaaaabbababbbabaaabab
noncomputable def r1abaaaabbababbbabaaabb : Panel := {r1abaaaabbababbbabaaab with xl := r1abaaaabbababbbabaaab.xl.mid r1abaaaabbababbbabaaab.xr}
noncomputable def hg1abaaaabbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaaabb : SqPack.T5.Geo12.S125f1aec0c8e810c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125f1aec0c8e810c.valid
theorem cents1abaaaabbababbbabaaabb : SqPack.T5.Geo12.S125f1aec0c8e810c.fees.pass 25 5 (select hg1abaaaabbababbbabaaabb hw) (select vg1abaaaabbababbbabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaaabb hg1abaaaabbababbbabaaabb vg1abaaaabbababbbabaaabb cents1abaaaabbababbbabaaabb
theorem g1abaaaabbababbbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaab := cutX (region := r1abaaaabbababbbabaaab) g1abaaaabbababbbabaaaba g1abaaaabbababbbabaaabb
theorem g1abaaaabbababbbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaaa := cutX (region := r1abaaaabbababbbabaaa) g1abaaaabbababbbabaaaa g1abaaaabbababbbabaaab
noncomputable def r1abaaaabbababbbabaab : Panel := {r1abaaaabbababbbabaa with xl := r1abaaaabbababbbabaa.xl.mid r1abaaaabbababbbabaa.xr}
noncomputable def hg1abaaaabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabaab : SqPack.T5.Geo12.S2b30254d3d6d8e72.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b30254d3d6d8e72.valid
theorem cents1abaaaabbababbbabaab : SqPack.T5.Geo12.S2b30254d3d6d8e72.fees.pass 25 5 (select hg1abaaaabbababbbabaab hw) (select vg1abaaaabbababbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabaab hg1abaaaabbababbbabaab vg1abaaaabbababbbabaab cents1abaaaabbababbbabaab
theorem g1abaaaabbababbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabaa := cutX (region := r1abaaaabbababbbabaa) g1abaaaabbababbbabaaa g1abaaaabbababbbabaab
noncomputable def r1abaaaabbababbbabab : Panel := {r1abaaaabbababbbaba with xl := r1abaaaabbababbbaba.xl.mid r1abaaaabbababbbaba.xr}
noncomputable def hg1abaaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabab : SqPack.T5.Geo12.S2ca5acfdf879dc49.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca5acfdf879dc49.valid
theorem cents1abaaaabbababbbabab : SqPack.T5.Geo12.S2ca5acfdf879dc49.fees.pass 25 5 (select hg1abaaaabbababbbabab hw) (select vg1abaaaabbababbbabab vw) = true := by decide +kernel
theorem g1abaaaabbababbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabab hg1abaaaabbababbbabab vg1abaaaabbababbbabab cents1abaaaabbababbbabab
theorem g1abaaaabbababbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbaba := cutX (region := r1abaaaabbababbbaba) g1abaaaabbababbbabaa g1abaaaabbababbbabab
noncomputable def r1abaaaabbababbbabb : Panel := {r1abaaaabbababbbab with yl := r1abaaaabbababbbab.yl.mid r1abaaaabbababbbab.yr}
noncomputable def hg1abaaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbabb : SqPack.T5.Geo12.S7f0fbc35c1761962.fees.valid (17/262144) (9/131072) r1abaaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0fbc35c1761962.valid
theorem cents1abaaaabbababbbabb : SqPack.T5.Geo12.S7f0fbc35c1761962.fees.pass 25 5 (select hg1abaaaabbababbbabb hw) (select vg1abaaaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbabb hg1abaaaabbababbbabb vg1abaaaabbababbbabb cents1abaaaabbababbbabb
theorem g1abaaaabbababbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbab := cutY (region := r1abaaaabbababbbab) g1abaaaabbababbbaba g1abaaaabbababbbabb
theorem g1abaaaabbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbba := cutX (region := r1abaaaabbababbba) g1abaaaabbababbbaa g1abaaaabbababbbab
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with yl := r1abaaaabbababbb.yl.mid r1abaaaabbababbb.yr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with xr := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def r1abaaaabbababbbbaa : Panel := {r1abaaaabbababbbba with yr := r1abaaaabbababbbba.yl.mid r1abaaaabbababbbba.yr}
noncomputable def r1abaaaabbababbbbaaa : Panel := {r1abaaaabbababbbbaa with xr := r1abaaaabbababbbbaa.xl.mid r1abaaaabbababbbbaa.xr}
noncomputable def hg1abaaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaaa : SqPack.T5.Geo12.S663597b8596101d8.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663597b8596101d8.valid
theorem cents1abaaaabbababbbbaaa : SqPack.T5.Geo12.S663597b8596101d8.fees.pass 25 5 (select hg1abaaaabbababbbbaaa hw) (select vg1abaaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaaa hg1abaaaabbababbbbaaa vg1abaaaabbababbbbaaa cents1abaaaabbababbbbaaa
noncomputable def r1abaaaabbababbbbaab : Panel := {r1abaaaabbababbbbaa with xl := r1abaaaabbababbbbaa.xl.mid r1abaaaabbababbbbaa.xr}
noncomputable def r1abaaaabbababbbbaaba : Panel := {r1abaaaabbababbbbaab with xr := r1abaaaabbababbbbaab.xl.mid r1abaaaabbababbbbaab.xr}
noncomputable def r1abaaaabbababbbbaabaa : Panel := {r1abaaaabbababbbbaaba with yr := r1abaaaabbababbbbaaba.yl.mid r1abaaaabbababbbbaaba.yr}
noncomputable def hg1abaaaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabaa : SqPack.T5.Geo12.Se9f2f64e5d23713d.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f2f64e5d23713d.valid
theorem cents1abaaaabbababbbbaabaa : SqPack.T5.Geo12.Se9f2f64e5d23713d.fees.pass 25 5 (select hg1abaaaabbababbbbaabaa hw) (select vg1abaaaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabaa hg1abaaaabbababbbbaabaa vg1abaaaabbababbbbaabaa cents1abaaaabbababbbbaabaa
noncomputable def r1abaaaabbababbbbaabab : Panel := {r1abaaaabbababbbbaaba with yl := r1abaaaabbababbbbaaba.yl.mid r1abaaaabbababbbbaaba.yr}
noncomputable def r1abaaaabbababbbbaababa : Panel := {r1abaaaabbababbbbaabab with xr := r1abaaaabbababbbbaabab.xl.mid r1abaaaabbababbbbaabab.xr}
noncomputable def hg1abaaaabbababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababa : SqPack.T5.Geo12.Sacb601b48e270dbd.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb601b48e270dbd.valid
theorem cents1abaaaabbababbbbaababa : SqPack.T5.Geo12.Sacb601b48e270dbd.fees.pass 25 5 (select hg1abaaaabbababbbbaababa hw) (select vg1abaaaabbababbbbaababa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababa hg1abaaaabbababbbbaababa vg1abaaaabbababbbbaababa cents1abaaaabbababbbbaababa
noncomputable def r1abaaaabbababbbbaababb : Panel := {r1abaaaabbababbbbaabab with xl := r1abaaaabbababbbbaabab.xl.mid r1abaaaabbababbbbaabab.xr}
noncomputable def r1abaaaabbababbbbaababba : Panel := {r1abaaaabbababbbbaababb with xr := r1abaaaabbababbbbaababb.xl.mid r1abaaaabbababbbbaababb.xr}
noncomputable def r1abaaaabbababbbbaababbaa : Panel := {r1abaaaabbababbbbaababba with yr := r1abaaaabbababbbbaababba.yl.mid r1abaaaabbababbbbaababba.yr}
noncomputable def hg1abaaaabbababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababbaa : SqPack.T5.Geo12.S2db543ac8fdc9ccd.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db543ac8fdc9ccd.valid
theorem cents1abaaaabbababbbbaababbaa : SqPack.T5.Geo12.S2db543ac8fdc9ccd.fees.pass 25 5 (select hg1abaaaabbababbbbaababbaa hw) (select vg1abaaaabbababbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababbaa hg1abaaaabbababbbbaababbaa vg1abaaaabbababbbbaababbaa cents1abaaaabbababbbbaababbaa
noncomputable def r1abaaaabbababbbbaababbab : Panel := {r1abaaaabbababbbbaababba with yl := r1abaaaabbababbbbaababba.yl.mid r1abaaaabbababbbbaababba.yr}
noncomputable def hg1abaaaabbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababbab : SqPack.T5.Geo12.Sfab42b533e6d2081.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab42b533e6d2081.valid
theorem cents1abaaaabbababbbbaababbab : SqPack.T5.Geo12.Sfab42b533e6d2081.fees.pass 25 5 (select hg1abaaaabbababbbbaababbab hw) (select vg1abaaaabbababbbbaababbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababbab hg1abaaaabbababbbbaababbab vg1abaaaabbababbbbaababbab cents1abaaaabbababbbbaababbab
theorem g1abaaaabbababbbbaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababba := cutY (region := r1abaaaabbababbbbaababba) g1abaaaabbababbbbaababbaa g1abaaaabbababbbbaababbab
noncomputable def r1abaaaabbababbbbaababbb : Panel := {r1abaaaabbababbbbaababb with xl := r1abaaaabbababbbbaababb.xl.mid r1abaaaabbababbbbaababb.xr}
noncomputable def hg1abaaaabbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaababbb : SqPack.T5.Geo12.S5898d11fff6981ee.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5898d11fff6981ee.valid
theorem cents1abaaaabbababbbbaababbb : SqPack.T5.Geo12.S5898d11fff6981ee.fees.pass 25 5 (select hg1abaaaabbababbbbaababbb hw) (select vg1abaaaabbababbbbaababbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaababbb hg1abaaaabbababbbbaababbb vg1abaaaabbababbbbaababbb cents1abaaaabbababbbbaababbb
theorem g1abaaaabbababbbbaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaababb := cutX (region := r1abaaaabbababbbbaababb) g1abaaaabbababbbbaababba g1abaaaabbababbbbaababbb
theorem g1abaaaabbababbbbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaabab := cutX (region := r1abaaaabbababbbbaabab) g1abaaaabbababbbbaababa g1abaaaabbababbbbaababb
theorem g1abaaaabbababbbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaaba := cutY (region := r1abaaaabbababbbbaaba) g1abaaaabbababbbbaabaa g1abaaaabbababbbbaabab
noncomputable def r1abaaaabbababbbbaabb : Panel := {r1abaaaabbababbbbaab with xl := r1abaaaabbababbbbaab.xl.mid r1abaaaabbababbbbaab.xr}
noncomputable def hg1abaaaabbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaabb : SqPack.T5.Geo12.Sd6119ff3a56f9dbd.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6119ff3a56f9dbd.valid
theorem cents1abaaaabbababbbbaabb : SqPack.T5.Geo12.Sd6119ff3a56f9dbd.fees.pass 25 5 (select hg1abaaaabbababbbbaabb hw) (select vg1abaaaabbababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaabb hg1abaaaabbababbbbaabb vg1abaaaabbababbbbaabb cents1abaaaabbababbbbaabb
theorem g1abaaaabbababbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaab := cutX (region := r1abaaaabbababbbbaab) g1abaaaabbababbbbaaba g1abaaaabbababbbbaabb
theorem g1abaaaabbababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaa := cutX (region := r1abaaaabbababbbbaa) g1abaaaabbababbbbaaa g1abaaaabbababbbbaab
noncomputable def r1abaaaabbababbbbab : Panel := {r1abaaaabbababbbba with yl := r1abaaaabbababbbba.yl.mid r1abaaaabbababbbba.yr}
noncomputable def r1abaaaabbababbbbaba : Panel := {r1abaaaabbababbbbab with xr := r1abaaaabbababbbbab.xl.mid r1abaaaabbababbbbab.xr}
noncomputable def r1abaaaabbababbbbabaa : Panel := {r1abaaaabbababbbbaba with yr := r1abaaaabbababbbbaba.yl.mid r1abaaaabbababbbbaba.yr}
noncomputable def hg1abaaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabaa : SqPack.T5.Geo12.S46e922a8ea9a096e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e922a8ea9a096e.valid
theorem cents1abaaaabbababbbbabaa : SqPack.T5.Geo12.S46e922a8ea9a096e.fees.pass 25 5 (select hg1abaaaabbababbbbabaa hw) (select vg1abaaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabaa hg1abaaaabbababbbbabaa vg1abaaaabbababbbbabaa cents1abaaaabbababbbbabaa
noncomputable def r1abaaaabbababbbbabab : Panel := {r1abaaaabbababbbbaba with yl := r1abaaaabbababbbbaba.yl.mid r1abaaaabbababbbbaba.yr}
noncomputable def r1abaaaabbababbbbababa : Panel := {r1abaaaabbababbbbabab with xr := r1abaaaabbababbbbabab.xl.mid r1abaaaabbababbbbabab.xr}
noncomputable def hg1abaaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababa : SqPack.T5.Geo12.S7b8006e15d09301f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8006e15d09301f.valid
theorem cents1abaaaabbababbbbababa : SqPack.T5.Geo12.S7b8006e15d09301f.fees.pass 25 5 (select hg1abaaaabbababbbbababa hw) (select vg1abaaaabbababbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababa hg1abaaaabbababbbbababa vg1abaaaabbababbbbababa cents1abaaaabbababbbbababa
noncomputable def r1abaaaabbababbbbababb : Panel := {r1abaaaabbababbbbabab with xl := r1abaaaabbababbbbabab.xl.mid r1abaaaabbababbbbabab.xr}
noncomputable def r1abaaaabbababbbbababba : Panel := {r1abaaaabbababbbbababb with yr := r1abaaaabbababbbbababb.yl.mid r1abaaaabbababbbbababb.yr}
noncomputable def hg1abaaaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababba : SqPack.T5.Geo12.S446a8489d50a9b3c.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446a8489d50a9b3c.valid
theorem cents1abaaaabbababbbbababba : SqPack.T5.Geo12.S446a8489d50a9b3c.fees.pass 25 5 (select hg1abaaaabbababbbbababba hw) (select vg1abaaaabbababbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababba hg1abaaaabbababbbbababba vg1abaaaabbababbbbababba cents1abaaaabbababbbbababba
noncomputable def r1abaaaabbababbbbababbb : Panel := {r1abaaaabbababbbbababb with yl := r1abaaaabbababbbbababb.yl.mid r1abaaaabbababbbbababb.yr}
noncomputable def r1abaaaabbababbbbababbba : Panel := {r1abaaaabbababbbbababbb with xr := r1abaaaabbababbbbababbb.xl.mid r1abaaaabbababbbbababbb.xr}
noncomputable def hg1abaaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbba : SqPack.T5.Geo12.Sf165480aebfc838e.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf165480aebfc838e.valid
theorem cents1abaaaabbababbbbababbba : SqPack.T5.Geo12.Sf165480aebfc838e.fees.pass 25 5 (select hg1abaaaabbababbbbababbba hw) (select vg1abaaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbba hg1abaaaabbababbbbababbba vg1abaaaabbababbbbababbba cents1abaaaabbababbbbababbba
noncomputable def r1abaaaabbababbbbababbbb : Panel := {r1abaaaabbababbbbababbb with xl := r1abaaaabbababbbbababbb.xl.mid r1abaaaabbababbbbababbb.xr}
noncomputable def r1abaaaabbababbbbababbbba : Panel := {r1abaaaabbababbbbababbbb with xr := r1abaaaabbababbbbababbbb.xl.mid r1abaaaabbababbbbababbbb.xr}
noncomputable def hg1abaaaabbababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbba : SqPack.T5.Geo12.Sc4b56677c2d2c559.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b56677c2d2c559.valid
theorem cents1abaaaabbababbbbababbbba : SqPack.T5.Geo12.Sc4b56677c2d2c559.fees.pass 25 5 (select hg1abaaaabbababbbbababbbba hw) (select vg1abaaaabbababbbbababbbba vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbba hg1abaaaabbababbbbababbbba vg1abaaaabbababbbbababbbba cents1abaaaabbababbbbababbbba
noncomputable def r1abaaaabbababbbbababbbbb : Panel := {r1abaaaabbababbbbababbbb with xl := r1abaaaabbababbbbababbbb.xl.mid r1abaaaabbababbbbababbbb.xr}
noncomputable def hg1abaaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbababbbbb : SqPack.T5.Geo12.S9a3447279aa10ec0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3447279aa10ec0.valid
theorem cents1abaaaabbababbbbababbbbb : SqPack.T5.Geo12.S9a3447279aa10ec0.fees.pass 25 5 (select hg1abaaaabbababbbbababbbbb hw) (select vg1abaaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbababbbbb hg1abaaaabbababbbbababbbbb vg1abaaaabbababbbbababbbbb cents1abaaaabbababbbbababbbbb
theorem g1abaaaabbababbbbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababbbb := cutX (region := r1abaaaabbababbbbababbbb) g1abaaaabbababbbbababbbba g1abaaaabbababbbbababbbbb
theorem g1abaaaabbababbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababbb := cutX (region := r1abaaaabbababbbbababbb) g1abaaaabbababbbbababbba g1abaaaabbababbbbababbbb
theorem g1abaaaabbababbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbababb := cutY (region := r1abaaaabbababbbbababb) g1abaaaabbababbbbababba g1abaaaabbababbbbababbb
theorem g1abaaaabbababbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabab := cutX (region := r1abaaaabbababbbbabab) g1abaaaabbababbbbababa g1abaaaabbababbbbababb
theorem g1abaaaabbababbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbaba := cutY (region := r1abaaaabbababbbbaba) g1abaaaabbababbbbabaa g1abaaaabbababbbbabab
noncomputable def r1abaaaabbababbbbabb : Panel := {r1abaaaabbababbbbab with xl := r1abaaaabbababbbbab.xl.mid r1abaaaabbababbbbab.xr}
noncomputable def r1abaaaabbababbbbabba : Panel := {r1abaaaabbababbbbabb with yr := r1abaaaabbababbbbabb.yl.mid r1abaaaabbababbbbabb.yr}
noncomputable def r1abaaaabbababbbbabbaa : Panel := {r1abaaaabbababbbbabba with xr := r1abaaaabbababbbbabba.xl.mid r1abaaaabbababbbbabba.xr}
noncomputable def r1abaaaabbababbbbabbaaa : Panel := {r1abaaaabbababbbbabbaa with yr := r1abaaaabbababbbbabbaa.yl.mid r1abaaaabbababbbbabbaa.yr}
noncomputable def r1abaaaabbababbbbabbaaaa : Panel := {r1abaaaabbababbbbabbaaa with xr := r1abaaaabbababbbbabbaaa.xl.mid r1abaaaabbababbbbabbaaa.xr}
noncomputable def r1abaaaabbababbbbabbaaaaa : Panel := {r1abaaaabbababbbbabbaaaa with xr := r1abaaaabbababbbbabbaaaa.xl.mid r1abaaaabbababbbbabbaaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sbd792f2552c8a14b.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd792f2552c8a14b.valid
theorem cents1abaaaabbababbbbabbaaaaa : SqPack.T5.Geo12.Sbd792f2552c8a14b.fees.pass 25 5 (select hg1abaaaabbababbbbabbaaaaa hw) (select vg1abaaaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaaa hg1abaaaabbababbbbabbaaaaa vg1abaaaabbababbbbabbaaaaa cents1abaaaabbababbbbabbaaaaa
noncomputable def r1abaaaabbababbbbabbaaaab : Panel := {r1abaaaabbababbbbabbaaaa with xl := r1abaaaabbababbbbabbaaaa.xl.mid r1abaaaabbababbbbabbaaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaaab : SqPack.T5.Geo12.S59934b477eedd338.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59934b477eedd338.valid
theorem cents1abaaaabbababbbbabbaaaab : SqPack.T5.Geo12.S59934b477eedd338.fees.pass 25 5 (select hg1abaaaabbababbbbabbaaaab hw) (select vg1abaaaabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaaab hg1abaaaabbababbbbabbaaaab vg1abaaaabbababbbbabbaaaab cents1abaaaabbababbbbabbaaaab
theorem g1abaaaabbababbbbabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaaa := cutX (region := r1abaaaabbababbbbabbaaaa) g1abaaaabbababbbbabbaaaaa g1abaaaabbababbbbabbaaaab
noncomputable def r1abaaaabbababbbbabbaaab : Panel := {r1abaaaabbababbbbabbaaa with xl := r1abaaaabbababbbbabbaaa.xl.mid r1abaaaabbababbbbabbaaa.xr}
noncomputable def hg1abaaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaaab : SqPack.T5.Geo12.Sf32b884c1b195c44.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32b884c1b195c44.valid
theorem cents1abaaaabbababbbbabbaaab : SqPack.T5.Geo12.Sf32b884c1b195c44.fees.pass 25 5 (select hg1abaaaabbababbbbabbaaab hw) (select vg1abaaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaaab hg1abaaaabbababbbbabbaaab vg1abaaaabbababbbbabbaaab cents1abaaaabbababbbbabbaaab
theorem g1abaaaabbababbbbabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaaa := cutX (region := r1abaaaabbababbbbabbaaa) g1abaaaabbababbbbabbaaaa g1abaaaabbababbbbabbaaab
noncomputable def r1abaaaabbababbbbabbaab : Panel := {r1abaaaabbababbbbabbaa with yl := r1abaaaabbababbbbabbaa.yl.mid r1abaaaabbababbbbabbaa.yr}
noncomputable def hg1abaaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbaab : SqPack.T5.Geo12.S5235078708f8720f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5235078708f8720f.valid
theorem cents1abaaaabbababbbbabbaab : SqPack.T5.Geo12.S5235078708f8720f.fees.pass 25 5 (select hg1abaaaabbababbbbabbaab hw) (select vg1abaaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbaab hg1abaaaabbababbbbabbaab vg1abaaaabbababbbbabbaab cents1abaaaabbababbbbabbaab
theorem g1abaaaabbababbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbaa := cutY (region := r1abaaaabbababbbbabbaa) g1abaaaabbababbbbabbaaa g1abaaaabbababbbbabbaab
noncomputable def r1abaaaabbababbbbabbab : Panel := {r1abaaaabbababbbbabba with xl := r1abaaaabbababbbbabba.xl.mid r1abaaaabbababbbbabba.xr}
noncomputable def hg1abaaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbab : SqPack.T5.Geo12.Sdb9cfaddf37a113f.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9cfaddf37a113f.valid
theorem cents1abaaaabbababbbbabbab : SqPack.T5.Geo12.Sdb9cfaddf37a113f.fees.pass 25 5 (select hg1abaaaabbababbbbabbab hw) (select vg1abaaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbab hg1abaaaabbababbbbabbab vg1abaaaabbababbbbabbab cents1abaaaabbababbbbabbab
theorem g1abaaaabbababbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabba := cutX (region := r1abaaaabbababbbbabba) g1abaaaabbababbbbabbaa g1abaaaabbababbbbabbab
noncomputable def r1abaaaabbababbbbabbb : Panel := {r1abaaaabbababbbbabb with yl := r1abaaaabbababbbbabb.yl.mid r1abaaaabbababbbbabb.yr}
noncomputable def hg1abaaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbabbb : SqPack.T5.Geo12.Sd38ca3765e7ad3a0.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38ca3765e7ad3a0.valid
theorem cents1abaaaabbababbbbabbb : SqPack.T5.Geo12.Sd38ca3765e7ad3a0.fees.pass 25 5 (select hg1abaaaabbababbbbabbb hw) (select vg1abaaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbabbb hg1abaaaabbababbbbabbb vg1abaaaabbababbbbabbb cents1abaaaabbababbbbabbb
theorem g1abaaaabbababbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbabb := cutY (region := r1abaaaabbababbbbabb) g1abaaaabbababbbbabba g1abaaaabbababbbbabbb
theorem g1abaaaabbababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbab := cutX (region := r1abaaaabbababbbbab) g1abaaaabbababbbbaba g1abaaaabbababbbbabb
theorem g1abaaaabbababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbba := cutY (region := r1abaaaabbababbbba) g1abaaaabbababbbbaa g1abaaaabbababbbbab
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with xl := r1abaaaabbababbbb.xl.mid r1abaaaabbababbbb.xr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Geo12.S550aa72cf2505966.fees.valid (17/262144) (9/131072) r1abaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550aa72cf2505966.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Geo12.S550aa72cf2505966.fees.pass 25 5 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbbb := cutX (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababbb := cutY (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbababb := cutX (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
#print axioms g1abaaaabbababb
end SqPack.T5.Cell21.Alt25N5B0
