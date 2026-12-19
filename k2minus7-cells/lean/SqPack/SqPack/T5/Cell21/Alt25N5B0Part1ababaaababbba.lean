import SqPack.T5.Geo12.P03615
import SqPack.T5.Geo12.P03616
import SqPack.T5.Geo12.P03617
import SqPack.T5.Geo12.P03618
import SqPack.T5.Geo12.P03619
import SqPack.T5.Geo12.P03620
import SqPack.T5.Geo12.P03622
import SqPack.T5.Geo12.P04124
import SqPack.T5.Geo12.P04125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaababbba : Panel := {r1ababaaababbb with yr := r1ababaaababbb.yl.mid r1ababaaababbb.yr}
noncomputable def r1ababaaababbbaa : Panel := {r1ababaaababbba with xr := r1ababaaababbba.xl.mid r1ababaaababbba.xr}
noncomputable def r1ababaaababbbaaa : Panel := {r1ababaaababbbaa with yr := r1ababaaababbbaa.yl.mid r1ababaaababbbaa.yr}
noncomputable def hg1ababaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaaa : SqPack.T5.Geo12.S53259bb165677a4b.fees.valid (3/32768) (25/262144) r1ababaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53259bb165677a4b.valid
theorem cents1ababaaababbbaaa : SqPack.T5.Geo12.S53259bb165677a4b.fees.pass 25 5 (select hg1ababaaababbbaaa hw) (select vg1ababaaababbbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaaa hg1ababaaababbbaaa vg1ababaaababbbaaa cents1ababaaababbbaaa
noncomputable def r1ababaaababbbaab : Panel := {r1ababaaababbbaa with yl := r1ababaaababbbaa.yl.mid r1ababaaababbbaa.yr}
noncomputable def r1ababaaababbbaaba : Panel := {r1ababaaababbbaab with xr := r1ababaaababbbaab.xl.mid r1ababaaababbbaab.xr}
noncomputable def hg1ababaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaaba : SqPack.T5.Geo12.Sb29a68cd75e7d7f1.fees.valid (3/32768) (25/262144) r1ababaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29a68cd75e7d7f1.valid
theorem cents1ababaaababbbaaba : SqPack.T5.Geo12.Sb29a68cd75e7d7f1.fees.pass 25 5 (select hg1ababaaababbbaaba hw) (select vg1ababaaababbbaaba vw) = true := by decide +kernel
theorem g1ababaaababbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaaba hg1ababaaababbbaaba vg1ababaaababbbaaba cents1ababaaababbbaaba
noncomputable def r1ababaaababbbaabb : Panel := {r1ababaaababbbaab with xl := r1ababaaababbbaab.xl.mid r1ababaaababbbaab.xr}
noncomputable def r1ababaaababbbaabba : Panel := {r1ababaaababbbaabb with xr := r1ababaaababbbaabb.xl.mid r1ababaaababbbaabb.xr}
noncomputable def hg1ababaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabba : SqPack.T5.Geo12.S1abcdd160c9168f3.fees.valid (3/32768) (25/262144) r1ababaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abcdd160c9168f3.valid
theorem cents1ababaaababbbaabba : SqPack.T5.Geo12.S1abcdd160c9168f3.fees.pass 25 5 (select hg1ababaaababbbaabba hw) (select vg1ababaaababbbaabba vw) = true := by decide +kernel
theorem g1ababaaababbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabba hg1ababaaababbbaabba vg1ababaaababbbaabba cents1ababaaababbbaabba
noncomputable def r1ababaaababbbaabbb : Panel := {r1ababaaababbbaabb with xl := r1ababaaababbbaabb.xl.mid r1ababaaababbbaabb.xr}
noncomputable def r1ababaaababbbaabbba : Panel := {r1ababaaababbbaabbb with xr := r1ababaaababbbaabbb.xl.mid r1ababaaababbbaabbb.xr}
noncomputable def r1ababaaababbbaabbbaa : Panel := {r1ababaaababbbaabbba with xr := r1ababaaababbbaabbba.xl.mid r1ababaaababbbaabbba.xr}
noncomputable def hg1ababaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbaa : SqPack.T5.Geo12.S17f59d137291139e.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f59d137291139e.valid
theorem cents1ababaaababbbaabbbaa : SqPack.T5.Geo12.S17f59d137291139e.fees.pass 25 5 (select hg1ababaaababbbaabbbaa hw) (select vg1ababaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbaa hg1ababaaababbbaabbbaa vg1ababaaababbbaabbbaa cents1ababaaababbbaabbbaa
noncomputable def r1ababaaababbbaabbbab : Panel := {r1ababaaababbbaabbba with xl := r1ababaaababbbaabbba.xl.mid r1ababaaababbbaabbba.xr}
noncomputable def r1ababaaababbbaabbbaba : Panel := {r1ababaaababbbaabbbab with yr := r1ababaaababbbaabbbab.yl.mid r1ababaaababbbaabbbab.yr}
noncomputable def hg1ababaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbaba : SqPack.T5.Geo12.S01810445ba8a8155.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01810445ba8a8155.valid
theorem cents1ababaaababbbaabbbaba : SqPack.T5.Geo12.S01810445ba8a8155.fees.pass 25 5 (select hg1ababaaababbbaabbbaba hw) (select vg1ababaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbaba hg1ababaaababbbaabbbaba vg1ababaaababbbaabbbaba cents1ababaaababbbaabbbaba
noncomputable def r1ababaaababbbaabbbabb : Panel := {r1ababaaababbbaabbbab with yl := r1ababaaababbbaabbbab.yl.mid r1ababaaababbbaabbbab.yr}
noncomputable def r1ababaaababbbaabbbabba : Panel := {r1ababaaababbbaabbbabb with yr := r1ababaaababbbaabbbabb.yl.mid r1ababaaababbbaabbbabb.yr}
noncomputable def hg1ababaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbabba : SqPack.T5.Geo12.S215dea1a538ac8e2.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215dea1a538ac8e2.valid
theorem cents1ababaaababbbaabbbabba : SqPack.T5.Geo12.S215dea1a538ac8e2.fees.pass 25 5 (select hg1ababaaababbbaabbbabba hw) (select vg1ababaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbabba hg1ababaaababbbaabbbabba vg1ababaaababbbaabbbabba cents1ababaaababbbaabbbabba
noncomputable def r1ababaaababbbaabbbabbb : Panel := {r1ababaaababbbaabbbabb with yl := r1ababaaababbbaabbbabb.yl.mid r1ababaaababbbaabbbabb.yr}
noncomputable def r1ababaaababbbaabbbabbba : Panel := {r1ababaaababbbaabbbabbb with xr := r1ababaaababbbaabbbabbb.xl.mid r1ababaaababbbaabbbabbb.xr}
noncomputable def r1ababaaababbbaabbbabbbaa : Panel := {r1ababaaababbbaabbbabbba with yr := r1ababaaababbbaabbbabbba.yl.mid r1ababaaababbbaabbbabbba.yr}
noncomputable def hg1ababaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbabbbaa : SqPack.T5.Geo12.S074c32b39ac38b9e.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074c32b39ac38b9e.valid
theorem cents1ababaaababbbaabbbabbbaa : SqPack.T5.Geo12.S074c32b39ac38b9e.fees.pass 25 5 (select hg1ababaaababbbaabbbabbbaa hw) (select vg1ababaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbabbbaa hg1ababaaababbbaabbbabbbaa vg1ababaaababbbaabbbabbbaa cents1ababaaababbbaabbbabbbaa
noncomputable def r1ababaaababbbaabbbabbbab : Panel := {r1ababaaababbbaabbbabbba with yl := r1ababaaababbbaabbbabbba.yl.mid r1ababaaababbbaabbbabbba.yr}
noncomputable def hg1ababaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbabbbab : SqPack.T5.Geo12.S46ddb006b25282cb.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ddb006b25282cb.valid
theorem cents1ababaaababbbaabbbabbbab : SqPack.T5.Geo12.S46ddb006b25282cb.fees.pass 25 5 (select hg1ababaaababbbaabbbabbbab hw) (select vg1ababaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbabbbab hg1ababaaababbbaabbbabbbab vg1ababaaababbbaabbbabbbab cents1ababaaababbbaabbbabbbab
theorem g1ababaaababbbaabbbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabbba := cutY (region := r1ababaaababbbaabbbabbba) g1ababaaababbbaabbbabbbaa g1ababaaababbbaabbbabbbab
noncomputable def r1ababaaababbbaabbbabbbb : Panel := {r1ababaaababbbaabbbabbb with xl := r1ababaaababbbaabbbabbb.xl.mid r1ababaaababbbaabbbabbb.xr}
noncomputable def hg1ababaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbabbbb : SqPack.T5.Geo12.Scaed179f75a7cf45.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaed179f75a7cf45.valid
theorem cents1ababaaababbbaabbbabbbb : SqPack.T5.Geo12.Scaed179f75a7cf45.fees.pass 25 5 (select hg1ababaaababbbaabbbabbbb hw) (select vg1ababaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbabbbb hg1ababaaababbbaabbbabbbb vg1ababaaababbbaabbbabbbb cents1ababaaababbbaabbbabbbb
theorem g1ababaaababbbaabbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabbb := cutX (region := r1ababaaababbbaabbbabbb) g1ababaaababbbaabbbabbba g1ababaaababbbaabbbabbbb
theorem g1ababaaababbbaabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbabb := cutY (region := r1ababaaababbbaabbbabb) g1ababaaababbbaabbbabba g1ababaaababbbaabbbabbb
theorem g1ababaaababbbaabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbab := cutY (region := r1ababaaababbbaabbbab) g1ababaaababbbaabbbaba g1ababaaababbbaabbbabb
theorem g1ababaaababbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbba := cutX (region := r1ababaaababbbaabbba) g1ababaaababbbaabbbaa g1ababaaababbbaabbbab
noncomputable def r1ababaaababbbaabbbb : Panel := {r1ababaaababbbaabbb with xl := r1ababaaababbbaabbb.xl.mid r1ababaaababbbaabbb.xr}
noncomputable def r1ababaaababbbaabbbba : Panel := {r1ababaaababbbaabbbb with yr := r1ababaaababbbaabbbb.yl.mid r1ababaaababbbaabbbb.yr}
noncomputable def r1ababaaababbbaabbbbaa : Panel := {r1ababaaababbbaabbbba with xr := r1ababaaababbbaabbbba.xl.mid r1ababaaababbbaabbbba.xr}
noncomputable def r1ababaaababbbaabbbbaaa : Panel := {r1ababaaababbbaabbbbaa with yr := r1ababaaababbbaabbbbaa.yl.mid r1ababaaababbbaabbbbaa.yr}
noncomputable def hg1ababaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbaaa : SqPack.T5.Geo12.S048b8b823aac49f5.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b8b823aac49f5.valid
theorem cents1ababaaababbbaabbbbaaa : SqPack.T5.Geo12.S048b8b823aac49f5.fees.pass 25 5 (select hg1ababaaababbbaabbbbaaa hw) (select vg1ababaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbaaa hg1ababaaababbbaabbbbaaa vg1ababaaababbbaabbbbaaa cents1ababaaababbbaabbbbaaa
noncomputable def r1ababaaababbbaabbbbaab : Panel := {r1ababaaababbbaabbbbaa with yl := r1ababaaababbbaabbbbaa.yl.mid r1ababaaababbbaabbbbaa.yr}
noncomputable def r1ababaaababbbaabbbbaaba : Panel := {r1ababaaababbbaabbbbaab with xr := r1ababaaababbbaabbbbaab.xl.mid r1ababaaababbbaabbbbaab.xr}
noncomputable def hg1ababaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbaaba : SqPack.T5.Geo12.S8b17bbe1d3262ddc.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b17bbe1d3262ddc.valid
theorem cents1ababaaababbbaabbbbaaba : SqPack.T5.Geo12.S8b17bbe1d3262ddc.fees.pass 25 5 (select hg1ababaaababbbaabbbbaaba hw) (select vg1ababaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbaaba hg1ababaaababbbaabbbbaaba vg1ababaaababbbaabbbbaaba cents1ababaaababbbaabbbbaaba
noncomputable def r1ababaaababbbaabbbbaabb : Panel := {r1ababaaababbbaabbbbaab with xl := r1ababaaababbbaabbbbaab.xl.mid r1ababaaababbbaabbbbaab.xr}
noncomputable def r1ababaaababbbaabbbbaabba : Panel := {r1ababaaababbbaabbbbaabb with xr := r1ababaaababbbaabbbbaabb.xl.mid r1ababaaababbbaabbbbaabb.xr}
noncomputable def hg1ababaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbaabba : SqPack.T5.Geo12.Sa327876e49f57652.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa327876e49f57652.valid
theorem cents1ababaaababbbaabbbbaabba : SqPack.T5.Geo12.Sa327876e49f57652.fees.pass 25 5 (select hg1ababaaababbbaabbbbaabba hw) (select vg1ababaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbaabba hg1ababaaababbbaabbbbaabba vg1ababaaababbbaabbbbaabba cents1ababaaababbbaabbbbaabba
noncomputable def r1ababaaababbbaabbbbaabbb : Panel := {r1ababaaababbbaabbbbaabb with xl := r1ababaaababbbaabbbbaabb.xl.mid r1ababaaababbbaabbbbaabb.xr}
noncomputable def hg1ababaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbaabbb : SqPack.T5.Geo12.S249ad510cd0724fb.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249ad510cd0724fb.valid
theorem cents1ababaaababbbaabbbbaabbb : SqPack.T5.Geo12.S249ad510cd0724fb.fees.pass 25 5 (select hg1ababaaababbbaabbbbaabbb hw) (select vg1ababaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbaabbb hg1ababaaababbbaabbbbaabbb vg1ababaaababbbaabbbbaabbb cents1ababaaababbbaabbbbaabbb
theorem g1ababaaababbbaabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaabb := cutX (region := r1ababaaababbbaabbbbaabb) g1ababaaababbbaabbbbaabba g1ababaaababbbaabbbbaabbb
theorem g1ababaaababbbaabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaab := cutX (region := r1ababaaababbbaabbbbaab) g1ababaaababbbaabbbbaaba g1ababaaababbbaabbbbaabb
theorem g1ababaaababbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaa := cutY (region := r1ababaaababbbaabbbbaa) g1ababaaababbbaabbbbaaa g1ababaaababbbaabbbbaab
noncomputable def r1ababaaababbbaabbbbab : Panel := {r1ababaaababbbaabbbba with xl := r1ababaaababbbaabbbba.xl.mid r1ababaaababbbaabbbba.xr}
noncomputable def r1ababaaababbbaabbbbaba : Panel := {r1ababaaababbbaabbbbab with yr := r1ababaaababbbaabbbbab.yl.mid r1ababaaababbbaabbbbab.yr}
noncomputable def r1ababaaababbbaabbbbabaa : Panel := {r1ababaaababbbaabbbbaba with xr := r1ababaaababbbaabbbbaba.xl.mid r1ababaaababbbaabbbbaba.xr}
noncomputable def hg1ababaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbabaa : SqPack.T5.Geo12.S3c7959c452135a44.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7959c452135a44.valid
theorem cents1ababaaababbbaabbbbabaa : SqPack.T5.Geo12.S3c7959c452135a44.fees.pass 25 5 (select hg1ababaaababbbaabbbbabaa hw) (select vg1ababaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbabaa hg1ababaaababbbaabbbbabaa vg1ababaaababbbaabbbbabaa cents1ababaaababbbaabbbbabaa
noncomputable def r1ababaaababbbaabbbbabab : Panel := {r1ababaaababbbaabbbbaba with xl := r1ababaaababbbaabbbbaba.xl.mid r1ababaaababbbaabbbbaba.xr}
noncomputable def hg1ababaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbabab : SqPack.T5.Geo12.Sf1dfd64f18fa1f87.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dfd64f18fa1f87.valid
theorem cents1ababaaababbbaabbbbabab : SqPack.T5.Geo12.Sf1dfd64f18fa1f87.fees.pass 25 5 (select hg1ababaaababbbaabbbbabab hw) (select vg1ababaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbabab hg1ababaaababbbaabbbbabab vg1ababaaababbbaabbbbabab cents1ababaaababbbaabbbbabab
theorem g1ababaaababbbaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaba := cutX (region := r1ababaaababbbaabbbbaba) g1ababaaababbbaabbbbabaa g1ababaaababbbaabbbbabab
noncomputable def r1ababaaababbbaabbbbabb : Panel := {r1ababaaababbbaabbbbab with yl := r1ababaaababbbaabbbbab.yl.mid r1ababaaababbbaabbbbab.yr}
noncomputable def hg1ababaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbabb : SqPack.T5.Geo12.Sec91d3134e170d34.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec91d3134e170d34.valid
theorem cents1ababaaababbbaabbbbabb : SqPack.T5.Geo12.Sec91d3134e170d34.fees.pass 25 5 (select hg1ababaaababbbaabbbbabb hw) (select vg1ababaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbabb hg1ababaaababbbaabbbbabb vg1ababaaababbbaabbbbabb cents1ababaaababbbaabbbbabb
theorem g1ababaaababbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbab := cutY (region := r1ababaaababbbaabbbbab) g1ababaaababbbaabbbbaba g1ababaaababbbaabbbbabb
theorem g1ababaaababbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbba := cutX (region := r1ababaaababbbaabbbba) g1ababaaababbbaabbbbaa g1ababaaababbbaabbbbab
noncomputable def r1ababaaababbbaabbbbb : Panel := {r1ababaaababbbaabbbb with yl := r1ababaaababbbaabbbb.yl.mid r1ababaaababbbaabbbb.yr}
noncomputable def hg1ababaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbb : SqPack.T5.Geo12.Se7217c956e37e10f.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7217c956e37e10f.valid
theorem cents1ababaaababbbaabbbbb : SqPack.T5.Geo12.Se7217c956e37e10f.fees.pass 25 5 (select hg1ababaaababbbaabbbbb hw) (select vg1ababaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbb hg1ababaaababbbaabbbbb vg1ababaaababbbaabbbbb cents1ababaaababbbaabbbbb
theorem g1ababaaababbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbb := cutY (region := r1ababaaababbbaabbbb) g1ababaaababbbaabbbba g1ababaaababbbaabbbbb
theorem g1ababaaababbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbb := cutX (region := r1ababaaababbbaabbb) g1ababaaababbbaabbba g1ababaaababbbaabbbb
theorem g1ababaaababbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabb := cutX (region := r1ababaaababbbaabb) g1ababaaababbbaabba g1ababaaababbbaabbb
theorem g1ababaaababbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaab := cutX (region := r1ababaaababbbaab) g1ababaaababbbaaba g1ababaaababbbaabb
theorem g1ababaaababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaa := cutY (region := r1ababaaababbbaa) g1ababaaababbbaaa g1ababaaababbbaab
noncomputable def r1ababaaababbbab : Panel := {r1ababaaababbba with xl := r1ababaaababbba.xl.mid r1ababaaababbba.xr}
noncomputable def r1ababaaababbbaba : Panel := {r1ababaaababbbab with yr := r1ababaaababbbab.yl.mid r1ababaaababbbab.yr}
noncomputable def r1ababaaababbbabaa : Panel := {r1ababaaababbbaba with xr := r1ababaaababbbaba.xl.mid r1ababaaababbbaba.xr}
noncomputable def r1ababaaababbbabaaa : Panel := {r1ababaaababbbabaa with yr := r1ababaaababbbabaa.yl.mid r1ababaaababbbabaa.yr}
noncomputable def r1ababaaababbbabaaaa : Panel := {r1ababaaababbbabaaa with xr := r1ababaaababbbabaaa.xl.mid r1ababaaababbbabaaa.xr}
noncomputable def r1ababaaababbbabaaaaa : Panel := {r1ababaaababbbabaaaa with xr := r1ababaaababbbabaaaa.xl.mid r1ababaaababbbabaaaa.xr}
noncomputable def hg1ababaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaa : SqPack.T5.Geo12.S8f72f227a4d0e371.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f72f227a4d0e371.valid
theorem cents1ababaaababbbabaaaaa : SqPack.T5.Geo12.S8f72f227a4d0e371.fees.pass 25 5 (select hg1ababaaababbbabaaaaa hw) (select vg1ababaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaa hg1ababaaababbbabaaaaa vg1ababaaababbbabaaaaa cents1ababaaababbbabaaaaa
noncomputable def r1ababaaababbbabaaaab : Panel := {r1ababaaababbbabaaaa with xl := r1ababaaababbbabaaaa.xl.mid r1ababaaababbbabaaaa.xr}
noncomputable def r1ababaaababbbabaaaaba : Panel := {r1ababaaababbbabaaaab with xr := r1ababaaababbbabaaaab.xl.mid r1ababaaababbbabaaaab.xr}
noncomputable def r1ababaaababbbabaaaabaa : Panel := {r1ababaaababbbabaaaaba with yr := r1ababaaababbbabaaaaba.yl.mid r1ababaaababbbabaaaaba.yr}
noncomputable def r1ababaaababbbabaaaabaaa : Panel := {r1ababaaababbbabaaaabaa with xr := r1ababaaababbbabaaaabaa.xl.mid r1ababaaababbbabaaaabaa.xr}
noncomputable def hg1ababaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabaaa : SqPack.T5.Geo12.S2e849b0ec39c6dbd.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e849b0ec39c6dbd.valid
theorem cents1ababaaababbbabaaaabaaa : SqPack.T5.Geo12.S2e849b0ec39c6dbd.fees.pass 25 5 (select hg1ababaaababbbabaaaabaaa hw) (select vg1ababaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabaaa hg1ababaaababbbabaaaabaaa vg1ababaaababbbabaaaabaaa cents1ababaaababbbabaaaabaaa
noncomputable def r1ababaaababbbabaaaabaab : Panel := {r1ababaaababbbabaaaabaa with xl := r1ababaaababbbabaaaabaa.xl.mid r1ababaaababbbabaaaabaa.xr}
noncomputable def r1ababaaababbbabaaaabaaba : Panel := {r1ababaaababbbabaaaabaab with xr := r1ababaaababbbabaaaabaab.xl.mid r1ababaaababbbabaaaabaab.xr}
noncomputable def hg1ababaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabaaba : SqPack.T5.Geo12.S3c0755b94a4ae943.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0755b94a4ae943.valid
theorem cents1ababaaababbbabaaaabaaba : SqPack.T5.Geo12.S3c0755b94a4ae943.fees.pass 25 5 (select hg1ababaaababbbabaaaabaaba hw) (select vg1ababaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabaaba hg1ababaaababbbabaaaabaaba vg1ababaaababbbabaaaabaaba cents1ababaaababbbabaaaabaaba
noncomputable def r1ababaaababbbabaaaabaabb : Panel := {r1ababaaababbbabaaaabaab with xl := r1ababaaababbbabaaaabaab.xl.mid r1ababaaababbbabaaaabaab.xr}
noncomputable def hg1ababaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabaabb : SqPack.T5.Geo12.S1518980440770234.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518980440770234.valid
theorem cents1ababaaababbbabaaaabaabb : SqPack.T5.Geo12.S1518980440770234.fees.pass 25 5 (select hg1ababaaababbbabaaaabaabb hw) (select vg1ababaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabaabb hg1ababaaababbbabaaaabaabb vg1ababaaababbbabaaaabaabb cents1ababaaababbbabaaaabaabb
theorem g1ababaaababbbabaaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabaab := cutX (region := r1ababaaababbbabaaaabaab) g1ababaaababbbabaaaabaaba g1ababaaababbbabaaaabaabb
theorem g1ababaaababbbabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabaa := cutX (region := r1ababaaababbbabaaaabaa) g1ababaaababbbabaaaabaaa g1ababaaababbbabaaaabaab
noncomputable def r1ababaaababbbabaaaabab : Panel := {r1ababaaababbbabaaaaba with yl := r1ababaaababbbabaaaaba.yl.mid r1ababaaababbbabaaaaba.yr}
noncomputable def hg1ababaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabab : SqPack.T5.Geo12.S81dc6a8c9dd15fab.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dc6a8c9dd15fab.valid
theorem cents1ababaaababbbabaaaabab : SqPack.T5.Geo12.S81dc6a8c9dd15fab.fees.pass 25 5 (select hg1ababaaababbbabaaaabab hw) (select vg1ababaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabab hg1ababaaababbbabaaaabab vg1ababaaababbbabaaaabab cents1ababaaababbbabaaaabab
theorem g1ababaaababbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaba := cutY (region := r1ababaaababbbabaaaaba) g1ababaaababbbabaaaabaa g1ababaaababbbabaaaabab
noncomputable def r1ababaaababbbabaaaabb : Panel := {r1ababaaababbbabaaaab with xl := r1ababaaababbbabaaaab.xl.mid r1ababaaababbbabaaaab.xr}
noncomputable def hg1ababaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabb : SqPack.T5.Geo12.S0b9aa62f9478cb75.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9aa62f9478cb75.valid
theorem cents1ababaaababbbabaaaabb : SqPack.T5.Geo12.S0b9aa62f9478cb75.fees.pass 25 5 (select hg1ababaaababbbabaaaabb hw) (select vg1ababaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabb hg1ababaaababbbabaaaabb vg1ababaaababbbabaaaabb cents1ababaaababbbabaaaabb
theorem g1ababaaababbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaab := cutX (region := r1ababaaababbbabaaaab) g1ababaaababbbabaaaaba g1ababaaababbbabaaaabb
theorem g1ababaaababbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaa := cutX (region := r1ababaaababbbabaaaa) g1ababaaababbbabaaaaa g1ababaaababbbabaaaab
noncomputable def r1ababaaababbbabaaab : Panel := {r1ababaaababbbabaaa with xl := r1ababaaababbbabaaa.xl.mid r1ababaaababbbabaaa.xr}
noncomputable def hg1ababaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaab : SqPack.T5.Geo12.S63c4d78bc824a0dd.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c4d78bc824a0dd.valid
theorem cents1ababaaababbbabaaab : SqPack.T5.Geo12.S63c4d78bc824a0dd.fees.pass 25 5 (select hg1ababaaababbbabaaab hw) (select vg1ababaaababbbabaaab vw) = true := by decide +kernel
theorem g1ababaaababbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaab hg1ababaaababbbabaaab vg1ababaaababbbabaaab cents1ababaaababbbabaaab
theorem g1ababaaababbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaa := cutX (region := r1ababaaababbbabaaa) g1ababaaababbbabaaaa g1ababaaababbbabaaab
noncomputable def r1ababaaababbbabaab : Panel := {r1ababaaababbbabaa with yl := r1ababaaababbbabaa.yl.mid r1ababaaababbbabaa.yr}
noncomputable def r1ababaaababbbabaaba : Panel := {r1ababaaababbbabaab with xr := r1ababaaababbbabaab.xl.mid r1ababaaababbbabaab.xr}
noncomputable def r1ababaaababbbabaabaa : Panel := {r1ababaaababbbabaaba with xr := r1ababaaababbbabaaba.xl.mid r1ababaaababbbabaaba.xr}
noncomputable def r1ababaaababbbabaabaaa : Panel := {r1ababaaababbbabaabaa with xr := r1ababaaababbbabaabaa.xl.mid r1ababaaababbbabaabaa.xr}
noncomputable def r1ababaaababbbabaabaaaa : Panel := {r1ababaaababbbabaabaaa with yr := r1ababaaababbbabaabaaa.yl.mid r1ababaaababbbabaabaaa.yr}
noncomputable def hg1ababaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaa : SqPack.T5.Geo12.S20de1192783e71c0.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20de1192783e71c0.valid
theorem cents1ababaaababbbabaabaaaa : SqPack.T5.Geo12.S20de1192783e71c0.fees.pass 25 5 (select hg1ababaaababbbabaabaaaa hw) (select vg1ababaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaa hg1ababaaababbbabaabaaaa vg1ababaaababbbabaabaaaa cents1ababaaababbbabaabaaaa
noncomputable def r1ababaaababbbabaabaaab : Panel := {r1ababaaababbbabaabaaa with yl := r1ababaaababbbabaabaaa.yl.mid r1ababaaababbbabaabaaa.yr}
noncomputable def r1ababaaababbbabaabaaaba : Panel := {r1ababaaababbbabaabaaab with xr := r1ababaaababbbabaabaaab.xl.mid r1ababaaababbbabaabaaab.xr}
noncomputable def r1ababaaababbbabaabaaabaa : Panel := {r1ababaaababbbabaabaaaba with yr := r1ababaaababbbabaabaaaba.yl.mid r1ababaaababbbabaabaaaba.yr}
noncomputable def hg1ababaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaabaa : SqPack.T5.Geo12.S10f88477d0efbd47.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f88477d0efbd47.valid
theorem cents1ababaaababbbabaabaaabaa : SqPack.T5.Geo12.S10f88477d0efbd47.fees.pass 25 5 (select hg1ababaaababbbabaabaaabaa hw) (select vg1ababaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaabaa hg1ababaaababbbabaabaaabaa vg1ababaaababbbabaabaaabaa cents1ababaaababbbabaabaaabaa
noncomputable def r1ababaaababbbabaabaaabab : Panel := {r1ababaaababbbabaabaaaba with yl := r1ababaaababbbabaabaaaba.yl.mid r1ababaaababbbabaabaaaba.yr}
noncomputable def hg1ababaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaabab : SqPack.T5.Geo12.S0d9a3878a2d6d3cc.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9a3878a2d6d3cc.valid
theorem cents1ababaaababbbabaabaaabab : SqPack.T5.Geo12.S0d9a3878a2d6d3cc.fees.pass 25 5 (select hg1ababaaababbbabaabaaabab hw) (select vg1ababaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaabab hg1ababaaababbbabaabaaabab vg1ababaaababbbabaabaaabab cents1ababaaababbbabaabaaabab
theorem g1ababaaababbbabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaba := cutY (region := r1ababaaababbbabaabaaaba) g1ababaaababbbabaabaaabaa g1ababaaababbbabaabaaabab
noncomputable def r1ababaaababbbabaabaaabb : Panel := {r1ababaaababbbabaabaaab with xl := r1ababaaababbbabaabaaab.xl.mid r1ababaaababbbabaabaaab.xr}
noncomputable def hg1ababaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaabb : SqPack.T5.Geo12.S70c2cb223ecb7d5e.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c2cb223ecb7d5e.valid
theorem cents1ababaaababbbabaabaaabb : SqPack.T5.Geo12.S70c2cb223ecb7d5e.fees.pass 25 5 (select hg1ababaaababbbabaabaaabb hw) (select vg1ababaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaabb hg1ababaaababbbabaabaaabb vg1ababaaababbbabaabaaabb cents1ababaaababbbabaabaaabb
theorem g1ababaaababbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaab := cutX (region := r1ababaaababbbabaabaaab) g1ababaaababbbabaabaaaba g1ababaaababbbabaabaaabb
theorem g1ababaaababbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaa := cutY (region := r1ababaaababbbabaabaaa) g1ababaaababbbabaabaaaa g1ababaaababbbabaabaaab
noncomputable def r1ababaaababbbabaabaab : Panel := {r1ababaaababbbabaabaa with xl := r1ababaaababbbabaabaa.xl.mid r1ababaaababbbabaabaa.xr}
noncomputable def r1ababaaababbbabaabaaba : Panel := {r1ababaaababbbabaabaab with yr := r1ababaaababbbabaabaab.yl.mid r1ababaaababbbabaabaab.yr}
noncomputable def r1ababaaababbbabaabaabaa : Panel := {r1ababaaababbbabaabaaba with xr := r1ababaaababbbabaabaaba.xl.mid r1ababaaababbbabaabaaba.xr}
noncomputable def r1ababaaababbbabaabaabaaa : Panel := {r1ababaaababbbabaabaabaa with xr := r1ababaaababbbabaabaabaa.xl.mid r1ababaaababbbabaabaabaa.xr}
noncomputable def hg1ababaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaabaaa : SqPack.T5.Geo12.Seb71f8ff6586b1f7.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb71f8ff6586b1f7.valid
theorem cents1ababaaababbbabaabaabaaa : SqPack.T5.Geo12.Seb71f8ff6586b1f7.fees.pass 25 5 (select hg1ababaaababbbabaabaabaaa hw) (select vg1ababaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaabaaa hg1ababaaababbbabaabaabaaa vg1ababaaababbbabaabaabaaa cents1ababaaababbbabaabaabaaa
noncomputable def r1ababaaababbbabaabaabaab : Panel := {r1ababaaababbbabaabaabaa with xl := r1ababaaababbbabaabaabaa.xl.mid r1ababaaababbbabaabaabaa.xr}
noncomputable def hg1ababaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaabaab : SqPack.T5.Geo12.S780c5494b8e1a4df.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780c5494b8e1a4df.valid
theorem cents1ababaaababbbabaabaabaab : SqPack.T5.Geo12.S780c5494b8e1a4df.fees.pass 25 5 (select hg1ababaaababbbabaabaabaab hw) (select vg1ababaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaabaab hg1ababaaababbbabaabaabaab vg1ababaaababbbabaabaabaab cents1ababaaababbbabaabaabaab
theorem g1ababaaababbbabaabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaabaa := cutX (region := r1ababaaababbbabaabaabaa) g1ababaaababbbabaabaabaaa g1ababaaababbbabaabaabaab
noncomputable def r1ababaaababbbabaabaabab : Panel := {r1ababaaababbbabaabaaba with xl := r1ababaaababbbabaabaaba.xl.mid r1ababaaababbbabaabaaba.xr}
noncomputable def hg1ababaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaabab : SqPack.T5.Geo12.S514b3ae94073a600.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514b3ae94073a600.valid
theorem cents1ababaaababbbabaabaabab : SqPack.T5.Geo12.S514b3ae94073a600.fees.pass 25 5 (select hg1ababaaababbbabaabaabab hw) (select vg1ababaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaabab hg1ababaaababbbabaabaabab vg1ababaaababbbabaabaabab cents1ababaaababbbabaabaabab
theorem g1ababaaababbbabaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaba := cutX (region := r1ababaaababbbabaabaaba) g1ababaaababbbabaabaabaa g1ababaaababbbabaabaabab
noncomputable def r1ababaaababbbabaabaabb : Panel := {r1ababaaababbbabaabaab with yl := r1ababaaababbbabaabaab.yl.mid r1ababaaababbbabaabaab.yr}
noncomputable def hg1ababaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaabb : SqPack.T5.Geo12.S38d6e254519f8516.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d6e254519f8516.valid
theorem cents1ababaaababbbabaabaabb : SqPack.T5.Geo12.S38d6e254519f8516.fees.pass 25 5 (select hg1ababaaababbbabaabaabb hw) (select vg1ababaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaabb hg1ababaaababbbabaabaabb vg1ababaaababbbabaabaabb cents1ababaaababbbabaabaabb
theorem g1ababaaababbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaab := cutY (region := r1ababaaababbbabaabaab) g1ababaaababbbabaabaaba g1ababaaababbbabaabaabb
theorem g1ababaaababbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaa := cutX (region := r1ababaaababbbabaabaa) g1ababaaababbbabaabaaa g1ababaaababbbabaabaab
noncomputable def r1ababaaababbbabaabab : Panel := {r1ababaaababbbabaaba with xl := r1ababaaababbbabaaba.xl.mid r1ababaaababbbabaaba.xr}
noncomputable def hg1ababaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabab : SqPack.T5.Geo12.Sc34eb1e8d7935699.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34eb1e8d7935699.valid
theorem cents1ababaaababbbabaabab : SqPack.T5.Geo12.Sc34eb1e8d7935699.fees.pass 25 5 (select hg1ababaaababbbabaabab hw) (select vg1ababaaababbbabaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabab hg1ababaaababbbabaabab vg1ababaaababbbabaabab cents1ababaaababbbabaabab
theorem g1ababaaababbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaba := cutX (region := r1ababaaababbbabaaba) g1ababaaababbbabaabaa g1ababaaababbbabaabab
noncomputable def r1ababaaababbbabaabb : Panel := {r1ababaaababbbabaab with xl := r1ababaaababbbabaab.xl.mid r1ababaaababbbabaab.xr}
noncomputable def hg1ababaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabb : SqPack.T5.Geo12.Sf98bf7f3c5f5c5c9.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98bf7f3c5f5c5c9.valid
theorem cents1ababaaababbbabaabb : SqPack.T5.Geo12.Sf98bf7f3c5f5c5c9.fees.pass 25 5 (select hg1ababaaababbbabaabb hw) (select vg1ababaaababbbabaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabb hg1ababaaababbbabaabb vg1ababaaababbbabaabb cents1ababaaababbbabaabb
theorem g1ababaaababbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaab := cutX (region := r1ababaaababbbabaab) g1ababaaababbbabaaba g1ababaaababbbabaabb
theorem g1ababaaababbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaa := cutY (region := r1ababaaababbbabaa) g1ababaaababbbabaaa g1ababaaababbbabaab
noncomputable def r1ababaaababbbabab : Panel := {r1ababaaababbbaba with xl := r1ababaaababbbaba.xl.mid r1ababaaababbbaba.xr}
noncomputable def hg1ababaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabab : SqPack.T5.Geo12.S22392e065db58fd8.fees.valid (3/32768) (25/262144) r1ababaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22392e065db58fd8.valid
theorem cents1ababaaababbbabab : SqPack.T5.Geo12.S22392e065db58fd8.fees.pass 25 5 (select hg1ababaaababbbabab hw) (select vg1ababaaababbbabab vw) = true := by decide +kernel
theorem g1ababaaababbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabab hg1ababaaababbbabab vg1ababaaababbbabab cents1ababaaababbbabab
theorem g1ababaaababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaba := cutX (region := r1ababaaababbbaba) g1ababaaababbbabaa g1ababaaababbbabab
noncomputable def r1ababaaababbbabb : Panel := {r1ababaaababbbab with yl := r1ababaaababbbab.yl.mid r1ababaaababbbab.yr}
noncomputable def hg1ababaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabb : SqPack.T5.Geo12.S085f28d3d9b7b36f.fees.valid (3/32768) (25/262144) r1ababaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085f28d3d9b7b36f.valid
theorem cents1ababaaababbbabb : SqPack.T5.Geo12.S085f28d3d9b7b36f.fees.pass 25 5 (select hg1ababaaababbbabb hw) (select vg1ababaaababbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabb hg1ababaaababbbabb vg1ababaaababbbabb cents1ababaaababbbabb
theorem g1ababaaababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbab := cutY (region := r1ababaaababbbab) g1ababaaababbbaba g1ababaaababbbabb
theorem g1ababaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbba := cutX (region := r1ababaaababbba) g1ababaaababbbaa g1ababaaababbbab
#print axioms g1ababaaababbba
end SqPack.T5.Cell21.Alt25N5B0
