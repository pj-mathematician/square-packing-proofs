import SqPack.T5.Geo12.P01361
import SqPack.T5.Geo12.P01362
import SqPack.T5.Geo12.P01363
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
noncomputable def r5baaabbaaaaab : Panel := {r5baaabbaaaaa with xl := r5baaabbaaaaa.xl.mid r5baaabbaaaaa.xr}
noncomputable def r5baaabbaaaaaba : Panel := {r5baaabbaaaaab with yr := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def hg5baaabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaaba : SqPack.T5.Geo12.Se60586589411aa99.fees.valid (11/32768) (23/65536) r5baaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60586589411aa99.valid
theorem cents5baaabbaaaaaba : SqPack.T5.Geo12.Se60586589411aa99.fees.pass 5 14 (select hg5baaabbaaaaaba hw) (select vg5baaabbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaaba hg5baaabbaaaaaba vg5baaabbaaaaaba cents5baaabbaaaaaba
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with yl := r5baaabbaaaaab.yl.mid r5baaabbaaaaab.yr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with xr := r5baaabbaaaaabb.xl.mid r5baaabbaaaaabb.xr}
noncomputable def r5baaabbaaaaabbaa : Panel := {r5baaabbaaaaabba with yr := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def hg5baaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbaa : SqPack.T5.Geo12.Sf9f0d6a14e52c719.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f0d6a14e52c719.valid
theorem cents5baaabbaaaaabbaa : SqPack.T5.Geo12.Sf9f0d6a14e52c719.fees.pass 5 14 (select hg5baaabbaaaaabbaa hw) (select vg5baaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbaa hg5baaabbaaaaabbaa vg5baaabbaaaaabbaa cents5baaabbaaaaabbaa
noncomputable def r5baaabbaaaaabbab : Panel := {r5baaabbaaaaabba with yl := r5baaabbaaaaabba.yl.mid r5baaabbaaaaabba.yr}
noncomputable def r5baaabbaaaaabbaba : Panel := {r5baaabbaaaaabbab with xr := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def r5baaabbaaaaabbabaa : Panel := {r5baaabbaaaaabbaba with yr := r5baaabbaaaaabbaba.yl.mid r5baaabbaaaaabbaba.yr}
noncomputable def hg5baaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabaa : SqPack.T5.Geo12.Sb715500e46fda966.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb715500e46fda966.valid
theorem cents5baaabbaaaaabbabaa : SqPack.T5.Geo12.Sb715500e46fda966.fees.pass 5 14 (select hg5baaabbaaaaabbabaa hw) (select vg5baaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabaa hg5baaabbaaaaabbabaa vg5baaabbaaaaabbabaa cents5baaabbaaaaabbabaa
noncomputable def r5baaabbaaaaabbabab : Panel := {r5baaabbaaaaabbaba with yl := r5baaabbaaaaabbaba.yl.mid r5baaabbaaaaabbaba.yr}
noncomputable def r5baaabbaaaaabbababa : Panel := {r5baaabbaaaaabbabab with yr := r5baaabbaaaaabbabab.yl.mid r5baaabbaaaaabbabab.yr}
noncomputable def r5baaabbaaaaabbababaa : Panel := {r5baaabbaaaaabbababa with yr := r5baaabbaaaaabbababa.yl.mid r5baaabbaaaaabbababa.yr}
noncomputable def hg5baaabbaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbababaa : SqPack.T5.Geo12.Sc3a4fb31267281b9.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a4fb31267281b9.valid
theorem cents5baaabbaaaaabbababaa : SqPack.T5.Geo12.Sc3a4fb31267281b9.fees.pass 5 14 (select hg5baaabbaaaaabbababaa hw) (select vg5baaabbaaaaabbababaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbababaa hg5baaabbaaaaabbababaa vg5baaabbaaaaabbababaa cents5baaabbaaaaabbababaa
noncomputable def r5baaabbaaaaabbababab : Panel := {r5baaabbaaaaabbababa with yl := r5baaabbaaaaabbababa.yl.mid r5baaabbaaaaabbababa.yr}
noncomputable def r5baaabbaaaaabbabababa : Panel := {r5baaabbaaaaabbababab with yr := r5baaabbaaaaabbababab.yl.mid r5baaabbaaaaabbababab.yr}
noncomputable def r5baaabbaaaaabbabababaa : Panel := {r5baaabbaaaaabbabababa with xr := r5baaabbaaaaabbabababa.xl.mid r5baaabbaaaaabbabababa.xr}
noncomputable def r5baaabbaaaaabbabababaaa : Panel := {r5baaabbaaaaabbabababaa with xr := r5baaabbaaaaabbabababaa.xl.mid r5baaabbaaaaabbabababaa.xr}
noncomputable def hg5baaabbaaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabababaaa : SqPack.T5.Geo12.S11bf60d30ec13c5a.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bf60d30ec13c5a.valid
theorem cents5baaabbaaaaabbabababaaa : SqPack.T5.Geo12.S11bf60d30ec13c5a.fees.pass 5 14 (select hg5baaabbaaaaabbabababaaa hw) (select vg5baaabbaaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabababaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabababaaa hg5baaabbaaaaabbabababaaa vg5baaabbaaaaabbabababaaa cents5baaabbaaaaabbabababaaa
noncomputable def r5baaabbaaaaabbabababaab : Panel := {r5baaabbaaaaabbabababaa with xl := r5baaabbaaaaabbabababaa.xl.mid r5baaabbaaaaabbabababaa.xr}
noncomputable def r5baaabbaaaaabbabababaaba : Panel := {r5baaabbaaaaabbabababaab with yr := r5baaabbaaaaabbabababaab.yl.mid r5baaabbaaaaabbabababaab.yr}
noncomputable def r5baaabbaaaaabbabababaabaa : Panel := {r5baaabbaaaaabbabababaaba with yr := r5baaabbaaaaabbabababaaba.yl.mid r5baaabbaaaaabbabababaaba.yr}
noncomputable def hg5baaabbaaaaabbabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabababaabaa : SqPack.T5.Geo12.S514c1beffdcc7799.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514c1beffdcc7799.valid
theorem cents5baaabbaaaaabbabababaabaa : SqPack.T5.Geo12.S514c1beffdcc7799.fees.pass 5 14 (select hg5baaabbaaaaabbabababaabaa hw) (select vg5baaabbaaaaabbabababaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabababaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabababaabaa hg5baaabbaaaaabbabababaabaa vg5baaabbaaaaabbabababaabaa cents5baaabbaaaaabbabababaabaa
noncomputable def r5baaabbaaaaabbabababaabab : Panel := {r5baaabbaaaaabbabababaaba with yl := r5baaabbaaaaabbabababaaba.yl.mid r5baaabbaaaaabbabababaaba.yr}
noncomputable def hg5baaabbaaaaabbabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabababaabab : SqPack.T5.Geo12.S3aae5063c9ea7abc.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aae5063c9ea7abc.valid
theorem cents5baaabbaaaaabbabababaabab : SqPack.T5.Geo12.S3aae5063c9ea7abc.fees.pass 5 14 (select hg5baaabbaaaaabbabababaabab hw) (select vg5baaabbaaaaabbabababaabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabababaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabababaabab hg5baaabbaaaaabbabababaabab vg5baaabbaaaaabbabababaabab cents5baaabbaaaaabbabababaabab
theorem g5baaabbaaaaabbabababaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaaba := cutY (region := r5baaabbaaaaabbabababaaba) g5baaabbaaaaabbabababaabaa g5baaabbaaaaabbabababaabab
noncomputable def r5baaabbaaaaabbabababaabb : Panel := {r5baaabbaaaaabbabababaab with yl := r5baaabbaaaaabbabababaab.yl.mid r5baaabbaaaaabbabababaab.yr}
noncomputable def hg5baaabbaaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabababaabb : SqPack.T5.Geo12.S576a358ccd871b9b.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576a358ccd871b9b.valid
theorem cents5baaabbaaaaabbabababaabb : SqPack.T5.Geo12.S576a358ccd871b9b.fees.pass 5 14 (select hg5baaabbaaaaabbabababaabb hw) (select vg5baaabbaaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabababaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabababaabb hg5baaabbaaaaabbabababaabb vg5baaabbaaaaabbabababaabb cents5baaabbaaaaabbabababaabb
theorem g5baaabbaaaaabbabababaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaab := cutY (region := r5baaabbaaaaabbabababaab) g5baaabbaaaaabbabababaaba g5baaabbaaaaabbabababaabb
theorem g5baaabbaaaaabbabababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababaa := cutX (region := r5baaabbaaaaabbabababaa) g5baaabbaaaaabbabababaaa g5baaabbaaaaabbabababaab
noncomputable def r5baaabbaaaaabbabababab : Panel := {r5baaabbaaaaabbabababa with xl := r5baaabbaaaaabbabababa.xl.mid r5baaabbaaaaabbabababa.xr}
noncomputable def r5baaabbaaaaabbababababa : Panel := {r5baaabbaaaaabbabababab with xr := r5baaabbaaaaabbabababab.xl.mid r5baaabbaaaaabbabababab.xr}
noncomputable def r5baaabbaaaaabbababababaa : Panel := {r5baaabbaaaaabbababababa with yr := r5baaabbaaaaabbababababa.yl.mid r5baaabbaaaaabbababababa.yr}
noncomputable def hg5baaabbaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbababababaa : SqPack.T5.Geo12.S31e14e42af7ddb99.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e14e42af7ddb99.valid
theorem cents5baaabbaaaaabbababababaa : SqPack.T5.Geo12.S31e14e42af7ddb99.fees.pass 5 14 (select hg5baaabbaaaaabbababababaa hw) (select vg5baaabbaaaaabbababababaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbababababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbababababaa hg5baaabbaaaaabbababababaa vg5baaabbaaaaabbababababaa cents5baaabbaaaaabbababababaa
noncomputable def r5baaabbaaaaabbababababab : Panel := {r5baaabbaaaaabbababababa with yl := r5baaabbaaaaabbababababa.yl.mid r5baaabbaaaaabbababababa.yr}
noncomputable def hg5baaabbaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbababababab : SqPack.T5.Geo12.Sdb3657cfccf0749d.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3657cfccf0749d.valid
theorem cents5baaabbaaaaabbababababab : SqPack.T5.Geo12.Sdb3657cfccf0749d.fees.pass 5 14 (select hg5baaabbaaaaabbababababab hw) (select vg5baaabbaaaaabbababababab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbababababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbababababab hg5baaabbaaaaabbababababab vg5baaabbaaaaabbababababab cents5baaabbaaaaabbababababab
theorem g5baaabbaaaaabbababababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababababa := cutY (region := r5baaabbaaaaabbababababa) g5baaabbaaaaabbababababaa g5baaabbaaaaabbababababab
noncomputable def r5baaabbaaaaabbababababb : Panel := {r5baaabbaaaaabbabababab with xl := r5baaabbaaaaabbabababab.xl.mid r5baaabbaaaaabbabababab.xr}
noncomputable def hg5baaabbaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbababababb : SqPack.T5.Geo12.Sdc5e5440a17bdf66.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5e5440a17bdf66.valid
theorem cents5baaabbaaaaabbababababb : SqPack.T5.Geo12.Sdc5e5440a17bdf66.fees.pass 5 14 (select hg5baaabbaaaaabbababababb hw) (select vg5baaabbaaaaabbababababb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbababababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbababababb hg5baaabbaaaaabbababababb vg5baaabbaaaaabbababababb cents5baaabbaaaaabbababababb
theorem g5baaabbaaaaabbabababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababab := cutX (region := r5baaabbaaaaabbabababab) g5baaabbaaaaabbababababa g5baaabbaaaaabbababababb
theorem g5baaabbaaaaabbabababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababa := cutX (region := r5baaabbaaaaabbabababa) g5baaabbaaaaabbabababaa g5baaabbaaaaabbabababab
noncomputable def r5baaabbaaaaabbabababb : Panel := {r5baaabbaaaaabbababab with yl := r5baaabbaaaaabbababab.yl.mid r5baaabbaaaaabbababab.yr}
noncomputable def hg5baaabbaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabababb : SqPack.T5.Geo12.S5f662573346104e7.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f662573346104e7.valid
theorem cents5baaabbaaaaabbabababb : SqPack.T5.Geo12.S5f662573346104e7.fees.pass 5 14 (select hg5baaabbaaaaabbabababb hw) (select vg5baaabbaaaaabbabababb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabababb hg5baaabbaaaaabbabababb vg5baaabbaaaaabbabababb cents5baaabbaaaaabbabababb
theorem g5baaabbaaaaabbababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababab := cutY (region := r5baaabbaaaaabbababab) g5baaabbaaaaabbabababa g5baaabbaaaaabbabababb
theorem g5baaabbaaaaabbababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababa := cutY (region := r5baaabbaaaaabbababa) g5baaabbaaaaabbababaa g5baaabbaaaaabbababab
noncomputable def r5baaabbaaaaabbababb : Panel := {r5baaabbaaaaabbabab with yl := r5baaabbaaaaabbabab.yl.mid r5baaabbaaaaabbabab.yr}
noncomputable def hg5baaabbaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbababb : SqPack.T5.Geo12.S052d50a874b9dd39.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052d50a874b9dd39.valid
theorem cents5baaabbaaaaabbababb : SqPack.T5.Geo12.S052d50a874b9dd39.fees.pass 5 14 (select hg5baaabbaaaaabbababb hw) (select vg5baaabbaaaaabbababb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbababb hg5baaabbaaaaabbababb vg5baaabbaaaaabbababb cents5baaabbaaaaabbababb
theorem g5baaabbaaaaabbabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabab := cutY (region := r5baaabbaaaaabbabab) g5baaabbaaaaabbababa g5baaabbaaaaabbababb
theorem g5baaabbaaaaabbaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbaba := cutY (region := r5baaabbaaaaabbaba) g5baaabbaaaaabbabaa g5baaabbaaaaabbabab
noncomputable def r5baaabbaaaaabbabb : Panel := {r5baaabbaaaaabbab with xl := r5baaabbaaaaabbab.xl.mid r5baaabbaaaaabbab.xr}
noncomputable def r5baaabbaaaaabbabba : Panel := {r5baaabbaaaaabbabb with yr := r5baaabbaaaaabbabb.yl.mid r5baaabbaaaaabbabb.yr}
noncomputable def hg5baaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabba : SqPack.T5.Geo12.Sed98c70661c23d12.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed98c70661c23d12.valid
theorem cents5baaabbaaaaabbabba : SqPack.T5.Geo12.Sed98c70661c23d12.fees.pass 5 14 (select hg5baaabbaaaaabbabba hw) (select vg5baaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabba hg5baaabbaaaaabbabba vg5baaabbaaaaabbabba cents5baaabbaaaaabbabba
noncomputable def r5baaabbaaaaabbabbb : Panel := {r5baaabbaaaaabbabb with yl := r5baaabbaaaaabbabb.yl.mid r5baaabbaaaaabbabb.yr}
noncomputable def r5baaabbaaaaabbabbba : Panel := {r5baaabbaaaaabbabbb with xr := r5baaabbaaaaabbabbb.xl.mid r5baaabbaaaaabbabbb.xr}
noncomputable def r5baaabbaaaaabbabbbaa : Panel := {r5baaabbaaaaabbabbba with yr := r5baaabbaaaaabbabbba.yl.mid r5baaabbaaaaabbabbba.yr}
noncomputable def r5baaabbaaaaabbabbbaaa : Panel := {r5baaabbaaaaabbabbbaa with xr := r5baaabbaaaaabbabbbaa.xl.mid r5baaabbaaaaabbabbbaa.xr}
noncomputable def r5baaabbaaaaabbabbbaaaa : Panel := {r5baaabbaaaaabbabbbaaa with yr := r5baaabbaaaaabbabbbaaa.yl.mid r5baaabbaaaaabbabbbaaa.yr}
noncomputable def hg5baaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaaaa : SqPack.T5.Geo12.Sc040e7c30c987c56.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc040e7c30c987c56.valid
theorem cents5baaabbaaaaabbabbbaaaa : SqPack.T5.Geo12.Sc040e7c30c987c56.fees.pass 5 14 (select hg5baaabbaaaaabbabbbaaaa hw) (select vg5baaabbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaaaa hg5baaabbaaaaabbabbbaaaa vg5baaabbaaaaabbabbbaaaa cents5baaabbaaaaabbabbbaaaa
noncomputable def r5baaabbaaaaabbabbbaaab : Panel := {r5baaabbaaaaabbabbbaaa with yl := r5baaabbaaaaabbabbbaaa.yl.mid r5baaabbaaaaabbabbbaaa.yr}
noncomputable def r5baaabbaaaaabbabbbaaaba : Panel := {r5baaabbaaaaabbabbbaaab with yr := r5baaabbaaaaabbabbbaaab.yl.mid r5baaabbaaaaabbabbbaaab.yr}
noncomputable def hg5baaabbaaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaaaba : SqPack.T5.Geo12.Se86b39ebec5c4d8e.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86b39ebec5c4d8e.valid
theorem cents5baaabbaaaaabbabbbaaaba : SqPack.T5.Geo12.Se86b39ebec5c4d8e.fees.pass 5 14 (select hg5baaabbaaaaabbabbbaaaba hw) (select vg5baaabbaaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaaaba hg5baaabbaaaaabbabbbaaaba vg5baaabbaaaaabbabbbaaaba cents5baaabbaaaaabbabbbaaaba
noncomputable def r5baaabbaaaaabbabbbaaabb : Panel := {r5baaabbaaaaabbabbbaaab with yl := r5baaabbaaaaabbabbbaaab.yl.mid r5baaabbaaaaabbabbbaaab.yr}
noncomputable def r5baaabbaaaaabbabbbaaabba : Panel := {r5baaabbaaaaabbabbbaaabb with yr := r5baaabbaaaaabbabbbaaabb.yl.mid r5baaabbaaaaabbabbbaaabb.yr}
noncomputable def hg5baaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaaabba : SqPack.T5.Geo12.Se819b4a2be08611c.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se819b4a2be08611c.valid
theorem cents5baaabbaaaaabbabbbaaabba : SqPack.T5.Geo12.Se819b4a2be08611c.fees.pass 5 14 (select hg5baaabbaaaaabbabbbaaabba hw) (select vg5baaabbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaaabba hg5baaabbaaaaabbabbbaaabba vg5baaabbaaaaabbabbbaaabba cents5baaabbaaaaabbabbbaaabba
noncomputable def r5baaabbaaaaabbabbbaaabbb : Panel := {r5baaabbaaaaabbabbbaaabb with yl := r5baaabbaaaaabbabbbaaabb.yl.mid r5baaabbaaaaabbabbbaaabb.yr}
noncomputable def hg5baaabbaaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaaabbb : SqPack.T5.Geo12.S85c4985fe884f0bf.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c4985fe884f0bf.valid
theorem cents5baaabbaaaaabbabbbaaabbb : SqPack.T5.Geo12.S85c4985fe884f0bf.fees.pass 5 14 (select hg5baaabbaaaaabbabbbaaabbb hw) (select vg5baaabbaaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaaabbb hg5baaabbaaaaabbabbbaaabbb vg5baaabbaaaaabbabbbaaabbb cents5baaabbaaaaabbabbbaaabbb
theorem g5baaabbaaaaabbabbbaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaabb := cutY (region := r5baaabbaaaaabbabbbaaabb) g5baaabbaaaaabbabbbaaabba g5baaabbaaaaabbabbbaaabbb
theorem g5baaabbaaaaabbabbbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaab := cutY (region := r5baaabbaaaaabbabbbaaab) g5baaabbaaaaabbabbbaaaba g5baaabbaaaaabbabbbaaabb
theorem g5baaabbaaaaabbabbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaaa := cutY (region := r5baaabbaaaaabbabbbaaa) g5baaabbaaaaabbabbbaaaa g5baaabbaaaaabbabbbaaab
noncomputable def r5baaabbaaaaabbabbbaab : Panel := {r5baaabbaaaaabbabbbaa with xl := r5baaabbaaaaabbabbbaa.xl.mid r5baaabbaaaaabbabbbaa.xr}
noncomputable def hg5baaabbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbaab : SqPack.T5.Geo12.S676131cd5ed6a285.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676131cd5ed6a285.valid
theorem cents5baaabbaaaaabbabbbaab : SqPack.T5.Geo12.S676131cd5ed6a285.fees.pass 5 14 (select hg5baaabbaaaaabbabbbaab hw) (select vg5baaabbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbaab hg5baaabbaaaaabbabbbaab vg5baaabbaaaaabbabbbaab cents5baaabbaaaaabbabbbaab
theorem g5baaabbaaaaabbabbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbaa := cutX (region := r5baaabbaaaaabbabbbaa) g5baaabbaaaaabbabbbaaa g5baaabbaaaaabbabbbaab
noncomputable def r5baaabbaaaaabbabbbab : Panel := {r5baaabbaaaaabbabbba with yl := r5baaabbaaaaabbabbba.yl.mid r5baaabbaaaaabbabbba.yr}
noncomputable def hg5baaabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbab : SqPack.T5.Geo12.S941aa672c0ef4e1a.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941aa672c0ef4e1a.valid
theorem cents5baaabbaaaaabbabbbab : SqPack.T5.Geo12.S941aa672c0ef4e1a.fees.pass 5 14 (select hg5baaabbaaaaabbabbbab hw) (select vg5baaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbab hg5baaabbaaaaabbabbbab vg5baaabbaaaaabbabbbab cents5baaabbaaaaabbabbbab
theorem g5baaabbaaaaabbabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbba := cutY (region := r5baaabbaaaaabbabbba) g5baaabbaaaaabbabbbaa g5baaabbaaaaabbabbbab
noncomputable def r5baaabbaaaaabbabbbb : Panel := {r5baaabbaaaaabbabbb with xl := r5baaabbaaaaabbabbb.xl.mid r5baaabbaaaaabbabbb.xr}
noncomputable def r5baaabbaaaaabbabbbba : Panel := {r5baaabbaaaaabbabbbb with yr := r5baaabbaaaaabbabbbb.yl.mid r5baaabbaaaaabbabbbb.yr}
noncomputable def hg5baaabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbba : SqPack.T5.Geo12.Sa37a16364621833b.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37a16364621833b.valid
theorem cents5baaabbaaaaabbabbbba : SqPack.T5.Geo12.Sa37a16364621833b.fees.pass 5 14 (select hg5baaabbaaaaabbabbbba hw) (select vg5baaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbba hg5baaabbaaaaabbabbbba vg5baaabbaaaaabbabbbba cents5baaabbaaaaabbabbbba
noncomputable def r5baaabbaaaaabbabbbbb : Panel := {r5baaabbaaaaabbabbbb with yl := r5baaabbaaaaabbabbbb.yl.mid r5baaabbaaaaabbabbbb.yr}
noncomputable def r5baaabbaaaaabbabbbbba : Panel := {r5baaabbaaaaabbabbbbb with yr := r5baaabbaaaaabbabbbbb.yl.mid r5baaabbaaaaabbabbbbb.yr}
noncomputable def r5baaabbaaaaabbabbbbbaa : Panel := {r5baaabbaaaaabbabbbbba with yr := r5baaabbaaaaabbabbbbba.yl.mid r5baaabbaaaaabbabbbbba.yr}
noncomputable def r5baaabbaaaaabbabbbbbaaa : Panel := {r5baaabbaaaaabbabbbbbaa with yr := r5baaabbaaaaabbabbbbbaa.yl.mid r5baaabbaaaaabbabbbbbaa.yr}
noncomputable def hg5baaabbaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sb73284ff803685ee.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73284ff803685ee.valid
theorem cents5baaabbaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sb73284ff803685ee.fees.pass 5 14 (select hg5baaabbaaaaabbabbbbbaaa hw) (select vg5baaabbaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbbbaaa hg5baaabbaaaaabbabbbbbaaa vg5baaabbaaaaabbabbbbbaaa cents5baaabbaaaaabbabbbbbaaa
noncomputable def r5baaabbaaaaabbabbbbbaab : Panel := {r5baaabbaaaaabbabbbbbaa with yl := r5baaabbaaaaabbabbbbbaa.yl.mid r5baaabbaaaaabbabbbbbaa.yr}
noncomputable def hg5baaabbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbbbaab : SqPack.T5.Geo12.Se62f14cdcf0d9c28.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62f14cdcf0d9c28.valid
theorem cents5baaabbaaaaabbabbbbbaab : SqPack.T5.Geo12.Se62f14cdcf0d9c28.fees.pass 5 14 (select hg5baaabbaaaaabbabbbbbaab hw) (select vg5baaabbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbbbaab hg5baaabbaaaaabbabbbbbaab vg5baaabbaaaaabbabbbbbaab cents5baaabbaaaaabbabbbbbaab
theorem g5baaabbaaaaabbabbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbbaa := cutY (region := r5baaabbaaaaabbabbbbbaa) g5baaabbaaaaabbabbbbbaaa g5baaabbaaaaabbabbbbbaab
noncomputable def r5baaabbaaaaabbabbbbbab : Panel := {r5baaabbaaaaabbabbbbba with yl := r5baaabbaaaaabbabbbbba.yl.mid r5baaabbaaaaabbabbbbba.yr}
noncomputable def hg5baaabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbbbab : SqPack.T5.Geo12.Sd704453ac7e6c7d0.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd704453ac7e6c7d0.valid
theorem cents5baaabbaaaaabbabbbbbab : SqPack.T5.Geo12.Sd704453ac7e6c7d0.fees.pass 5 14 (select hg5baaabbaaaaabbabbbbbab hw) (select vg5baaabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbbbab hg5baaabbaaaaabbabbbbbab vg5baaabbaaaaabbabbbbbab cents5baaabbaaaaabbabbbbbab
theorem g5baaabbaaaaabbabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbba := cutY (region := r5baaabbaaaaabbabbbbba) g5baaabbaaaaabbabbbbbaa g5baaabbaaaaabbabbbbbab
noncomputable def r5baaabbaaaaabbabbbbbb : Panel := {r5baaabbaaaaabbabbbbb with yl := r5baaabbaaaaabbabbbbb.yl.mid r5baaabbaaaaabbabbbbb.yr}
noncomputable def hg5baaabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S55959ad65729ced5.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55959ad65729ced5.valid
theorem cents5baaabbaaaaabbabbbbbb : SqPack.T5.Geo12.S55959ad65729ced5.fees.pass 5 14 (select hg5baaabbaaaaabbabbbbbb hw) (select vg5baaabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbabbbbbb hg5baaabbaaaaabbabbbbbb vg5baaabbaaaaabbabbbbbb cents5baaabbaaaaabbabbbbbb
theorem g5baaabbaaaaabbabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbbb := cutY (region := r5baaabbaaaaabbabbbbb) g5baaabbaaaaabbabbbbba g5baaabbaaaaabbabbbbbb
theorem g5baaabbaaaaabbabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbbb := cutY (region := r5baaabbaaaaabbabbbb) g5baaabbaaaaabbabbbba g5baaabbaaaaabbabbbbb
theorem g5baaabbaaaaabbabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabbb := cutX (region := r5baaabbaaaaabbabbb) g5baaabbaaaaabbabbba g5baaabbaaaaabbabbbb
theorem g5baaabbaaaaabbabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbabb := cutY (region := r5baaabbaaaaabbabb) g5baaabbaaaaabbabba g5baaabbaaaaabbabbb
theorem g5baaabbaaaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbab := cutX (region := r5baaabbaaaaabbab) g5baaabbaaaaabbaba g5baaabbaaaaabbabb
theorem g5baaabbaaaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabba := cutY (region := r5baaabbaaaaabba) g5baaabbaaaaabbaa g5baaabbaaaaabbab
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with xl := r5baaabbaaaaabb.xl.mid r5baaabbaaaaabb.xr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with yr := r5baaabbaaaaabbb.yl.mid r5baaabbaaaaabbb.yr}
noncomputable def hg5baaabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbba : SqPack.T5.Geo12.S732e02ea71a3bb6a.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e02ea71a3bb6a.valid
theorem cents5baaabbaaaaabbba : SqPack.T5.Geo12.S732e02ea71a3bb6a.fees.pass 5 14 (select hg5baaabbaaaaabbba hw) (select vg5baaabbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbba hg5baaabbaaaaabbba vg5baaabbaaaaabbba cents5baaabbaaaaabbba
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with yl := r5baaabbaaaaabbb.yl.mid r5baaabbaaaaabbb.yr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with xr := r5baaabbaaaaabbbb.xl.mid r5baaabbaaaaabbbb.xr}
noncomputable def r5baaabbaaaaabbbbaa : Panel := {r5baaabbaaaaabbbba with yr := r5baaabbaaaaabbbba.yl.mid r5baaabbaaaaabbbba.yr}
noncomputable def hg5baaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbaa : SqPack.T5.Geo12.S860a526f7b9c9bc3.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860a526f7b9c9bc3.valid
theorem cents5baaabbaaaaabbbbaa : SqPack.T5.Geo12.S860a526f7b9c9bc3.fees.pass 5 14 (select hg5baaabbaaaaabbbbaa hw) (select vg5baaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbaa hg5baaabbaaaaabbbbaa vg5baaabbaaaaabbbbaa cents5baaabbaaaaabbbbaa
noncomputable def r5baaabbaaaaabbbbab : Panel := {r5baaabbaaaaabbbba with yl := r5baaabbaaaaabbbba.yl.mid r5baaabbaaaaabbbba.yr}
noncomputable def r5baaabbaaaaabbbbaba : Panel := {r5baaabbaaaaabbbbab with yr := r5baaabbaaaaabbbbab.yl.mid r5baaabbaaaaabbbbab.yr}
noncomputable def hg5baaabbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbaba : SqPack.T5.Geo12.Scd62c4e95ed0201e.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd62c4e95ed0201e.valid
theorem cents5baaabbaaaaabbbbaba : SqPack.T5.Geo12.Scd62c4e95ed0201e.fees.pass 5 14 (select hg5baaabbaaaaabbbbaba hw) (select vg5baaabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbaba hg5baaabbaaaaabbbbaba vg5baaabbaaaaabbbbaba cents5baaabbaaaaabbbbaba
noncomputable def r5baaabbaaaaabbbbabb : Panel := {r5baaabbaaaaabbbbab with yl := r5baaabbaaaaabbbbab.yl.mid r5baaabbaaaaabbbbab.yr}
noncomputable def r5baaabbaaaaabbbbabba : Panel := {r5baaabbaaaaabbbbabb with yr := r5baaabbaaaaabbbbabb.yl.mid r5baaabbaaaaabbbbabb.yr}
noncomputable def r5baaabbaaaaabbbbabbaa : Panel := {r5baaabbaaaaabbbbabba with yr := r5baaabbaaaaabbbbabba.yl.mid r5baaabbaaaaabbbbabba.yr}
noncomputable def hg5baaabbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbaa : SqPack.T5.Geo12.Sbd16d03880577ec3.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd16d03880577ec3.valid
theorem cents5baaabbaaaaabbbbabbaa : SqPack.T5.Geo12.Sbd16d03880577ec3.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbaa hw) (select vg5baaabbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbaa hg5baaabbaaaaabbbbabbaa vg5baaabbaaaaabbbbabbaa cents5baaabbaaaaabbbbabbaa
noncomputable def r5baaabbaaaaabbbbabbab : Panel := {r5baaabbaaaaabbbbabba with yl := r5baaabbaaaaabbbbabba.yl.mid r5baaabbaaaaabbbbabba.yr}
noncomputable def r5baaabbaaaaabbbbabbaba : Panel := {r5baaabbaaaaabbbbabbab with xr := r5baaabbaaaaabbbbabbab.xl.mid r5baaabbaaaaabbbbabbab.xr}
noncomputable def r5baaabbaaaaabbbbabbabaa : Panel := {r5baaabbaaaaabbbbabbaba with yr := r5baaabbaaaaabbbbabbaba.yl.mid r5baaabbaaaaabbbbabbaba.yr}
noncomputable def r5baaabbaaaaabbbbabbabaaa : Panel := {r5baaabbaaaaabbbbabbabaa with xr := r5baaabbaaaaabbbbabbabaa.xl.mid r5baaabbaaaaabbbbabbabaa.xr}
noncomputable def hg5baaabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sd75ff32931a726e3.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75ff32931a726e3.valid
theorem cents5baaabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.Sd75ff32931a726e3.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbabaaa hw) (select vg5baaabbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbabaaa hg5baaabbaaaaabbbbabbabaaa vg5baaabbaaaaabbbbabbabaaa cents5baaabbaaaaabbbbabbabaaa
noncomputable def r5baaabbaaaaabbbbabbabaab : Panel := {r5baaabbaaaaabbbbabbabaa with xl := r5baaabbaaaaabbbbabbabaa.xl.mid r5baaabbaaaaabbbbabbabaa.xr}
noncomputable def hg5baaabbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S2049877346e57c1a.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2049877346e57c1a.valid
theorem cents5baaabbaaaaabbbbabbabaab : SqPack.T5.Geo12.S2049877346e57c1a.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbabaab hw) (select vg5baaabbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbabaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbabaab hg5baaabbaaaaabbbbabbabaab vg5baaabbaaaaabbbbabbabaab cents5baaabbaaaaabbbbabbabaab
theorem g5baaabbaaaaabbbbabbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbabaa := cutX (region := r5baaabbaaaaabbbbabbabaa) g5baaabbaaaaabbbbabbabaaa g5baaabbaaaaabbbbabbabaab
noncomputable def r5baaabbaaaaabbbbabbabab : Panel := {r5baaabbaaaaabbbbabbaba with yl := r5baaabbaaaaabbbbabbaba.yl.mid r5baaabbaaaaabbbbabbaba.yr}
noncomputable def hg5baaabbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbabab : SqPack.T5.Geo12.S890b3c1f9cd2f714.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890b3c1f9cd2f714.valid
theorem cents5baaabbaaaaabbbbabbabab : SqPack.T5.Geo12.S890b3c1f9cd2f714.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbabab hw) (select vg5baaabbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbabab hg5baaabbaaaaabbbbabbabab vg5baaabbaaaaabbbbabbabab cents5baaabbaaaaabbbbabbabab
theorem g5baaabbaaaaabbbbabbaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbaba := cutY (region := r5baaabbaaaaabbbbabbaba) g5baaabbaaaaabbbbabbabaa g5baaabbaaaaabbbbabbabab
noncomputable def r5baaabbaaaaabbbbabbabb : Panel := {r5baaabbaaaaabbbbabbab with xl := r5baaabbaaaaabbbbabbab.xl.mid r5baaabbaaaaabbbbabbab.xr}
noncomputable def hg5baaabbaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbabb : SqPack.T5.Geo12.S17984a512e863c5a.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17984a512e863c5a.valid
theorem cents5baaabbaaaaabbbbabbabb : SqPack.T5.Geo12.S17984a512e863c5a.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbabb hw) (select vg5baaabbaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbabb hg5baaabbaaaaabbbbabbabb vg5baaabbaaaaabbbbabbabb cents5baaabbaaaaabbbbabbabb
theorem g5baaabbaaaaabbbbabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbab := cutX (region := r5baaabbaaaaabbbbabbab) g5baaabbaaaaabbbbabbaba g5baaabbaaaaabbbbabbabb
theorem g5baaabbaaaaabbbbabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabba := cutY (region := r5baaabbaaaaabbbbabba) g5baaabbaaaaabbbbabbaa g5baaabbaaaaabbbbabbab
noncomputable def r5baaabbaaaaabbbbabbb : Panel := {r5baaabbaaaaabbbbabb with yl := r5baaabbaaaaabbbbabb.yl.mid r5baaabbaaaaabbbbabb.yr}
noncomputable def r5baaabbaaaaabbbbabbba : Panel := {r5baaabbaaaaabbbbabbb with xr := r5baaabbaaaaabbbbabbb.xl.mid r5baaabbaaaaabbbbabbb.xr}
noncomputable def hg5baaabbaaaaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbba : SqPack.T5.Geo12.S95a4cf43ad687630.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a4cf43ad687630.valid
theorem cents5baaabbaaaaabbbbabbba : SqPack.T5.Geo12.S95a4cf43ad687630.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbba hw) (select vg5baaabbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbba hg5baaabbaaaaabbbbabbba vg5baaabbaaaaabbbbabbba cents5baaabbaaaaabbbbabbba
noncomputable def r5baaabbaaaaabbbbabbbb : Panel := {r5baaabbaaaaabbbbabbb with xl := r5baaabbaaaaabbbbabbb.xl.mid r5baaabbaaaaabbbbabbb.xr}
noncomputable def r5baaabbaaaaabbbbabbbba : Panel := {r5baaabbaaaaabbbbabbbb with xr := r5baaabbaaaaabbbbabbbb.xl.mid r5baaabbaaaaabbbbabbbb.xr}
noncomputable def hg5baaabbaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbbba : SqPack.T5.Geo12.Sc6d52eca82b7bec7.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d52eca82b7bec7.valid
theorem cents5baaabbaaaaabbbbabbbba : SqPack.T5.Geo12.Sc6d52eca82b7bec7.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbbba hw) (select vg5baaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbbba hg5baaabbaaaaabbbbabbbba vg5baaabbaaaaabbbbabbbba cents5baaabbaaaaabbbbabbbba
noncomputable def r5baaabbaaaaabbbbabbbbb : Panel := {r5baaabbaaaaabbbbabbbb with xl := r5baaabbaaaaabbbbabbbb.xl.mid r5baaabbaaaaabbbbabbbb.xr}
noncomputable def r5baaabbaaaaabbbbabbbbba : Panel := {r5baaabbaaaaabbbbabbbbb with yr := r5baaabbaaaaabbbbabbbbb.yl.mid r5baaabbaaaaabbbbabbbbb.yr}
noncomputable def r5baaabbaaaaabbbbabbbbbaa : Panel := {r5baaabbaaaaabbbbabbbbba with yr := r5baaabbaaaaabbbbabbbbba.yl.mid r5baaabbaaaaabbbbabbbbba.yr}
noncomputable def hg5baaabbaaaaabbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbbbbaa : SqPack.T5.Geo12.S88dfb91deec062fb.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dfb91deec062fb.valid
theorem cents5baaabbaaaaabbbbabbbbbaa : SqPack.T5.Geo12.S88dfb91deec062fb.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbbbbaa hw) (select vg5baaabbaaaaabbbbabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbbbbaa hg5baaabbaaaaabbbbabbbbbaa vg5baaabbaaaaabbbbabbbbbaa cents5baaabbaaaaabbbbabbbbbaa
noncomputable def r5baaabbaaaaabbbbabbbbbab : Panel := {r5baaabbaaaaabbbbabbbbba with yl := r5baaabbaaaaabbbbabbbbba.yl.mid r5baaabbaaaaabbbbabbbbba.yr}
noncomputable def hg5baaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S63a44081293b399e.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a44081293b399e.valid
theorem cents5baaabbaaaaabbbbabbbbbab : SqPack.T5.Geo12.S63a44081293b399e.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbbbbab hw) (select vg5baaabbaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbbbbab hg5baaabbaaaaabbbbabbbbbab vg5baaabbaaaaabbbbabbbbbab cents5baaabbaaaaabbbbabbbbbab
theorem g5baaabbaaaaabbbbabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbba := cutY (region := r5baaabbaaaaabbbbabbbbba) g5baaabbaaaaabbbbabbbbbaa g5baaabbaaaaabbbbabbbbbab
noncomputable def r5baaabbaaaaabbbbabbbbbb : Panel := {r5baaabbaaaaabbbbabbbbb with yl := r5baaabbaaaaabbbbabbbbb.yl.mid r5baaabbaaaaabbbbabbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sbcc81a5884201cbe.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc81a5884201cbe.valid
theorem cents5baaabbaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sbcc81a5884201cbe.fees.pass 5 14 (select hg5baaabbaaaaabbbbabbbbbb hw) (select vg5baaabbaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbabbbbbb hg5baaabbaaaaabbbbabbbbbb vg5baaabbaaaaabbbbabbbbbb cents5baaabbaaaaabbbbabbbbbb
theorem g5baaabbaaaaabbbbabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbbb := cutY (region := r5baaabbaaaaabbbbabbbbb) g5baaabbaaaaabbbbabbbbba g5baaabbaaaaabbbbabbbbbb
theorem g5baaabbaaaaabbbbabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbbb := cutX (region := r5baaabbaaaaabbbbabbbb) g5baaabbaaaaabbbbabbbba g5baaabbaaaaabbbbabbbbb
theorem g5baaabbaaaaabbbbabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabbb := cutX (region := r5baaabbaaaaabbbbabbb) g5baaabbaaaaabbbbabbba g5baaabbaaaaabbbbabbbb
theorem g5baaabbaaaaabbbbabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbabb := cutY (region := r5baaabbaaaaabbbbabb) g5baaabbaaaaabbbbabba g5baaabbaaaaabbbbabbb
theorem g5baaabbaaaaabbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbab := cutY (region := r5baaabbaaaaabbbbab) g5baaabbaaaaabbbbaba g5baaabbaaaaabbbbabb
theorem g5baaabbaaaaabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbba := cutY (region := r5baaabbaaaaabbbba) g5baaabbaaaaabbbbaa g5baaabbaaaaabbbbab
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with xl := r5baaabbaaaaabbbb.xl.mid r5baaabbaaaaabbbb.xr}
noncomputable def r5baaabbaaaaabbbbba : Panel := {r5baaabbaaaaabbbbb with yr := r5baaabbaaaaabbbbb.yl.mid r5baaabbaaaaabbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbba : SqPack.T5.Geo12.Sdeabe63df0eff053.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeabe63df0eff053.valid
theorem cents5baaabbaaaaabbbbba : SqPack.T5.Geo12.Sdeabe63df0eff053.fees.pass 5 14 (select hg5baaabbaaaaabbbbba hw) (select vg5baaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbba hg5baaabbaaaaabbbbba vg5baaabbaaaaabbbbba cents5baaabbaaaaabbbbba
noncomputable def r5baaabbaaaaabbbbbb : Panel := {r5baaabbaaaaabbbbb with yl := r5baaabbaaaaabbbbb.yl.mid r5baaabbaaaaabbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbba : Panel := {r5baaabbaaaaabbbbbb with yr := r5baaabbaaaaabbbbbb.yl.mid r5baaabbaaaaabbbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbba : SqPack.T5.Geo12.Sa8fbf2f8b48dc565.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fbf2f8b48dc565.valid
theorem cents5baaabbaaaaabbbbbba : SqPack.T5.Geo12.Sa8fbf2f8b48dc565.fees.pass 5 14 (select hg5baaabbaaaaabbbbbba hw) (select vg5baaabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbba hg5baaabbaaaaabbbbbba vg5baaabbaaaaabbbbbba cents5baaabbaaaaabbbbbba
noncomputable def r5baaabbaaaaabbbbbbb : Panel := {r5baaabbaaaaabbbbbb with yl := r5baaabbaaaaabbbbbb.yl.mid r5baaabbaaaaabbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbba : Panel := {r5baaabbaaaaabbbbbbb with yr := r5baaabbaaaaabbbbbbb.yl.mid r5baaabbaaaaabbbbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbba : SqPack.T5.Geo12.Scbcc63c932543623.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcc63c932543623.valid
theorem cents5baaabbaaaaabbbbbbba : SqPack.T5.Geo12.Scbcc63c932543623.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbba hw) (select vg5baaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbba hg5baaabbaaaaabbbbbbba vg5baaabbaaaaabbbbbbba cents5baaabbaaaaabbbbbbba
noncomputable def r5baaabbaaaaabbbbbbbb : Panel := {r5baaabbaaaaabbbbbbb with yl := r5baaabbaaaaabbbbbbb.yl.mid r5baaabbaaaaabbbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbbba : Panel := {r5baaabbaaaaabbbbbbbb with yr := r5baaabbaaaaabbbbbbbb.yl.mid r5baaabbaaaaabbbbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbbbaa : Panel := {r5baaabbaaaaabbbbbbbba with xr := r5baaabbaaaaabbbbbbbba.xl.mid r5baaabbaaaaabbbbbbbba.xr}
noncomputable def r5baaabbaaaaabbbbbbbbaaa : Panel := {r5baaabbaaaaabbbbbbbbaa with yr := r5baaabbaaaaabbbbbbbbaa.yl.mid r5baaabbaaaaabbbbbbbbaa.yr}
noncomputable def hg5baaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1f2bd3029c5b4174.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2bd3029c5b4174.valid
theorem cents5baaabbaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S1f2bd3029c5b4174.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbaaa hw) (select vg5baaabbaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbaaa hg5baaabbaaaaabbbbbbbbaaa vg5baaabbaaaaabbbbbbbbaaa cents5baaabbaaaaabbbbbbbbaaa
noncomputable def r5baaabbaaaaabbbbbbbbaab : Panel := {r5baaabbaaaaabbbbbbbbaa with yl := r5baaabbaaaaabbbbbbbbaa.yl.mid r5baaabbaaaaabbbbbbbbaa.yr}
noncomputable def r5baaabbaaaaabbbbbbbbaaba : Panel := {r5baaabbaaaaabbbbbbbbaab with xr := r5baaabbaaaaabbbbbbbbaab.xl.mid r5baaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S622bd3c50b10d57f.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622bd3c50b10d57f.valid
theorem cents5baaabbaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S622bd3c50b10d57f.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbaaba hw) (select vg5baaabbaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbaaba hg5baaabbaaaaabbbbbbbbaaba vg5baaabbaaaaabbbbbbbbaaba cents5baaabbaaaaabbbbbbbbaaba
noncomputable def r5baaabbaaaaabbbbbbbbaabb : Panel := {r5baaabbaaaaabbbbbbbbaab with xl := r5baaabbaaaaabbbbbbbbaab.xl.mid r5baaabbaaaaabbbbbbbbaab.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S38aff77660884db9.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aff77660884db9.valid
theorem cents5baaabbaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S38aff77660884db9.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbaabb hw) (select vg5baaabbaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbaabb hg5baaabbaaaaabbbbbbbbaabb vg5baaabbaaaaabbbbbbbbaabb cents5baaabbaaaaabbbbbbbbaabb
theorem g5baaabbaaaaabbbbbbbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaab := cutX (region := r5baaabbaaaaabbbbbbbbaab) g5baaabbaaaaabbbbbbbbaaba g5baaabbaaaaabbbbbbbbaabb
theorem g5baaabbaaaaabbbbbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbaa := cutY (region := r5baaabbaaaaabbbbbbbbaa) g5baaabbaaaaabbbbbbbbaaa g5baaabbaaaaabbbbbbbbaab
noncomputable def r5baaabbaaaaabbbbbbbbab : Panel := {r5baaabbaaaaabbbbbbbba with xl := r5baaabbaaaaabbbbbbbba.xl.mid r5baaabbaaaaabbbbbbbba.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S63ece3fa9b1bfad9.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ece3fa9b1bfad9.valid
theorem cents5baaabbaaaaabbbbbbbbab : SqPack.T5.Geo12.S63ece3fa9b1bfad9.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbab hw) (select vg5baaabbaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbab hg5baaabbaaaaabbbbbbbbab vg5baaabbaaaaabbbbbbbbab cents5baaabbaaaaabbbbbbbbab
theorem g5baaabbaaaaabbbbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbba := cutX (region := r5baaabbaaaaabbbbbbbba) g5baaabbaaaaabbbbbbbbaa g5baaabbaaaaabbbbbbbbab
noncomputable def r5baaabbaaaaabbbbbbbbb : Panel := {r5baaabbaaaaabbbbbbbb with yl := r5baaabbaaaaabbbbbbbb.yl.mid r5baaabbaaaaabbbbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbbbba : Panel := {r5baaabbaaaaabbbbbbbbb with xr := r5baaabbaaaaabbbbbbbbb.xl.mid r5baaabbaaaaabbbbbbbbb.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7b3f9ff0d5f80a16.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3f9ff0d5f80a16.valid
theorem cents5baaabbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7b3f9ff0d5f80a16.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbba hw) (select vg5baaabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbba hg5baaabbaaaaabbbbbbbbba vg5baaabbaaaaabbbbbbbbba cents5baaabbaaaaabbbbbbbbba
noncomputable def r5baaabbaaaaabbbbbbbbbb : Panel := {r5baaabbaaaaabbbbbbbbb with xl := r5baaabbaaaaabbbbbbbbb.xl.mid r5baaabbaaaaabbbbbbbbb.xr}
noncomputable def r5baaabbaaaaabbbbbbbbbba : Panel := {r5baaabbaaaaabbbbbbbbbb with yr := r5baaabbaaaaabbbbbbbbbb.yl.mid r5baaabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S4d95a11015a48602.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d95a11015a48602.valid
theorem cents5baaabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S4d95a11015a48602.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbbba hw) (select vg5baaabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbbba hg5baaabbaaaaabbbbbbbbbba vg5baaabbaaaaabbbbbbbbbba cents5baaabbaaaaabbbbbbbbbba
noncomputable def r5baaabbaaaaabbbbbbbbbbb : Panel := {r5baaabbaaaaabbbbbbbbbb with yl := r5baaabbaaaaabbbbbbbbbb.yl.mid r5baaabbaaaaabbbbbbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbbbbbba : Panel := {r5baaabbaaaaabbbbbbbbbbb with xr := r5baaabbaaaaabbbbbbbbbbb.xl.mid r5baaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa2815cca9a71add4.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2815cca9a71add4.valid
theorem cents5baaabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sa2815cca9a71add4.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbbbba hw) (select vg5baaabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbbbba hg5baaabbaaaaabbbbbbbbbbba vg5baaabbaaaaabbbbbbbbbbba cents5baaabbaaaaabbbbbbbbbbba
noncomputable def r5baaabbaaaaabbbbbbbbbbbb : Panel := {r5baaabbaaaaabbbbbbbbbbb with xl := r5baaabbaaaaabbbbbbbbbbb.xl.mid r5baaabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S77cb3ce120237725.fees.valid (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cb3ce120237725.valid
theorem cents5baaabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S77cb3ce120237725.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbbbbbbb hw) (select vg5baaabbaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbbbbbbb hg5baaabbaaaaabbbbbbbbbbbb vg5baaabbaaaaabbbbbbbbbbbb cents5baaabbaaaaabbbbbbbbbbbb
theorem g5baaabbaaaaabbbbbbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbbb := cutX (region := r5baaabbaaaaabbbbbbbbbbb) g5baaabbaaaaabbbbbbbbbbba g5baaabbaaaaabbbbbbbbbbbb
theorem g5baaabbaaaaabbbbbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbbb := cutY (region := r5baaabbaaaaabbbbbbbbbb) g5baaabbaaaaabbbbbbbbbba g5baaabbaaaaabbbbbbbbbbb
theorem g5baaabbaaaaabbbbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbbb := cutX (region := r5baaabbaaaaabbbbbbbbb) g5baaabbaaaaabbbbbbbbba g5baaabbaaaaabbbbbbbbbb
theorem g5baaabbaaaaabbbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbbb := cutY (region := r5baaabbaaaaabbbbbbbb) g5baaabbaaaaabbbbbbbba g5baaabbaaaaabbbbbbbbb
theorem g5baaabbaaaaabbbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbbb := cutY (region := r5baaabbaaaaabbbbbbb) g5baaabbaaaaabbbbbbba g5baaabbaaaaabbbbbbbb
theorem g5baaabbaaaaabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbbb := cutY (region := r5baaabbaaaaabbbbbb) g5baaabbaaaaabbbbbba g5baaabbaaaaabbbbbbb
theorem g5baaabbaaaaabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbbb := cutY (region := r5baaabbaaaaabbbbb) g5baaabbaaaaabbbbba g5baaabbaaaaabbbbbb
theorem g5baaabbaaaaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbbb := cutX (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabbb := cutY (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaabb := cutX (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
theorem g5baaabbaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaaaab := cutY (region := r5baaabbaaaaab) g5baaabbaaaaaba g5baaabbaaaaabb
#print axioms g5baaabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
