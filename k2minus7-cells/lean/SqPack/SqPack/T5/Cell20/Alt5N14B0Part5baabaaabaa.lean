import SqPack.T5.Geo12.P01393
import SqPack.T5.Geo12.P01394
import SqPack.T5.Geo12.P01395
import SqPack.T5.Geo12.P01396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with yr := r5baabaaabaaa.yl.mid r5baabaaabaaa.yr}
noncomputable def hg5baabaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaa : SqPack.T5.Geo12.Sba9e368ce714b81b.fees.valid (3/8192) (25/65536) r5baabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9e368ce714b81b.valid
theorem cents5baabaaabaaaa : SqPack.T5.Geo12.Sba9e368ce714b81b.fees.pass 5 14 (select hg5baabaaabaaaa hw) (select vg5baabaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaa hg5baabaaabaaaa vg5baabaaabaaaa cents5baabaaabaaaa
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with yl := r5baabaaabaaa.yl.mid r5baabaaabaaa.yr}
noncomputable def hg5baabaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaab : SqPack.T5.Geo12.S759e0ede5b077a9b.fees.valid (3/8192) (25/65536) r5baabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759e0ede5b077a9b.valid
theorem cents5baabaaabaaab : SqPack.T5.Geo12.S759e0ede5b077a9b.fees.pass 5 14 (select hg5baabaaabaaab hw) (select vg5baabaaabaaab vw) = true := by decide +kernel
theorem g5baabaaabaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaab hg5baabaaabaaab vg5baabaaabaaab cents5baabaaabaaab
theorem g5baabaaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaaa := cutY (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaba : Panel := {r5baabaaabaab with xr := r5baabaaabaab.xl.mid r5baabaaabaab.xr}
noncomputable def r5baabaaabaabaa : Panel := {r5baabaaabaaba with yr := r5baabaaabaaba.yl.mid r5baabaaabaaba.yr}
noncomputable def r5baabaaabaabaaa : Panel := {r5baabaaabaabaa with xr := r5baabaaabaabaa.xl.mid r5baabaaabaabaa.xr}
noncomputable def r5baabaaabaabaaaa : Panel := {r5baabaaabaabaaa with yr := r5baabaaabaabaaa.yl.mid r5baabaaabaabaaa.yr}
noncomputable def r5baabaaabaabaaaaa : Panel := {r5baabaaabaabaaaa with yr := r5baabaaabaabaaaa.yl.mid r5baabaaabaabaaaa.yr}
noncomputable def hg5baabaaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaaa : SqPack.T5.Geo12.S78409cc2513c4ca4.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78409cc2513c4ca4.valid
theorem cents5baabaaabaabaaaaa : SqPack.T5.Geo12.S78409cc2513c4ca4.fees.pass 5 14 (select hg5baabaaabaabaaaaa hw) (select vg5baabaaabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaabaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaaa hg5baabaaabaabaaaaa vg5baabaaabaabaaaaa cents5baabaaabaabaaaaa
noncomputable def r5baabaaabaabaaaab : Panel := {r5baabaaabaabaaaa with yl := r5baabaaabaabaaaa.yl.mid r5baabaaabaabaaaa.yr}
noncomputable def r5baabaaabaabaaaaba : Panel := {r5baabaaabaabaaaab with yr := r5baabaaabaabaaaab.yl.mid r5baabaaabaabaaaab.yr}
noncomputable def hg5baabaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaaba : SqPack.T5.Geo12.Sd60178f6ff002edb.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60178f6ff002edb.valid
theorem cents5baabaaabaabaaaaba : SqPack.T5.Geo12.Sd60178f6ff002edb.fees.pass 5 14 (select hg5baabaaabaabaaaaba hw) (select vg5baabaaabaabaaaaba vw) = true := by decide +kernel
theorem g5baabaaabaabaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaaba hg5baabaaabaabaaaaba vg5baabaaabaabaaaaba cents5baabaaabaabaaaaba
noncomputable def r5baabaaabaabaaaabb : Panel := {r5baabaaabaabaaaab with yl := r5baabaaabaabaaaab.yl.mid r5baabaaabaabaaaab.yr}
noncomputable def r5baabaaabaabaaaabba : Panel := {r5baabaaabaabaaaabb with yr := r5baabaaabaabaaaabb.yl.mid r5baabaaabaabaaaabb.yr}
noncomputable def r5baabaaabaabaaaabbaa : Panel := {r5baabaaabaabaaaabba with xr := r5baabaaabaabaaaabba.xl.mid r5baabaaabaabaaaabba.xr}
noncomputable def r5baabaaabaabaaaabbaaa : Panel := {r5baabaaabaabaaaabbaa with yr := r5baabaaabaabaaaabbaa.yl.mid r5baabaaabaabaaaabbaa.yr}
noncomputable def hg5baabaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbaaa : SqPack.T5.Geo12.S043aecadbf040b86.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043aecadbf040b86.valid
theorem cents5baabaaabaabaaaabbaaa : SqPack.T5.Geo12.S043aecadbf040b86.fees.pass 5 14 (select hg5baabaaabaabaaaabbaaa hw) (select vg5baabaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbaaa hg5baabaaabaabaaaabbaaa vg5baabaaabaabaaaabbaaa cents5baabaaabaabaaaabbaaa
noncomputable def r5baabaaabaabaaaabbaab : Panel := {r5baabaaabaabaaaabbaa with yl := r5baabaaabaabaaaabbaa.yl.mid r5baabaaabaabaaaabbaa.yr}
noncomputable def r5baabaaabaabaaaabbaaba : Panel := {r5baabaaabaabaaaabbaab with xr := r5baabaaabaabaaaabbaab.xl.mid r5baabaaabaabaaaabbaab.xr}
noncomputable def hg5baabaaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbaaba : SqPack.T5.Geo12.S56619d18ce6efd07.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56619d18ce6efd07.valid
theorem cents5baabaaabaabaaaabbaaba : SqPack.T5.Geo12.S56619d18ce6efd07.fees.pass 5 14 (select hg5baabaaabaabaaaabbaaba hw) (select vg5baabaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbaaba hg5baabaaabaabaaaabbaaba vg5baabaaabaabaaaabbaaba cents5baabaaabaabaaaabbaaba
noncomputable def r5baabaaabaabaaaabbaabb : Panel := {r5baabaaabaabaaaabbaab with xl := r5baabaaabaabaaaabbaab.xl.mid r5baabaaabaabaaaabbaab.xr}
noncomputable def hg5baabaaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbaabb : SqPack.T5.Geo12.Saae8c14abc257b5c.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae8c14abc257b5c.valid
theorem cents5baabaaabaabaaaabbaabb : SqPack.T5.Geo12.Saae8c14abc257b5c.fees.pass 5 14 (select hg5baabaaabaabaaaabbaabb hw) (select vg5baabaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbaabb hg5baabaaabaabaaaabbaabb vg5baabaaabaabaaaabbaabb cents5baabaaabaabaaaabbaabb
theorem g5baabaaabaabaaaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbaab := cutX (region := r5baabaaabaabaaaabbaab) g5baabaaabaabaaaabbaaba g5baabaaabaabaaaabbaabb
theorem g5baabaaabaabaaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbaa := cutY (region := r5baabaaabaabaaaabbaa) g5baabaaabaabaaaabbaaa g5baabaaabaabaaaabbaab
noncomputable def r5baabaaabaabaaaabbab : Panel := {r5baabaaabaabaaaabba with xl := r5baabaaabaabaaaabba.xl.mid r5baabaaabaabaaaabba.xr}
noncomputable def hg5baabaaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbab : SqPack.T5.Geo12.Sf8e5acda8cb89ff6.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e5acda8cb89ff6.valid
theorem cents5baabaaabaabaaaabbab : SqPack.T5.Geo12.Sf8e5acda8cb89ff6.fees.pass 5 14 (select hg5baabaaabaabaaaabbab hw) (select vg5baabaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbab hg5baabaaabaabaaaabbab vg5baabaaabaabaaaabbab cents5baabaaabaabaaaabbab
theorem g5baabaaabaabaaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabba := cutX (region := r5baabaaabaabaaaabba) g5baabaaabaabaaaabbaa g5baabaaabaabaaaabbab
noncomputable def r5baabaaabaabaaaabbb : Panel := {r5baabaaabaabaaaabb with yl := r5baabaaabaabaaaabb.yl.mid r5baabaaabaabaaaabb.yr}
noncomputable def r5baabaaabaabaaaabbba : Panel := {r5baabaaabaabaaaabbb with xr := r5baabaaabaabaaaabbb.xl.mid r5baabaaabaabaaaabbb.xr}
noncomputable def hg5baabaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbba : SqPack.T5.Geo12.Sd13c259196270e11.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13c259196270e11.valid
theorem cents5baabaaabaabaaaabbba : SqPack.T5.Geo12.Sd13c259196270e11.fees.pass 5 14 (select hg5baabaaabaabaaaabbba hw) (select vg5baabaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbba hg5baabaaabaabaaaabbba vg5baabaaabaabaaaabbba cents5baabaaabaabaaaabbba
noncomputable def r5baabaaabaabaaaabbbb : Panel := {r5baabaaabaabaaaabbb with xl := r5baabaaabaabaaaabbb.xl.mid r5baabaaabaabaaaabbb.xr}
noncomputable def r5baabaaabaabaaaabbbba : Panel := {r5baabaaabaabaaaabbbb with yr := r5baabaaabaabaaaabbbb.yl.mid r5baabaaabaabaaaabbbb.yr}
noncomputable def hg5baabaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbbba : SqPack.T5.Geo12.S21eb739ce0e2d23c.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21eb739ce0e2d23c.valid
theorem cents5baabaaabaabaaaabbbba : SqPack.T5.Geo12.S21eb739ce0e2d23c.fees.pass 5 14 (select hg5baabaaabaabaaaabbbba hw) (select vg5baabaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbbba hg5baabaaabaabaaaabbbba vg5baabaaabaabaaaabbbba cents5baabaaabaabaaaabbbba
noncomputable def r5baabaaabaabaaaabbbbb : Panel := {r5baabaaabaabaaaabbbb with yl := r5baabaaabaabaaaabbbb.yl.mid r5baabaaabaabaaaabbbb.yr}
noncomputable def r5baabaaabaabaaaabbbbba : Panel := {r5baabaaabaabaaaabbbbb with yr := r5baabaaabaabaaaabbbbb.yl.mid r5baabaaabaabaaaabbbbb.yr}
noncomputable def r5baabaaabaabaaaabbbbbaa : Panel := {r5baabaaabaabaaaabbbbba with xr := r5baabaaabaabaaaabbbbba.xl.mid r5baabaaabaabaaaabbbbba.xr}
noncomputable def hg5baabaaabaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbbbbaa : SqPack.T5.Geo12.Sad94d69d23d1c4b3.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad94d69d23d1c4b3.valid
theorem cents5baabaaabaabaaaabbbbbaa : SqPack.T5.Geo12.Sad94d69d23d1c4b3.fees.pass 5 14 (select hg5baabaaabaabaaaabbbbbaa hw) (select vg5baabaaabaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbbbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbbbbaa hg5baabaaabaabaaaabbbbbaa vg5baabaaabaabaaaabbbbbaa cents5baabaaabaabaaaabbbbbaa
noncomputable def r5baabaaabaabaaaabbbbbab : Panel := {r5baabaaabaabaaaabbbbba with xl := r5baabaaabaabaaaabbbbba.xl.mid r5baabaaabaabaaaabbbbba.xr}
noncomputable def hg5baabaaabaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbbbbab : SqPack.T5.Geo12.Sba5c64c8040f9f65.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c64c8040f9f65.valid
theorem cents5baabaaabaabaaaabbbbbab : SqPack.T5.Geo12.Sba5c64c8040f9f65.fees.pass 5 14 (select hg5baabaaabaabaaaabbbbbab hw) (select vg5baabaaabaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbbbbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbbbbab hg5baabaaabaabaaaabbbbbab vg5baabaaabaabaaaabbbbbab cents5baabaaabaabaaaabbbbbab
theorem g5baabaaabaabaaaabbbbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbbba := cutX (region := r5baabaaabaabaaaabbbbba) g5baabaaabaabaaaabbbbbaa g5baabaaabaabaaaabbbbbab
noncomputable def r5baabaaabaabaaaabbbbbb : Panel := {r5baabaaabaabaaaabbbbb with yl := r5baabaaabaabaaaabbbbb.yl.mid r5baabaaabaabaaaabbbbb.yr}
noncomputable def hg5baabaaabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaaabbbbbb : SqPack.T5.Geo12.S02e8937c36c30be2.fees.valid (3/8192) (25/65536) r5baabaaabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e8937c36c30be2.valid
theorem cents5baabaaabaabaaaabbbbbb : SqPack.T5.Geo12.S02e8937c36c30be2.fees.pass 5 14 (select hg5baabaaabaabaaaabbbbbb hw) (select vg5baabaaabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baabaaabaabaaaabbbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaaabbbbbb hg5baabaaabaabaaaabbbbbb vg5baabaaabaabaaaabbbbbb cents5baabaaabaabaaaabbbbbb
theorem g5baabaaabaabaaaabbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbbb := cutY (region := r5baabaaabaabaaaabbbbb) g5baabaaabaabaaaabbbbba g5baabaaabaabaaaabbbbbb
theorem g5baabaaabaabaaaabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbbb := cutY (region := r5baabaaabaabaaaabbbb) g5baabaaabaabaaaabbbba g5baabaaabaabaaaabbbbb
theorem g5baabaaabaabaaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabbb := cutX (region := r5baabaaabaabaaaabbb) g5baabaaabaabaaaabbba g5baabaaabaabaaaabbbb
theorem g5baabaaabaabaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaabb := cutY (region := r5baabaaabaabaaaabb) g5baabaaabaabaaaabba g5baabaaabaabaaaabbb
theorem g5baabaaabaabaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaab := cutY (region := r5baabaaabaabaaaab) g5baabaaabaabaaaaba g5baabaaabaabaaaabb
theorem g5baabaaabaabaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaaa := cutY (region := r5baabaaabaabaaaa) g5baabaaabaabaaaaa g5baabaaabaabaaaab
noncomputable def r5baabaaabaabaaab : Panel := {r5baabaaabaabaaa with yl := r5baabaaabaabaaa.yl.mid r5baabaaabaabaaa.yr}
noncomputable def hg5baabaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaab : SqPack.T5.Geo12.Seb5b37512f8ca4a1.fees.valid (3/8192) (25/65536) r5baabaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5b37512f8ca4a1.valid
theorem cents5baabaaabaabaaab : SqPack.T5.Geo12.Seb5b37512f8ca4a1.fees.pass 5 14 (select hg5baabaaabaabaaab hw) (select vg5baabaaabaabaaab vw) = true := by decide +kernel
theorem g5baabaaabaabaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaab hg5baabaaabaabaaab vg5baabaaabaabaaab cents5baabaaabaabaaab
theorem g5baabaaabaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaa := cutY (region := r5baabaaabaabaaa) g5baabaaabaabaaaa g5baabaaabaabaaab
noncomputable def r5baabaaabaabaab : Panel := {r5baabaaabaabaa with xl := r5baabaaabaabaa.xl.mid r5baabaaabaabaa.xr}
noncomputable def r5baabaaabaabaaba : Panel := {r5baabaaabaabaab with yr := r5baabaaabaabaab.yl.mid r5baabaaabaabaab.yr}
noncomputable def hg5baabaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaaba : SqPack.T5.Geo12.S7057980e635f1f82.fees.valid (3/8192) (25/65536) r5baabaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7057980e635f1f82.valid
theorem cents5baabaaabaabaaba : SqPack.T5.Geo12.S7057980e635f1f82.fees.pass 5 14 (select hg5baabaaabaabaaba hw) (select vg5baabaaabaabaaba vw) = true := by decide +kernel
theorem g5baabaaabaabaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaaba hg5baabaaabaabaaba vg5baabaaabaabaaba cents5baabaaabaabaaba
noncomputable def r5baabaaabaabaabb : Panel := {r5baabaaabaabaab with yl := r5baabaaabaabaab.yl.mid r5baabaaabaabaab.yr}
noncomputable def r5baabaaabaabaabba : Panel := {r5baabaaabaabaabb with yr := r5baabaaabaabaabb.yl.mid r5baabaaabaabaabb.yr}
noncomputable def r5baabaaabaabaabbaa : Panel := {r5baabaaabaabaabba with yr := r5baabaaabaabaabba.yl.mid r5baabaaabaabaabba.yr}
noncomputable def r5baabaaabaabaabbaaa : Panel := {r5baabaaabaabaabbaa with yr := r5baabaaabaabaabbaa.yl.mid r5baabaaabaabaabbaa.yr}
noncomputable def r5baabaaabaabaabbaaaa : Panel := {r5baabaaabaabaabbaaa with xr := r5baabaaabaabaabbaaa.xl.mid r5baabaaabaabaabbaaa.xr}
noncomputable def r5baabaaabaabaabbaaaaa : Panel := {r5baabaaabaabaabbaaaa with yr := r5baabaaabaabaabbaaaa.yl.mid r5baabaaabaabaabbaaaa.yr}
noncomputable def r5baabaaabaabaabbaaaaaa : Panel := {r5baabaaabaabaabbaaaaa with xr := r5baabaaabaabaabbaaaaa.xl.mid r5baabaaabaabaabbaaaaa.xr}
noncomputable def hg5baabaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaaaaaa : SqPack.T5.Geo12.Sc9d457d3763d2532.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d457d3763d2532.valid
theorem cents5baabaaabaabaabbaaaaaa : SqPack.T5.Geo12.Sc9d457d3763d2532.fees.pass 5 14 (select hg5baabaaabaabaabbaaaaaa hw) (select vg5baabaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaaaaaa hg5baabaaabaabaabbaaaaaa vg5baabaaabaabaabbaaaaaa cents5baabaaabaabaabbaaaaaa
noncomputable def r5baabaaabaabaabbaaaaab : Panel := {r5baabaaabaabaabbaaaaa with xl := r5baabaaabaabaabbaaaaa.xl.mid r5baabaaabaabaabbaaaaa.xr}
noncomputable def hg5baabaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaaaaab : SqPack.T5.Geo12.S6509c6c3ed9ec2c3.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6509c6c3ed9ec2c3.valid
theorem cents5baabaaabaabaabbaaaaab : SqPack.T5.Geo12.S6509c6c3ed9ec2c3.fees.pass 5 14 (select hg5baabaaabaabaabbaaaaab hw) (select vg5baabaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaaaaab hg5baabaaabaabaabbaaaaab vg5baabaaabaabaabbaaaaab cents5baabaaabaabaabbaaaaab
theorem g5baabaaabaabaabbaaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaaaa := cutX (region := r5baabaaabaabaabbaaaaa) g5baabaaabaabaabbaaaaaa g5baabaaabaabaabbaaaaab
noncomputable def r5baabaaabaabaabbaaaab : Panel := {r5baabaaabaabaabbaaaa with yl := r5baabaaabaabaabbaaaa.yl.mid r5baabaaabaabaabbaaaa.yr}
noncomputable def hg5baabaaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaaaab : SqPack.T5.Geo12.S57e506ac6bcf179a.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e506ac6bcf179a.valid
theorem cents5baabaaabaabaabbaaaab : SqPack.T5.Geo12.S57e506ac6bcf179a.fees.pass 5 14 (select hg5baabaaabaabaabbaaaab hw) (select vg5baabaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaaaab hg5baabaaabaabaabbaaaab vg5baabaaabaabaabbaaaab cents5baabaaabaabaabbaaaab
theorem g5baabaaabaabaabbaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaaa := cutY (region := r5baabaaabaabaabbaaaa) g5baabaaabaabaabbaaaaa g5baabaaabaabaabbaaaab
noncomputable def r5baabaaabaabaabbaaab : Panel := {r5baabaaabaabaabbaaa with xl := r5baabaaabaabaabbaaa.xl.mid r5baabaaabaabaabbaaa.xr}
noncomputable def hg5baabaaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaaab : SqPack.T5.Geo12.Sf5f2cd1e9d8fcf76.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f2cd1e9d8fcf76.valid
theorem cents5baabaaabaabaabbaaab : SqPack.T5.Geo12.Sf5f2cd1e9d8fcf76.fees.pass 5 14 (select hg5baabaaabaabaabbaaab hw) (select vg5baabaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaaab hg5baabaaabaabaabbaaab vg5baabaaabaabaabbaaab cents5baabaaabaabaabbaaab
theorem g5baabaaabaabaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaa := cutX (region := r5baabaaabaabaabbaaa) g5baabaaabaabaabbaaaa g5baabaaabaabaabbaaab
noncomputable def r5baabaaabaabaabbaab : Panel := {r5baabaaabaabaabbaa with yl := r5baabaaabaabaabbaa.yl.mid r5baabaaabaabaabbaa.yr}
noncomputable def r5baabaaabaabaabbaaba : Panel := {r5baabaaabaabaabbaab with yr := r5baabaaabaabaabbaab.yl.mid r5baabaaabaabaabbaab.yr}
noncomputable def r5baabaaabaabaabbaabaa : Panel := {r5baabaaabaabaabbaaba with xr := r5baabaaabaabaabbaaba.xl.mid r5baabaaabaabaabbaaba.xr}
noncomputable def hg5baabaaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaabaa : SqPack.T5.Geo12.Sbc63a88797644475.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc63a88797644475.valid
theorem cents5baabaaabaabaabbaabaa : SqPack.T5.Geo12.Sbc63a88797644475.fees.pass 5 14 (select hg5baabaaabaabaabbaabaa hw) (select vg5baabaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaabaa hg5baabaaabaabaabbaabaa vg5baabaaabaabaabbaabaa cents5baabaaabaabaabbaabaa
noncomputable def r5baabaaabaabaabbaabab : Panel := {r5baabaaabaabaabbaaba with xl := r5baabaaabaabaabbaaba.xl.mid r5baabaaabaabaabbaaba.xr}
noncomputable def r5baabaaabaabaabbaababa : Panel := {r5baabaaabaabaabbaabab with xr := r5baabaaabaabaabbaabab.xl.mid r5baabaaabaabaabbaabab.xr}
noncomputable def hg5baabaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaababa : SqPack.T5.Geo12.S9de2f0f7e4259d52.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de2f0f7e4259d52.valid
theorem cents5baabaaabaabaabbaababa : SqPack.T5.Geo12.S9de2f0f7e4259d52.fees.pass 5 14 (select hg5baabaaabaabaabbaababa hw) (select vg5baabaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaababa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaababa hg5baabaaabaabaabbaababa vg5baabaaabaabaabbaababa cents5baabaaabaabaabbaababa
noncomputable def r5baabaaabaabaabbaababb : Panel := {r5baabaaabaabaabbaabab with xl := r5baabaaabaabaabbaabab.xl.mid r5baabaaabaabaabbaabab.xr}
noncomputable def hg5baabaaabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaababb : SqPack.T5.Geo12.Sfbdf19d4939b7afe.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdf19d4939b7afe.valid
theorem cents5baabaaabaabaabbaababb : SqPack.T5.Geo12.Sfbdf19d4939b7afe.fees.pass 5 14 (select hg5baabaaabaabaabbaababb hw) (select vg5baabaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaababb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaababb hg5baabaaabaabaabbaababb vg5baabaaabaabaabbaababb cents5baabaaabaabaabbaababb
theorem g5baabaaabaabaabbaabab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaabab := cutX (region := r5baabaaabaabaabbaabab) g5baabaaabaabaabbaababa g5baabaaabaabaabbaababb
theorem g5baabaaabaabaabbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaaba := cutX (region := r5baabaaabaabaabbaaba) g5baabaaabaabaabbaabaa g5baabaaabaabaabbaabab
noncomputable def r5baabaaabaabaabbaabb : Panel := {r5baabaaabaabaabbaab with yl := r5baabaaabaabaabbaab.yl.mid r5baabaaabaabaabbaab.yr}
noncomputable def hg5baabaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbaabb : SqPack.T5.Geo12.S77ecf7a0149264db.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecf7a0149264db.valid
theorem cents5baabaaabaabaabbaabb : SqPack.T5.Geo12.S77ecf7a0149264db.fees.pass 5 14 (select hg5baabaaabaabaabbaabb hw) (select vg5baabaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabaabaabbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbaabb hg5baabaaabaabaabbaabb vg5baabaaabaabaabbaabb cents5baabaaabaabaabbaabb
theorem g5baabaaabaabaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaab := cutY (region := r5baabaaabaabaabbaab) g5baabaaabaabaabbaaba g5baabaaabaabaabbaabb
theorem g5baabaaabaabaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbaa := cutY (region := r5baabaaabaabaabbaa) g5baabaaabaabaabbaaa g5baabaaabaabaabbaab
noncomputable def r5baabaaabaabaabbab : Panel := {r5baabaaabaabaabba with yl := r5baabaaabaabaabba.yl.mid r5baabaaabaabaabba.yr}
noncomputable def hg5baabaaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbab : SqPack.T5.Geo12.Sc1432caf36be731c.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1432caf36be731c.valid
theorem cents5baabaaabaabaabbab : SqPack.T5.Geo12.Sc1432caf36be731c.fees.pass 5 14 (select hg5baabaaabaabaabbab hw) (select vg5baabaaabaabaabbab vw) = true := by decide +kernel
theorem g5baabaaabaabaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbab hg5baabaaabaabaabbab vg5baabaaabaabaabbab cents5baabaaabaabaabbab
theorem g5baabaaabaabaabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabba := cutY (region := r5baabaaabaabaabba) g5baabaaabaabaabbaa g5baabaaabaabaabbab
noncomputable def r5baabaaabaabaabbb : Panel := {r5baabaaabaabaabb with yl := r5baabaaabaabaabb.yl.mid r5baabaaabaabaabb.yr}
noncomputable def hg5baabaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabaabbb : SqPack.T5.Geo12.S7ff3f25d78dc91cb.fees.valid (3/8192) (25/65536) r5baabaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff3f25d78dc91cb.valid
theorem cents5baabaaabaabaabbb : SqPack.T5.Geo12.S7ff3f25d78dc91cb.fees.pass 5 14 (select hg5baabaaabaabaabbb hw) (select vg5baabaaabaabaabbb vw) = true := by decide +kernel
theorem g5baabaaabaabaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabaabbb hg5baabaaabaabaabbb vg5baabaaabaabaabbb cents5baabaaabaabaabbb
theorem g5baabaaabaabaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaabb := cutY (region := r5baabaaabaabaabb) g5baabaaabaabaabba g5baabaaabaabaabbb
theorem g5baabaaabaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaab := cutY (region := r5baabaaabaabaab) g5baabaaabaabaaba g5baabaaabaabaabb
theorem g5baabaaabaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabaa := cutX (region := r5baabaaabaabaa) g5baabaaabaabaaa g5baabaaabaabaab
noncomputable def r5baabaaabaabab : Panel := {r5baabaaabaaba with yl := r5baabaaabaaba.yl.mid r5baabaaabaaba.yr}
noncomputable def hg5baabaaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabab : SqPack.T5.Geo12.Se4eeae9b8371652a.fees.valid (3/8192) (25/65536) r5baabaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4eeae9b8371652a.valid
theorem cents5baabaaabaabab : SqPack.T5.Geo12.Se4eeae9b8371652a.fees.pass 5 14 (select hg5baabaaabaabab hw) (select vg5baabaaabaabab vw) = true := by decide +kernel
theorem g5baabaaabaabab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabab hg5baabaaabaabab vg5baabaaabaabab cents5baabaaabaabab
theorem g5baabaaabaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaaba := cutY (region := r5baabaaabaaba) g5baabaaabaabaa g5baabaaabaabab
noncomputable def r5baabaaabaabb : Panel := {r5baabaaabaab with xl := r5baabaaabaab.xl.mid r5baabaaabaab.xr}
noncomputable def r5baabaaabaabba : Panel := {r5baabaaabaabb with yr := r5baabaaabaabb.yl.mid r5baabaaabaabb.yr}
noncomputable def r5baabaaabaabbaa : Panel := {r5baabaaabaabba with xr := r5baabaaabaabba.xl.mid r5baabaaabaabba.xr}
noncomputable def r5baabaaabaabbaaa : Panel := {r5baabaaabaabbaa with yr := r5baabaaabaabbaa.yl.mid r5baabaaabaabbaa.yr}
noncomputable def hg5baabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaaa : SqPack.T5.Geo12.Sef3d254ae70d6f0b.fees.valid (3/8192) (25/65536) r5baabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3d254ae70d6f0b.valid
theorem cents5baabaaabaabbaaa : SqPack.T5.Geo12.Sef3d254ae70d6f0b.fees.pass 5 14 (select hg5baabaaabaabbaaa hw) (select vg5baabaaabaabbaaa vw) = true := by decide +kernel
theorem g5baabaaabaabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaaa hg5baabaaabaabbaaa vg5baabaaabaabbaaa cents5baabaaabaabbaaa
noncomputable def r5baabaaabaabbaab : Panel := {r5baabaaabaabbaa with yl := r5baabaaabaabbaa.yl.mid r5baabaaabaabbaa.yr}
noncomputable def r5baabaaabaabbaaba : Panel := {r5baabaaabaabbaab with yr := r5baabaaabaabbaab.yl.mid r5baabaaabaabbaab.yr}
noncomputable def r5baabaaabaabbaabaa : Panel := {r5baabaaabaabbaaba with yr := r5baabaaabaabbaaba.yl.mid r5baabaaabaabbaaba.yr}
noncomputable def r5baabaaabaabbaabaaa : Panel := {r5baabaaabaabbaabaa with xr := r5baabaaabaabbaabaa.xl.mid r5baabaaabaabbaabaa.xr}
noncomputable def r5baabaaabaabbaabaaaa : Panel := {r5baabaaabaabbaabaaa with yr := r5baabaaabaabbaabaaa.yl.mid r5baabaaabaabbaabaaa.yr}
noncomputable def hg5baabaaabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaaaa : SqPack.T5.Geo12.Sb9eaeb9be8807694.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9eaeb9be8807694.valid
theorem cents5baabaaabaabbaabaaaa : SqPack.T5.Geo12.Sb9eaeb9be8807694.fees.pass 5 14 (select hg5baabaaabaabbaabaaaa hw) (select vg5baabaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaaaa hg5baabaaabaabbaabaaaa vg5baabaaabaabbaabaaaa cents5baabaaabaabbaabaaaa
noncomputable def r5baabaaabaabbaabaaab : Panel := {r5baabaaabaabbaabaaa with yl := r5baabaaabaabbaabaaa.yl.mid r5baabaaabaabbaabaaa.yr}
noncomputable def r5baabaaabaabbaabaaaba : Panel := {r5baabaaabaabbaabaaab with yr := r5baabaaabaabbaabaaab.yl.mid r5baabaaabaabbaabaaab.yr}
noncomputable def hg5baabaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaaaba : SqPack.T5.Geo12.Sdca96efaab36f093.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca96efaab36f093.valid
theorem cents5baabaaabaabbaabaaaba : SqPack.T5.Geo12.Sdca96efaab36f093.fees.pass 5 14 (select hg5baabaaabaabbaabaaaba hw) (select vg5baabaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaaaba hg5baabaaabaabbaabaaaba vg5baabaaabaabbaabaaaba cents5baabaaabaabbaabaaaba
noncomputable def r5baabaaabaabbaabaaabb : Panel := {r5baabaaabaabbaabaaab with yl := r5baabaaabaabbaabaaab.yl.mid r5baabaaabaabbaabaaab.yr}
noncomputable def r5baabaaabaabbaabaaabba : Panel := {r5baabaaabaabbaabaaabb with xr := r5baabaaabaabbaabaaabb.xl.mid r5baabaaabaabbaabaaabb.xr}
noncomputable def r5baabaaabaabbaabaaabbaa : Panel := {r5baabaaabaabbaabaaabba with xr := r5baabaaabaabbaabaaabba.xl.mid r5baabaaabaabbaabaaabba.xr}
noncomputable def hg5baabaaabaabbaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaaabbaa : SqPack.T5.Geo12.Se9bd9a82120dcfd1.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bd9a82120dcfd1.valid
theorem cents5baabaaabaabbaabaaabbaa : SqPack.T5.Geo12.Se9bd9a82120dcfd1.fees.pass 5 14 (select hg5baabaaabaabbaabaaabbaa hw) (select vg5baabaaabaabbaabaaabbaa vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaaabbaa hg5baabaaabaabbaabaaabbaa vg5baabaaabaabbaabaaabbaa cents5baabaaabaabbaabaaabbaa
noncomputable def r5baabaaabaabbaabaaabbab : Panel := {r5baabaaabaabbaabaaabba with xl := r5baabaaabaabbaabaaabba.xl.mid r5baabaaabaabbaabaaabba.xr}
noncomputable def hg5baabaaabaabbaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaaabbab : SqPack.T5.Geo12.S83b8307699559a33.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b8307699559a33.valid
theorem cents5baabaaabaabbaabaaabbab : SqPack.T5.Geo12.S83b8307699559a33.fees.pass 5 14 (select hg5baabaaabaabbaabaaabbab hw) (select vg5baabaaabaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaaabbab hg5baabaaabaabbaabaaabbab vg5baabaaabaabbaabaaabbab cents5baabaaabaabbaabaaabbab
theorem g5baabaaabaabbaabaaabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaabba := cutX (region := r5baabaaabaabbaabaaabba) g5baabaaabaabbaabaaabbaa g5baabaaabaabbaabaaabbab
noncomputable def r5baabaaabaabbaabaaabbb : Panel := {r5baabaaabaabbaabaaabb with xl := r5baabaaabaabbaabaaabb.xl.mid r5baabaaabaabbaabaaabb.xr}
noncomputable def hg5baabaaabaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaaabbb : SqPack.T5.Geo12.S9bf916c718e90dd7.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf916c718e90dd7.valid
theorem cents5baabaaabaabbaabaaabbb : SqPack.T5.Geo12.S9bf916c718e90dd7.fees.pass 5 14 (select hg5baabaaabaabbaabaaabbb hw) (select vg5baabaaabaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaaabbb hg5baabaaabaabbaabaaabbb vg5baabaaabaabbaabaaabbb cents5baabaaabaabbaabaaabbb
theorem g5baabaaabaabbaabaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaabb := cutX (region := r5baabaaabaabbaabaaabb) g5baabaaabaabbaabaaabba g5baabaaabaabbaabaaabbb
theorem g5baabaaabaabbaabaaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaab := cutY (region := r5baabaaabaabbaabaaab) g5baabaaabaabbaabaaaba g5baabaaabaabbaabaaabb
theorem g5baabaaabaabbaabaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaaa := cutY (region := r5baabaaabaabbaabaaa) g5baabaaabaabbaabaaaa g5baabaaabaabbaabaaab
noncomputable def r5baabaaabaabbaabaab : Panel := {r5baabaaabaabbaabaa with xl := r5baabaaabaabbaabaa.xl.mid r5baabaaabaabbaabaa.xr}
noncomputable def hg5baabaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabaab : SqPack.T5.Geo12.S65a7aad61142c7e8.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a7aad61142c7e8.valid
theorem cents5baabaaabaabbaabaab : SqPack.T5.Geo12.S65a7aad61142c7e8.fees.pass 5 14 (select hg5baabaaabaabbaabaab hw) (select vg5baabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaabaabbaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabaab hg5baabaaabaabbaabaab vg5baabaaabaabbaabaab cents5baabaaabaabbaabaab
theorem g5baabaaabaabbaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabaa := cutX (region := r5baabaaabaabbaabaa) g5baabaaabaabbaabaaa g5baabaaabaabbaabaab
noncomputable def r5baabaaabaabbaabab : Panel := {r5baabaaabaabbaaba with yl := r5baabaaabaabbaaba.yl.mid r5baabaaabaabbaaba.yr}
noncomputable def r5baabaaabaabbaababa : Panel := {r5baabaaabaabbaabab with xr := r5baabaaabaabbaabab.xl.mid r5baabaaabaabbaabab.xr}
noncomputable def hg5baabaaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaababa : SqPack.T5.Geo12.Saf35e9884b79e09d.fees.valid (3/8192) (25/65536) r5baabaaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf35e9884b79e09d.valid
theorem cents5baabaaabaabbaababa : SqPack.T5.Geo12.Saf35e9884b79e09d.fees.pass 5 14 (select hg5baabaaabaabbaababa hw) (select vg5baabaaabaabbaababa vw) = true := by decide +kernel
theorem g5baabaaabaabbaababa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaababa hg5baabaaabaabbaababa vg5baabaaabaabbaababa cents5baabaaabaabbaababa
noncomputable def r5baabaaabaabbaababb : Panel := {r5baabaaabaabbaabab with xl := r5baabaaabaabbaabab.xl.mid r5baabaaabaabbaabab.xr}
noncomputable def r5baabaaabaabbaababba : Panel := {r5baabaaabaabbaababb with yr := r5baabaaabaabbaababb.yl.mid r5baabaaabaabbaababb.yr}
noncomputable def r5baabaaabaabbaababbaa : Panel := {r5baabaaabaabbaababba with yr := r5baabaaabaabbaababba.yl.mid r5baabaaabaabbaababba.yr}
noncomputable def hg5baabaaabaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaababbaa : SqPack.T5.Geo12.Sbbdc27d4179d595d.fees.valid (3/8192) (25/65536) r5baabaaabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdc27d4179d595d.valid
theorem cents5baabaaabaabbaababbaa : SqPack.T5.Geo12.Sbbdc27d4179d595d.fees.pass 5 14 (select hg5baabaaabaabbaababbaa hw) (select vg5baabaaabaabbaababbaa vw) = true := by decide +kernel
theorem g5baabaaabaabbaababbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaababbaa hg5baabaaabaabbaababbaa vg5baabaaabaabbaababbaa cents5baabaaabaabbaababbaa
noncomputable def r5baabaaabaabbaababbab : Panel := {r5baabaaabaabbaababba with yl := r5baabaaabaabbaababba.yl.mid r5baabaaabaabbaababba.yr}
noncomputable def r5baabaaabaabbaababbaba : Panel := {r5baabaaabaabbaababbab with xr := r5baabaaabaabbaababbab.xl.mid r5baabaaabaabbaababbab.xr}
noncomputable def hg5baabaaabaabbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaababbaba : SqPack.T5.Geo12.Sbc48d78eb56992df.fees.valid (3/8192) (25/65536) r5baabaaabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc48d78eb56992df.valid
theorem cents5baabaaabaabbaababbaba : SqPack.T5.Geo12.Sbc48d78eb56992df.fees.pass 5 14 (select hg5baabaaabaabbaababbaba hw) (select vg5baabaaabaabbaababbaba vw) = true := by decide +kernel
theorem g5baabaaabaabbaababbaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaababbaba hg5baabaaabaabbaababbaba vg5baabaaabaabbaababbaba cents5baabaaabaabbaababbaba
noncomputable def r5baabaaabaabbaababbabb : Panel := {r5baabaaabaabbaababbab with xl := r5baabaaabaabbaababbab.xl.mid r5baabaaabaabbaababbab.xr}
noncomputable def hg5baabaaabaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaababbabb : SqPack.T5.Geo12.S5dcbb95bada30e01.fees.valid (3/8192) (25/65536) r5baabaaabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcbb95bada30e01.valid
theorem cents5baabaaabaabbaababbabb : SqPack.T5.Geo12.S5dcbb95bada30e01.fees.pass 5 14 (select hg5baabaaabaabbaababbabb hw) (select vg5baabaaabaabbaababbabb vw) = true := by decide +kernel
theorem g5baabaaabaabbaababbabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaababbabb hg5baabaaabaabbaababbabb vg5baabaaabaabbaababbabb cents5baabaaabaabbaababbabb
theorem g5baabaaabaabbaababbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababbab := cutX (region := r5baabaaabaabbaababbab) g5baabaaabaabbaababbaba g5baabaaabaabbaababbabb
theorem g5baabaaabaabbaababba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababba := cutY (region := r5baabaaabaabbaababba) g5baabaaabaabbaababbaa g5baabaaabaabbaababbab
noncomputable def r5baabaaabaabbaababbb : Panel := {r5baabaaabaabbaababb with yl := r5baabaaabaabbaababb.yl.mid r5baabaaabaabbaababb.yr}
noncomputable def hg5baabaaabaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaababbb : SqPack.T5.Geo12.Sa9339eed10201350.fees.valid (3/8192) (25/65536) r5baabaaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9339eed10201350.valid
theorem cents5baabaaabaabbaababbb : SqPack.T5.Geo12.Sa9339eed10201350.fees.pass 5 14 (select hg5baabaaabaabbaababbb hw) (select vg5baabaaabaabbaababbb vw) = true := by decide +kernel
theorem g5baabaaabaabbaababbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaababbb hg5baabaaabaabbaababbb vg5baabaaabaabbaababbb cents5baabaaabaabbaababbb
theorem g5baabaaabaabbaababb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaababb := cutY (region := r5baabaaabaabbaababb) g5baabaaabaabbaababba g5baabaaabaabbaababbb
theorem g5baabaaabaabbaabab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabab := cutX (region := r5baabaaabaabbaabab) g5baabaaabaabbaababa g5baabaaabaabbaababb
theorem g5baabaaabaabbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaaba := cutY (region := r5baabaaabaabbaaba) g5baabaaabaabbaabaa g5baabaaabaabbaabab
noncomputable def r5baabaaabaabbaabb : Panel := {r5baabaaabaabbaab with yl := r5baabaaabaabbaab.yl.mid r5baabaaabaabbaab.yr}
noncomputable def hg5baabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaabb : SqPack.T5.Geo12.Seb15bb7c40e94737.fees.valid (3/8192) (25/65536) r5baabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb15bb7c40e94737.valid
theorem cents5baabaaabaabbaabb : SqPack.T5.Geo12.Seb15bb7c40e94737.fees.pass 5 14 (select hg5baabaaabaabbaabb hw) (select vg5baabaaabaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabaabbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaabb hg5baabaaabaabbaabb vg5baabaaabaabbaabb cents5baabaaabaabbaabb
theorem g5baabaaabaabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaab := cutY (region := r5baabaaabaabbaab) g5baabaaabaabbaaba g5baabaaabaabbaabb
theorem g5baabaaabaabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaa := cutY (region := r5baabaaabaabbaa) g5baabaaabaabbaaa g5baabaaabaabbaab
noncomputable def r5baabaaabaabbab : Panel := {r5baabaaabaabba with xl := r5baabaaabaabba.xl.mid r5baabaaabaabba.xr}
noncomputable def r5baabaaabaabbaba : Panel := {r5baabaaabaabbab with yr := r5baabaaabaabbab.yl.mid r5baabaaabaabbab.yr}
noncomputable def hg5baabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbaba : SqPack.T5.Geo12.S1a37a8a190f217d3.fees.valid (3/8192) (25/65536) r5baabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a37a8a190f217d3.valid
theorem cents5baabaaabaabbaba : SqPack.T5.Geo12.S1a37a8a190f217d3.fees.pass 5 14 (select hg5baabaaabaabbaba hw) (select vg5baabaaabaabbaba vw) = true := by decide +kernel
theorem g5baabaaabaabbaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbaba hg5baabaaabaabbaba vg5baabaaabaabbaba cents5baabaaabaabbaba
noncomputable def r5baabaaabaabbabb : Panel := {r5baabaaabaabbab with yl := r5baabaaabaabbab.yl.mid r5baabaaabaabbab.yr}
noncomputable def r5baabaaabaabbabba : Panel := {r5baabaaabaabbabb with xr := r5baabaaabaabbabb.xl.mid r5baabaaabaabbabb.xr}
noncomputable def r5baabaaabaabbabbaa : Panel := {r5baabaaabaabbabba with yr := r5baabaaabaabbabba.yl.mid r5baabaaabaabbabba.yr}
noncomputable def r5baabaaabaabbabbaaa : Panel := {r5baabaaabaabbabbaa with yr := r5baabaaabaabbabbaa.yl.mid r5baabaaabaabbabbaa.yr}
noncomputable def hg5baabaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbaaa : SqPack.T5.Geo12.S8024b991abc8554b.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8024b991abc8554b.valid
theorem cents5baabaaabaabbabbaaa : SqPack.T5.Geo12.S8024b991abc8554b.fees.pass 5 14 (select hg5baabaaabaabbabbaaa hw) (select vg5baabaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5baabaaabaabbabbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbaaa hg5baabaaabaabbabbaaa vg5baabaaabaabbabbaaa cents5baabaaabaabbabbaaa
noncomputable def r5baabaaabaabbabbaab : Panel := {r5baabaaabaabbabbaa with yl := r5baabaaabaabbabbaa.yl.mid r5baabaaabaabbabbaa.yr}
noncomputable def r5baabaaabaabbabbaaba : Panel := {r5baabaaabaabbabbaab with yr := r5baabaaabaabbabbaab.yl.mid r5baabaaabaabbabbaab.yr}
noncomputable def hg5baabaaabaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbaaba : SqPack.T5.Geo12.S830069a0e7ddf2b2.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830069a0e7ddf2b2.valid
theorem cents5baabaaabaabbabbaaba : SqPack.T5.Geo12.S830069a0e7ddf2b2.fees.pass 5 14 (select hg5baabaaabaabbabbaaba hw) (select vg5baabaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5baabaaabaabbabbaaba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbaaba hg5baabaaabaabbabbaaba vg5baabaaabaabbabbaaba cents5baabaaabaabbabbaaba
noncomputable def r5baabaaabaabbabbaabb : Panel := {r5baabaaabaabbabbaab with yl := r5baabaaabaabbabbaab.yl.mid r5baabaaabaabbabbaab.yr}
noncomputable def r5baabaaabaabbabbaabba : Panel := {r5baabaaabaabbabbaabb with yr := r5baabaaabaabbabbaabb.yl.mid r5baabaaabaabbabbaabb.yr}
noncomputable def hg5baabaaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbaabba : SqPack.T5.Geo12.Sfa053746b28ea3e0.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa053746b28ea3e0.valid
theorem cents5baabaaabaabbabbaabba : SqPack.T5.Geo12.Sfa053746b28ea3e0.fees.pass 5 14 (select hg5baabaaabaabbabbaabba hw) (select vg5baabaaabaabbabbaabba vw) = true := by decide +kernel
theorem g5baabaaabaabbabbaabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbaabba hg5baabaaabaabbabbaabba vg5baabaaabaabbabbaabba cents5baabaaabaabbabbaabba
noncomputable def r5baabaaabaabbabbaabbb : Panel := {r5baabaaabaabbabbaabb with yl := r5baabaaabaabbabbaabb.yl.mid r5baabaaabaabbabbaabb.yr}
noncomputable def hg5baabaaabaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbaabbb : SqPack.T5.Geo12.S7e1d1adf417d7093.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1d1adf417d7093.valid
theorem cents5baabaaabaabbabbaabbb : SqPack.T5.Geo12.S7e1d1adf417d7093.fees.pass 5 14 (select hg5baabaaabaabbabbaabbb hw) (select vg5baabaaabaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabaaabaabbabbaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbaabbb hg5baabaaabaabbabbaabbb vg5baabaaabaabbabbaabbb cents5baabaaabaabbabbaabbb
theorem g5baabaaabaabbabbaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaabb := cutY (region := r5baabaaabaabbabbaabb) g5baabaaabaabbabbaabba g5baabaaabaabbabbaabbb
theorem g5baabaaabaabbabbaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaab := cutY (region := r5baabaaabaabbabbaab) g5baabaaabaabbabbaaba g5baabaaabaabbabbaabb
theorem g5baabaaabaabbabbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbaa := cutY (region := r5baabaaabaabbabbaa) g5baabaaabaabbabbaaa g5baabaaabaabbabbaab
noncomputable def r5baabaaabaabbabbab : Panel := {r5baabaaabaabbabba with yl := r5baabaaabaabbabba.yl.mid r5baabaaabaabbabba.yr}
noncomputable def hg5baabaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbab : SqPack.T5.Geo12.S28a62cb3434d6b51.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a62cb3434d6b51.valid
theorem cents5baabaaabaabbabbab : SqPack.T5.Geo12.S28a62cb3434d6b51.fees.pass 5 14 (select hg5baabaaabaabbabbab hw) (select vg5baabaaabaabbabbab vw) = true := by decide +kernel
theorem g5baabaaabaabbabbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbab hg5baabaaabaabbabbab vg5baabaaabaabbabbab cents5baabaaabaabbabbab
theorem g5baabaaabaabbabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabba := cutY (region := r5baabaaabaabbabba) g5baabaaabaabbabbaa g5baabaaabaabbabbab
noncomputable def r5baabaaabaabbabbb : Panel := {r5baabaaabaabbabb with xl := r5baabaaabaabbabb.xl.mid r5baabaaabaabbabb.xr}
noncomputable def r5baabaaabaabbabbba : Panel := {r5baabaaabaabbabbb with yr := r5baabaaabaabbabbb.yl.mid r5baabaaabaabbabbb.yr}
noncomputable def hg5baabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbba : SqPack.T5.Geo12.S1dd67ff585fa460d.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd67ff585fa460d.valid
theorem cents5baabaaabaabbabbba : SqPack.T5.Geo12.S1dd67ff585fa460d.fees.pass 5 14 (select hg5baabaaabaabbabbba hw) (select vg5baabaaabaabbabbba vw) = true := by decide +kernel
theorem g5baabaaabaabbabbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbba hg5baabaaabaabbabbba vg5baabaaabaabbabbba cents5baabaaabaabbabbba
noncomputable def r5baabaaabaabbabbbb : Panel := {r5baabaaabaabbabbb with yl := r5baabaaabaabbabbb.yl.mid r5baabaaabaabbabbb.yr}
noncomputable def r5baabaaabaabbabbbba : Panel := {r5baabaaabaabbabbbb with xr := r5baabaaabaabbabbbb.xl.mid r5baabaaabaabbabbbb.xr}
noncomputable def hg5baabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbbba : SqPack.T5.Geo12.S4b309f2c0b4cb309.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b309f2c0b4cb309.valid
theorem cents5baabaaabaabbabbbba : SqPack.T5.Geo12.S4b309f2c0b4cb309.fees.pass 5 14 (select hg5baabaaabaabbabbbba hw) (select vg5baabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaabaabbabbbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbbba hg5baabaaabaabbabbbba vg5baabaaabaabbabbbba cents5baabaaabaabbabbbba
noncomputable def r5baabaaabaabbabbbbb : Panel := {r5baabaaabaabbabbbb with xl := r5baabaaabaabbabbbb.xl.mid r5baabaaabaabbabbbb.xr}
noncomputable def r5baabaaabaabbabbbbba : Panel := {r5baabaaabaabbabbbbb with yr := r5baabaaabaabbabbbbb.yl.mid r5baabaaabaabbabbbbb.yr}
noncomputable def r5baabaaabaabbabbbbbaa : Panel := {r5baabaaabaabbabbbbba with yr := r5baabaaabaabbabbbbba.yl.mid r5baabaaabaabbabbbbba.yr}
noncomputable def r5baabaaabaabbabbbbbaaa : Panel := {r5baabaaabaabbabbbbbaa with yr := r5baabaaabaabbabbbbbaa.yl.mid r5baabaaabaabbabbbbbaa.yr}
noncomputable def hg5baabaaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S430001d6930cc0b0.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430001d6930cc0b0.valid
theorem cents5baabaaabaabbabbbbbaaa : SqPack.T5.Geo12.S430001d6930cc0b0.fees.pass 5 14 (select hg5baabaaabaabbabbbbbaaa hw) (select vg5baabaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabaaabaabbabbbbbaaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbbbbaaa hg5baabaaabaabbabbbbbaaa vg5baabaaabaabbabbbbbaaa cents5baabaaabaabbabbbbbaaa
noncomputable def r5baabaaabaabbabbbbbaab : Panel := {r5baabaaabaabbabbbbbaa with yl := r5baabaaabaabbabbbbbaa.yl.mid r5baabaaabaabbabbbbbaa.yr}
noncomputable def hg5baabaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbbbbaab : SqPack.T5.Geo12.Sfcb1769b73ba8d00.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb1769b73ba8d00.valid
theorem cents5baabaaabaabbabbbbbaab : SqPack.T5.Geo12.Sfcb1769b73ba8d00.fees.pass 5 14 (select hg5baabaaabaabbabbbbbaab hw) (select vg5baabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabaaabaabbabbbbbaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbbbbaab hg5baabaaabaabbabbbbbaab vg5baabaaabaabbabbbbbaab cents5baabaaabaabbabbbbbaab
theorem g5baabaaabaabbabbbbbaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbbaa := cutY (region := r5baabaaabaabbabbbbbaa) g5baabaaabaabbabbbbbaaa g5baabaaabaabbabbbbbaab
noncomputable def r5baabaaabaabbabbbbbab : Panel := {r5baabaaabaabbabbbbba with yl := r5baabaaabaabbabbbbba.yl.mid r5baabaaabaabbabbbbba.yr}
noncomputable def hg5baabaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbbbbab : SqPack.T5.Geo12.S695e313d42fcbb67.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695e313d42fcbb67.valid
theorem cents5baabaaabaabbabbbbbab : SqPack.T5.Geo12.S695e313d42fcbb67.fees.pass 5 14 (select hg5baabaaabaabbabbbbbab hw) (select vg5baabaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabaaabaabbabbbbbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbbbbab hg5baabaaabaabbabbbbbab vg5baabaaabaabbabbbbbab cents5baabaaabaabbabbbbbab
theorem g5baabaaabaabbabbbbba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbba := cutY (region := r5baabaaabaabbabbbbba) g5baabaaabaabbabbbbbaa g5baabaaabaabbabbbbbab
noncomputable def r5baabaaabaabbabbbbbb : Panel := {r5baabaaabaabbabbbbb with yl := r5baabaaabaabbabbbbb.yl.mid r5baabaaabaabbabbbbb.yr}
noncomputable def hg5baabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbabbbbbb : SqPack.T5.Geo12.S9f8bac4b30bdda84.fees.valid (3/8192) (25/65536) r5baabaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8bac4b30bdda84.valid
theorem cents5baabaaabaabbabbbbbb : SqPack.T5.Geo12.S9f8bac4b30bdda84.fees.pass 5 14 (select hg5baabaaabaabbabbbbbb hw) (select vg5baabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabaaabaabbabbbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbabbbbbb hg5baabaaabaabbabbbbbb vg5baabaaabaabbabbbbbb cents5baabaaabaabbabbbbbb
theorem g5baabaaabaabbabbbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbbb := cutY (region := r5baabaaabaabbabbbbb) g5baabaaabaabbabbbbba g5baabaaabaabbabbbbbb
theorem g5baabaaabaabbabbbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbbb := cutX (region := r5baabaaabaabbabbbb) g5baabaaabaabbabbbba g5baabaaabaabbabbbbb
theorem g5baabaaabaabbabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabbb := cutY (region := r5baabaaabaabbabbb) g5baabaaabaabbabbba g5baabaaabaabbabbbb
theorem g5baabaaabaabbabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbabb := cutX (region := r5baabaaabaabbabb) g5baabaaabaabbabba g5baabaaabaabbabbb
theorem g5baabaaabaabbab : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbab := cutY (region := r5baabaaabaabbab) g5baabaaabaabbaba g5baabaaabaabbabb
theorem g5baabaaabaabba : At table 5 14 (3/8192) (25/65536) r5baabaaabaabba := cutX (region := r5baabaaabaabba) g5baabaaabaabbaa g5baabaaabaabbab
noncomputable def r5baabaaabaabbb : Panel := {r5baabaaabaabb with yl := r5baabaaabaabb.yl.mid r5baabaaabaabb.yr}
noncomputable def hg5baabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaabbb : SqPack.T5.Geo12.Sa4e287f073d4ccd3.fees.valid (3/8192) (25/65536) r5baabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e287f073d4ccd3.valid
theorem cents5baabaaabaabbb : SqPack.T5.Geo12.Sa4e287f073d4ccd3.fees.pass 5 14 (select hg5baabaaabaabbb hw) (select vg5baabaaabaabbb vw) = true := by decide +kernel
theorem g5baabaaabaabbb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaabbb hg5baabaaabaabbb vg5baabaaabaabbb cents5baabaaabaabbb
theorem g5baabaaabaabb : At table 5 14 (3/8192) (25/65536) r5baabaaabaabb := cutY (region := r5baabaaabaabb) g5baabaaabaabba g5baabaaabaabbb
theorem g5baabaaabaab : At table 5 14 (3/8192) (25/65536) r5baabaaabaab := cutX (region := r5baabaaabaab) g5baabaaabaaba g5baabaaabaabb
theorem g5baabaaabaa : At table 5 14 (3/8192) (25/65536) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
#print axioms g5baabaaabaa
end SqPack.T5.Cell20.Alt5N14B0
