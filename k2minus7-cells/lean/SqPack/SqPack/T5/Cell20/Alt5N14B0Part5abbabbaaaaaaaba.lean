import SqPack.T5.Geo12.P01017
import SqPack.T5.Geo12.P01018
import SqPack.T5.Geo12.P01019
import SqPack.T5.Geo12.P01020
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaaaaaaaba : Panel := {r5abbabbaaaaaaab with xr := r5abbabbaaaaaaab.xl.mid r5abbabbaaaaaaab.xr}
noncomputable def r5abbabbaaaaaaabaa : Panel := {r5abbabbaaaaaaaba with yr := r5abbabbaaaaaaaba.yl.mid r5abbabbaaaaaaaba.yr}
noncomputable def hg5abbabbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaabaa : SqPack.T5.Geo12.S243fe504f5fa86ef.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243fe504f5fa86ef.valid
theorem cents5abbabbaaaaaaabaa : SqPack.T5.Geo12.S243fe504f5fa86ef.fees.pass 5 14 (select hg5abbabbaaaaaaabaa hw) (select vg5abbabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaabaa hg5abbabbaaaaaaabaa vg5abbabbaaaaaaabaa cents5abbabbaaaaaaabaa
noncomputable def r5abbabbaaaaaaabab : Panel := {r5abbabbaaaaaaaba with yl := r5abbabbaaaaaaaba.yl.mid r5abbabbaaaaaaaba.yr}
noncomputable def r5abbabbaaaaaaababa : Panel := {r5abbabbaaaaaaabab with xr := r5abbabbaaaaaaabab.xl.mid r5abbabbaaaaaaabab.xr}
noncomputable def r5abbabbaaaaaaababaa : Panel := {r5abbabbaaaaaaababa with yr := r5abbabbaaaaaaababa.yl.mid r5abbabbaaaaaaababa.yr}
noncomputable def r5abbabbaaaaaaababaaa : Panel := {r5abbabbaaaaaaababaa with xr := r5abbabbaaaaaaababaa.xl.mid r5abbabbaaaaaaababaa.xr}
noncomputable def r5abbabbaaaaaaababaaaa : Panel := {r5abbabbaaaaaaababaaa with yr := r5abbabbaaaaaaababaaa.yl.mid r5abbabbaaaaaaababaaa.yr}
noncomputable def r5abbabbaaaaaaababaaaaa : Panel := {r5abbabbaaaaaaababaaaa with yr := r5abbabbaaaaaaababaaaa.yl.mid r5abbabbaaaaaaababaaaa.yr}
noncomputable def hg5abbabbaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaaa : SqPack.T5.Geo12.Sa06e5117cf8df5f0.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06e5117cf8df5f0.valid
theorem cents5abbabbaaaaaaababaaaaa : SqPack.T5.Geo12.Sa06e5117cf8df5f0.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaaa hw) (select vg5abbabbaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaaa hg5abbabbaaaaaaababaaaaa vg5abbabbaaaaaaababaaaaa cents5abbabbaaaaaaababaaaaa
noncomputable def r5abbabbaaaaaaababaaaab : Panel := {r5abbabbaaaaaaababaaaa with yl := r5abbabbaaaaaaababaaaa.yl.mid r5abbabbaaaaaaababaaaa.yr}
noncomputable def r5abbabbaaaaaaababaaaaba : Panel := {r5abbabbaaaaaaababaaaab with yr := r5abbabbaaaaaaababaaaab.yl.mid r5abbabbaaaaaaababaaaab.yr}
noncomputable def hg5abbabbaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaaba : SqPack.T5.Geo12.S5399757384e59417.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5399757384e59417.valid
theorem cents5abbabbaaaaaaababaaaaba : SqPack.T5.Geo12.S5399757384e59417.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaaba hw) (select vg5abbabbaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaaba hg5abbabbaaaaaaababaaaaba vg5abbabbaaaaaaababaaaaba cents5abbabbaaaaaaababaaaaba
noncomputable def r5abbabbaaaaaaababaaaabb : Panel := {r5abbabbaaaaaaababaaaab with yl := r5abbabbaaaaaaababaaaab.yl.mid r5abbabbaaaaaaababaaaab.yr}
noncomputable def r5abbabbaaaaaaababaaaabba : Panel := {r5abbabbaaaaaaababaaaabb with yr := r5abbabbaaaaaaababaaaabb.yl.mid r5abbabbaaaaaaababaaaabb.yr}
noncomputable def r5abbabbaaaaaaababaaaabbaa : Panel := {r5abbabbaaaaaaababaaaabba with xr := r5abbabbaaaaaaababaaaabba.xl.mid r5abbabbaaaaaaababaaaabba.xr}
noncomputable def r5abbabbaaaaaaababaaaabbaaa : Panel := {r5abbabbaaaaaaababaaaabbaa with yr := r5abbabbaaaaaaababaaaabbaa.yl.mid r5abbabbaaaaaaababaaaabbaa.yr}
noncomputable def hg5abbabbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sebd18954aae1f117.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd18954aae1f117.valid
theorem cents5abbabbaaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sebd18954aae1f117.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbaaa hw) (select vg5abbabbaaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbaaa hg5abbabbaaaaaaababaaaabbaaa vg5abbabbaaaaaaababaaaabbaaa cents5abbabbaaaaaaababaaaabbaaa
noncomputable def r5abbabbaaaaaaababaaaabbaab : Panel := {r5abbabbaaaaaaababaaaabbaa with yl := r5abbabbaaaaaaababaaaabbaa.yl.mid r5abbabbaaaaaaababaaaabbaa.yr}
noncomputable def r5abbabbaaaaaaababaaaabbaaba : Panel := {r5abbabbaaaaaaababaaaabbaab with xr := r5abbabbaaaaaaababaaaabbaab.xl.mid r5abbabbaaaaaaababaaaabbaab.xr}
noncomputable def r5abbabbaaaaaaababaaaabbaabaa : Panel := {r5abbabbaaaaaaababaaaabbaaba with yr := r5abbabbaaaaaaababaaaabbaaba.yl.mid r5abbabbaaaaaaababaaaabbaaba.yr}
noncomputable def hg5abbabbaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S3b6e4a2dd8186385.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6e4a2dd8186385.valid
theorem cents5abbabbaaaaaaababaaaabbaabaa : SqPack.T5.Geo12.S3b6e4a2dd8186385.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbaabaa hw) (select vg5abbabbaaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbaabaa hg5abbabbaaaaaaababaaaabbaabaa vg5abbabbaaaaaaababaaaabbaabaa cents5abbabbaaaaaaababaaaabbaabaa
noncomputable def r5abbabbaaaaaaababaaaabbaabab : Panel := {r5abbabbaaaaaaababaaaabbaaba with yl := r5abbabbaaaaaaababaaaabbaaba.yl.mid r5abbabbaaaaaaababaaaabbaaba.yr}
noncomputable def hg5abbabbaaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbaabab : SqPack.T5.Geo12.Sea1d2bec4b456874.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1d2bec4b456874.valid
theorem cents5abbabbaaaaaaababaaaabbaabab : SqPack.T5.Geo12.Sea1d2bec4b456874.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbaabab hw) (select vg5abbabbaaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbaabab hg5abbabbaaaaaaababaaaabbaabab vg5abbabbaaaaaaababaaaabbaabab cents5abbabbaaaaaaababaaaabbaabab
theorem g5abbabbaaaaaaababaaaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaaba := cutY (region := r5abbabbaaaaaaababaaaabbaaba) g5abbabbaaaaaaababaaaabbaabaa g5abbabbaaaaaaababaaaabbaabab
noncomputable def r5abbabbaaaaaaababaaaabbaabb : Panel := {r5abbabbaaaaaaababaaaabbaab with xl := r5abbabbaaaaaaababaaaabbaab.xl.mid r5abbabbaaaaaaababaaaabbaab.xr}
noncomputable def hg5abbabbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc86aedf723a0fce9.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86aedf723a0fce9.valid
theorem cents5abbabbaaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sc86aedf723a0fce9.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbaabb hw) (select vg5abbabbaaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbaabb hg5abbabbaaaaaaababaaaabbaabb vg5abbabbaaaaaaababaaaabbaabb cents5abbabbaaaaaaababaaaabbaabb
theorem g5abbabbaaaaaaababaaaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaab := cutX (region := r5abbabbaaaaaaababaaaabbaab) g5abbabbaaaaaaababaaaabbaaba g5abbabbaaaaaaababaaaabbaabb
theorem g5abbabbaaaaaaababaaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbaa := cutY (region := r5abbabbaaaaaaababaaaabbaa) g5abbabbaaaaaaababaaaabbaaa g5abbabbaaaaaaababaaaabbaab
noncomputable def r5abbabbaaaaaaababaaaabbab : Panel := {r5abbabbaaaaaaababaaaabba with xl := r5abbabbaaaaaaababaaaabba.xl.mid r5abbabbaaaaaaababaaaabba.xr}
noncomputable def hg5abbabbaaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbab : SqPack.T5.Geo12.Sa8aae10424bbef39.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8aae10424bbef39.valid
theorem cents5abbabbaaaaaaababaaaabbab : SqPack.T5.Geo12.Sa8aae10424bbef39.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbab hw) (select vg5abbabbaaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbab hg5abbabbaaaaaaababaaaabbab vg5abbabbaaaaaaababaaaabbab cents5abbabbaaaaaaababaaaabbab
theorem g5abbabbaaaaaaababaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabba := cutX (region := r5abbabbaaaaaaababaaaabba) g5abbabbaaaaaaababaaaabbaa g5abbabbaaaaaaababaaaabbab
noncomputable def r5abbabbaaaaaaababaaaabbb : Panel := {r5abbabbaaaaaaababaaaabb with yl := r5abbabbaaaaaaababaaaabb.yl.mid r5abbabbaaaaaaababaaaabb.yr}
noncomputable def r5abbabbaaaaaaababaaaabbba : Panel := {r5abbabbaaaaaaababaaaabbb with xr := r5abbabbaaaaaaababaaaabbb.xl.mid r5abbabbaaaaaaababaaaabbb.xr}
noncomputable def hg5abbabbaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa74aede17bcd5684.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74aede17bcd5684.valid
theorem cents5abbabbaaaaaaababaaaabbba : SqPack.T5.Geo12.Sa74aede17bcd5684.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbba hw) (select vg5abbabbaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbba hg5abbabbaaaaaaababaaaabbba vg5abbabbaaaaaaababaaaabbba cents5abbabbaaaaaaababaaaabbba
noncomputable def r5abbabbaaaaaaababaaaabbbb : Panel := {r5abbabbaaaaaaababaaaabbb with xl := r5abbabbaaaaaaababaaaabbb.xl.mid r5abbabbaaaaaaababaaaabbb.xr}
noncomputable def r5abbabbaaaaaaababaaaabbbba : Panel := {r5abbabbaaaaaaababaaaabbbb with yr := r5abbabbaaaaaaababaaaabbbb.yl.mid r5abbabbaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbabbaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbbba : SqPack.T5.Geo12.S2a19c97af8d58ad7.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a19c97af8d58ad7.valid
theorem cents5abbabbaaaaaaababaaaabbbba : SqPack.T5.Geo12.S2a19c97af8d58ad7.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbbba hw) (select vg5abbabbaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbbba hg5abbabbaaaaaaababaaaabbbba vg5abbabbaaaaaaababaaaabbbba cents5abbabbaaaaaaababaaaabbbba
noncomputable def r5abbabbaaaaaaababaaaabbbbb : Panel := {r5abbabbaaaaaaababaaaabbbb with yl := r5abbabbaaaaaaababaaaabbbb.yl.mid r5abbabbaaaaaaababaaaabbbb.yr}
noncomputable def r5abbabbaaaaaaababaaaabbbbba : Panel := {r5abbabbaaaaaaababaaaabbbbb with xr := r5abbabbaaaaaaababaaaabbbbb.xl.mid r5abbabbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S767f82d8cf6440fd.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767f82d8cf6440fd.valid
theorem cents5abbabbaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S767f82d8cf6440fd.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbbbba hw) (select vg5abbabbaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbbbba hg5abbabbaaaaaaababaaaabbbbba vg5abbabbaaaaaaababaaaabbbbba cents5abbabbaaaaaaababaaaabbbbba
noncomputable def r5abbabbaaaaaaababaaaabbbbbb : Panel := {r5abbabbaaaaaaababaaaabbbbb with xl := r5abbabbaaaaaaababaaaabbbbb.xl.mid r5abbabbaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabbaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S41b2d379cd37be28.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b2d379cd37be28.valid
theorem cents5abbabbaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S41b2d379cd37be28.fees.pass 5 14 (select hg5abbabbaaaaaaababaaaabbbbbb hw) (select vg5abbabbaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaaabbbbbb hg5abbabbaaaaaaababaaaabbbbbb vg5abbabbaaaaaaababaaaabbbbbb cents5abbabbaaaaaaababaaaabbbbbb
theorem g5abbabbaaaaaaababaaaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbbb := cutX (region := r5abbabbaaaaaaababaaaabbbbb) g5abbabbaaaaaaababaaaabbbbba g5abbabbaaaaaaababaaaabbbbbb
theorem g5abbabbaaaaaaababaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbbb := cutY (region := r5abbabbaaaaaaababaaaabbbb) g5abbabbaaaaaaababaaaabbbba g5abbabbaaaaaaababaaaabbbbb
theorem g5abbabbaaaaaaababaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabbb := cutX (region := r5abbabbaaaaaaababaaaabbb) g5abbabbaaaaaaababaaaabbba g5abbabbaaaaaaababaaaabbbb
theorem g5abbabbaaaaaaababaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaabb := cutY (region := r5abbabbaaaaaaababaaaabb) g5abbabbaaaaaaababaaaabba g5abbabbaaaaaaababaaaabbb
theorem g5abbabbaaaaaaababaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaab := cutY (region := r5abbabbaaaaaaababaaaab) g5abbabbaaaaaaababaaaaba g5abbabbaaaaaaababaaaabb
theorem g5abbabbaaaaaaababaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaaa := cutY (region := r5abbabbaaaaaaababaaaa) g5abbabbaaaaaaababaaaaa g5abbabbaaaaaaababaaaab
noncomputable def r5abbabbaaaaaaababaaab : Panel := {r5abbabbaaaaaaababaaa with yl := r5abbabbaaaaaaababaaa.yl.mid r5abbabbaaaaaaababaaa.yr}
noncomputable def hg5abbabbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaab : SqPack.T5.Geo12.Sb7d1d6746c757d18.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d1d6746c757d18.valid
theorem cents5abbabbaaaaaaababaaab : SqPack.T5.Geo12.Sb7d1d6746c757d18.fees.pass 5 14 (select hg5abbabbaaaaaaababaaab hw) (select vg5abbabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaab hg5abbabbaaaaaaababaaab vg5abbabbaaaaaaababaaab cents5abbabbaaaaaaababaaab
theorem g5abbabbaaaaaaababaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaa := cutY (region := r5abbabbaaaaaaababaaa) g5abbabbaaaaaaababaaaa g5abbabbaaaaaaababaaab
noncomputable def r5abbabbaaaaaaababaab : Panel := {r5abbabbaaaaaaababaa with xl := r5abbabbaaaaaaababaa.xl.mid r5abbabbaaaaaaababaa.xr}
noncomputable def r5abbabbaaaaaaababaaba : Panel := {r5abbabbaaaaaaababaab with yr := r5abbabbaaaaaaababaab.yl.mid r5abbabbaaaaaaababaab.yr}
noncomputable def hg5abbabbaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaaba : SqPack.T5.Geo12.Sbedfdedffb058ed5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedfdedffb058ed5.valid
theorem cents5abbabbaaaaaaababaaba : SqPack.T5.Geo12.Sbedfdedffb058ed5.fees.pass 5 14 (select hg5abbabbaaaaaaababaaba hw) (select vg5abbabbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaaba hg5abbabbaaaaaaababaaba vg5abbabbaaaaaaababaaba cents5abbabbaaaaaaababaaba
noncomputable def r5abbabbaaaaaaababaabb : Panel := {r5abbabbaaaaaaababaab with yl := r5abbabbaaaaaaababaab.yl.mid r5abbabbaaaaaaababaab.yr}
noncomputable def r5abbabbaaaaaaababaabba : Panel := {r5abbabbaaaaaaababaabb with yr := r5abbabbaaaaaaababaabb.yl.mid r5abbabbaaaaaaababaabb.yr}
noncomputable def r5abbabbaaaaaaababaabbaa : Panel := {r5abbabbaaaaaaababaabba with yr := r5abbabbaaaaaaababaabba.yl.mid r5abbabbaaaaaaababaabba.yr}
noncomputable def r5abbabbaaaaaaababaabbaaa : Panel := {r5abbabbaaaaaaababaabbaa with yr := r5abbabbaaaaaaababaabbaa.yl.mid r5abbabbaaaaaaababaabbaa.yr}
noncomputable def r5abbabbaaaaaaababaabbaaaa : Panel := {r5abbabbaaaaaaababaabbaaa with xr := r5abbabbaaaaaaababaabbaaa.xl.mid r5abbabbaaaaaaababaabbaaa.xr}
noncomputable def r5abbabbaaaaaaababaabbaaaaa : Panel := {r5abbabbaaaaaaababaabbaaaa with yr := r5abbabbaaaaaaababaabbaaaa.yl.mid r5abbabbaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbabbaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sd8e461ff533104f5.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e461ff533104f5.valid
theorem cents5abbabbaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Sd8e461ff533104f5.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaaaaa hw) (select vg5abbabbaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaaaaa hg5abbabbaaaaaaababaabbaaaaa vg5abbabbaaaaaaababaabbaaaaa cents5abbabbaaaaaaababaabbaaaaa
noncomputable def r5abbabbaaaaaaababaabbaaaab : Panel := {r5abbabbaaaaaaababaabbaaaa with yl := r5abbabbaaaaaaababaabbaaaa.yl.mid r5abbabbaaaaaaababaabbaaaa.yr}
noncomputable def r5abbabbaaaaaaababaabbaaaaba : Panel := {r5abbabbaaaaaaababaabbaaaab with xr := r5abbabbaaaaaaababaabbaaaab.xl.mid r5abbabbaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc92eedf4681bf844.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92eedf4681bf844.valid
theorem cents5abbabbaaaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc92eedf4681bf844.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaaaaba hw) (select vg5abbabbaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaaaaba hg5abbabbaaaaaaababaabbaaaaba vg5abbabbaaaaaaababaabbaaaaba cents5abbabbaaaaaaababaabbaaaaba
noncomputable def r5abbabbaaaaaaababaabbaaaabb : Panel := {r5abbabbaaaaaaababaabbaaaab with xl := r5abbabbaaaaaaababaabbaaaab.xl.mid r5abbabbaaaaaaababaabbaaaab.xr}
noncomputable def r5abbabbaaaaaaababaabbaaaabba : Panel := {r5abbabbaaaaaaababaabbaaaabb with yr := r5abbabbaaaaaaababaabbaaaabb.yl.mid r5abbabbaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sbbcfcab390ae1514.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcfcab390ae1514.valid
theorem cents5abbabbaaaaaaababaabbaaaabba : SqPack.T5.Geo12.Sbbcfcab390ae1514.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaaaabba hw) (select vg5abbabbaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaaaabba hg5abbabbaaaaaaababaabbaaaabba vg5abbabbaaaaaaababaabbaaaabba cents5abbabbaaaaaaababaabbaaaabba
noncomputable def r5abbabbaaaaaaababaabbaaaabbb : Panel := {r5abbabbaaaaaaababaabbaaaabb with yl := r5abbabbaaaaaaababaabbaaaabb.yl.mid r5abbabbaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S81657a6374fba22b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81657a6374fba22b.valid
theorem cents5abbabbaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S81657a6374fba22b.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaaaabbb hw) (select vg5abbabbaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaaaabbb hg5abbabbaaaaaaababaabbaaaabbb vg5abbabbaaaaaaababaabbaaaabbb cents5abbabbaaaaaaababaabbaaaabbb
theorem g5abbabbaaaaaaababaabbaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaabb := cutY (region := r5abbabbaaaaaaababaabbaaaabb) g5abbabbaaaaaaababaabbaaaabba g5abbabbaaaaaaababaabbaaaabbb
theorem g5abbabbaaaaaaababaabbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaab := cutX (region := r5abbabbaaaaaaababaabbaaaab) g5abbabbaaaaaaababaabbaaaaba g5abbabbaaaaaaababaabbaaaabb
theorem g5abbabbaaaaaaababaabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaaa := cutY (region := r5abbabbaaaaaaababaabbaaaa) g5abbabbaaaaaaababaabbaaaaa g5abbabbaaaaaaababaabbaaaab
noncomputable def r5abbabbaaaaaaababaabbaaab : Panel := {r5abbabbaaaaaaababaabbaaa with xl := r5abbabbaaaaaaababaabbaaa.xl.mid r5abbabbaaaaaaababaabbaaa.xr}
noncomputable def hg5abbabbaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaaab : SqPack.T5.Geo12.Sa9a4e56d1beeb381.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a4e56d1beeb381.valid
theorem cents5abbabbaaaaaaababaabbaaab : SqPack.T5.Geo12.Sa9a4e56d1beeb381.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaaab hw) (select vg5abbabbaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaaab hg5abbabbaaaaaaababaabbaaab vg5abbabbaaaaaaababaabbaaab cents5abbabbaaaaaaababaabbaaab
theorem g5abbabbaaaaaaababaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaa := cutX (region := r5abbabbaaaaaaababaabbaaa) g5abbabbaaaaaaababaabbaaaa g5abbabbaaaaaaababaabbaaab
noncomputable def r5abbabbaaaaaaababaabbaab : Panel := {r5abbabbaaaaaaababaabbaa with yl := r5abbabbaaaaaaababaabbaa.yl.mid r5abbabbaaaaaaababaabbaa.yr}
noncomputable def r5abbabbaaaaaaababaabbaaba : Panel := {r5abbabbaaaaaaababaabbaab with yr := r5abbabbaaaaaaababaabbaab.yl.mid r5abbabbaaaaaaababaabbaab.yr}
noncomputable def r5abbabbaaaaaaababaabbaabaa : Panel := {r5abbabbaaaaaaababaabbaaba with xr := r5abbabbaaaaaaababaabbaaba.xl.mid r5abbabbaaaaaaababaabbaaba.xr}
noncomputable def hg5abbabbaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaabaa : SqPack.T5.Geo12.Sac89cacb1b61a5e4.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac89cacb1b61a5e4.valid
theorem cents5abbabbaaaaaaababaabbaabaa : SqPack.T5.Geo12.Sac89cacb1b61a5e4.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaabaa hw) (select vg5abbabbaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaabaa hg5abbabbaaaaaaababaabbaabaa vg5abbabbaaaaaaababaabbaabaa cents5abbabbaaaaaaababaabbaabaa
noncomputable def r5abbabbaaaaaaababaabbaabab : Panel := {r5abbabbaaaaaaababaabbaaba with xl := r5abbabbaaaaaaababaabbaaba.xl.mid r5abbabbaaaaaaababaabbaaba.xr}
noncomputable def r5abbabbaaaaaaababaabbaababa : Panel := {r5abbabbaaaaaaababaabbaabab with xr := r5abbabbaaaaaaababaabbaabab.xl.mid r5abbabbaaaaaaababaabbaabab.xr}
noncomputable def hg5abbabbaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaababa : SqPack.T5.Geo12.Sacaf90c7ce88a451.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaf90c7ce88a451.valid
theorem cents5abbabbaaaaaaababaabbaababa : SqPack.T5.Geo12.Sacaf90c7ce88a451.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaababa hw) (select vg5abbabbaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaababa hg5abbabbaaaaaaababaabbaababa vg5abbabbaaaaaaababaabbaababa cents5abbabbaaaaaaababaabbaababa
noncomputable def r5abbabbaaaaaaababaabbaababb : Panel := {r5abbabbaaaaaaababaabbaabab with xl := r5abbabbaaaaaaababaabbaabab.xl.mid r5abbabbaaaaaaababaabbaabab.xr}
noncomputable def hg5abbabbaaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaababb : SqPack.T5.Geo12.Se79aca1ce9cefa41.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79aca1ce9cefa41.valid
theorem cents5abbabbaaaaaaababaabbaababb : SqPack.T5.Geo12.Se79aca1ce9cefa41.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaababb hw) (select vg5abbabbaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaababb hg5abbabbaaaaaaababaabbaababb vg5abbabbaaaaaaababaabbaababb cents5abbabbaaaaaaababaabbaababb
theorem g5abbabbaaaaaaababaabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaabab := cutX (region := r5abbabbaaaaaaababaabbaabab) g5abbabbaaaaaaababaabbaababa g5abbabbaaaaaaababaabbaababb
theorem g5abbabbaaaaaaababaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaaba := cutX (region := r5abbabbaaaaaaababaabbaaba) g5abbabbaaaaaaababaabbaabaa g5abbabbaaaaaaababaabbaabab
noncomputable def r5abbabbaaaaaaababaabbaabb : Panel := {r5abbabbaaaaaaababaabbaab with yl := r5abbabbaaaaaaababaabbaab.yl.mid r5abbabbaaaaaaababaabbaab.yr}
noncomputable def hg5abbabbaaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbaabb : SqPack.T5.Geo12.S67c64244b4656403.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c64244b4656403.valid
theorem cents5abbabbaaaaaaababaabbaabb : SqPack.T5.Geo12.S67c64244b4656403.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbaabb hw) (select vg5abbabbaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbaabb hg5abbabbaaaaaaababaabbaabb vg5abbabbaaaaaaababaabbaabb cents5abbabbaaaaaaababaabbaabb
theorem g5abbabbaaaaaaababaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaab := cutY (region := r5abbabbaaaaaaababaabbaab) g5abbabbaaaaaaababaabbaaba g5abbabbaaaaaaababaabbaabb
theorem g5abbabbaaaaaaababaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbaa := cutY (region := r5abbabbaaaaaaababaabbaa) g5abbabbaaaaaaababaabbaaa g5abbabbaaaaaaababaabbaab
noncomputable def r5abbabbaaaaaaababaabbab : Panel := {r5abbabbaaaaaaababaabba with yl := r5abbabbaaaaaaababaabba.yl.mid r5abbabbaaaaaaababaabba.yr}
noncomputable def hg5abbabbaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbab : SqPack.T5.Geo12.S518d10c1885b977d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518d10c1885b977d.valid
theorem cents5abbabbaaaaaaababaabbab : SqPack.T5.Geo12.S518d10c1885b977d.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbab hw) (select vg5abbabbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbab hg5abbabbaaaaaaababaabbab vg5abbabbaaaaaaababaabbab cents5abbabbaaaaaaababaabbab
theorem g5abbabbaaaaaaababaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabba := cutY (region := r5abbabbaaaaaaababaabba) g5abbabbaaaaaaababaabbaa g5abbabbaaaaaaababaabbab
noncomputable def r5abbabbaaaaaaababaabbb : Panel := {r5abbabbaaaaaaababaabb with yl := r5abbabbaaaaaaababaabb.yl.mid r5abbabbaaaaaaababaabb.yr}
noncomputable def hg5abbabbaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababaabbb : SqPack.T5.Geo12.S5999489b8b818420.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5999489b8b818420.valid
theorem cents5abbabbaaaaaaababaabbb : SqPack.T5.Geo12.S5999489b8b818420.fees.pass 5 14 (select hg5abbabbaaaaaaababaabbb hw) (select vg5abbabbaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababaabbb hg5abbabbaaaaaaababaabbb vg5abbabbaaaaaaababaabbb cents5abbabbaaaaaaababaabbb
theorem g5abbabbaaaaaaababaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaabb := cutY (region := r5abbabbaaaaaaababaabb) g5abbabbaaaaaaababaabba g5abbabbaaaaaaababaabbb
theorem g5abbabbaaaaaaababaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaab := cutY (region := r5abbabbaaaaaaababaab) g5abbabbaaaaaaababaaba g5abbabbaaaaaaababaabb
theorem g5abbabbaaaaaaababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababaa := cutX (region := r5abbabbaaaaaaababaa) g5abbabbaaaaaaababaaa g5abbabbaaaaaaababaab
noncomputable def r5abbabbaaaaaaababab : Panel := {r5abbabbaaaaaaababa with yl := r5abbabbaaaaaaababa.yl.mid r5abbabbaaaaaaababa.yr}
noncomputable def hg5abbabbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababab : SqPack.T5.Geo12.S35701e8855260b4d.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35701e8855260b4d.valid
theorem cents5abbabbaaaaaaababab : SqPack.T5.Geo12.S35701e8855260b4d.fees.pass 5 14 (select hg5abbabbaaaaaaababab hw) (select vg5abbabbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababab hg5abbabbaaaaaaababab vg5abbabbaaaaaaababab cents5abbabbaaaaaaababab
theorem g5abbabbaaaaaaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababa := cutY (region := r5abbabbaaaaaaababa) g5abbabbaaaaaaababaa g5abbabbaaaaaaababab
noncomputable def r5abbabbaaaaaaababb : Panel := {r5abbabbaaaaaaabab with xl := r5abbabbaaaaaaabab.xl.mid r5abbabbaaaaaaabab.xr}
noncomputable def r5abbabbaaaaaaababba : Panel := {r5abbabbaaaaaaababb with yr := r5abbabbaaaaaaababb.yl.mid r5abbabbaaaaaaababb.yr}
noncomputable def r5abbabbaaaaaaababbaa : Panel := {r5abbabbaaaaaaababba with xr := r5abbabbaaaaaaababba.xl.mid r5abbabbaaaaaaababba.xr}
noncomputable def r5abbabbaaaaaaababbaaa : Panel := {r5abbabbaaaaaaababbaa with yr := r5abbabbaaaaaaababbaa.yl.mid r5abbabbaaaaaaababbaa.yr}
noncomputable def hg5abbabbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaaa : SqPack.T5.Geo12.S4a7e2e8d5d2587f3.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7e2e8d5d2587f3.valid
theorem cents5abbabbaaaaaaababbaaa : SqPack.T5.Geo12.S4a7e2e8d5d2587f3.fees.pass 5 14 (select hg5abbabbaaaaaaababbaaa hw) (select vg5abbabbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaaa hg5abbabbaaaaaaababbaaa vg5abbabbaaaaaaababbaaa cents5abbabbaaaaaaababbaaa
noncomputable def r5abbabbaaaaaaababbaab : Panel := {r5abbabbaaaaaaababbaa with yl := r5abbabbaaaaaaababbaa.yl.mid r5abbabbaaaaaaababbaa.yr}
noncomputable def r5abbabbaaaaaaababbaaba : Panel := {r5abbabbaaaaaaababbaab with yr := r5abbabbaaaaaaababbaab.yl.mid r5abbabbaaaaaaababbaab.yr}
noncomputable def r5abbabbaaaaaaababbaabaa : Panel := {r5abbabbaaaaaaababbaaba with yr := r5abbabbaaaaaaababbaaba.yl.mid r5abbabbaaaaaaababbaaba.yr}
noncomputable def hg5abbabbaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaabaa : SqPack.T5.Geo12.Sbc57750b1fbbcd87.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc57750b1fbbcd87.valid
theorem cents5abbabbaaaaaaababbaabaa : SqPack.T5.Geo12.Sbc57750b1fbbcd87.fees.pass 5 14 (select hg5abbabbaaaaaaababbaabaa hw) (select vg5abbabbaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaabaa hg5abbabbaaaaaaababbaabaa vg5abbabbaaaaaaababbaabaa cents5abbabbaaaaaaababbaabaa
noncomputable def r5abbabbaaaaaaababbaabab : Panel := {r5abbabbaaaaaaababbaaba with yl := r5abbabbaaaaaaababbaaba.yl.mid r5abbabbaaaaaaababbaaba.yr}
noncomputable def r5abbabbaaaaaaababbaababa : Panel := {r5abbabbaaaaaaababbaabab with yr := r5abbabbaaaaaaababbaabab.yl.mid r5abbabbaaaaaaababbaabab.yr}
noncomputable def r5abbabbaaaaaaababbaababaa : Panel := {r5abbabbaaaaaaababbaababa with xr := r5abbabbaaaaaaababbaababa.xl.mid r5abbabbaaaaaaababbaababa.xr}
noncomputable def r5abbabbaaaaaaababbaababaaa : Panel := {r5abbabbaaaaaaababbaababaa with xr := r5abbabbaaaaaaababbaababaa.xl.mid r5abbabbaaaaaaababbaababaa.xr}
noncomputable def hg5abbabbaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaababaaa : SqPack.T5.Geo12.S7169a046e3b737cb.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7169a046e3b737cb.valid
theorem cents5abbabbaaaaaaababbaababaaa : SqPack.T5.Geo12.S7169a046e3b737cb.fees.pass 5 14 (select hg5abbabbaaaaaaababbaababaaa hw) (select vg5abbabbaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaababaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaababaaa hg5abbabbaaaaaaababbaababaaa vg5abbabbaaaaaaababbaababaaa cents5abbabbaaaaaaababbaababaaa
noncomputable def r5abbabbaaaaaaababbaababaab : Panel := {r5abbabbaaaaaaababbaababaa with xl := r5abbabbaaaaaaababbaababaa.xl.mid r5abbabbaaaaaaababbaababaa.xr}
noncomputable def r5abbabbaaaaaaababbaababaaba : Panel := {r5abbabbaaaaaaababbaababaab with yr := r5abbabbaaaaaaababbaababaab.yl.mid r5abbabbaaaaaaababbaababaab.yr}
noncomputable def hg5abbabbaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc635b0e8ab04d04a.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc635b0e8ab04d04a.valid
theorem cents5abbabbaaaaaaababbaababaaba : SqPack.T5.Geo12.Sc635b0e8ab04d04a.fees.pass 5 14 (select hg5abbabbaaaaaaababbaababaaba hw) (select vg5abbabbaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaababaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaababaaba hg5abbabbaaaaaaababbaababaaba vg5abbabbaaaaaaababbaababaaba cents5abbabbaaaaaaababbaababaaba
noncomputable def r5abbabbaaaaaaababbaababaabb : Panel := {r5abbabbaaaaaaababbaababaab with yl := r5abbabbaaaaaaababbaababaab.yl.mid r5abbabbaaaaaaababbaababaab.yr}
noncomputable def hg5abbabbaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaababaabb : SqPack.T5.Geo12.Sed4ad3a47a39a3b6.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4ad3a47a39a3b6.valid
theorem cents5abbabbaaaaaaababbaababaabb : SqPack.T5.Geo12.Sed4ad3a47a39a3b6.fees.pass 5 14 (select hg5abbabbaaaaaaababbaababaabb hw) (select vg5abbabbaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaababaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaababaabb hg5abbabbaaaaaaababbaababaabb vg5abbabbaaaaaaababbaababaabb cents5abbabbaaaaaaababbaababaabb
theorem g5abbabbaaaaaaababbaababaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababaab := cutY (region := r5abbabbaaaaaaababbaababaab) g5abbabbaaaaaaababbaababaaba g5abbabbaaaaaaababbaababaabb
theorem g5abbabbaaaaaaababbaababaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababaa := cutX (region := r5abbabbaaaaaaababbaababaa) g5abbabbaaaaaaababbaababaaa g5abbabbaaaaaaababbaababaab
noncomputable def r5abbabbaaaaaaababbaababab : Panel := {r5abbabbaaaaaaababbaababa with xl := r5abbabbaaaaaaababbaababa.xl.mid r5abbabbaaaaaaababbaababa.xr}
noncomputable def r5abbabbaaaaaaababbaabababa : Panel := {r5abbabbaaaaaaababbaababab with yr := r5abbabbaaaaaaababbaababab.yl.mid r5abbabbaaaaaaababbaababab.yr}
noncomputable def hg5abbabbaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaabababa : SqPack.T5.Geo12.S28dbaa12080cf798.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dbaa12080cf798.valid
theorem cents5abbabbaaaaaaababbaabababa : SqPack.T5.Geo12.S28dbaa12080cf798.fees.pass 5 14 (select hg5abbabbaaaaaaababbaabababa hw) (select vg5abbabbaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaabababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaabababa hg5abbabbaaaaaaababbaabababa vg5abbabbaaaaaaababbaabababa cents5abbabbaaaaaaababbaabababa
noncomputable def r5abbabbaaaaaaababbaabababb : Panel := {r5abbabbaaaaaaababbaababab with yl := r5abbabbaaaaaaababbaababab.yl.mid r5abbabbaaaaaaababbaababab.yr}
noncomputable def r5abbabbaaaaaaababbaabababba : Panel := {r5abbabbaaaaaaababbaabababb with xr := r5abbabbaaaaaaababbaabababb.xl.mid r5abbabbaaaaaaababbaabababb.xr}
noncomputable def hg5abbabbaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaabababba : SqPack.T5.Geo12.S0c1b71407519369f.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1b71407519369f.valid
theorem cents5abbabbaaaaaaababbaabababba : SqPack.T5.Geo12.S0c1b71407519369f.fees.pass 5 14 (select hg5abbabbaaaaaaababbaabababba hw) (select vg5abbabbaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaabababba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaabababba hg5abbabbaaaaaaababbaabababba vg5abbabbaaaaaaababbaabababba cents5abbabbaaaaaaababbaabababba
noncomputable def r5abbabbaaaaaaababbaabababbb : Panel := {r5abbabbaaaaaaababbaabababb with xl := r5abbabbaaaaaaababbaabababb.xl.mid r5abbabbaaaaaaababbaabababb.xr}
noncomputable def hg5abbabbaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaabababbb : SqPack.T5.Geo12.S275082b135520694.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275082b135520694.valid
theorem cents5abbabbaaaaaaababbaabababbb : SqPack.T5.Geo12.S275082b135520694.fees.pass 5 14 (select hg5abbabbaaaaaaababbaabababbb hw) (select vg5abbabbaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaabababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaabababbb hg5abbabbaaaaaaababbaabababbb vg5abbabbaaaaaaababbaabababbb cents5abbabbaaaaaaababbaabababbb
theorem g5abbabbaaaaaaababbaabababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabababb := cutX (region := r5abbabbaaaaaaababbaabababb) g5abbabbaaaaaaababbaabababba g5abbabbaaaaaaababbaabababbb
theorem g5abbabbaaaaaaababbaababab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababab := cutY (region := r5abbabbaaaaaaababbaababab) g5abbabbaaaaaaababbaabababa g5abbabbaaaaaaababbaabababb
theorem g5abbabbaaaaaaababbaababa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababa := cutX (region := r5abbabbaaaaaaababbaababa) g5abbabbaaaaaaababbaababaa g5abbabbaaaaaaababbaababab
noncomputable def r5abbabbaaaaaaababbaababb : Panel := {r5abbabbaaaaaaababbaabab with yl := r5abbabbaaaaaaababbaabab.yl.mid r5abbabbaaaaaaababbaabab.yr}
noncomputable def hg5abbabbaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaababb : SqPack.T5.Geo12.S8b8122e119fe628c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8122e119fe628c.valid
theorem cents5abbabbaaaaaaababbaababb : SqPack.T5.Geo12.S8b8122e119fe628c.fees.pass 5 14 (select hg5abbabbaaaaaaababbaababb hw) (select vg5abbabbaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaababb hg5abbabbaaaaaaababbaababb vg5abbabbaaaaaaababbaababb cents5abbabbaaaaaaababbaababb
theorem g5abbabbaaaaaaababbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabab := cutY (region := r5abbabbaaaaaaababbaabab) g5abbabbaaaaaaababbaababa g5abbabbaaaaaaababbaababb
theorem g5abbabbaaaaaaababbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaaba := cutY (region := r5abbabbaaaaaaababbaaba) g5abbabbaaaaaaababbaabaa g5abbabbaaaaaaababbaabab
noncomputable def r5abbabbaaaaaaababbaabb : Panel := {r5abbabbaaaaaaababbaab with yl := r5abbabbaaaaaaababbaab.yl.mid r5abbabbaaaaaaababbaab.yr}
noncomputable def hg5abbabbaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaabb : SqPack.T5.Geo12.Sf338d30331162a2b.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf338d30331162a2b.valid
theorem cents5abbabbaaaaaaababbaabb : SqPack.T5.Geo12.Sf338d30331162a2b.fees.pass 5 14 (select hg5abbabbaaaaaaababbaabb hw) (select vg5abbabbaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaabb hg5abbabbaaaaaaababbaabb vg5abbabbaaaaaaababbaabb cents5abbabbaaaaaaababbaabb
theorem g5abbabbaaaaaaababbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaab := cutY (region := r5abbabbaaaaaaababbaab) g5abbabbaaaaaaababbaaba g5abbabbaaaaaaababbaabb
theorem g5abbabbaaaaaaababbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaa := cutY (region := r5abbabbaaaaaaababbaa) g5abbabbaaaaaaababbaaa g5abbabbaaaaaaababbaab
noncomputable def r5abbabbaaaaaaababbab : Panel := {r5abbabbaaaaaaababba with xl := r5abbabbaaaaaaababba.xl.mid r5abbabbaaaaaaababba.xr}
noncomputable def r5abbabbaaaaaaababbaba : Panel := {r5abbabbaaaaaaababbab with yr := r5abbabbaaaaaaababbab.yl.mid r5abbabbaaaaaaababbab.yr}
noncomputable def hg5abbabbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbaba : SqPack.T5.Geo12.Sb8a1311a10e59119.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a1311a10e59119.valid
theorem cents5abbabbaaaaaaababbaba : SqPack.T5.Geo12.Sb8a1311a10e59119.fees.pass 5 14 (select hg5abbabbaaaaaaababbaba hw) (select vg5abbabbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbaba hg5abbabbaaaaaaababbaba vg5abbabbaaaaaaababbaba cents5abbabbaaaaaaababbaba
noncomputable def r5abbabbaaaaaaababbabb : Panel := {r5abbabbaaaaaaababbab with yl := r5abbabbaaaaaaababbab.yl.mid r5abbabbaaaaaaababbab.yr}
noncomputable def r5abbabbaaaaaaababbabba : Panel := {r5abbabbaaaaaaababbabb with xr := r5abbabbaaaaaaababbabb.xl.mid r5abbabbaaaaaaababbabb.xr}
noncomputable def r5abbabbaaaaaaababbabbaa : Panel := {r5abbabbaaaaaaababbabba with yr := r5abbabbaaaaaaababbabba.yl.mid r5abbabbaaaaaaababbabba.yr}
noncomputable def r5abbabbaaaaaaababbabbaaa : Panel := {r5abbabbaaaaaaababbabbaa with xr := r5abbabbaaaaaaababbabbaa.xl.mid r5abbabbaaaaaaababbabbaa.xr}
noncomputable def r5abbabbaaaaaaababbabbaaaa : Panel := {r5abbabbaaaaaaababbabbaaa with yr := r5abbabbaaaaaaababbabbaaa.yl.mid r5abbabbaaaaaaababbabbaaa.yr}
noncomputable def hg5abbabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbaaaa : SqPack.T5.Geo12.S0f40fdc05deb7eac.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f40fdc05deb7eac.valid
theorem cents5abbabbaaaaaaababbabbaaaa : SqPack.T5.Geo12.S0f40fdc05deb7eac.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbaaaa hw) (select vg5abbabbaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbaaaa hg5abbabbaaaaaaababbabbaaaa vg5abbabbaaaaaaababbabbaaaa cents5abbabbaaaaaaababbabbaaaa
noncomputable def r5abbabbaaaaaaababbabbaaab : Panel := {r5abbabbaaaaaaababbabbaaa with yl := r5abbabbaaaaaaababbabbaaa.yl.mid r5abbabbaaaaaaababbabbaaa.yr}
noncomputable def r5abbabbaaaaaaababbabbaaaba : Panel := {r5abbabbaaaaaaababbabbaaab with yr := r5abbabbaaaaaaababbabbaaab.yl.mid r5abbabbaaaaaaababbabbaaab.yr}
noncomputable def hg5abbabbaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sce2a5faaba31a3ca.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2a5faaba31a3ca.valid
theorem cents5abbabbaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sce2a5faaba31a3ca.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbaaaba hw) (select vg5abbabbaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbaaaba hg5abbabbaaaaaaababbabbaaaba vg5abbabbaaaaaaababbabbaaaba cents5abbabbaaaaaaababbabbaaaba
noncomputable def r5abbabbaaaaaaababbabbaaabb : Panel := {r5abbabbaaaaaaababbabbaaab with yl := r5abbabbaaaaaaababbabbaaab.yl.mid r5abbabbaaaaaaababbabbaaab.yr}
noncomputable def r5abbabbaaaaaaababbabbaaabba : Panel := {r5abbabbaaaaaaababbabbaaabb with yr := r5abbabbaaaaaaababbabbaaabb.yl.mid r5abbabbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sacb716a47c153855.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb716a47c153855.valid
theorem cents5abbabbaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sacb716a47c153855.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbaaabba hw) (select vg5abbabbaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbaaabba hg5abbabbaaaaaaababbabbaaabba vg5abbabbaaaaaaababbabbaaabba cents5abbabbaaaaaaababbabbaaabba
noncomputable def r5abbabbaaaaaaababbabbaaabbb : Panel := {r5abbabbaaaaaaababbabbaaabb with yl := r5abbabbaaaaaaababbabbaaabb.yl.mid r5abbabbaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S115eb9f5f9c8d4fc.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115eb9f5f9c8d4fc.valid
theorem cents5abbabbaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S115eb9f5f9c8d4fc.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbaaabbb hw) (select vg5abbabbaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbaaabbb hg5abbabbaaaaaaababbabbaaabbb vg5abbabbaaaaaaababbabbaaabbb cents5abbabbaaaaaaababbabbaaabbb
theorem g5abbabbaaaaaaababbabbaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaabb := cutY (region := r5abbabbaaaaaaababbabbaaabb) g5abbabbaaaaaaababbabbaaabba g5abbabbaaaaaaababbabbaaabbb
theorem g5abbabbaaaaaaababbabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaab := cutY (region := r5abbabbaaaaaaababbabbaaab) g5abbabbaaaaaaababbabbaaaba g5abbabbaaaaaaababbabbaaabb
theorem g5abbabbaaaaaaababbabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaaa := cutY (region := r5abbabbaaaaaaababbabbaaa) g5abbabbaaaaaaababbabbaaaa g5abbabbaaaaaaababbabbaaab
noncomputable def r5abbabbaaaaaaababbabbaab : Panel := {r5abbabbaaaaaaababbabbaa with xl := r5abbabbaaaaaaababbabbaa.xl.mid r5abbabbaaaaaaababbabbaa.xr}
noncomputable def hg5abbabbaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbaab : SqPack.T5.Geo12.S6ffeb17d22cdbdcd.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffeb17d22cdbdcd.valid
theorem cents5abbabbaaaaaaababbabbaab : SqPack.T5.Geo12.S6ffeb17d22cdbdcd.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbaab hw) (select vg5abbabbaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbaab hg5abbabbaaaaaaababbabbaab vg5abbabbaaaaaaababbabbaab cents5abbabbaaaaaaababbabbaab
theorem g5abbabbaaaaaaababbabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbaa := cutX (region := r5abbabbaaaaaaababbabbaa) g5abbabbaaaaaaababbabbaaa g5abbabbaaaaaaababbabbaab
noncomputable def r5abbabbaaaaaaababbabbab : Panel := {r5abbabbaaaaaaababbabba with yl := r5abbabbaaaaaaababbabba.yl.mid r5abbabbaaaaaaababbabba.yr}
noncomputable def hg5abbabbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbab : SqPack.T5.Geo12.Seaffea5038a492a4.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaffea5038a492a4.valid
theorem cents5abbabbaaaaaaababbabbab : SqPack.T5.Geo12.Seaffea5038a492a4.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbab hw) (select vg5abbabbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbab hg5abbabbaaaaaaababbabbab vg5abbabbaaaaaaababbabbab cents5abbabbaaaaaaababbabbab
theorem g5abbabbaaaaaaababbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabba := cutY (region := r5abbabbaaaaaaababbabba) g5abbabbaaaaaaababbabbaa g5abbabbaaaaaaababbabbab
noncomputable def r5abbabbaaaaaaababbabbb : Panel := {r5abbabbaaaaaaababbabb with xl := r5abbabbaaaaaaababbabb.xl.mid r5abbabbaaaaaaababbabb.xr}
noncomputable def r5abbabbaaaaaaababbabbba : Panel := {r5abbabbaaaaaaababbabbb with yr := r5abbabbaaaaaaababbabbb.yl.mid r5abbabbaaaaaaababbabbb.yr}
noncomputable def hg5abbabbaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbba : SqPack.T5.Geo12.Sf0663626967b7118.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0663626967b7118.valid
theorem cents5abbabbaaaaaaababbabbba : SqPack.T5.Geo12.Sf0663626967b7118.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbba hw) (select vg5abbabbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbba hg5abbabbaaaaaaababbabbba vg5abbabbaaaaaaababbabbba cents5abbabbaaaaaaababbabbba
noncomputable def r5abbabbaaaaaaababbabbbb : Panel := {r5abbabbaaaaaaababbabbb with yl := r5abbabbaaaaaaababbabbb.yl.mid r5abbabbaaaaaaababbabbb.yr}
noncomputable def r5abbabbaaaaaaababbabbbba : Panel := {r5abbabbaaaaaaababbabbbb with yr := r5abbabbaaaaaaababbabbbb.yl.mid r5abbabbaaaaaaababbabbbb.yr}
noncomputable def r5abbabbaaaaaaababbabbbbaa : Panel := {r5abbabbaaaaaaababbabbbba with yr := r5abbabbaaaaaaababbabbbba.yl.mid r5abbabbaaaaaaababbabbbba.yr}
noncomputable def r5abbabbaaaaaaababbabbbbaaa : Panel := {r5abbabbaaaaaaababbabbbbaa with yr := r5abbabbaaaaaaababbabbbbaa.yl.mid r5abbabbaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sb2fa92395be77350.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fa92395be77350.valid
theorem cents5abbabbaaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sb2fa92395be77350.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbbbaaa hw) (select vg5abbabbaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbbbaaa hg5abbabbaaaaaaababbabbbbaaa vg5abbabbaaaaaaababbabbbbaaa cents5abbabbaaaaaaababbabbbbaaa
noncomputable def r5abbabbaaaaaaababbabbbbaab : Panel := {r5abbabbaaaaaaababbabbbbaa with yl := r5abbabbaaaaaaababbabbbbaa.yl.mid r5abbabbaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4df87a6b78a118bc.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df87a6b78a118bc.valid
theorem cents5abbabbaaaaaaababbabbbbaab : SqPack.T5.Geo12.S4df87a6b78a118bc.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbbbaab hw) (select vg5abbabbaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbbbaab hg5abbabbaaaaaaababbabbbbaab vg5abbabbaaaaaaababbabbbbaab cents5abbabbaaaaaaababbabbbbaab
theorem g5abbabbaaaaaaababbabbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbaa := cutY (region := r5abbabbaaaaaaababbabbbbaa) g5abbabbaaaaaaababbabbbbaaa g5abbabbaaaaaaababbabbbbaab
noncomputable def r5abbabbaaaaaaababbabbbbab : Panel := {r5abbabbaaaaaaababbabbbba with yl := r5abbabbaaaaaaababbabbbba.yl.mid r5abbabbaaaaaaababbabbbba.yr}
noncomputable def hg5abbabbaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbbbab : SqPack.T5.Geo12.Se7d962a86efae517.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d962a86efae517.valid
theorem cents5abbabbaaaaaaababbabbbbab : SqPack.T5.Geo12.Se7d962a86efae517.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbbbab hw) (select vg5abbabbaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbbbab hg5abbabbaaaaaaababbabbbbab vg5abbabbaaaaaaababbabbbbab cents5abbabbaaaaaaababbabbbbab
theorem g5abbabbaaaaaaababbabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbba := cutY (region := r5abbabbaaaaaaababbabbbba) g5abbabbaaaaaaababbabbbbaa g5abbabbaaaaaaababbabbbbab
noncomputable def r5abbabbaaaaaaababbabbbbb : Panel := {r5abbabbaaaaaaababbabbbb with yl := r5abbabbaaaaaaababbabbbb.yl.mid r5abbabbaaaaaaababbabbbb.yr}
noncomputable def hg5abbabbaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbabbbbb : SqPack.T5.Geo12.S015038bd05a8a60e.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015038bd05a8a60e.valid
theorem cents5abbabbaaaaaaababbabbbbb : SqPack.T5.Geo12.S015038bd05a8a60e.fees.pass 5 14 (select hg5abbabbaaaaaaababbabbbbb hw) (select vg5abbabbaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbabbbbb hg5abbabbaaaaaaababbabbbbb vg5abbabbaaaaaaababbabbbbb cents5abbabbaaaaaaababbabbbbb
theorem g5abbabbaaaaaaababbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbbb := cutY (region := r5abbabbaaaaaaababbabbbb) g5abbabbaaaaaaababbabbbba g5abbabbaaaaaaababbabbbbb
theorem g5abbabbaaaaaaababbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabbb := cutY (region := r5abbabbaaaaaaababbabbb) g5abbabbaaaaaaababbabbba g5abbabbaaaaaaababbabbbb
theorem g5abbabbaaaaaaababbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbabb := cutX (region := r5abbabbaaaaaaababbabb) g5abbabbaaaaaaababbabba g5abbabbaaaaaaababbabbb
theorem g5abbabbaaaaaaababbab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbab := cutY (region := r5abbabbaaaaaaababbab) g5abbabbaaaaaaababbaba g5abbabbaaaaaaababbabb
theorem g5abbabbaaaaaaababba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababba := cutX (region := r5abbabbaaaaaaababba) g5abbabbaaaaaaababbaa g5abbabbaaaaaaababbab
noncomputable def r5abbabbaaaaaaababbb : Panel := {r5abbabbaaaaaaababb with yl := r5abbabbaaaaaaababb.yl.mid r5abbabbaaaaaaababb.yr}
noncomputable def hg5abbabbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaababbb : SqPack.T5.Geo12.S09ccfa2a6725949c.fees.valid (11/65536) (45/262144) r5abbabbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ccfa2a6725949c.valid
theorem cents5abbabbaaaaaaababbb : SqPack.T5.Geo12.S09ccfa2a6725949c.fees.pass 5 14 (select hg5abbabbaaaaaaababbb hw) (select vg5abbabbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaababbb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaababbb hg5abbabbaaaaaaababbb vg5abbabbaaaaaaababbb cents5abbabbaaaaaaababbb
theorem g5abbabbaaaaaaababb : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaababb := cutY (region := r5abbabbaaaaaaababb) g5abbabbaaaaaaababba g5abbabbaaaaaaababbb
theorem g5abbabbaaaaaaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaabab := cutX (region := r5abbabbaaaaaaabab) g5abbabbaaaaaaababa g5abbabbaaaaaaababb
theorem g5abbabbaaaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaaaaaaaba := cutY (region := r5abbabbaaaaaaaba) g5abbabbaaaaaaabaa g5abbabbaaaaaaabab
#print axioms g5abbabbaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
