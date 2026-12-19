import SqPack.T5.Geo12.P02098
import SqPack.T5.Geo12.P02099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaababaaaaababa : Panel := {r5aabaababaaaaabab with xr := r5aabaababaaaaabab.xl.mid r5aabaababaaaaabab.xr}
noncomputable def r5aabaababaaaaababaa : Panel := {r5aabaababaaaaababa with yr := r5aabaababaaaaababa.yl.mid r5aabaababaaaaababa.yr}
noncomputable def r5aabaababaaaaababaaa : Panel := {r5aabaababaaaaababaa with xr := r5aabaababaaaaababaa.xl.mid r5aabaababaaaaababaa.xr}
noncomputable def r5aabaababaaaaababaaaa : Panel := {r5aabaababaaaaababaaa with yr := r5aabaababaaaaababaaa.yl.mid r5aabaababaaaaababaaa.yr}
noncomputable def r5aabaababaaaaababaaaaa : Panel := {r5aabaababaaaaababaaaa with xr := r5aabaababaaaaababaaaa.xl.mid r5aabaababaaaaababaaaa.xr}
noncomputable def r5aabaababaaaaababaaaaaa : Panel := {r5aabaababaaaaababaaaaa with yr := r5aabaababaaaaababaaaaa.yl.mid r5aabaababaaaaababaaaaa.yr}
noncomputable def hg5aabaababaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaaa : SqPack.T5.Geo12.S9c4d9b4a16b58a8e.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4d9b4a16b58a8e.valid
theorem cents5aabaababaaaaababaaaaaa : SqPack.T5.Geo12.S9c4d9b4a16b58a8e.fees.pass 5 14 (select hg5aabaababaaaaababaaaaaa hw) (select vg5aabaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaaa hg5aabaababaaaaababaaaaaa vg5aabaababaaaaababaaaaaa cents5aabaababaaaaababaaaaaa
noncomputable def r5aabaababaaaaababaaaaab : Panel := {r5aabaababaaaaababaaaaa with yl := r5aabaababaaaaababaaaaa.yl.mid r5aabaababaaaaababaaaaa.yr}
noncomputable def r5aabaababaaaaababaaaaaba : Panel := {r5aabaababaaaaababaaaaab with yr := r5aabaababaaaaababaaaaab.yl.mid r5aabaababaaaaababaaaaab.yr}
noncomputable def hg5aabaababaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaaba : SqPack.T5.Geo12.Sec69e7606d1b9bd4.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec69e7606d1b9bd4.valid
theorem cents5aabaababaaaaababaaaaaba : SqPack.T5.Geo12.Sec69e7606d1b9bd4.fees.pass 5 14 (select hg5aabaababaaaaababaaaaaba hw) (select vg5aabaababaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaaba hg5aabaababaaaaababaaaaaba vg5aabaababaaaaababaaaaaba cents5aabaababaaaaababaaaaaba
noncomputable def r5aabaababaaaaababaaaaabb : Panel := {r5aabaababaaaaababaaaaab with yl := r5aabaababaaaaababaaaaab.yl.mid r5aabaababaaaaababaaaaab.yr}
noncomputable def r5aabaababaaaaababaaaaabba : Panel := {r5aabaababaaaaababaaaaabb with yr := r5aabaababaaaaababaaaaabb.yl.mid r5aabaababaaaaababaaaaabb.yr}
noncomputable def r5aabaababaaaaababaaaaabbaa : Panel := {r5aabaababaaaaababaaaaabba with xr := r5aabaababaaaaababaaaaabba.xl.mid r5aabaababaaaaababaaaaabba.xr}
noncomputable def r5aabaababaaaaababaaaaabbaaa : Panel := {r5aabaababaaaaababaaaaabbaa with yr := r5aabaababaaaaababaaaaabbaa.yl.mid r5aabaababaaaaababaaaaabbaa.yr}
noncomputable def hg5aabaababaaaaababaaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7f722de5aa820a2f.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f722de5aa820a2f.valid
theorem cents5aabaababaaaaababaaaaabbaaa : SqPack.T5.Geo12.S7f722de5aa820a2f.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbaaa hw) (select vg5aabaababaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbaaa hg5aabaababaaaaababaaaaabbaaa vg5aabaababaaaaababaaaaabbaaa cents5aabaababaaaaababaaaaabbaaa
noncomputable def r5aabaababaaaaababaaaaabbaab : Panel := {r5aabaababaaaaababaaaaabbaa with yl := r5aabaababaaaaababaaaaabbaa.yl.mid r5aabaababaaaaababaaaaabbaa.yr}
noncomputable def r5aabaababaaaaababaaaaabbaaba : Panel := {r5aabaababaaaaababaaaaabbaab with xr := r5aabaababaaaaababaaaaabbaab.xl.mid r5aabaababaaaaababaaaaabbaab.xr}
noncomputable def hg5aabaababaaaaababaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sd2360147b391e06f.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2360147b391e06f.valid
theorem cents5aabaababaaaaababaaaaabbaaba : SqPack.T5.Geo12.Sd2360147b391e06f.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbaaba hw) (select vg5aabaababaaaaababaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbaaba hg5aabaababaaaaababaaaaabbaaba vg5aabaababaaaaababaaaaabbaaba cents5aabaababaaaaababaaaaabbaaba
noncomputable def r5aabaababaaaaababaaaaabbaabb : Panel := {r5aabaababaaaaababaaaaabbaab with xl := r5aabaababaaaaababaaaaabbaab.xl.mid r5aabaababaaaaababaaaaabbaab.xr}
noncomputable def r5aabaababaaaaababaaaaabbaabba : Panel := {r5aabaababaaaaababaaaaabbaabb with yr := r5aabaababaaaaababaaaaabbaabb.yl.mid r5aabaababaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaababaaaaababaaaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbaabba : SqPack.T5.Geo12.S94c848e860bf6a1a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c848e860bf6a1a.valid
theorem cents5aabaababaaaaababaaaaabbaabba : SqPack.T5.Geo12.S94c848e860bf6a1a.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbaabba hw) (select vg5aabaababaaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbaabba hg5aabaababaaaaababaaaaabbaabba vg5aabaababaaaaababaaaaabbaabba cents5aabaababaaaaababaaaaabbaabba
noncomputable def r5aabaababaaaaababaaaaabbaabbb : Panel := {r5aabaababaaaaababaaaaabbaabb with yl := r5aabaababaaaaababaaaaabbaabb.yl.mid r5aabaababaaaaababaaaaabbaabb.yr}
noncomputable def hg5aabaababaaaaababaaaaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S57d8b09a3fca039c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d8b09a3fca039c.valid
theorem cents5aabaababaaaaababaaaaabbaabbb : SqPack.T5.Geo12.S57d8b09a3fca039c.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbaabbb hw) (select vg5aabaababaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbaabbb hg5aabaababaaaaababaaaaabbaabbb vg5aabaababaaaaababaaaaabbaabbb cents5aabaababaaaaababaaaaabbaabbb
theorem g5aabaababaaaaababaaaaabbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaabb := cutY (region := r5aabaababaaaaababaaaaabbaabb) g5aabaababaaaaababaaaaabbaabba g5aabaababaaaaababaaaaabbaabbb
theorem g5aabaababaaaaababaaaaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaab := cutX (region := r5aabaababaaaaababaaaaabbaab) g5aabaababaaaaababaaaaabbaaba g5aabaababaaaaababaaaaabbaabb
theorem g5aabaababaaaaababaaaaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbaa := cutY (region := r5aabaababaaaaababaaaaabbaa) g5aabaababaaaaababaaaaabbaaa g5aabaababaaaaababaaaaabbaab
noncomputable def r5aabaababaaaaababaaaaabbab : Panel := {r5aabaababaaaaababaaaaabba with xl := r5aabaababaaaaababaaaaabba.xl.mid r5aabaababaaaaababaaaaabba.xr}
noncomputable def hg5aabaababaaaaababaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbab : SqPack.T5.Geo12.S508a3d3771df1de3.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508a3d3771df1de3.valid
theorem cents5aabaababaaaaababaaaaabbab : SqPack.T5.Geo12.S508a3d3771df1de3.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbab hw) (select vg5aabaababaaaaababaaaaabbab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbab hg5aabaababaaaaababaaaaabbab vg5aabaababaaaaababaaaaabbab cents5aabaababaaaaababaaaaabbab
theorem g5aabaababaaaaababaaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabba := cutX (region := r5aabaababaaaaababaaaaabba) g5aabaababaaaaababaaaaabbaa g5aabaababaaaaababaaaaabbab
noncomputable def r5aabaababaaaaababaaaaabbb : Panel := {r5aabaababaaaaababaaaaabb with yl := r5aabaababaaaaababaaaaabb.yl.mid r5aabaababaaaaababaaaaabb.yr}
noncomputable def hg5aabaababaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaabbb : SqPack.T5.Geo12.S8dd70227dc24e79a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd70227dc24e79a.valid
theorem cents5aabaababaaaaababaaaaabbb : SqPack.T5.Geo12.S8dd70227dc24e79a.fees.pass 5 14 (select hg5aabaababaaaaababaaaaabbb hw) (select vg5aabaababaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaabbb hg5aabaababaaaaababaaaaabbb vg5aabaababaaaaababaaaaabbb cents5aabaababaaaaababaaaaabbb
theorem g5aabaababaaaaababaaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaabb := cutY (region := r5aabaababaaaaababaaaaabb) g5aabaababaaaaababaaaaabba g5aabaababaaaaababaaaaabbb
theorem g5aabaababaaaaababaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaab := cutY (region := r5aabaababaaaaababaaaaab) g5aabaababaaaaababaaaaaba g5aabaababaaaaababaaaaabb
theorem g5aabaababaaaaababaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaa := cutY (region := r5aabaababaaaaababaaaaa) g5aabaababaaaaababaaaaaa g5aabaababaaaaababaaaaab
noncomputable def r5aabaababaaaaababaaaab : Panel := {r5aabaababaaaaababaaaa with xl := r5aabaababaaaaababaaaa.xl.mid r5aabaababaaaaababaaaa.xr}
noncomputable def r5aabaababaaaaababaaaaba : Panel := {r5aabaababaaaaababaaaab with yr := r5aabaababaaaaababaaaab.yl.mid r5aabaababaaaaababaaaab.yr}
noncomputable def hg5aabaababaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaaba : SqPack.T5.Geo12.S55b6ac7a16e2b1c1.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b6ac7a16e2b1c1.valid
theorem cents5aabaababaaaaababaaaaba : SqPack.T5.Geo12.S55b6ac7a16e2b1c1.fees.pass 5 14 (select hg5aabaababaaaaababaaaaba hw) (select vg5aabaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaaba hg5aabaababaaaaababaaaaba vg5aabaababaaaaababaaaaba cents5aabaababaaaaababaaaaba
noncomputable def r5aabaababaaaaababaaaabb : Panel := {r5aabaababaaaaababaaaab with yl := r5aabaababaaaaababaaaab.yl.mid r5aabaababaaaaababaaaab.yr}
noncomputable def r5aabaababaaaaababaaaabba : Panel := {r5aabaababaaaaababaaaabb with yr := r5aabaababaaaaababaaaabb.yl.mid r5aabaababaaaaababaaaabb.yr}
noncomputable def hg5aabaababaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabba : SqPack.T5.Geo12.S680a65d92e34c3c9.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680a65d92e34c3c9.valid
theorem cents5aabaababaaaaababaaaabba : SqPack.T5.Geo12.S680a65d92e34c3c9.fees.pass 5 14 (select hg5aabaababaaaaababaaaabba hw) (select vg5aabaababaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabba hg5aabaababaaaaababaaaabba vg5aabaababaaaaababaaaabba cents5aabaababaaaaababaaaabba
noncomputable def r5aabaababaaaaababaaaabbb : Panel := {r5aabaababaaaaababaaaabb with yl := r5aabaababaaaaababaaaabb.yl.mid r5aabaababaaaaababaaaabb.yr}
noncomputable def r5aabaababaaaaababaaaabbba : Panel := {r5aabaababaaaaababaaaabbb with yr := r5aabaababaaaaababaaaabbb.yl.mid r5aabaababaaaaababaaaabbb.yr}
noncomputable def hg5aabaababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbba : SqPack.T5.Geo12.S2181b95e20866acf.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2181b95e20866acf.valid
theorem cents5aabaababaaaaababaaaabbba : SqPack.T5.Geo12.S2181b95e20866acf.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbba hw) (select vg5aabaababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbba hg5aabaababaaaaababaaaabbba vg5aabaababaaaaababaaaabbba cents5aabaababaaaaababaaaabbba
noncomputable def r5aabaababaaaaababaaaabbbb : Panel := {r5aabaababaaaaababaaaabbb with yl := r5aabaababaaaaababaaaabbb.yl.mid r5aabaababaaaaababaaaabbb.yr}
noncomputable def r5aabaababaaaaababaaaabbbba : Panel := {r5aabaababaaaaababaaaabbbb with yr := r5aabaababaaaaababaaaabbbb.yl.mid r5aabaababaaaaababaaaabbbb.yr}
noncomputable def r5aabaababaaaaababaaaabbbbaa : Panel := {r5aabaababaaaaababaaaabbbba with yr := r5aabaababaaaaababaaaabbbba.yl.mid r5aabaababaaaaababaaaabbbba.yr}
noncomputable def hg5aabaababaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbaa : SqPack.T5.Geo12.S6a4b4c5dd96a2074.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4b4c5dd96a2074.valid
theorem cents5aabaababaaaaababaaaabbbbaa : SqPack.T5.Geo12.S6a4b4c5dd96a2074.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbaa hw) (select vg5aabaababaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbaa hg5aabaababaaaaababaaaabbbbaa vg5aabaababaaaaababaaaabbbbaa cents5aabaababaaaaababaaaabbbbaa
noncomputable def r5aabaababaaaaababaaaabbbbab : Panel := {r5aabaababaaaaababaaaabbbba with yl := r5aabaababaaaaababaaaabbbba.yl.mid r5aabaababaaaaababaaaabbbba.yr}
noncomputable def r5aabaababaaaaababaaaabbbbaba : Panel := {r5aabaababaaaaababaaaabbbbab with yr := r5aabaababaaaaababaaaabbbbab.yl.mid r5aabaababaaaaababaaaabbbbab.yr}
noncomputable def hg5aabaababaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbaba : SqPack.T5.Geo12.Seaac67e372be79ab.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaac67e372be79ab.valid
theorem cents5aabaababaaaaababaaaabbbbaba : SqPack.T5.Geo12.Seaac67e372be79ab.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbaba hw) (select vg5aabaababaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbaba hg5aabaababaaaaababaaaabbbbaba vg5aabaababaaaaababaaaabbbbaba cents5aabaababaaaaababaaaabbbbaba
noncomputable def r5aabaababaaaaababaaaabbbbabb : Panel := {r5aabaababaaaaababaaaabbbbab with yl := r5aabaababaaaaababaaaabbbbab.yl.mid r5aabaababaaaaababaaaabbbbab.yr}
noncomputable def r5aabaababaaaaababaaaabbbbabba : Panel := {r5aabaababaaaaababaaaabbbbabb with xr := r5aabaababaaaaababaaaabbbbabb.xl.mid r5aabaababaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaababaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbabba : SqPack.T5.Geo12.S3cb03ad678ee820b.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb03ad678ee820b.valid
theorem cents5aabaababaaaaababaaaabbbbabba : SqPack.T5.Geo12.S3cb03ad678ee820b.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbabba hw) (select vg5aabaababaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbabba hg5aabaababaaaaababaaaabbbbabba vg5aabaababaaaaababaaaabbbbabba cents5aabaababaaaaababaaaabbbbabba
noncomputable def r5aabaababaaaaababaaaabbbbabbb : Panel := {r5aabaababaaaaababaaaabbbbabb with xl := r5aabaababaaaaababaaaabbbbabb.xl.mid r5aabaababaaaaababaaaabbbbabb.xr}
noncomputable def hg5aabaababaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S7d97e7f76e11a196.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d97e7f76e11a196.valid
theorem cents5aabaababaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S7d97e7f76e11a196.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbabbb hw) (select vg5aabaababaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbabbb hg5aabaababaaaaababaaaabbbbabbb vg5aabaababaaaaababaaaabbbbabbb cents5aabaababaaaaababaaaabbbbabbb
theorem g5aabaababaaaaababaaaabbbbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbabb := cutX (region := r5aabaababaaaaababaaaabbbbabb) g5aabaababaaaaababaaaabbbbabba g5aabaababaaaaababaaaabbbbabbb
theorem g5aabaababaaaaababaaaabbbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbab := cutY (region := r5aabaababaaaaababaaaabbbbab) g5aabaababaaaaababaaaabbbbaba g5aabaababaaaaababaaaabbbbabb
theorem g5aabaababaaaaababaaaabbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbba := cutY (region := r5aabaababaaaaababaaaabbbba) g5aabaababaaaaababaaaabbbbaa g5aabaababaaaaababaaaabbbbab
noncomputable def r5aabaababaaaaababaaaabbbbb : Panel := {r5aabaababaaaaababaaaabbbb with yl := r5aabaababaaaaababaaaabbbb.yl.mid r5aabaababaaaaababaaaabbbb.yr}
noncomputable def r5aabaababaaaaababaaaabbbbba : Panel := {r5aabaababaaaaababaaaabbbbb with xr := r5aabaababaaaaababaaaabbbbb.xl.mid r5aabaababaaaaababaaaabbbbb.xr}
noncomputable def hg5aabaababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbcc0e012ee87e140.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc0e012ee87e140.valid
theorem cents5aabaababaaaaababaaaabbbbba : SqPack.T5.Geo12.Sbcc0e012ee87e140.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbba hw) (select vg5aabaababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbba hg5aabaababaaaaababaaaabbbbba vg5aabaababaaaaababaaaabbbbba cents5aabaababaaaaababaaaabbbbba
noncomputable def r5aabaababaaaaababaaaabbbbbb : Panel := {r5aabaababaaaaababaaaabbbbb with xl := r5aabaababaaaaababaaaabbbbb.xl.mid r5aabaababaaaaababaaaabbbbb.xr}
noncomputable def r5aabaababaaaaababaaaabbbbbba : Panel := {r5aabaababaaaaababaaaabbbbbb with yr := r5aabaababaaaaababaaaabbbbbb.yl.mid r5aabaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S975cdb92bf5fc660.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975cdb92bf5fc660.valid
theorem cents5aabaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S975cdb92bf5fc660.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbbba hw) (select vg5aabaababaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbbba hg5aabaababaaaaababaaaabbbbbba vg5aabaababaaaaababaaaabbbbbba cents5aabaababaaaaababaaaabbbbbba
noncomputable def r5aabaababaaaaababaaaabbbbbbb : Panel := {r5aabaababaaaaababaaaabbbbbb with yl := r5aabaababaaaaababaaaabbbbbb.yl.mid r5aabaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aabaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb074aa4288c8d817.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb074aa4288c8d817.valid
theorem cents5aabaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb074aa4288c8d817.fees.pass 5 14 (select hg5aabaababaaaaababaaaabbbbbbb hw) (select vg5aabaababaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaaabbbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaaabbbbbbb hg5aabaababaaaaababaaaabbbbbbb vg5aabaababaaaaababaaaabbbbbbb cents5aabaababaaaaababaaaabbbbbbb
theorem g5aabaababaaaaababaaaabbbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbbb := cutY (region := r5aabaababaaaaababaaaabbbbbb) g5aabaababaaaaababaaaabbbbbba g5aabaababaaaaababaaaabbbbbbb
theorem g5aabaababaaaaababaaaabbbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbbb := cutX (region := r5aabaababaaaaababaaaabbbbb) g5aabaababaaaaababaaaabbbbba g5aabaababaaaaababaaaabbbbbb
theorem g5aabaababaaaaababaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbbb := cutY (region := r5aabaababaaaaababaaaabbbb) g5aabaababaaaaababaaaabbbba g5aabaababaaaaababaaaabbbbb
theorem g5aabaababaaaaababaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabbb := cutY (region := r5aabaababaaaaababaaaabbb) g5aabaababaaaaababaaaabbba g5aabaababaaaaababaaaabbbb
theorem g5aabaababaaaaababaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaabb := cutY (region := r5aabaababaaaaababaaaabb) g5aabaababaaaaababaaaabba g5aabaababaaaaababaaaabbb
theorem g5aabaababaaaaababaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaab := cutY (region := r5aabaababaaaaababaaaab) g5aabaababaaaaababaaaaba g5aabaababaaaaababaaaabb
theorem g5aabaababaaaaababaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaaa := cutX (region := r5aabaababaaaaababaaaa) g5aabaababaaaaababaaaaa g5aabaababaaaaababaaaab
noncomputable def r5aabaababaaaaababaaab : Panel := {r5aabaababaaaaababaaa with yl := r5aabaababaaaaababaaa.yl.mid r5aabaababaaaaababaaa.yr}
noncomputable def hg5aabaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaab : SqPack.T5.Geo12.S6fd41813d3e4a13d.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd41813d3e4a13d.valid
theorem cents5aabaababaaaaababaaab : SqPack.T5.Geo12.S6fd41813d3e4a13d.fees.pass 5 14 (select hg5aabaababaaaaababaaab hw) (select vg5aabaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaab hg5aabaababaaaaababaaab vg5aabaababaaaaababaaab cents5aabaababaaaaababaaab
theorem g5aabaababaaaaababaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaa := cutY (region := r5aabaababaaaaababaaa) g5aabaababaaaaababaaaa g5aabaababaaaaababaaab
noncomputable def r5aabaababaaaaababaab : Panel := {r5aabaababaaaaababaa with xl := r5aabaababaaaaababaa.xl.mid r5aabaababaaaaababaa.xr}
noncomputable def r5aabaababaaaaababaaba : Panel := {r5aabaababaaaaababaab with yr := r5aabaababaaaaababaab.yl.mid r5aabaababaaaaababaab.yr}
noncomputable def hg5aabaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaaba : SqPack.T5.Geo12.S15a102a86c0308dd.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a102a86c0308dd.valid
theorem cents5aabaababaaaaababaaba : SqPack.T5.Geo12.S15a102a86c0308dd.fees.pass 5 14 (select hg5aabaababaaaaababaaba hw) (select vg5aabaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaaba hg5aabaababaaaaababaaba vg5aabaababaaaaababaaba cents5aabaababaaaaababaaba
noncomputable def r5aabaababaaaaababaabb : Panel := {r5aabaababaaaaababaab with yl := r5aabaababaaaaababaab.yl.mid r5aabaababaaaaababaab.yr}
noncomputable def r5aabaababaaaaababaabba : Panel := {r5aabaababaaaaababaabb with xr := r5aabaababaaaaababaabb.xl.mid r5aabaababaaaaababaabb.xr}
noncomputable def r5aabaababaaaaababaabbaa : Panel := {r5aabaababaaaaababaabba with yr := r5aabaababaaaaababaabba.yl.mid r5aabaababaaaaababaabba.yr}
noncomputable def r5aabaababaaaaababaabbaaa : Panel := {r5aabaababaaaaababaabbaa with yr := r5aabaababaaaaababaabbaa.yl.mid r5aabaababaaaaababaabbaa.yr}
noncomputable def r5aabaababaaaaababaabbaaaa : Panel := {r5aabaababaaaaababaabbaaa with yr := r5aabaababaaaaababaabbaaa.yl.mid r5aabaababaaaaababaabbaaa.yr}
noncomputable def r5aabaababaaaaababaabbaaaaa : Panel := {r5aabaababaaaaababaabbaaaa with yr := r5aabaababaaaaababaabbaaaa.yl.mid r5aabaababaaaaababaabbaaaa.yr}
noncomputable def r5aabaababaaaaababaabbaaaaaa : Panel := {r5aabaababaaaaababaabbaaaaa with xr := r5aabaababaaaaababaabbaaaaa.xl.mid r5aabaababaaaaababaabbaaaaa.xr}
noncomputable def r5aabaababaaaaababaabbaaaaaaa : Panel := {r5aabaababaaaaababaabbaaaaaa with yr := r5aabaababaaaaababaabbaaaaaa.yl.mid r5aabaababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se0b4cf79ef080cbb.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b4cf79ef080cbb.valid
theorem cents5aabaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.Se0b4cf79ef080cbb.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaaaaa hw) (select vg5aabaababaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaaaaa hg5aabaababaaaaababaabbaaaaaaa vg5aabaababaaaaababaabbaaaaaaa cents5aabaababaaaaababaabbaaaaaaa
noncomputable def r5aabaababaaaaababaabbaaaaaab : Panel := {r5aabaababaaaaababaabbaaaaaa with yl := r5aabaababaaaaababaabbaaaaaa.yl.mid r5aabaababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aabaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S51ff1dc98e31922a.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ff1dc98e31922a.valid
theorem cents5aabaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S51ff1dc98e31922a.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaaaab hw) (select vg5aabaababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaaaab hg5aabaababaaaaababaabbaaaaaab vg5aabaababaaaaababaabbaaaaaab cents5aabaababaaaaababaabbaaaaaab
theorem g5aabaababaaaaababaabbaaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaaa := cutY (region := r5aabaababaaaaababaabbaaaaaa) g5aabaababaaaaababaabbaaaaaaa g5aabaababaaaaababaabbaaaaaab
noncomputable def r5aabaababaaaaababaabbaaaaab : Panel := {r5aabaababaaaaababaabbaaaaa with xl := r5aabaababaaaaababaabbaaaaa.xl.mid r5aabaababaaaaababaabbaaaaa.xr}
noncomputable def hg5aabaababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S62c080226fa1be44.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c080226fa1be44.valid
theorem cents5aabaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S62c080226fa1be44.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaaab hw) (select vg5aabaababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaaab hg5aabaababaaaaababaabbaaaaab vg5aabaababaaaaababaabbaaaaab cents5aabaababaaaaababaabbaaaaab
theorem g5aabaababaaaaababaabbaaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaa := cutX (region := r5aabaababaaaaababaabbaaaaa) g5aabaababaaaaababaabbaaaaaa g5aabaababaaaaababaabbaaaaab
noncomputable def r5aabaababaaaaababaabbaaaab : Panel := {r5aabaababaaaaababaabbaaaa with yl := r5aabaababaaaaababaabbaaaa.yl.mid r5aabaababaaaaababaabbaaaa.yr}
noncomputable def r5aabaababaaaaababaabbaaaaba : Panel := {r5aabaababaaaaababaabbaaaab with xr := r5aabaababaaaaababaabbaaaab.xl.mid r5aabaababaaaaababaabbaaaab.xr}
noncomputable def hg5aabaababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaaba : SqPack.T5.Geo12.Sdd7e86646fe73a99.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7e86646fe73a99.valid
theorem cents5aabaababaaaaababaabbaaaaba : SqPack.T5.Geo12.Sdd7e86646fe73a99.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaaba hw) (select vg5aabaababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaaba hg5aabaababaaaaababaabbaaaaba vg5aabaababaaaaababaabbaaaaba cents5aabaababaaaaababaabbaaaaba
noncomputable def r5aabaababaaaaababaabbaaaabb : Panel := {r5aabaababaaaaababaabbaaaab with xl := r5aabaababaaaaababaabbaaaab.xl.mid r5aabaababaaaaababaabbaaaab.xr}
noncomputable def r5aabaababaaaaababaabbaaaabba : Panel := {r5aabaababaaaaababaabbaaaabb with xr := r5aabaababaaaaababaabbaaaabb.xl.mid r5aabaababaaaaababaabbaaaabb.xr}
noncomputable def hg5aabaababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S7bfe20d5171636c4.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfe20d5171636c4.valid
theorem cents5aabaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S7bfe20d5171636c4.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaabba hw) (select vg5aabaababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaabba hg5aabaababaaaaababaabbaaaabba vg5aabaababaaaaababaabbaaaabba cents5aabaababaaaaababaabbaaaabba
noncomputable def r5aabaababaaaaababaabbaaaabbb : Panel := {r5aabaababaaaaababaabbaaaabb with xl := r5aabaababaaaaababaabbaaaabb.xl.mid r5aabaababaaaaababaabbaaaabb.xr}
noncomputable def r5aabaababaaaaababaabbaaaabbba : Panel := {r5aabaababaaaaababaabbaaaabbb with yr := r5aabaababaaaaababaabbaaaabbb.yl.mid r5aabaababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaababaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaabbba : SqPack.T5.Geo12.S42b56500c4b104ae.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b56500c4b104ae.valid
theorem cents5aabaababaaaaababaabbaaaabbba : SqPack.T5.Geo12.S42b56500c4b104ae.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaabbba hw) (select vg5aabaababaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaabbba hg5aabaababaaaaababaabbaaaabbba vg5aabaababaaaaababaabbaaaabbba cents5aabaababaaaaababaabbaaaabbba
noncomputable def r5aabaababaaaaababaabbaaaabbbb : Panel := {r5aabaababaaaaababaabbaaaabbb with yl := r5aabaababaaaaababaabbaaaabbb.yl.mid r5aabaababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aabaababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S04efed91a4a29b08.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04efed91a4a29b08.valid
theorem cents5aabaababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S04efed91a4a29b08.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaaabbbb hw) (select vg5aabaababaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaaabbbb hg5aabaababaaaaababaabbaaaabbbb vg5aabaababaaaaababaabbaaaabbbb cents5aabaababaaaaababaabbaaaabbbb
theorem g5aabaababaaaaababaabbaaaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabbb := cutY (region := r5aabaababaaaaababaabbaaaabbb) g5aabaababaaaaababaabbaaaabbba g5aabaababaaaaababaabbaaaabbbb
theorem g5aabaababaaaaababaabbaaaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaabb := cutX (region := r5aabaababaaaaababaabbaaaabb) g5aabaababaaaaababaabbaaaabba g5aabaababaaaaababaabbaaaabbb
theorem g5aabaababaaaaababaabbaaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaab := cutX (region := r5aabaababaaaaababaabbaaaab) g5aabaababaaaaababaabbaaaaba g5aabaababaaaaababaabbaaaabb
theorem g5aabaababaaaaababaabbaaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaaa := cutY (region := r5aabaababaaaaababaabbaaaa) g5aabaababaaaaababaabbaaaaa g5aabaababaaaaababaabbaaaab
noncomputable def r5aabaababaaaaababaabbaaab : Panel := {r5aabaababaaaaababaabbaaa with yl := r5aabaababaaaaababaabbaaa.yl.mid r5aabaababaaaaababaabbaaa.yr}
noncomputable def hg5aabaababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaaab : SqPack.T5.Geo12.S27e91a70017cb497.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27e91a70017cb497.valid
theorem cents5aabaababaaaaababaabbaaab : SqPack.T5.Geo12.S27e91a70017cb497.fees.pass 5 14 (select hg5aabaababaaaaababaabbaaab hw) (select vg5aabaababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaaab hg5aabaababaaaaababaabbaaab vg5aabaababaaaaababaabbaaab cents5aabaababaaaaababaabbaaab
theorem g5aabaababaaaaababaabbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaaa := cutY (region := r5aabaababaaaaababaabbaaa) g5aabaababaaaaababaabbaaaa g5aabaababaaaaababaabbaaab
noncomputable def r5aabaababaaaaababaabbaab : Panel := {r5aabaababaaaaababaabbaa with yl := r5aabaababaaaaababaabbaa.yl.mid r5aabaababaaaaababaabbaa.yr}
noncomputable def hg5aabaababaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbaab : SqPack.T5.Geo12.Seef945cd5ef883f6.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seef945cd5ef883f6.valid
theorem cents5aabaababaaaaababaabbaab : SqPack.T5.Geo12.Seef945cd5ef883f6.fees.pass 5 14 (select hg5aabaababaaaaababaabbaab hw) (select vg5aabaababaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbaab hg5aabaababaaaaababaabbaab vg5aabaababaaaaababaabbaab cents5aabaababaaaaababaabbaab
theorem g5aabaababaaaaababaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbaa := cutY (region := r5aabaababaaaaababaabbaa) g5aabaababaaaaababaabbaaa g5aabaababaaaaababaabbaab
noncomputable def r5aabaababaaaaababaabbab : Panel := {r5aabaababaaaaababaabba with yl := r5aabaababaaaaababaabba.yl.mid r5aabaababaaaaababaabba.yr}
noncomputable def hg5aabaababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbab : SqPack.T5.Geo12.Sdbad0e2d026a9256.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbad0e2d026a9256.valid
theorem cents5aabaababaaaaababaabbab : SqPack.T5.Geo12.Sdbad0e2d026a9256.fees.pass 5 14 (select hg5aabaababaaaaababaabbab hw) (select vg5aabaababaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbab hg5aabaababaaaaababaabbab vg5aabaababaaaaababaabbab cents5aabaababaaaaababaabbab
theorem g5aabaababaaaaababaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabba := cutY (region := r5aabaababaaaaababaabba) g5aabaababaaaaababaabbaa g5aabaababaaaaababaabbab
noncomputable def r5aabaababaaaaababaabbb : Panel := {r5aabaababaaaaababaabb with xl := r5aabaababaaaaababaabb.xl.mid r5aabaababaaaaababaabb.xr}
noncomputable def r5aabaababaaaaababaabbba : Panel := {r5aabaababaaaaababaabbb with yr := r5aabaababaaaaababaabbb.yl.mid r5aabaababaaaaababaabbb.yr}
noncomputable def r5aabaababaaaaababaabbbaa : Panel := {r5aabaababaaaaababaabbba with yr := r5aabaababaaaaababaabbba.yl.mid r5aabaababaaaaababaabbba.yr}
noncomputable def r5aabaababaaaaababaabbbaaa : Panel := {r5aabaababaaaaababaabbbaa with yr := r5aabaababaaaaababaabbbaa.yl.mid r5aabaababaaaaababaabbbaa.yr}
noncomputable def hg5aabaababaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaaa : SqPack.T5.Geo12.S9602437a4dbf0b34.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9602437a4dbf0b34.valid
theorem cents5aabaababaaaaababaabbbaaa : SqPack.T5.Geo12.S9602437a4dbf0b34.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaaa hw) (select vg5aabaababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaaa hg5aabaababaaaaababaabbbaaa vg5aabaababaaaaababaabbbaaa cents5aabaababaaaaababaabbbaaa
noncomputable def r5aabaababaaaaababaabbbaab : Panel := {r5aabaababaaaaababaabbbaa with yl := r5aabaababaaaaababaabbbaa.yl.mid r5aabaababaaaaababaabbbaa.yr}
noncomputable def r5aabaababaaaaababaabbbaaba : Panel := {r5aabaababaaaaababaabbbaab with xr := r5aabaababaaaaababaabbbaab.xl.mid r5aabaababaaaaababaabbbaab.xr}
noncomputable def hg5aabaababaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaaba : SqPack.T5.Geo12.S3ef5cc93d9cf4dbd.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef5cc93d9cf4dbd.valid
theorem cents5aabaababaaaaababaabbbaaba : SqPack.T5.Geo12.S3ef5cc93d9cf4dbd.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaaba hw) (select vg5aabaababaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaaba hg5aabaababaaaaababaabbbaaba vg5aabaababaaaaababaabbbaaba cents5aabaababaaaaababaabbbaaba
noncomputable def r5aabaababaaaaababaabbbaabb : Panel := {r5aabaababaaaaababaabbbaab with xl := r5aabaababaaaaababaabbbaab.xl.mid r5aabaababaaaaababaabbbaab.xr}
noncomputable def r5aabaababaaaaababaabbbaabba : Panel := {r5aabaababaaaaababaabbbaabb with yr := r5aabaababaaaaababaabbbaabb.yl.mid r5aabaababaaaaababaabbbaabb.yr}
noncomputable def r5aabaababaaaaababaabbbaabbaa : Panel := {r5aabaababaaaaababaabbbaabba with yr := r5aabaababaaaaababaabbbaabba.yl.mid r5aabaababaaaaababaabbbaabba.yr}
noncomputable def hg5aabaababaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S05a7b2744e2ce166.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7b2744e2ce166.valid
theorem cents5aabaababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S05a7b2744e2ce166.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaabbaa hw) (select vg5aabaababaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaabbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaabbaa hg5aabaababaaaaababaabbbaabbaa vg5aabaababaaaaababaabbbaabbaa cents5aabaababaaaaababaabbbaabbaa
noncomputable def r5aabaababaaaaababaabbbaabbab : Panel := {r5aabaababaaaaababaabbbaabba with yl := r5aabaababaaaaababaabbbaabba.yl.mid r5aabaababaaaaababaabbbaabba.yr}
noncomputable def r5aabaababaaaaababaabbbaabbaba : Panel := {r5aabaababaaaaababaabbbaabbab with xr := r5aabaababaaaaababaabbbaabbab.xl.mid r5aabaababaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaababaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaabbaba : SqPack.T5.Geo12.S87f15af8bddf6431.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f15af8bddf6431.valid
theorem cents5aabaababaaaaababaabbbaabbaba : SqPack.T5.Geo12.S87f15af8bddf6431.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaabbaba hw) (select vg5aabaababaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaabbaba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaabbaba hg5aabaababaaaaababaabbbaabbaba vg5aabaababaaaaababaabbbaabbaba cents5aabaababaaaaababaabbbaabbaba
noncomputable def r5aabaababaaaaababaabbbaabbabb : Panel := {r5aabaababaaaaababaabbbaabbab with xl := r5aabaababaaaaababaabbbaabbab.xl.mid r5aabaababaaaaababaabbbaabbab.xr}
noncomputable def hg5aabaababaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaabbabb : SqPack.T5.Geo12.S027a647dba6dee6c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027a647dba6dee6c.valid
theorem cents5aabaababaaaaababaabbbaabbabb : SqPack.T5.Geo12.S027a647dba6dee6c.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaabbabb hw) (select vg5aabaababaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaabbabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaabbabb hg5aabaababaaaaababaabbbaabbabb vg5aabaababaaaaababaabbbaabbabb cents5aabaababaaaaababaabbbaabbabb
theorem g5aabaababaaaaababaabbbaabbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbab := cutX (region := r5aabaababaaaaababaabbbaabbab) g5aabaababaaaaababaabbbaabbaba g5aabaababaaaaababaabbbaabbabb
theorem g5aabaababaaaaababaabbbaabba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabba := cutY (region := r5aabaababaaaaababaabbbaabba) g5aabaababaaaaababaabbbaabbaa g5aabaababaaaaababaabbbaabbab
noncomputable def r5aabaababaaaaababaabbbaabbb : Panel := {r5aabaababaaaaababaabbbaabb with yl := r5aabaababaaaaababaabbbaabb.yl.mid r5aabaababaaaaababaabbbaabb.yr}
noncomputable def hg5aabaababaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbaabbb : SqPack.T5.Geo12.S50ac8491d884b1fe.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac8491d884b1fe.valid
theorem cents5aabaababaaaaababaabbbaabbb : SqPack.T5.Geo12.S50ac8491d884b1fe.fees.pass 5 14 (select hg5aabaababaaaaababaabbbaabbb hw) (select vg5aabaababaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbaabbb hg5aabaababaaaaababaabbbaabbb vg5aabaababaaaaababaabbbaabbb cents5aabaababaaaaababaabbbaabbb
theorem g5aabaababaaaaababaabbbaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaabb := cutY (region := r5aabaababaaaaababaabbbaabb) g5aabaababaaaaababaabbbaabba g5aabaababaaaaababaabbbaabbb
theorem g5aabaababaaaaababaabbbaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaab := cutX (region := r5aabaababaaaaababaabbbaab) g5aabaababaaaaababaabbbaaba g5aabaababaaaaababaabbbaabb
theorem g5aabaababaaaaababaabbbaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbaa := cutY (region := r5aabaababaaaaababaabbbaa) g5aabaababaaaaababaabbbaaa g5aabaababaaaaababaabbbaab
noncomputable def r5aabaababaaaaababaabbbab : Panel := {r5aabaababaaaaababaabbba with yl := r5aabaababaaaaababaabbba.yl.mid r5aabaababaaaaababaabbba.yr}
noncomputable def hg5aabaababaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbab : SqPack.T5.Geo12.S0ce4fcdf4744f3c3.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce4fcdf4744f3c3.valid
theorem cents5aabaababaaaaababaabbbab : SqPack.T5.Geo12.S0ce4fcdf4744f3c3.fees.pass 5 14 (select hg5aabaababaaaaababaabbbab hw) (select vg5aabaababaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbab hg5aabaababaaaaababaabbbab vg5aabaababaaaaababaabbbab cents5aabaababaaaaababaabbbab
theorem g5aabaababaaaaababaabbba : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbba := cutY (region := r5aabaababaaaaababaabbba) g5aabaababaaaaababaabbbaa g5aabaababaaaaababaabbbab
noncomputable def r5aabaababaaaaababaabbbb : Panel := {r5aabaababaaaaababaabbb with yl := r5aabaababaaaaababaabbb.yl.mid r5aabaababaaaaababaabbb.yr}
noncomputable def hg5aabaababaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababaabbbb : SqPack.T5.Geo12.S4dcd857d7e37f83c.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcd857d7e37f83c.valid
theorem cents5aabaababaaaaababaabbbb : SqPack.T5.Geo12.S4dcd857d7e37f83c.fees.pass 5 14 (select hg5aabaababaaaaababaabbbb hw) (select vg5aabaababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aabaababaaaaababaabbbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababaabbbb hg5aabaababaaaaababaabbbb vg5aabaababaaaaababaabbbb cents5aabaababaaaaababaabbbb
theorem g5aabaababaaaaababaabbb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabbb := cutY (region := r5aabaababaaaaababaabbb) g5aabaababaaaaababaabbba g5aabaababaaaaababaabbbb
theorem g5aabaababaaaaababaabb : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaabb := cutX (region := r5aabaababaaaaababaabb) g5aabaababaaaaababaabba g5aabaababaaaaababaabbb
theorem g5aabaababaaaaababaab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaab := cutY (region := r5aabaababaaaaababaab) g5aabaababaaaaababaaba g5aabaababaaaaababaabb
theorem g5aabaababaaaaababaa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababaa := cutX (region := r5aabaababaaaaababaa) g5aabaababaaaaababaaa g5aabaababaaaaababaab
noncomputable def r5aabaababaaaaababab : Panel := {r5aabaababaaaaababa with yl := r5aabaababaaaaababa.yl.mid r5aabaababaaaaababa.yr}
noncomputable def hg5aabaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaababab : SqPack.T5.Geo12.S7e57c774a7421ead.fees.valid (37/1048576) (19/524288) r5aabaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e57c774a7421ead.valid
theorem cents5aabaababaaaaababab : SqPack.T5.Geo12.S7e57c774a7421ead.fees.pass 5 14 (select hg5aabaababaaaaababab hw) (select vg5aabaababaaaaababab vw) = true := by decide +kernel
theorem g5aabaababaaaaababab : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaababab hg5aabaababaaaaababab vg5aabaababaaaaababab cents5aabaababaaaaababab
theorem g5aabaababaaaaababa : At table 5 14 (37/1048576) (19/524288) r5aabaababaaaaababa := cutY (region := r5aabaababaaaaababa) g5aabaababaaaaababaa g5aabaababaaaaababab
#print axioms g5aabaababaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
