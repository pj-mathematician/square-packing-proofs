import SqPack.T5.Geo12.P01352
import SqPack.T5.Geo12.P01353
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
noncomputable def r5baaababaabbb : Panel := {r5baaababaabb with xl := r5baaababaabb.xl.mid r5baaababaabb.xr}
noncomputable def r5baaababaabbba : Panel := {r5baaababaabbb with yr := r5baaababaabbb.yl.mid r5baaababaabbb.yr}
noncomputable def r5baaababaabbbaa : Panel := {r5baaababaabbba with xr := r5baaababaabbba.xl.mid r5baaababaabbba.xr}
noncomputable def r5baaababaabbbaaa : Panel := {r5baaababaabbbaa with yr := r5baaababaabbbaa.yl.mid r5baaababaabbbaa.yr}
noncomputable def r5baaababaabbbaaaa : Panel := {r5baaababaabbbaaa with xr := r5baaababaabbbaaa.xl.mid r5baaababaabbbaaa.xr}
noncomputable def r5baaababaabbbaaaaa : Panel := {r5baaababaabbbaaaa with yr := r5baaababaabbbaaaa.yl.mid r5baaababaabbbaaaa.yr}
noncomputable def r5baaababaabbbaaaaaa : Panel := {r5baaababaabbbaaaaa with yr := r5baaababaabbbaaaaa.yl.mid r5baaababaabbbaaaaa.yr}
noncomputable def hg5baaababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaaa : SqPack.T5.Geo12.S910ff186f18a98f0.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S910ff186f18a98f0.valid
theorem cents5baaababaabbbaaaaaa : SqPack.T5.Geo12.S910ff186f18a98f0.fees.pass 5 14 (select hg5baaababaabbbaaaaaa hw) (select vg5baaababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaaa hg5baaababaabbbaaaaaa vg5baaababaabbbaaaaaa cents5baaababaabbbaaaaaa
noncomputable def r5baaababaabbbaaaaab : Panel := {r5baaababaabbbaaaaa with yl := r5baaababaabbbaaaaa.yl.mid r5baaababaabbbaaaaa.yr}
noncomputable def r5baaababaabbbaaaaaba : Panel := {r5baaababaabbbaaaaab with yr := r5baaababaabbbaaaaab.yl.mid r5baaababaabbbaaaaab.yr}
noncomputable def hg5baaababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaaba : SqPack.T5.Geo12.S145a631bf8f7f194.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145a631bf8f7f194.valid
theorem cents5baaababaabbbaaaaaba : SqPack.T5.Geo12.S145a631bf8f7f194.fees.pass 5 14 (select hg5baaababaabbbaaaaaba hw) (select vg5baaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaaba hg5baaababaabbbaaaaaba vg5baaababaabbbaaaaaba cents5baaababaabbbaaaaaba
noncomputable def r5baaababaabbbaaaaabb : Panel := {r5baaababaabbbaaaaab with yl := r5baaababaabbbaaaaab.yl.mid r5baaababaabbbaaaaab.yr}
noncomputable def r5baaababaabbbaaaaabba : Panel := {r5baaababaabbbaaaaabb with yr := r5baaababaabbbaaaaabb.yl.mid r5baaababaabbbaaaaabb.yr}
noncomputable def r5baaababaabbbaaaaabbaa : Panel := {r5baaababaabbbaaaaabba with xr := r5baaababaabbbaaaaabba.xl.mid r5baaababaabbbaaaaabba.xr}
noncomputable def r5baaababaabbbaaaaabbaaa : Panel := {r5baaababaabbbaaaaabbaa with xr := r5baaababaabbbaaaaabbaa.xl.mid r5baaababaabbbaaaaabbaa.xr}
noncomputable def r5baaababaabbbaaaaabbaaaa : Panel := {r5baaababaabbbaaaaabbaaa with yr := r5baaababaabbbaaaaabbaaa.yl.mid r5baaababaabbbaaaaabbaaa.yr}
noncomputable def hg5baaababaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbaaaa : SqPack.T5.Geo12.S35c70bf74f72f50d.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c70bf74f72f50d.valid
theorem cents5baaababaabbbaaaaabbaaaa : SqPack.T5.Geo12.S35c70bf74f72f50d.fees.pass 5 14 (select hg5baaababaabbbaaaaabbaaaa hw) (select vg5baaababaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbaaaa hg5baaababaabbbaaaaabbaaaa vg5baaababaabbbaaaaabbaaaa cents5baaababaabbbaaaaabbaaaa
noncomputable def r5baaababaabbbaaaaabbaaab : Panel := {r5baaababaabbbaaaaabbaaa with yl := r5baaababaabbbaaaaabbaaa.yl.mid r5baaababaabbbaaaaabbaaa.yr}
noncomputable def hg5baaababaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbaaab : SqPack.T5.Geo12.S411a6221677cf8a5.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411a6221677cf8a5.valid
theorem cents5baaababaabbbaaaaabbaaab : SqPack.T5.Geo12.S411a6221677cf8a5.fees.pass 5 14 (select hg5baaababaabbbaaaaabbaaab hw) (select vg5baaababaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbaaab hg5baaababaabbbaaaaabbaaab vg5baaababaabbbaaaaabbaaab cents5baaababaabbbaaaaabbaaab
theorem g5baaababaabbbaaaaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbaaa := cutY (region := r5baaababaabbbaaaaabbaaa) g5baaababaabbbaaaaabbaaaa g5baaababaabbbaaaaabbaaab
noncomputable def r5baaababaabbbaaaaabbaab : Panel := {r5baaababaabbbaaaaabbaa with xl := r5baaababaabbbaaaaabbaa.xl.mid r5baaababaabbbaaaaabbaa.xr}
noncomputable def hg5baaababaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbaab : SqPack.T5.Geo12.Sf404023b9fafd3ee.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf404023b9fafd3ee.valid
theorem cents5baaababaabbbaaaaabbaab : SqPack.T5.Geo12.Sf404023b9fafd3ee.fees.pass 5 14 (select hg5baaababaabbbaaaaabbaab hw) (select vg5baaababaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbaab hg5baaababaabbbaaaaabbaab vg5baaababaabbbaaaaabbaab cents5baaababaabbbaaaaabbaab
theorem g5baaababaabbbaaaaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbaa := cutX (region := r5baaababaabbbaaaaabbaa) g5baaababaabbbaaaaabbaaa g5baaababaabbbaaaaabbaab
noncomputable def r5baaababaabbbaaaaabbab : Panel := {r5baaababaabbbaaaaabba with xl := r5baaababaabbbaaaaabba.xl.mid r5baaababaabbbaaaaabba.xr}
noncomputable def hg5baaababaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbab : SqPack.T5.Geo12.S03b72742c6609da1.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b72742c6609da1.valid
theorem cents5baaababaabbbaaaaabbab : SqPack.T5.Geo12.S03b72742c6609da1.fees.pass 5 14 (select hg5baaababaabbbaaaaabbab hw) (select vg5baaababaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbab hg5baaababaabbbaaaaabbab vg5baaababaabbbaaaaabbab cents5baaababaabbbaaaaabbab
theorem g5baaababaabbbaaaaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabba := cutX (region := r5baaababaabbbaaaaabba) g5baaababaabbbaaaaabbaa g5baaababaabbbaaaaabbab
noncomputable def r5baaababaabbbaaaaabbb : Panel := {r5baaababaabbbaaaaabb with yl := r5baaababaabbbaaaaabb.yl.mid r5baaababaabbbaaaaabb.yr}
noncomputable def r5baaababaabbbaaaaabbba : Panel := {r5baaababaabbbaaaaabbb with xr := r5baaababaabbbaaaaabbb.xl.mid r5baaababaabbbaaaaabbb.xr}
noncomputable def hg5baaababaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbba : SqPack.T5.Geo12.S4af4a20a90661c7f.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af4a20a90661c7f.valid
theorem cents5baaababaabbbaaaaabbba : SqPack.T5.Geo12.S4af4a20a90661c7f.fees.pass 5 14 (select hg5baaababaabbbaaaaabbba hw) (select vg5baaababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbba hg5baaababaabbbaaaaabbba vg5baaababaabbbaaaaabbba cents5baaababaabbbaaaaabbba
noncomputable def r5baaababaabbbaaaaabbbb : Panel := {r5baaababaabbbaaaaabbb with xl := r5baaababaabbbaaaaabbb.xl.mid r5baaababaabbbaaaaabbb.xr}
noncomputable def r5baaababaabbbaaaaabbbba : Panel := {r5baaababaabbbaaaaabbbb with yr := r5baaababaabbbaaaaabbbb.yl.mid r5baaababaabbbaaaaabbbb.yr}
noncomputable def hg5baaababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbbba : SqPack.T5.Geo12.S3a3a4233c211bf8e.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3a4233c211bf8e.valid
theorem cents5baaababaabbbaaaaabbbba : SqPack.T5.Geo12.S3a3a4233c211bf8e.fees.pass 5 14 (select hg5baaababaabbbaaaaabbbba hw) (select vg5baaababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbbba hg5baaababaabbbaaaaabbbba vg5baaababaabbbaaaaabbbba cents5baaababaabbbaaaaabbbba
noncomputable def r5baaababaabbbaaaaabbbbb : Panel := {r5baaababaabbbaaaaabbbb with yl := r5baaababaabbbaaaaabbbb.yl.mid r5baaababaabbbaaaaabbbb.yr}
noncomputable def hg5baaababaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S33f2a69ef6410b46.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f2a69ef6410b46.valid
theorem cents5baaababaabbbaaaaabbbbb : SqPack.T5.Geo12.S33f2a69ef6410b46.fees.pass 5 14 (select hg5baaababaabbbaaaaabbbbb hw) (select vg5baaababaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaababaabbbaaaaabbbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaaabbbbb hg5baaababaabbbaaaaabbbbb vg5baaababaabbbaaaaabbbbb cents5baaababaabbbaaaaabbbbb
theorem g5baaababaabbbaaaaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbbb := cutY (region := r5baaababaabbbaaaaabbbb) g5baaababaabbbaaaaabbbba g5baaababaabbbaaaaabbbbb
theorem g5baaababaabbbaaaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabbb := cutX (region := r5baaababaabbbaaaaabbb) g5baaababaabbbaaaaabbba g5baaababaabbbaaaaabbbb
theorem g5baaababaabbbaaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaabb := cutY (region := r5baaababaabbbaaaaabb) g5baaababaabbbaaaaabba g5baaababaabbbaaaaabbb
theorem g5baaababaabbbaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaab := cutY (region := r5baaababaabbbaaaaab) g5baaababaabbbaaaaaba g5baaababaabbbaaaaabb
theorem g5baaababaabbbaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaaa := cutY (region := r5baaababaabbbaaaaa) g5baaababaabbbaaaaaa g5baaababaabbbaaaaab
noncomputable def r5baaababaabbbaaaab : Panel := {r5baaababaabbbaaaa with yl := r5baaababaabbbaaaa.yl.mid r5baaababaabbbaaaa.yr}
noncomputable def hg5baaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaab : SqPack.T5.Geo12.S72c66dee8bb04248.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c66dee8bb04248.valid
theorem cents5baaababaabbbaaaab : SqPack.T5.Geo12.S72c66dee8bb04248.fees.pass 5 14 (select hg5baaababaabbbaaaab hw) (select vg5baaababaabbbaaaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaab hg5baaababaabbbaaaab vg5baaababaabbbaaaab cents5baaababaabbbaaaab
theorem g5baaababaabbbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaa := cutY (region := r5baaababaabbbaaaa) g5baaababaabbbaaaaa g5baaababaabbbaaaab
noncomputable def r5baaababaabbbaaab : Panel := {r5baaababaabbbaaa with xl := r5baaababaabbbaaa.xl.mid r5baaababaabbbaaa.xr}
noncomputable def r5baaababaabbbaaaba : Panel := {r5baaababaabbbaaab with yr := r5baaababaabbbaaab.yl.mid r5baaababaabbbaaab.yr}
noncomputable def hg5baaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaaba : SqPack.T5.Geo12.S00b004dc67ed9307.fees.valid (21/65536) (11/32768) r5baaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b004dc67ed9307.valid
theorem cents5baaababaabbbaaaba : SqPack.T5.Geo12.S00b004dc67ed9307.fees.pass 5 14 (select hg5baaababaabbbaaaba hw) (select vg5baaababaabbbaaaba vw) = true := by decide +kernel
theorem g5baaababaabbbaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaaba hg5baaababaabbbaaaba vg5baaababaabbbaaaba cents5baaababaabbbaaaba
noncomputable def r5baaababaabbbaaabb : Panel := {r5baaababaabbbaaab with yl := r5baaababaabbbaaab.yl.mid r5baaababaabbbaaab.yr}
noncomputable def r5baaababaabbbaaabba : Panel := {r5baaababaabbbaaabb with yr := r5baaababaabbbaaabb.yl.mid r5baaababaabbbaaabb.yr}
noncomputable def r5baaababaabbbaaabbaa : Panel := {r5baaababaabbbaaabba with yr := r5baaababaabbbaaabba.yl.mid r5baaababaabbbaaabba.yr}
noncomputable def r5baaababaabbbaaabbaaa : Panel := {r5baaababaabbbaaabbaa with yr := r5baaababaabbbaaabbaa.yl.mid r5baaababaabbbaaabbaa.yr}
noncomputable def r5baaababaabbbaaabbaaaa : Panel := {r5baaababaabbbaaabbaaa with xr := r5baaababaabbbaaabbaaa.xl.mid r5baaababaabbbaaabbaaa.xr}
noncomputable def r5baaababaabbbaaabbaaaaa : Panel := {r5baaababaabbbaaabbaaaa with yr := r5baaababaabbbaaabbaaaa.yl.mid r5baaababaabbbaaabbaaaa.yr}
noncomputable def hg5baaababaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbaaaaa : SqPack.T5.Geo12.S18789f7182a24b77.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18789f7182a24b77.valid
theorem cents5baaababaabbbaaabbaaaaa : SqPack.T5.Geo12.S18789f7182a24b77.fees.pass 5 14 (select hg5baaababaabbbaaabbaaaaa hw) (select vg5baaababaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbaaaaa hg5baaababaabbbaaabbaaaaa vg5baaababaabbbaaabbaaaaa cents5baaababaabbbaaabbaaaaa
noncomputable def r5baaababaabbbaaabbaaaab : Panel := {r5baaababaabbbaaabbaaaa with yl := r5baaababaabbbaaabbaaaa.yl.mid r5baaababaabbbaaabbaaaa.yr}
noncomputable def hg5baaababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbaaaab : SqPack.T5.Geo12.S53e849d1683208be.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e849d1683208be.valid
theorem cents5baaababaabbbaaabbaaaab : SqPack.T5.Geo12.S53e849d1683208be.fees.pass 5 14 (select hg5baaababaabbbaaabbaaaab hw) (select vg5baaababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbaaaab hg5baaababaabbbaaabbaaaab vg5baaababaabbbaaabbaaaab cents5baaababaabbbaaabbaaaab
theorem g5baaababaabbbaaabbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaaaa := cutY (region := r5baaababaabbbaaabbaaaa) g5baaababaabbbaaabbaaaaa g5baaababaabbbaaabbaaaab
noncomputable def r5baaababaabbbaaabbaaab : Panel := {r5baaababaabbbaaabbaaa with xl := r5baaababaabbbaaabbaaa.xl.mid r5baaababaabbbaaabbaaa.xr}
noncomputable def hg5baaababaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbaaab : SqPack.T5.Geo12.S0c6b813e59a24d38.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c6b813e59a24d38.valid
theorem cents5baaababaabbbaaabbaaab : SqPack.T5.Geo12.S0c6b813e59a24d38.fees.pass 5 14 (select hg5baaababaabbbaaabbaaab hw) (select vg5baaababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbaaab hg5baaababaabbbaaabbaaab vg5baaababaabbbaaabbaaab cents5baaababaabbbaaabbaaab
theorem g5baaababaabbbaaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaaa := cutX (region := r5baaababaabbbaaabbaaa) g5baaababaabbbaaabbaaaa g5baaababaabbbaaabbaaab
noncomputable def r5baaababaabbbaaabbaab : Panel := {r5baaababaabbbaaabbaa with yl := r5baaababaabbbaaabbaa.yl.mid r5baaababaabbbaaabbaa.yr}
noncomputable def hg5baaababaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbaab : SqPack.T5.Geo12.Sa1c1f574533207d3.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c1f574533207d3.valid
theorem cents5baaababaabbbaaabbaab : SqPack.T5.Geo12.Sa1c1f574533207d3.fees.pass 5 14 (select hg5baaababaabbbaaabbaab hw) (select vg5baaababaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbaab hg5baaababaabbbaaabbaab vg5baaababaabbbaaabbaab cents5baaababaabbbaaabbaab
theorem g5baaababaabbbaaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbaa := cutY (region := r5baaababaabbbaaabbaa) g5baaababaabbbaaabbaaa g5baaababaabbbaaabbaab
noncomputable def r5baaababaabbbaaabbab : Panel := {r5baaababaabbbaaabba with yl := r5baaababaabbbaaabba.yl.mid r5baaababaabbbaaabba.yr}
noncomputable def hg5baaababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbab : SqPack.T5.Geo12.Sa18417a1bf62ec05.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa18417a1bf62ec05.valid
theorem cents5baaababaabbbaaabbab : SqPack.T5.Geo12.Sa18417a1bf62ec05.fees.pass 5 14 (select hg5baaababaabbbaaabbab hw) (select vg5baaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbab hg5baaababaabbbaaabbab vg5baaababaabbbaaabbab cents5baaababaabbbaaabbab
theorem g5baaababaabbbaaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabba := cutY (region := r5baaababaabbbaaabba) g5baaababaabbbaaabbaa g5baaababaabbbaaabbab
noncomputable def r5baaababaabbbaaabbb : Panel := {r5baaababaabbbaaabb with yl := r5baaababaabbbaaabb.yl.mid r5baaababaabbbaaabb.yr}
noncomputable def hg5baaababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaaabbb : SqPack.T5.Geo12.S24137f450e31b04b.fees.valid (21/65536) (11/32768) r5baaababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24137f450e31b04b.valid
theorem cents5baaababaabbbaaabbb : SqPack.T5.Geo12.S24137f450e31b04b.fees.pass 5 14 (select hg5baaababaabbbaaabbb hw) (select vg5baaababaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaababaabbbaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaaabbb hg5baaababaabbbaaabbb vg5baaababaabbbaaabbb cents5baaababaabbbaaabbb
theorem g5baaababaabbbaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaabb := cutY (region := r5baaababaabbbaaabb) g5baaababaabbbaaabba g5baaababaabbbaaabbb
theorem g5baaababaabbbaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaab := cutY (region := r5baaababaabbbaaab) g5baaababaabbbaaaba g5baaababaabbbaaabb
theorem g5baaababaabbbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaaa := cutX (region := r5baaababaabbbaaa) g5baaababaabbbaaaa g5baaababaabbbaaab
noncomputable def r5baaababaabbbaab : Panel := {r5baaababaabbbaa with yl := r5baaababaabbbaa.yl.mid r5baaababaabbbaa.yr}
noncomputable def hg5baaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbaab : SqPack.T5.Geo12.Sc5e710e827c8dcc6.fees.valid (21/65536) (11/32768) r5baaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e710e827c8dcc6.valid
theorem cents5baaababaabbbaab : SqPack.T5.Geo12.Sc5e710e827c8dcc6.fees.pass 5 14 (select hg5baaababaabbbaab hw) (select vg5baaababaabbbaab vw) = true := by decide +kernel
theorem g5baaababaabbbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbaab hg5baaababaabbbaab vg5baaababaabbbaab cents5baaababaabbbaab
theorem g5baaababaabbbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaa := cutY (region := r5baaababaabbbaa) g5baaababaabbbaaa g5baaababaabbbaab
noncomputable def r5baaababaabbbab : Panel := {r5baaababaabbba with xl := r5baaababaabbba.xl.mid r5baaababaabbba.xr}
noncomputable def r5baaababaabbbaba : Panel := {r5baaababaabbbab with yr := r5baaababaabbbab.yl.mid r5baaababaabbbab.yr}
noncomputable def r5baaababaabbbabaa : Panel := {r5baaababaabbbaba with xr := r5baaababaabbbaba.xl.mid r5baaababaabbbaba.xr}
noncomputable def r5baaababaabbbabaaa : Panel := {r5baaababaabbbabaa with yr := r5baaababaabbbabaa.yl.mid r5baaababaabbbabaa.yr}
noncomputable def hg5baaababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaaa : SqPack.T5.Geo12.Se3e33d23c2d64088.fees.valid (21/65536) (11/32768) r5baaababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e33d23c2d64088.valid
theorem cents5baaababaabbbabaaa : SqPack.T5.Geo12.Se3e33d23c2d64088.fees.pass 5 14 (select hg5baaababaabbbabaaa hw) (select vg5baaababaabbbabaaa vw) = true := by decide +kernel
theorem g5baaababaabbbabaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaaa hg5baaababaabbbabaaa vg5baaababaabbbabaaa cents5baaababaabbbabaaa
noncomputable def r5baaababaabbbabaab : Panel := {r5baaababaabbbabaa with yl := r5baaababaabbbabaa.yl.mid r5baaababaabbbabaa.yr}
noncomputable def r5baaababaabbbabaaba : Panel := {r5baaababaabbbabaab with yr := r5baaababaabbbabaab.yl.mid r5baaababaabbbabaab.yr}
noncomputable def r5baaababaabbbabaabaa : Panel := {r5baaababaabbbabaaba with yr := r5baaababaabbbabaaba.yl.mid r5baaababaabbbabaaba.yr}
noncomputable def hg5baaababaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaabaa : SqPack.T5.Geo12.Sb3be38364dcbfd87.fees.valid (21/65536) (11/32768) r5baaababaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3be38364dcbfd87.valid
theorem cents5baaababaabbbabaabaa : SqPack.T5.Geo12.Sb3be38364dcbfd87.fees.pass 5 14 (select hg5baaababaabbbabaabaa hw) (select vg5baaababaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaababaabbbabaabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaabaa hg5baaababaabbbabaabaa vg5baaababaabbbabaabaa cents5baaababaabbbabaabaa
noncomputable def r5baaababaabbbabaabab : Panel := {r5baaababaabbbabaaba with yl := r5baaababaabbbabaaba.yl.mid r5baaababaabbbabaaba.yr}
noncomputable def r5baaababaabbbabaababa : Panel := {r5baaababaabbbabaabab with yr := r5baaababaabbbabaabab.yl.mid r5baaababaabbbabaabab.yr}
noncomputable def r5baaababaabbbabaababaa : Panel := {r5baaababaabbbabaababa with xr := r5baaababaabbbabaababa.xl.mid r5baaababaabbbabaababa.xr}
noncomputable def hg5baaababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaababaa : SqPack.T5.Geo12.S36bf25574d4e9fb0.fees.valid (21/65536) (11/32768) r5baaababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bf25574d4e9fb0.valid
theorem cents5baaababaabbbabaababaa : SqPack.T5.Geo12.S36bf25574d4e9fb0.fees.pass 5 14 (select hg5baaababaabbbabaababaa hw) (select vg5baaababaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaababaabbbabaababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaababaa hg5baaababaabbbabaababaa vg5baaababaabbbabaababaa cents5baaababaabbbabaababaa
noncomputable def r5baaababaabbbabaababab : Panel := {r5baaababaabbbabaababa with xl := r5baaababaabbbabaababa.xl.mid r5baaababaabbbabaababa.xr}
noncomputable def r5baaababaabbbabaabababa : Panel := {r5baaababaabbbabaababab with xr := r5baaababaabbbabaababab.xl.mid r5baaababaabbbabaababab.xr}
noncomputable def r5baaababaabbbabaabababaa : Panel := {r5baaababaabbbabaabababa with yr := r5baaababaabbbabaabababa.yl.mid r5baaababaabbbabaabababa.yr}
noncomputable def hg5baaababaabbbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaabababaa : SqPack.T5.Geo12.S321d3a0ef90da8f4.fees.valid (21/65536) (11/32768) r5baaababaabbbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321d3a0ef90da8f4.valid
theorem cents5baaababaabbbabaabababaa : SqPack.T5.Geo12.S321d3a0ef90da8f4.fees.pass 5 14 (select hg5baaababaabbbabaabababaa hw) (select vg5baaababaabbbabaabababaa vw) = true := by decide +kernel
theorem g5baaababaabbbabaabababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaabababaa hg5baaababaabbbabaabababaa vg5baaababaabbbabaabababaa cents5baaababaabbbabaabababaa
noncomputable def r5baaababaabbbabaabababab : Panel := {r5baaababaabbbabaabababa with yl := r5baaababaabbbabaabababa.yl.mid r5baaababaabbbabaabababa.yr}
noncomputable def hg5baaababaabbbabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaabababab : SqPack.T5.Geo12.S08938a75c9709c0a.fees.valid (21/65536) (11/32768) r5baaababaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08938a75c9709c0a.valid
theorem cents5baaababaabbbabaabababab : SqPack.T5.Geo12.S08938a75c9709c0a.fees.pass 5 14 (select hg5baaababaabbbabaabababab hw) (select vg5baaababaabbbabaabababab vw) = true := by decide +kernel
theorem g5baaababaabbbabaabababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaabababab hg5baaababaabbbabaabababab vg5baaababaabbbabaabababab cents5baaababaabbbabaabababab
theorem g5baaababaabbbabaabababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabababa := cutY (region := r5baaababaabbbabaabababa) g5baaababaabbbabaabababaa g5baaababaabbbabaabababab
noncomputable def r5baaababaabbbabaabababb : Panel := {r5baaababaabbbabaababab with xl := r5baaababaabbbabaababab.xl.mid r5baaababaabbbabaababab.xr}
noncomputable def hg5baaababaabbbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaabababb : SqPack.T5.Geo12.S2bbcfb6947c7a013.fees.valid (21/65536) (11/32768) r5baaababaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbcfb6947c7a013.valid
theorem cents5baaababaabbbabaabababb : SqPack.T5.Geo12.S2bbcfb6947c7a013.fees.pass 5 14 (select hg5baaababaabbbabaabababb hw) (select vg5baaababaabbbabaabababb vw) = true := by decide +kernel
theorem g5baaababaabbbabaabababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaabababb hg5baaababaabbbabaabababb vg5baaababaabbbabaabababb cents5baaababaabbbabaabababb
theorem g5baaababaabbbabaababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaababab := cutX (region := r5baaababaabbbabaababab) g5baaababaabbbabaabababa g5baaababaabbbabaabababb
theorem g5baaababaabbbabaababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaababa := cutX (region := r5baaababaabbbabaababa) g5baaababaabbbabaababaa g5baaababaabbbabaababab
noncomputable def r5baaababaabbbabaababb : Panel := {r5baaababaabbbabaabab with yl := r5baaababaabbbabaabab.yl.mid r5baaababaabbbabaabab.yr}
noncomputable def hg5baaababaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaababb : SqPack.T5.Geo12.Se0d55fb533ca5ee9.fees.valid (21/65536) (11/32768) r5baaababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d55fb533ca5ee9.valid
theorem cents5baaababaabbbabaababb : SqPack.T5.Geo12.Se0d55fb533ca5ee9.fees.pass 5 14 (select hg5baaababaabbbabaababb hw) (select vg5baaababaabbbabaababb vw) = true := by decide +kernel
theorem g5baaababaabbbabaababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaababb hg5baaababaabbbabaababb vg5baaababaabbbabaababb cents5baaababaabbbabaababb
theorem g5baaababaabbbabaabab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabab := cutY (region := r5baaababaabbbabaabab) g5baaababaabbbabaababa g5baaababaabbbabaababb
theorem g5baaababaabbbabaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaaba := cutY (region := r5baaababaabbbabaaba) g5baaababaabbbabaabaa g5baaababaabbbabaabab
noncomputable def r5baaababaabbbabaabb : Panel := {r5baaababaabbbabaab with yl := r5baaababaabbbabaab.yl.mid r5baaababaabbbabaab.yr}
noncomputable def hg5baaababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabaabb : SqPack.T5.Geo12.S8a31df3206b5c760.fees.valid (21/65536) (11/32768) r5baaababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a31df3206b5c760.valid
theorem cents5baaababaabbbabaabb : SqPack.T5.Geo12.S8a31df3206b5c760.fees.pass 5 14 (select hg5baaababaabbbabaabb hw) (select vg5baaababaabbbabaabb vw) = true := by decide +kernel
theorem g5baaababaabbbabaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabaabb hg5baaababaabbbabaabb vg5baaababaabbbabaabb cents5baaababaabbbabaabb
theorem g5baaababaabbbabaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaab := cutY (region := r5baaababaabbbabaab) g5baaababaabbbabaaba g5baaababaabbbabaabb
theorem g5baaababaabbbabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabaa := cutY (region := r5baaababaabbbabaa) g5baaababaabbbabaaa g5baaababaabbbabaab
noncomputable def r5baaababaabbbabab : Panel := {r5baaababaabbbaba with xl := r5baaababaabbbaba.xl.mid r5baaababaabbbaba.xr}
noncomputable def r5baaababaabbbababa : Panel := {r5baaababaabbbabab with yr := r5baaababaabbbabab.yl.mid r5baaababaabbbabab.yr}
noncomputable def hg5baaababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababa : SqPack.T5.Geo12.Sdca7df1a77c271c4.fees.valid (21/65536) (11/32768) r5baaababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca7df1a77c271c4.valid
theorem cents5baaababaabbbababa : SqPack.T5.Geo12.Sdca7df1a77c271c4.fees.pass 5 14 (select hg5baaababaabbbababa hw) (select vg5baaababaabbbababa vw) = true := by decide +kernel
theorem g5baaababaabbbababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababa hg5baaababaabbbababa vg5baaababaabbbababa cents5baaababaabbbababa
noncomputable def r5baaababaabbbababb : Panel := {r5baaababaabbbabab with yl := r5baaababaabbbabab.yl.mid r5baaababaabbbabab.yr}
noncomputable def r5baaababaabbbababba : Panel := {r5baaababaabbbababb with xr := r5baaababaabbbababb.xl.mid r5baaababaabbbababb.xr}
noncomputable def r5baaababaabbbababbaa : Panel := {r5baaababaabbbababba with yr := r5baaababaabbbababba.yl.mid r5baaababaabbbababba.yr}
noncomputable def r5baaababaabbbababbaaa : Panel := {r5baaababaabbbababbaa with xr := r5baaababaabbbababbaa.xl.mid r5baaababaabbbababbaa.xr}
noncomputable def r5baaababaabbbababbaaaa : Panel := {r5baaababaabbbababbaaa with yr := r5baaababaabbbababbaaa.yl.mid r5baaababaabbbababbaaa.yr}
noncomputable def hg5baaababaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbaaaa : SqPack.T5.Geo12.S12493ab6c63e43af.fees.valid (21/65536) (11/32768) r5baaababaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12493ab6c63e43af.valid
theorem cents5baaababaabbbababbaaaa : SqPack.T5.Geo12.S12493ab6c63e43af.fees.pass 5 14 (select hg5baaababaabbbababbaaaa hw) (select vg5baaababaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaababaabbbababbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbaaaa hg5baaababaabbbababbaaaa vg5baaababaabbbababbaaaa cents5baaababaabbbababbaaaa
noncomputable def r5baaababaabbbababbaaab : Panel := {r5baaababaabbbababbaaa with yl := r5baaababaabbbababbaaa.yl.mid r5baaababaabbbababbaaa.yr}
noncomputable def r5baaababaabbbababbaaaba : Panel := {r5baaababaabbbababbaaab with yr := r5baaababaabbbababbaaab.yl.mid r5baaababaabbbababbaaab.yr}
noncomputable def hg5baaababaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbaaaba : SqPack.T5.Geo12.S6f140b5936995921.fees.valid (21/65536) (11/32768) r5baaababaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f140b5936995921.valid
theorem cents5baaababaabbbababbaaaba : SqPack.T5.Geo12.S6f140b5936995921.fees.pass 5 14 (select hg5baaababaabbbababbaaaba hw) (select vg5baaababaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaababaabbbababbaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbaaaba hg5baaababaabbbababbaaaba vg5baaababaabbbababbaaaba cents5baaababaabbbababbaaaba
noncomputable def r5baaababaabbbababbaaabb : Panel := {r5baaababaabbbababbaaab with yl := r5baaababaabbbababbaaab.yl.mid r5baaababaabbbababbaaab.yr}
noncomputable def hg5baaababaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbaaabb : SqPack.T5.Geo12.S27e1617dc8c04326.fees.valid (21/65536) (11/32768) r5baaababaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e1617dc8c04326.valid
theorem cents5baaababaabbbababbaaabb : SqPack.T5.Geo12.S27e1617dc8c04326.fees.pass 5 14 (select hg5baaababaabbbababbaaabb hw) (select vg5baaababaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaababaabbbababbaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbaaabb hg5baaababaabbbababbaaabb vg5baaababaabbbababbaaabb cents5baaababaabbbababbaaabb
theorem g5baaababaabbbababbaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaaab := cutY (region := r5baaababaabbbababbaaab) g5baaababaabbbababbaaaba g5baaababaabbbababbaaabb
theorem g5baaababaabbbababbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaaa := cutY (region := r5baaababaabbbababbaaa) g5baaababaabbbababbaaaa g5baaababaabbbababbaaab
noncomputable def r5baaababaabbbababbaab : Panel := {r5baaababaabbbababbaa with xl := r5baaababaabbbababbaa.xl.mid r5baaababaabbbababbaa.xr}
noncomputable def hg5baaababaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbaab : SqPack.T5.Geo12.S9176d7055babb8e7.fees.valid (21/65536) (11/32768) r5baaababaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9176d7055babb8e7.valid
theorem cents5baaababaabbbababbaab : SqPack.T5.Geo12.S9176d7055babb8e7.fees.pass 5 14 (select hg5baaababaabbbababbaab hw) (select vg5baaababaabbbababbaab vw) = true := by decide +kernel
theorem g5baaababaabbbababbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbaab hg5baaababaabbbababbaab vg5baaababaabbbababbaab cents5baaababaabbbababbaab
theorem g5baaababaabbbababbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbaa := cutX (region := r5baaababaabbbababbaa) g5baaababaabbbababbaaa g5baaababaabbbababbaab
noncomputable def r5baaababaabbbababbab : Panel := {r5baaababaabbbababba with yl := r5baaababaabbbababba.yl.mid r5baaababaabbbababba.yr}
noncomputable def hg5baaababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbab : SqPack.T5.Geo12.Sb9ecbedb1362e2be.fees.valid (21/65536) (11/32768) r5baaababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ecbedb1362e2be.valid
theorem cents5baaababaabbbababbab : SqPack.T5.Geo12.Sb9ecbedb1362e2be.fees.pass 5 14 (select hg5baaababaabbbababbab hw) (select vg5baaababaabbbababbab vw) = true := by decide +kernel
theorem g5baaababaabbbababbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbab hg5baaababaabbbababbab vg5baaababaabbbababbab cents5baaababaabbbababbab
theorem g5baaababaabbbababba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababba := cutY (region := r5baaababaabbbababba) g5baaababaabbbababbaa g5baaababaabbbababbab
noncomputable def r5baaababaabbbababbb : Panel := {r5baaababaabbbababb with xl := r5baaababaabbbababb.xl.mid r5baaababaabbbababb.xr}
noncomputable def r5baaababaabbbababbba : Panel := {r5baaababaabbbababbb with yr := r5baaababaabbbababbb.yl.mid r5baaababaabbbababbb.yr}
noncomputable def hg5baaababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbba : SqPack.T5.Geo12.S9daafaa979940e66.fees.valid (21/65536) (11/32768) r5baaababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9daafaa979940e66.valid
theorem cents5baaababaabbbababbba : SqPack.T5.Geo12.S9daafaa979940e66.fees.pass 5 14 (select hg5baaababaabbbababbba hw) (select vg5baaababaabbbababbba vw) = true := by decide +kernel
theorem g5baaababaabbbababbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbba hg5baaababaabbbababbba vg5baaababaabbbababbba cents5baaababaabbbababbba
noncomputable def r5baaababaabbbababbbb : Panel := {r5baaababaabbbababbb with yl := r5baaababaabbbababbb.yl.mid r5baaababaabbbababbb.yr}
noncomputable def r5baaababaabbbababbbba : Panel := {r5baaababaabbbababbbb with yr := r5baaababaabbbababbbb.yl.mid r5baaababaabbbababbbb.yr}
noncomputable def r5baaababaabbbababbbbaa : Panel := {r5baaababaabbbababbbba with yr := r5baaababaabbbababbbba.yl.mid r5baaababaabbbababbbba.yr}
noncomputable def r5baaababaabbbababbbbaaa : Panel := {r5baaababaabbbababbbbaa with yr := r5baaababaabbbababbbbaa.yl.mid r5baaababaabbbababbbbaa.yr}
noncomputable def hg5baaababaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbbbaaa : SqPack.T5.Geo12.Sd1ea9a404d5bbaf6.fees.valid (21/65536) (11/32768) r5baaababaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ea9a404d5bbaf6.valid
theorem cents5baaababaabbbababbbbaaa : SqPack.T5.Geo12.Sd1ea9a404d5bbaf6.fees.pass 5 14 (select hg5baaababaabbbababbbbaaa hw) (select vg5baaababaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5baaababaabbbababbbbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbbbaaa hg5baaababaabbbababbbbaaa vg5baaababaabbbababbbbaaa cents5baaababaabbbababbbbaaa
noncomputable def r5baaababaabbbababbbbaab : Panel := {r5baaababaabbbababbbbaa with yl := r5baaababaabbbababbbbaa.yl.mid r5baaababaabbbababbbbaa.yr}
noncomputable def hg5baaababaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbbbaab : SqPack.T5.Geo12.S44894244809ab801.fees.valid (21/65536) (11/32768) r5baaababaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44894244809ab801.valid
theorem cents5baaababaabbbababbbbaab : SqPack.T5.Geo12.S44894244809ab801.fees.pass 5 14 (select hg5baaababaabbbababbbbaab hw) (select vg5baaababaabbbababbbbaab vw) = true := by decide +kernel
theorem g5baaababaabbbababbbbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbbbaab hg5baaababaabbbababbbbaab vg5baaababaabbbababbbbaab cents5baaababaabbbababbbbaab
theorem g5baaababaabbbababbbbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbbaa := cutY (region := r5baaababaabbbababbbbaa) g5baaababaabbbababbbbaaa g5baaababaabbbababbbbaab
noncomputable def r5baaababaabbbababbbbab : Panel := {r5baaababaabbbababbbba with yl := r5baaababaabbbababbbba.yl.mid r5baaababaabbbababbbba.yr}
noncomputable def hg5baaababaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbbbab : SqPack.T5.Geo12.S271c9d872690ad4a.fees.valid (21/65536) (11/32768) r5baaababaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271c9d872690ad4a.valid
theorem cents5baaababaabbbababbbbab : SqPack.T5.Geo12.S271c9d872690ad4a.fees.pass 5 14 (select hg5baaababaabbbababbbbab hw) (select vg5baaababaabbbababbbbab vw) = true := by decide +kernel
theorem g5baaababaabbbababbbbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbbbab hg5baaababaabbbababbbbab vg5baaababaabbbababbbbab cents5baaababaabbbababbbbab
theorem g5baaababaabbbababbbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbba := cutY (region := r5baaababaabbbababbbba) g5baaababaabbbababbbbaa g5baaababaabbbababbbbab
noncomputable def r5baaababaabbbababbbbb : Panel := {r5baaababaabbbababbbb with yl := r5baaababaabbbababbbb.yl.mid r5baaababaabbbababbbb.yr}
noncomputable def hg5baaababaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbababbbbb : SqPack.T5.Geo12.S308f2a81ddcc1d72.fees.valid (21/65536) (11/32768) r5baaababaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308f2a81ddcc1d72.valid
theorem cents5baaababaabbbababbbbb : SqPack.T5.Geo12.S308f2a81ddcc1d72.fees.pass 5 14 (select hg5baaababaabbbababbbbb hw) (select vg5baaababaabbbababbbbb vw) = true := by decide +kernel
theorem g5baaababaabbbababbbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbababbbbb hg5baaababaabbbababbbbb vg5baaababaabbbababbbbb cents5baaababaabbbababbbbb
theorem g5baaababaabbbababbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbbb := cutY (region := r5baaababaabbbababbbb) g5baaababaabbbababbbba g5baaababaabbbababbbbb
theorem g5baaababaabbbababbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababbb := cutY (region := r5baaababaabbbababbb) g5baaababaabbbababbba g5baaababaabbbababbbb
theorem g5baaababaabbbababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbababb := cutX (region := r5baaababaabbbababb) g5baaababaabbbababba g5baaababaabbbababbb
theorem g5baaababaabbbabab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabab := cutY (region := r5baaababaabbbabab) g5baaababaabbbababa g5baaababaabbbababb
theorem g5baaababaabbbaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbbaba := cutX (region := r5baaababaabbbaba) g5baaababaabbbabaa g5baaababaabbbabab
noncomputable def r5baaababaabbbabb : Panel := {r5baaababaabbbab with yl := r5baaababaabbbab.yl.mid r5baaababaabbbab.yr}
noncomputable def hg5baaababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbabb : SqPack.T5.Geo12.Sbc059e89fd62d147.fees.valid (21/65536) (11/32768) r5baaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc059e89fd62d147.valid
theorem cents5baaababaabbbabb : SqPack.T5.Geo12.Sbc059e89fd62d147.fees.pass 5 14 (select hg5baaababaabbbabb hw) (select vg5baaababaabbbabb vw) = true := by decide +kernel
theorem g5baaababaabbbabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbabb hg5baaababaabbbabb vg5baaababaabbbabb cents5baaababaabbbabb
theorem g5baaababaabbbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbbab := cutY (region := r5baaababaabbbab) g5baaababaabbbaba g5baaababaabbbabb
theorem g5baaababaabbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbba := cutX (region := r5baaababaabbba) g5baaababaabbbaa g5baaababaabbbab
noncomputable def r5baaababaabbbb : Panel := {r5baaababaabbb with yl := r5baaababaabbb.yl.mid r5baaababaabbb.yr}
noncomputable def hg5baaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbbb : SqPack.T5.Geo12.S1ff8c580a123e63c.fees.valid (21/65536) (11/32768) r5baaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8c580a123e63c.valid
theorem cents5baaababaabbbb : SqPack.T5.Geo12.S1ff8c580a123e63c.fees.pass 5 14 (select hg5baaababaabbbb hw) (select vg5baaababaabbbb vw) = true := by decide +kernel
theorem g5baaababaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbbb hg5baaababaabbbb vg5baaababaabbbb cents5baaababaabbbb
theorem g5baaababaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbb := cutY (region := r5baaababaabbb) g5baaababaabbba g5baaababaabbbb
#print axioms g5baaababaabbb
end SqPack.T5.Cell20.Alt5N14B0
