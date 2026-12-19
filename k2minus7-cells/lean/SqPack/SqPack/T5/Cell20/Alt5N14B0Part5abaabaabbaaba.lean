import SqPack.T5.Geo12.P00404
import SqPack.T5.Geo12.P00405
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabbaaba : Panel := {r5abaabaabbaab with xr := r5abaabaabbaab.xl.mid r5abaabaabbaab.xr}
noncomputable def r5abaabaabbaabaa : Panel := {r5abaabaabbaaba with yr := r5abaabaabbaaba.yl.mid r5abaabaabbaaba.yr}
noncomputable def r5abaabaabbaabaaa : Panel := {r5abaabaabbaabaa with xr := r5abaabaabbaabaa.xl.mid r5abaabaabbaabaa.xr}
noncomputable def r5abaabaabbaabaaaa : Panel := {r5abaabaabbaabaaa with yr := r5abaabaabbaabaaa.yl.mid r5abaabaabbaabaaa.yr}
noncomputable def r5abaabaabbaabaaaaa : Panel := {r5abaabaabbaabaaaa with xr := r5abaabaabbaabaaaa.xl.mid r5abaabaabbaabaaaa.xr}
noncomputable def r5abaabaabbaabaaaaaa : Panel := {r5abaabaabbaabaaaaa with yr := r5abaabaabbaabaaaaa.yl.mid r5abaabaabbaabaaaaa.yr}
noncomputable def hg5abaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaaa : SqPack.T5.Geo12.S9a649261a33d7a46.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a649261a33d7a46.valid
theorem cents5abaabaabbaabaaaaaa : SqPack.T5.Geo12.S9a649261a33d7a46.fees.pass 5 14 (select hg5abaabaabbaabaaaaaa hw) (select vg5abaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaaa hg5abaabaabbaabaaaaaa vg5abaabaabbaabaaaaaa cents5abaabaabbaabaaaaaa
noncomputable def r5abaabaabbaabaaaaab : Panel := {r5abaabaabbaabaaaaa with yl := r5abaabaabbaabaaaaa.yl.mid r5abaabaabbaabaaaaa.yr}
noncomputable def r5abaabaabbaabaaaaaba : Panel := {r5abaabaabbaabaaaaab with yr := r5abaabaabbaabaaaaab.yl.mid r5abaabaabbaabaaaaab.yr}
noncomputable def hg5abaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaaba : SqPack.T5.Geo12.Se907cbdd07a689af.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se907cbdd07a689af.valid
theorem cents5abaabaabbaabaaaaaba : SqPack.T5.Geo12.Se907cbdd07a689af.fees.pass 5 14 (select hg5abaabaabbaabaaaaaba hw) (select vg5abaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaaba hg5abaabaabbaabaaaaaba vg5abaabaabbaabaaaaaba cents5abaabaabbaabaaaaaba
noncomputable def r5abaabaabbaabaaaaabb : Panel := {r5abaabaabbaabaaaaab with yl := r5abaabaabbaabaaaaab.yl.mid r5abaabaabbaabaaaaab.yr}
noncomputable def r5abaabaabbaabaaaaabba : Panel := {r5abaabaabbaabaaaaabb with yr := r5abaabaabbaabaaaaabb.yl.mid r5abaabaabbaabaaaaabb.yr}
noncomputable def r5abaabaabbaabaaaaabbaa : Panel := {r5abaabaabbaabaaaaabba with yr := r5abaabaabbaabaaaaabba.yl.mid r5abaabaabbaabaaaaabba.yr}
noncomputable def hg5abaabaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Sa3b852cfb77fa0fd.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b852cfb77fa0fd.valid
theorem cents5abaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Sa3b852cfb77fa0fd.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbaa hw) (select vg5abaabaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbaa hg5abaabaabbaabaaaaabbaa vg5abaabaabbaabaaaaabbaa cents5abaabaabbaabaaaaabbaa
noncomputable def r5abaabaabbaabaaaaabbab : Panel := {r5abaabaabbaabaaaaabba with yl := r5abaabaabbaabaaaaabba.yl.mid r5abaabaabbaabaaaaabba.yr}
noncomputable def r5abaabaabbaabaaaaabbaba : Panel := {r5abaabaabbaabaaaaabbab with xr := r5abaabaabbaabaaaaabbab.xl.mid r5abaabaabbaabaaaaabbab.xr}
noncomputable def r5abaabaabbaabaaaaabbabaa : Panel := {r5abaabaabbaabaaaaabbaba with yr := r5abaabaabbaabaaaaabbaba.yl.mid r5abaabaabbaabaaaaabbaba.yr}
noncomputable def r5abaabaabbaabaaaaabbabaaa : Panel := {r5abaabaabbaabaaaaabbabaa with xr := r5abaabaabbaabaaaaabbabaa.xl.mid r5abaabaabbaabaaaaabbabaa.xr}
noncomputable def hg5abaabaabbaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sf1c78bc5b3c607ec.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c78bc5b3c607ec.valid
theorem cents5abaabaabbaabaaaaabbabaaa : SqPack.T5.Geo12.Sf1c78bc5b3c607ec.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbabaaa hw) (select vg5abaabaabbaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbabaaa hg5abaabaabbaabaaaaabbabaaa vg5abaabaabbaabaaaaabbabaaa cents5abaabaabbaabaaaaabbabaaa
noncomputable def r5abaabaabbaabaaaaabbabaab : Panel := {r5abaabaabbaabaaaaabbabaa with xl := r5abaabaabbaabaaaaabbabaa.xl.mid r5abaabaabbaabaaaaabbabaa.xr}
noncomputable def hg5abaabaabbaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbabaab : SqPack.T5.Geo12.Saf188663b86dea31.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf188663b86dea31.valid
theorem cents5abaabaabbaabaaaaabbabaab : SqPack.T5.Geo12.Saf188663b86dea31.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbabaab hw) (select vg5abaabaabbaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbabaab hg5abaabaabbaabaaaaabbabaab vg5abaabaabbaabaaaaabbabaab cents5abaabaabbaabaaaaabbabaab
theorem g5abaabaabbaabaaaaabbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbabaa := cutX (region := r5abaabaabbaabaaaaabbabaa) g5abaabaabbaabaaaaabbabaaa g5abaabaabbaabaaaaabbabaab
noncomputable def r5abaabaabbaabaaaaabbabab : Panel := {r5abaabaabbaabaaaaabbaba with yl := r5abaabaabbaabaaaaabbaba.yl.mid r5abaabaabbaabaaaaabbaba.yr}
noncomputable def hg5abaabaabbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbabab : SqPack.T5.Geo12.Sd3507382a61a74ef.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3507382a61a74ef.valid
theorem cents5abaabaabbaabaaaaabbabab : SqPack.T5.Geo12.Sd3507382a61a74ef.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbabab hw) (select vg5abaabaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbabab hg5abaabaabbaabaaaaabbabab vg5abaabaabbaabaaaaabbabab cents5abaabaabbaabaaaaabbabab
theorem g5abaabaabbaabaaaaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbaba := cutY (region := r5abaabaabbaabaaaaabbaba) g5abaabaabbaabaaaaabbabaa g5abaabaabbaabaaaaabbabab
noncomputable def r5abaabaabbaabaaaaabbabb : Panel := {r5abaabaabbaabaaaaabbab with xl := r5abaabaabbaabaaaaabbab.xl.mid r5abaabaabbaabaaaaabbab.xr}
noncomputable def hg5abaabaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbabb : SqPack.T5.Geo12.S1bab030b9dade1d5.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bab030b9dade1d5.valid
theorem cents5abaabaabbaabaaaaabbabb : SqPack.T5.Geo12.S1bab030b9dade1d5.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbabb hw) (select vg5abaabaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbabb hg5abaabaabbaabaaaaabbabb vg5abaabaabbaabaaaaabbabb cents5abaabaabbaabaaaaabbabb
theorem g5abaabaabbaabaaaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbab := cutX (region := r5abaabaabbaabaaaaabbab) g5abaabaabbaabaaaaabbaba g5abaabaabbaabaaaaabbabb
theorem g5abaabaabbaabaaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabba := cutY (region := r5abaabaabbaabaaaaabba) g5abaabaabbaabaaaaabbaa g5abaabaabbaabaaaaabbab
noncomputable def r5abaabaabbaabaaaaabbb : Panel := {r5abaabaabbaabaaaaabb with yl := r5abaabaabbaabaaaaabb.yl.mid r5abaabaabbaabaaaaabb.yr}
noncomputable def hg5abaabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaabbb : SqPack.T5.Geo12.S597d3c6cd2dc1299.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597d3c6cd2dc1299.valid
theorem cents5abaabaabbaabaaaaabbb : SqPack.T5.Geo12.S597d3c6cd2dc1299.fees.pass 5 14 (select hg5abaabaabbaabaaaaabbb hw) (select vg5abaabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaabbb hg5abaabaabbaabaaaaabbb vg5abaabaabbaabaaaaabbb cents5abaabaabbaabaaaaabbb
theorem g5abaabaabbaabaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaabb := cutY (region := r5abaabaabbaabaaaaabb) g5abaabaabbaabaaaaabba g5abaabaabbaabaaaaabbb
theorem g5abaabaabbaabaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaab := cutY (region := r5abaabaabbaabaaaaab) g5abaabaabbaabaaaaaba g5abaabaabbaabaaaaabb
theorem g5abaabaabbaabaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaa := cutY (region := r5abaabaabbaabaaaaa) g5abaabaabbaabaaaaaa g5abaabaabbaabaaaaab
noncomputable def r5abaabaabbaabaaaab : Panel := {r5abaabaabbaabaaaa with xl := r5abaabaabbaabaaaa.xl.mid r5abaabaabbaabaaaa.xr}
noncomputable def r5abaabaabbaabaaaaba : Panel := {r5abaabaabbaabaaaab with yr := r5abaabaabbaabaaaab.yl.mid r5abaabaabbaabaaaab.yr}
noncomputable def hg5abaabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaaba : SqPack.T5.Geo12.S559de7fee4d0236c.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559de7fee4d0236c.valid
theorem cents5abaabaabbaabaaaaba : SqPack.T5.Geo12.S559de7fee4d0236c.fees.pass 5 14 (select hg5abaabaabbaabaaaaba hw) (select vg5abaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaaba hg5abaabaabbaabaaaaba vg5abaabaabbaabaaaaba cents5abaabaabbaabaaaaba
noncomputable def r5abaabaabbaabaaaabb : Panel := {r5abaabaabbaabaaaab with yl := r5abaabaabbaabaaaab.yl.mid r5abaabaabbaabaaaab.yr}
noncomputable def r5abaabaabbaabaaaabba : Panel := {r5abaabaabbaabaaaabb with yr := r5abaabaabbaabaaaabb.yl.mid r5abaabaabbaabaaaabb.yr}
noncomputable def hg5abaabaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabba : SqPack.T5.Geo12.S66523e67e2b4f4f4.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66523e67e2b4f4f4.valid
theorem cents5abaabaabbaabaaaabba : SqPack.T5.Geo12.S66523e67e2b4f4f4.fees.pass 5 14 (select hg5abaabaabbaabaaaabba hw) (select vg5abaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabba hg5abaabaabbaabaaaabba vg5abaabaabbaabaaaabba cents5abaabaabbaabaaaabba
noncomputable def r5abaabaabbaabaaaabbb : Panel := {r5abaabaabbaabaaaabb with yl := r5abaabaabbaabaaaabb.yl.mid r5abaabaabbaabaaaabb.yr}
noncomputable def r5abaabaabbaabaaaabbba : Panel := {r5abaabaabbaabaaaabbb with yr := r5abaabaabbaabaaaabbb.yl.mid r5abaabaabbaabaaaabbb.yr}
noncomputable def hg5abaabaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbba : SqPack.T5.Geo12.Sa4a164269b8b5444.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a164269b8b5444.valid
theorem cents5abaabaabbaabaaaabbba : SqPack.T5.Geo12.Sa4a164269b8b5444.fees.pass 5 14 (select hg5abaabaabbaabaaaabbba hw) (select vg5abaabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbba hg5abaabaabbaabaaaabbba vg5abaabaabbaabaaaabbba cents5abaabaabbaabaaaabbba
noncomputable def r5abaabaabbaabaaaabbbb : Panel := {r5abaabaabbaabaaaabbb with yl := r5abaabaabbaabaaaabbb.yl.mid r5abaabaabbaabaaaabbb.yr}
noncomputable def r5abaabaabbaabaaaabbbba : Panel := {r5abaabaabbaabaaaabbbb with yr := r5abaabaabbaabaaaabbbb.yl.mid r5abaabaabbaabaaaabbbb.yr}
noncomputable def r5abaabaabbaabaaaabbbbaa : Panel := {r5abaabaabbaabaaaabbbba with yr := r5abaabaabbaabaaaabbbba.yl.mid r5abaabaabbaabaaaabbbba.yr}
noncomputable def hg5abaabaabbaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbaa : SqPack.T5.Geo12.S1714342157f48674.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1714342157f48674.valid
theorem cents5abaabaabbaabaaaabbbbaa : SqPack.T5.Geo12.S1714342157f48674.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbaa hw) (select vg5abaabaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbaa hg5abaabaabbaabaaaabbbbaa vg5abaabaabbaabaaaabbbbaa cents5abaabaabbaabaaaabbbbaa
noncomputable def r5abaabaabbaabaaaabbbbab : Panel := {r5abaabaabbaabaaaabbbba with yl := r5abaabaabbaabaaaabbbba.yl.mid r5abaabaabbaabaaaabbbba.yr}
noncomputable def r5abaabaabbaabaaaabbbbaba : Panel := {r5abaabaabbaabaaaabbbbab with xr := r5abaabaabbaabaaaabbbbab.xl.mid r5abaabaabbaabaaaabbbbab.xr}
noncomputable def r5abaabaabbaabaaaabbbbabaa : Panel := {r5abaabaabbaabaaaabbbbaba with yr := r5abaabaabbaabaaaabbbbaba.yl.mid r5abaabaabbaabaaaabbbbaba.yr}
noncomputable def hg5abaabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbabaa : SqPack.T5.Geo12.Sa1daddc53a8c8cf5.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1daddc53a8c8cf5.valid
theorem cents5abaabaabbaabaaaabbbbabaa : SqPack.T5.Geo12.Sa1daddc53a8c8cf5.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbabaa hw) (select vg5abaabaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbabaa hg5abaabaabbaabaaaabbbbabaa vg5abaabaabbaabaaaabbbbabaa cents5abaabaabbaabaaaabbbbabaa
noncomputable def r5abaabaabbaabaaaabbbbabab : Panel := {r5abaabaabbaabaaaabbbbaba with yl := r5abaabaabbaabaaaabbbbaba.yl.mid r5abaabaabbaabaaaabbbbaba.yr}
noncomputable def hg5abaabaabbaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbabab : SqPack.T5.Geo12.S4485956fcc14f35c.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4485956fcc14f35c.valid
theorem cents5abaabaabbaabaaaabbbbabab : SqPack.T5.Geo12.S4485956fcc14f35c.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbabab hw) (select vg5abaabaabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbabab hg5abaabaabbaabaaaabbbbabab vg5abaabaabbaabaaaabbbbabab cents5abaabaabbaabaaaabbbbabab
theorem g5abaabaabbaabaaaabbbbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbaba := cutY (region := r5abaabaabbaabaaaabbbbaba) g5abaabaabbaabaaaabbbbabaa g5abaabaabbaabaaaabbbbabab
noncomputable def r5abaabaabbaabaaaabbbbabb : Panel := {r5abaabaabbaabaaaabbbbab with xl := r5abaabaabbaabaaaabbbbab.xl.mid r5abaabaabbaabaaaabbbbab.xr}
noncomputable def hg5abaabaabbaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbabb : SqPack.T5.Geo12.S5d620cc139430c69.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d620cc139430c69.valid
theorem cents5abaabaabbaabaaaabbbbabb : SqPack.T5.Geo12.S5d620cc139430c69.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbabb hw) (select vg5abaabaabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbabb hg5abaabaabbaabaaaabbbbabb vg5abaabaabbaabaaaabbbbabb cents5abaabaabbaabaaaabbbbabb
theorem g5abaabaabbaabaaaabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbab := cutX (region := r5abaabaabbaabaaaabbbbab) g5abaabaabbaabaaaabbbbaba g5abaabaabbaabaaaabbbbabb
theorem g5abaabaabbaabaaaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbba := cutY (region := r5abaabaabbaabaaaabbbba) g5abaabaabbaabaaaabbbbaa g5abaabaabbaabaaaabbbbab
noncomputable def r5abaabaabbaabaaaabbbbb : Panel := {r5abaabaabbaabaaaabbbb with yl := r5abaabaabbaabaaaabbbb.yl.mid r5abaabaabbaabaaaabbbb.yr}
noncomputable def r5abaabaabbaabaaaabbbbba : Panel := {r5abaabaabbaabaaaabbbbb with xr := r5abaabaabbaabaaaabbbbb.xl.mid r5abaabaabbaabaaaabbbbb.xr}
noncomputable def hg5abaabaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbba : SqPack.T5.Geo12.S67fa4154f42c00dc.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fa4154f42c00dc.valid
theorem cents5abaabaabbaabaaaabbbbba : SqPack.T5.Geo12.S67fa4154f42c00dc.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbba hw) (select vg5abaabaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbba hg5abaabaabbaabaaaabbbbba vg5abaabaabbaabaaaabbbbba cents5abaabaabbaabaaaabbbbba
noncomputable def r5abaabaabbaabaaaabbbbbb : Panel := {r5abaabaabbaabaaaabbbbb with xl := r5abaabaabbaabaaaabbbbb.xl.mid r5abaabaabbaabaaaabbbbb.xr}
noncomputable def r5abaabaabbaabaaaabbbbbba : Panel := {r5abaabaabbaabaaaabbbbbb with yr := r5abaabaabbaabaaaabbbbbb.yl.mid r5abaabaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaabaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf68a6e33cb447c8b.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68a6e33cb447c8b.valid
theorem cents5abaabaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf68a6e33cb447c8b.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbbba hw) (select vg5abaabaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbbba hg5abaabaabbaabaaaabbbbbba vg5abaabaabbaabaaaabbbbbba cents5abaabaabbaabaaaabbbbbba
noncomputable def r5abaabaabbaabaaaabbbbbbb : Panel := {r5abaabaabbaabaaaabbbbbb with yl := r5abaabaabbaabaaaabbbbbb.yl.mid r5abaabaabbaabaaaabbbbbb.yr}
noncomputable def hg5abaabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa61684d1e23d87f4.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61684d1e23d87f4.valid
theorem cents5abaabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sa61684d1e23d87f4.fees.pass 5 14 (select hg5abaabaabbaabaaaabbbbbbb hw) (select vg5abaabaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabbaabaaaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaaabbbbbbb hg5abaabaabbaabaaaabbbbbbb vg5abaabaabbaabaaaabbbbbbb cents5abaabaabbaabaaaabbbbbbb
theorem g5abaabaabbaabaaaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbbb := cutY (region := r5abaabaabbaabaaaabbbbbb) g5abaabaabbaabaaaabbbbbba g5abaabaabbaabaaaabbbbbbb
theorem g5abaabaabbaabaaaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbbb := cutX (region := r5abaabaabbaabaaaabbbbb) g5abaabaabbaabaaaabbbbba g5abaabaabbaabaaaabbbbbb
theorem g5abaabaabbaabaaaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbbb := cutY (region := r5abaabaabbaabaaaabbbb) g5abaabaabbaabaaaabbbba g5abaabaabbaabaaaabbbbb
theorem g5abaabaabbaabaaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabbb := cutY (region := r5abaabaabbaabaaaabbb) g5abaabaabbaabaaaabbba g5abaabaabbaabaaaabbbb
theorem g5abaabaabbaabaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaabb := cutY (region := r5abaabaabbaabaaaabb) g5abaabaabbaabaaaabba g5abaabaabbaabaaaabbb
theorem g5abaabaabbaabaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaab := cutY (region := r5abaabaabbaabaaaab) g5abaabaabbaabaaaaba g5abaabaabbaabaaaabb
theorem g5abaabaabbaabaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaaa := cutX (region := r5abaabaabbaabaaaa) g5abaabaabbaabaaaaa g5abaabaabbaabaaaab
noncomputable def r5abaabaabbaabaaab : Panel := {r5abaabaabbaabaaa with yl := r5abaabaabbaabaaa.yl.mid r5abaabaabbaabaaa.yr}
noncomputable def hg5abaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaab : SqPack.T5.Geo12.S6ee50e353f7b84b8.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee50e353f7b84b8.valid
theorem cents5abaabaabbaabaaab : SqPack.T5.Geo12.S6ee50e353f7b84b8.fees.pass 5 14 (select hg5abaabaabbaabaaab hw) (select vg5abaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaab hg5abaabaabbaabaaab vg5abaabaabbaabaaab cents5abaabaabbaabaaab
theorem g5abaabaabbaabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaa := cutY (region := r5abaabaabbaabaaa) g5abaabaabbaabaaaa g5abaabaabbaabaaab
noncomputable def r5abaabaabbaabaab : Panel := {r5abaabaabbaabaa with xl := r5abaabaabbaabaa.xl.mid r5abaabaabbaabaa.xr}
noncomputable def r5abaabaabbaabaaba : Panel := {r5abaabaabbaabaab with yr := r5abaabaabbaabaab.yl.mid r5abaabaabbaabaab.yr}
noncomputable def hg5abaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaaba : SqPack.T5.Geo12.S664b75588954e9cc.fees.valid (41/524288) (21/262144) r5abaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664b75588954e9cc.valid
theorem cents5abaabaabbaabaaba : SqPack.T5.Geo12.S664b75588954e9cc.fees.pass 5 14 (select hg5abaabaabbaabaaba hw) (select vg5abaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaaba hg5abaabaabbaabaaba vg5abaabaabbaabaaba cents5abaabaabbaabaaba
noncomputable def r5abaabaabbaabaabb : Panel := {r5abaabaabbaabaab with yl := r5abaabaabbaabaab.yl.mid r5abaabaabbaabaab.yr}
noncomputable def r5abaabaabbaabaabba : Panel := {r5abaabaabbaabaabb with yr := r5abaabaabbaabaabb.yl.mid r5abaabaabbaabaabb.yr}
noncomputable def r5abaabaabbaabaabbaa : Panel := {r5abaabaabbaabaabba with yr := r5abaabaabbaabaabba.yl.mid r5abaabaabbaabaabba.yr}
noncomputable def r5abaabaabbaabaabbaaa : Panel := {r5abaabaabbaabaabbaa with yr := r5abaabaabbaabaabbaa.yl.mid r5abaabaabbaabaabbaa.yr}
noncomputable def r5abaabaabbaabaabbaaaa : Panel := {r5abaabaabbaabaabbaaa with xr := r5abaabaabbaabaabbaaa.xl.mid r5abaabaabbaabaabbaaa.xr}
noncomputable def r5abaabaabbaabaabbaaaaa : Panel := {r5abaabaabbaabaabbaaaa with yr := r5abaabaabbaabaabbaaaa.yl.mid r5abaabaabbaabaabbaaaa.yr}
noncomputable def r5abaabaabbaabaabbaaaaaa : Panel := {r5abaabaabbaabaabbaaaaa with xr := r5abaabaabbaabaabbaaaaa.xl.mid r5abaabaabbaabaabbaaaaa.xr}
noncomputable def r5abaabaabbaabaabbaaaaaaa : Panel := {r5abaabaabbaabaabbaaaaaa with yr := r5abaabaabbaabaabbaaaaaa.yl.mid r5abaabaabbaabaabbaaaaaa.yr}
noncomputable def hg5abaabaabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S8e37574e7b966dcc.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e37574e7b966dcc.valid
theorem cents5abaabaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S8e37574e7b966dcc.fees.pass 5 14 (select hg5abaabaabbaabaabbaaaaaaa hw) (select vg5abaabaabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaaaaaa hg5abaabaabbaabaabbaaaaaaa vg5abaabaabbaabaabbaaaaaaa cents5abaabaabbaabaabbaaaaaaa
noncomputable def r5abaabaabbaabaabbaaaaaab : Panel := {r5abaabaabbaabaabbaaaaaa with yl := r5abaabaabbaabaabbaaaaaa.yl.mid r5abaabaabbaabaabbaaaaaa.yr}
noncomputable def hg5abaabaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S00a4978ac6ee4993.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a4978ac6ee4993.valid
theorem cents5abaabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S00a4978ac6ee4993.fees.pass 5 14 (select hg5abaabaabbaabaabbaaaaaab hw) (select vg5abaabaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaaaaab hg5abaabaabbaabaabbaaaaaab vg5abaabaabbaabaabbaaaaaab cents5abaabaabbaabaabbaaaaaab
theorem g5abaabaabbaabaabbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaaaa := cutY (region := r5abaabaabbaabaabbaaaaaa) g5abaabaabbaabaabbaaaaaaa g5abaabaabbaabaabbaaaaaab
noncomputable def r5abaabaabbaabaabbaaaaab : Panel := {r5abaabaabbaabaabbaaaaa with xl := r5abaabaabbaabaabbaaaaa.xl.mid r5abaabaabbaabaabbaaaaa.xr}
noncomputable def hg5abaabaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaaaab : SqPack.T5.Geo12.Se9d01f45333b98b7.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d01f45333b98b7.valid
theorem cents5abaabaabbaabaabbaaaaab : SqPack.T5.Geo12.Se9d01f45333b98b7.fees.pass 5 14 (select hg5abaabaabbaabaabbaaaaab hw) (select vg5abaabaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaaaab hg5abaabaabbaabaabbaaaaab vg5abaabaabbaabaabbaaaaab cents5abaabaabbaabaabbaaaaab
theorem g5abaabaabbaabaabbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaaa := cutX (region := r5abaabaabbaabaabbaaaaa) g5abaabaabbaabaabbaaaaaa g5abaabaabbaabaabbaaaaab
noncomputable def r5abaabaabbaabaabbaaaab : Panel := {r5abaabaabbaabaabbaaaa with yl := r5abaabaabbaabaabbaaaa.yl.mid r5abaabaabbaabaabbaaaa.yr}
noncomputable def hg5abaabaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa39a9da480d0fd03.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39a9da480d0fd03.valid
theorem cents5abaabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa39a9da480d0fd03.fees.pass 5 14 (select hg5abaabaabbaabaabbaaaab hw) (select vg5abaabaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaaab hg5abaabaabbaabaabbaaaab vg5abaabaabbaabaabbaaaab cents5abaabaabbaabaabbaaaab
theorem g5abaabaabbaabaabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaaa := cutY (region := r5abaabaabbaabaabbaaaa) g5abaabaabbaabaabbaaaaa g5abaabaabbaabaabbaaaab
noncomputable def r5abaabaabbaabaabbaaab : Panel := {r5abaabaabbaabaabbaaa with xl := r5abaabaabbaabaabbaaa.xl.mid r5abaabaabbaabaabbaaa.xr}
noncomputable def hg5abaabaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaab : SqPack.T5.Geo12.Se5706b4e606d6645.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5706b4e606d6645.valid
theorem cents5abaabaabbaabaabbaaab : SqPack.T5.Geo12.Se5706b4e606d6645.fees.pass 5 14 (select hg5abaabaabbaabaabbaaab hw) (select vg5abaabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaab hg5abaabaabbaabaabbaaab vg5abaabaabbaabaabbaaab cents5abaabaabbaabaabbaaab
theorem g5abaabaabbaabaabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaa := cutX (region := r5abaabaabbaabaabbaaa) g5abaabaabbaabaabbaaaa g5abaabaabbaabaabbaaab
noncomputable def r5abaabaabbaabaabbaab : Panel := {r5abaabaabbaabaabbaa with yl := r5abaabaabbaabaabbaa.yl.mid r5abaabaabbaabaabbaa.yr}
noncomputable def r5abaabaabbaabaabbaaba : Panel := {r5abaabaabbaabaabbaab with xr := r5abaabaabbaabaabbaab.xl.mid r5abaabaabbaabaabbaab.xr}
noncomputable def hg5abaabaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaaba : SqPack.T5.Geo12.S83748587561e01a6.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83748587561e01a6.valid
theorem cents5abaabaabbaabaabbaaba : SqPack.T5.Geo12.S83748587561e01a6.fees.pass 5 14 (select hg5abaabaabbaabaabbaaba hw) (select vg5abaabaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaaba hg5abaabaabbaabaabbaaba vg5abaabaabbaabaabbaaba cents5abaabaabbaabaabbaaba
noncomputable def r5abaabaabbaabaabbaabb : Panel := {r5abaabaabbaabaabbaab with xl := r5abaabaabbaabaabbaab.xl.mid r5abaabaabbaabaabbaab.xr}
noncomputable def r5abaabaabbaabaabbaabba : Panel := {r5abaabaabbaabaabbaabb with yr := r5abaabaabbaabaabbaabb.yl.mid r5abaabaabbaabaabbaabb.yr}
noncomputable def r5abaabaabbaabaabbaabbaa : Panel := {r5abaabaabbaabaabbaabba with xr := r5abaabaabbaabaabbaabba.xl.mid r5abaabaabbaabaabbaabba.xr}
noncomputable def hg5abaabaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaabbaa : SqPack.T5.Geo12.Sbd196c6793fb63f0.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd196c6793fb63f0.valid
theorem cents5abaabaabbaabaabbaabbaa : SqPack.T5.Geo12.Sbd196c6793fb63f0.fees.pass 5 14 (select hg5abaabaabbaabaabbaabbaa hw) (select vg5abaabaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaabbaa hg5abaabaabbaabaabbaabbaa vg5abaabaabbaabaabbaabbaa cents5abaabaabbaabaabbaabbaa
noncomputable def r5abaabaabbaabaabbaabbab : Panel := {r5abaabaabbaabaabbaabba with xl := r5abaabaabbaabaabbaabba.xl.mid r5abaabaabbaabaabbaabba.xr}
noncomputable def r5abaabaabbaabaabbaabbaba : Panel := {r5abaabaabbaabaabbaabbab with yr := r5abaabaabbaabaabbaabbab.yl.mid r5abaabaabbaabaabbaabbab.yr}
noncomputable def hg5abaabaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaabbaba : SqPack.T5.Geo12.S259d0ba058f9e01f.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259d0ba058f9e01f.valid
theorem cents5abaabaabbaabaabbaabbaba : SqPack.T5.Geo12.S259d0ba058f9e01f.fees.pass 5 14 (select hg5abaabaabbaabaabbaabbaba hw) (select vg5abaabaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaabbaba hg5abaabaabbaabaabbaabbaba vg5abaabaabbaabaabbaabbaba cents5abaabaabbaabaabbaabbaba
noncomputable def r5abaabaabbaabaabbaabbabb : Panel := {r5abaabaabbaabaabbaabbab with yl := r5abaabaabbaabaabbaabbab.yl.mid r5abaabaabbaabaabbaabbab.yr}
noncomputable def hg5abaabaabbaabaabbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaabbabb : SqPack.T5.Geo12.S206ff57069207a14.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206ff57069207a14.valid
theorem cents5abaabaabbaabaabbaabbabb : SqPack.T5.Geo12.S206ff57069207a14.fees.pass 5 14 (select hg5abaabaabbaabaabbaabbabb hw) (select vg5abaabaabbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaabbabb hg5abaabaabbaabaabbaabbabb vg5abaabaabbaabaabbaabbabb cents5abaabaabbaabaabbaabbabb
theorem g5abaabaabbaabaabbaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabbab := cutY (region := r5abaabaabbaabaabbaabbab) g5abaabaabbaabaabbaabbaba g5abaabaabbaabaabbaabbabb
theorem g5abaabaabbaabaabbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabba := cutX (region := r5abaabaabbaabaabbaabba) g5abaabaabbaabaabbaabbaa g5abaabaabbaabaabbaabbab
noncomputable def r5abaabaabbaabaabbaabbb : Panel := {r5abaabaabbaabaabbaabb with yl := r5abaabaabbaabaabbaabb.yl.mid r5abaabaabbaabaabbaabb.yr}
noncomputable def hg5abaabaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbaabbb : SqPack.T5.Geo12.Sceb5f4ab9c8c3b7c.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb5f4ab9c8c3b7c.valid
theorem cents5abaabaabbaabaabbaabbb : SqPack.T5.Geo12.Sceb5f4ab9c8c3b7c.fees.pass 5 14 (select hg5abaabaabbaabaabbaabbb hw) (select vg5abaabaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbaabbb hg5abaabaabbaabaabbaabbb vg5abaabaabbaabaabbaabbb cents5abaabaabbaabaabbaabbb
theorem g5abaabaabbaabaabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaabb := cutY (region := r5abaabaabbaabaabbaabb) g5abaabaabbaabaabbaabba g5abaabaabbaabaabbaabbb
theorem g5abaabaabbaabaabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaab := cutX (region := r5abaabaabbaabaabbaab) g5abaabaabbaabaabbaaba g5abaabaabbaabaabbaabb
theorem g5abaabaabbaabaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbaa := cutY (region := r5abaabaabbaabaabbaa) g5abaabaabbaabaabbaaa g5abaabaabbaabaabbaab
noncomputable def r5abaabaabbaabaabbab : Panel := {r5abaabaabbaabaabba with yl := r5abaabaabbaabaabba.yl.mid r5abaabaabbaabaabba.yr}
noncomputable def hg5abaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbab : SqPack.T5.Geo12.Sfda7139e3e306db0.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda7139e3e306db0.valid
theorem cents5abaabaabbaabaabbab : SqPack.T5.Geo12.Sfda7139e3e306db0.fees.pass 5 14 (select hg5abaabaabbaabaabbab hw) (select vg5abaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbab hg5abaabaabbaabaabbab vg5abaabaabbaabaabbab cents5abaabaabbaabaabbab
theorem g5abaabaabbaabaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabba := cutY (region := r5abaabaabbaabaabba) g5abaabaabbaabaabbaa g5abaabaabbaabaabbab
noncomputable def r5abaabaabbaabaabbb : Panel := {r5abaabaabbaabaabb with yl := r5abaabaabbaabaabb.yl.mid r5abaabaabbaabaabb.yr}
noncomputable def hg5abaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabaabbb : SqPack.T5.Geo12.Saa4ddee63b250649.fees.valid (41/524288) (21/262144) r5abaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4ddee63b250649.valid
theorem cents5abaabaabbaabaabbb : SqPack.T5.Geo12.Saa4ddee63b250649.fees.pass 5 14 (select hg5abaabaabbaabaabbb hw) (select vg5abaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbaabaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabaabbb hg5abaabaabbaabaabbb vg5abaabaabbaabaabbb cents5abaabaabbaabaabbb
theorem g5abaabaabbaabaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaabb := cutY (region := r5abaabaabbaabaabb) g5abaabaabbaabaabba g5abaabaabbaabaabbb
theorem g5abaabaabbaabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaab := cutY (region := r5abaabaabbaabaab) g5abaabaabbaabaaba g5abaabaabbaabaabb
theorem g5abaabaabbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabaa := cutX (region := r5abaabaabbaabaa) g5abaabaabbaabaaa g5abaabaabbaabaab
noncomputable def r5abaabaabbaabab : Panel := {r5abaabaabbaaba with yl := r5abaabaabbaaba.yl.mid r5abaabaabbaaba.yr}
noncomputable def hg5abaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaabab : SqPack.T5.Geo12.Sd8f6a8db6fa2032a.fees.valid (41/524288) (21/262144) r5abaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f6a8db6fa2032a.valid
theorem cents5abaabaabbaabab : SqPack.T5.Geo12.Sd8f6a8db6fa2032a.fees.pass 5 14 (select hg5abaabaabbaabab hw) (select vg5abaabaabbaabab vw) = true := by decide +kernel
theorem g5abaabaabbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaabab hg5abaabaabbaabab vg5abaabaabbaabab cents5abaabaabbaabab
theorem g5abaabaabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaaba := cutY (region := r5abaabaabbaaba) g5abaabaabbaabaa g5abaabaabbaabab
#print axioms g5abaabaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
