import SqPack.T5.Geo12.P00312
import SqPack.T5.Geo12.P00314
import SqPack.T5.Geo12.P00315
import SqPack.T5.Geo12.P00316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with xr := r5abaaababaaaaab.xl.mid r5abaaababaaaaab.xr}
noncomputable def r5abaaababaaaaabaa : Panel := {r5abaaababaaaaaba with yr := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def hg5abaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabaa : SqPack.T5.Geo12.S26724d5e400272aa.fees.valid (37/524288) (19/262144) r5abaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26724d5e400272aa.valid
theorem cents5abaaababaaaaabaa : SqPack.T5.Geo12.S26724d5e400272aa.fees.pass 5 14 (select hg5abaaababaaaaabaa hw) (select vg5abaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaababaaaaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabaa hg5abaaababaaaaabaa vg5abaaababaaaaabaa cents5abaaababaaaaabaa
noncomputable def r5abaaababaaaaabab : Panel := {r5abaaababaaaaaba with yl := r5abaaababaaaaaba.yl.mid r5abaaababaaaaaba.yr}
noncomputable def r5abaaababaaaaababa : Panel := {r5abaaababaaaaabab with xr := r5abaaababaaaaabab.xl.mid r5abaaababaaaaabab.xr}
noncomputable def r5abaaababaaaaababaa : Panel := {r5abaaababaaaaababa with yr := r5abaaababaaaaababa.yl.mid r5abaaababaaaaababa.yr}
noncomputable def r5abaaababaaaaababaaa : Panel := {r5abaaababaaaaababaa with xr := r5abaaababaaaaababaa.xl.mid r5abaaababaaaaababaa.xr}
noncomputable def r5abaaababaaaaababaaaa : Panel := {r5abaaababaaaaababaaa with yr := r5abaaababaaaaababaaa.yl.mid r5abaaababaaaaababaaa.yr}
noncomputable def r5abaaababaaaaababaaaaa : Panel := {r5abaaababaaaaababaaaa with yr := r5abaaababaaaaababaaaa.yl.mid r5abaaababaaaaababaaaa.yr}
noncomputable def hg5abaaababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaaa : SqPack.T5.Geo12.S28747433acc88d54.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28747433acc88d54.valid
theorem cents5abaaababaaaaababaaaaa : SqPack.T5.Geo12.S28747433acc88d54.fees.pass 5 14 (select hg5abaaababaaaaababaaaaa hw) (select vg5abaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaaa hg5abaaababaaaaababaaaaa vg5abaaababaaaaababaaaaa cents5abaaababaaaaababaaaaa
noncomputable def r5abaaababaaaaababaaaab : Panel := {r5abaaababaaaaababaaaa with yl := r5abaaababaaaaababaaaa.yl.mid r5abaaababaaaaababaaaa.yr}
noncomputable def r5abaaababaaaaababaaaaba : Panel := {r5abaaababaaaaababaaaab with yr := r5abaaababaaaaababaaaab.yl.mid r5abaaababaaaaababaaaab.yr}
noncomputable def hg5abaaababaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaaba : SqPack.T5.Geo12.S83241699f0dafa49.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83241699f0dafa49.valid
theorem cents5abaaababaaaaababaaaaba : SqPack.T5.Geo12.S83241699f0dafa49.fees.pass 5 14 (select hg5abaaababaaaaababaaaaba hw) (select vg5abaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaaba hg5abaaababaaaaababaaaaba vg5abaaababaaaaababaaaaba cents5abaaababaaaaababaaaaba
noncomputable def r5abaaababaaaaababaaaabb : Panel := {r5abaaababaaaaababaaaab with yl := r5abaaababaaaaababaaaab.yl.mid r5abaaababaaaaababaaaab.yr}
noncomputable def r5abaaababaaaaababaaaabba : Panel := {r5abaaababaaaaababaaaabb with yr := r5abaaababaaaaababaaaabb.yl.mid r5abaaababaaaaababaaaabb.yr}
noncomputable def r5abaaababaaaaababaaaabbaa : Panel := {r5abaaababaaaaababaaaabba with xr := r5abaaababaaaaababaaaabba.xl.mid r5abaaababaaaaababaaaabba.xr}
noncomputable def r5abaaababaaaaababaaaabbaaa : Panel := {r5abaaababaaaaababaaaabbaa with yr := r5abaaababaaaaababaaaabbaa.yl.mid r5abaaababaaaaababaaaabbaa.yr}
noncomputable def hg5abaaababaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf0f95bf1e180efba.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f95bf1e180efba.valid
theorem cents5abaaababaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf0f95bf1e180efba.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbaaa hw) (select vg5abaaababaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbaaa hg5abaaababaaaaababaaaabbaaa vg5abaaababaaaaababaaaabbaaa cents5abaaababaaaaababaaaabbaaa
noncomputable def r5abaaababaaaaababaaaabbaab : Panel := {r5abaaababaaaaababaaaabbaa with yl := r5abaaababaaaaababaaaabbaa.yl.mid r5abaaababaaaaababaaaabbaa.yr}
noncomputable def r5abaaababaaaaababaaaabbaaba : Panel := {r5abaaababaaaaababaaaabbaab with xr := r5abaaababaaaaababaaaabbaab.xl.mid r5abaaababaaaaababaaaabbaab.xr}
noncomputable def r5abaaababaaaaababaaaabbaabaa : Panel := {r5abaaababaaaaababaaaabbaaba with yr := r5abaaababaaaaababaaaabbaaba.yl.mid r5abaaababaaaaababaaaabbaaba.yr}
noncomputable def r5abaaababaaaaababaaaabbaabaaa : Panel := {r5abaaababaaaaababaaaabbaabaa with xr := r5abaaababaaaaababaaaabbaabaa.xl.mid r5abaaababaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaababaaaaababaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S9a712fd225592369.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a712fd225592369.valid
theorem cents5abaaababaaaaababaaaabbaabaaa : SqPack.T5.Geo12.S9a712fd225592369.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbaabaaa hw) (select vg5abaaababaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbaabaaa hg5abaaababaaaaababaaaabbaabaaa vg5abaaababaaaaababaaaabbaabaaa cents5abaaababaaaaababaaaabbaabaaa
noncomputable def r5abaaababaaaaababaaaabbaabaab : Panel := {r5abaaababaaaaababaaaabbaabaa with xl := r5abaaababaaaaababaaaabbaabaa.xl.mid r5abaaababaaaaababaaaabbaabaa.xr}
noncomputable def hg5abaaababaaaaababaaaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbaabaab : SqPack.T5.Geo12.S52be92c6b0dc3809.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52be92c6b0dc3809.valid
theorem cents5abaaababaaaaababaaaabbaabaab : SqPack.T5.Geo12.S52be92c6b0dc3809.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbaabaab hw) (select vg5abaaababaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbaabaab hg5abaaababaaaaababaaaabbaabaab vg5abaaababaaaaababaaaabbaabaab cents5abaaababaaaaababaaaabbaabaab
theorem g5abaaababaaaaababaaaabbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabaa := cutX (region := r5abaaababaaaaababaaaabbaabaa) g5abaaababaaaaababaaaabbaabaaa g5abaaababaaaaababaaaabbaabaab
noncomputable def r5abaaababaaaaababaaaabbaabab : Panel := {r5abaaababaaaaababaaaabbaaba with yl := r5abaaababaaaaababaaaabbaaba.yl.mid r5abaaababaaaaababaaaabbaaba.yr}
noncomputable def hg5abaaababaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbaabab : SqPack.T5.Geo12.Sef395adf02a1b2ca.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef395adf02a1b2ca.valid
theorem cents5abaaababaaaaababaaaabbaabab : SqPack.T5.Geo12.Sef395adf02a1b2ca.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbaabab hw) (select vg5abaaababaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbaabab hg5abaaababaaaaababaaaabbaabab vg5abaaababaaaaababaaaabbaabab cents5abaaababaaaaababaaaabbaabab
theorem g5abaaababaaaaababaaaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaaba := cutY (region := r5abaaababaaaaababaaaabbaaba) g5abaaababaaaaababaaaabbaabaa g5abaaababaaaaababaaaabbaabab
noncomputable def r5abaaababaaaaababaaaabbaabb : Panel := {r5abaaababaaaaababaaaabbaab with xl := r5abaaababaaaaababaaaabbaab.xl.mid r5abaaababaaaaababaaaabbaab.xr}
noncomputable def hg5abaaababaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbaabb : SqPack.T5.Geo12.S407728308fc1ad63.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407728308fc1ad63.valid
theorem cents5abaaababaaaaababaaaabbaabb : SqPack.T5.Geo12.S407728308fc1ad63.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbaabb hw) (select vg5abaaababaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbaabb hg5abaaababaaaaababaaaabbaabb vg5abaaababaaaaababaaaabbaabb cents5abaaababaaaaababaaaabbaabb
theorem g5abaaababaaaaababaaaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaab := cutX (region := r5abaaababaaaaababaaaabbaab) g5abaaababaaaaababaaaabbaaba g5abaaababaaaaababaaaabbaabb
theorem g5abaaababaaaaababaaaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbaa := cutY (region := r5abaaababaaaaababaaaabbaa) g5abaaababaaaaababaaaabbaaa g5abaaababaaaaababaaaabbaab
noncomputable def r5abaaababaaaaababaaaabbab : Panel := {r5abaaababaaaaababaaaabba with xl := r5abaaababaaaaababaaaabba.xl.mid r5abaaababaaaaababaaaabba.xr}
noncomputable def hg5abaaababaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbab : SqPack.T5.Geo12.S25b39b5c7c27b5d2.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b39b5c7c27b5d2.valid
theorem cents5abaaababaaaaababaaaabbab : SqPack.T5.Geo12.S25b39b5c7c27b5d2.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbab hw) (select vg5abaaababaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbab hg5abaaababaaaaababaaaabbab vg5abaaababaaaaababaaaabbab cents5abaaababaaaaababaaaabbab
theorem g5abaaababaaaaababaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabba := cutX (region := r5abaaababaaaaababaaaabba) g5abaaababaaaaababaaaabbaa g5abaaababaaaaababaaaabbab
noncomputable def r5abaaababaaaaababaaaabbb : Panel := {r5abaaababaaaaababaaaabb with yl := r5abaaababaaaaababaaaabb.yl.mid r5abaaababaaaaababaaaabb.yr}
noncomputable def r5abaaababaaaaababaaaabbba : Panel := {r5abaaababaaaaababaaaabbb with xr := r5abaaababaaaaababaaaabbb.xl.mid r5abaaababaaaaababaaaabbb.xr}
noncomputable def hg5abaaababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbba : SqPack.T5.Geo12.S8ca20e8fec986ece.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca20e8fec986ece.valid
theorem cents5abaaababaaaaababaaaabbba : SqPack.T5.Geo12.S8ca20e8fec986ece.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbba hw) (select vg5abaaababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbba hg5abaaababaaaaababaaaabbba vg5abaaababaaaaababaaaabbba cents5abaaababaaaaababaaaabbba
noncomputable def r5abaaababaaaaababaaaabbbb : Panel := {r5abaaababaaaaababaaaabbb with xl := r5abaaababaaaaababaaaabbb.xl.mid r5abaaababaaaaababaaaabbb.xr}
noncomputable def r5abaaababaaaaababaaaabbbba : Panel := {r5abaaababaaaaababaaaabbbb with yr := r5abaaababaaaaababaaaabbbb.yl.mid r5abaaababaaaaababaaaabbbb.yr}
noncomputable def hg5abaaababaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbbba : SqPack.T5.Geo12.Sd601686cd0a6afc9.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd601686cd0a6afc9.valid
theorem cents5abaaababaaaaababaaaabbbba : SqPack.T5.Geo12.Sd601686cd0a6afc9.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbbba hw) (select vg5abaaababaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbbba hg5abaaababaaaaababaaaabbbba vg5abaaababaaaaababaaaabbbba cents5abaaababaaaaababaaaabbbba
noncomputable def r5abaaababaaaaababaaaabbbbb : Panel := {r5abaaababaaaaababaaaabbbb with yl := r5abaaababaaaaababaaaabbbb.yl.mid r5abaaababaaaaababaaaabbbb.yr}
noncomputable def r5abaaababaaaaababaaaabbbbba : Panel := {r5abaaababaaaaababaaaabbbbb with xr := r5abaaababaaaaababaaaabbbbb.xl.mid r5abaaababaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbbbba : SqPack.T5.Geo12.S046729c1a7d5c465.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046729c1a7d5c465.valid
theorem cents5abaaababaaaaababaaaabbbbba : SqPack.T5.Geo12.S046729c1a7d5c465.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbbbba hw) (select vg5abaaababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbbbba hg5abaaababaaaaababaaaabbbbba vg5abaaababaaaaababaaaabbbbba cents5abaaababaaaaababaaaabbbbba
noncomputable def r5abaaababaaaaababaaaabbbbbb : Panel := {r5abaaababaaaaababaaaabbbbb with xl := r5abaaababaaaaababaaaabbbbb.xl.mid r5abaaababaaaaababaaaabbbbb.xr}
noncomputable def r5abaaababaaaaababaaaabbbbbba : Panel := {r5abaaababaaaaababaaaabbbbbb with yr := r5abaaababaaaaababaaaabbbbbb.yl.mid r5abaaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S071a30047733871f.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071a30047733871f.valid
theorem cents5abaaababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S071a30047733871f.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbbbbba hw) (select vg5abaaababaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbbbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbbbbba hg5abaaababaaaaababaaaabbbbbba vg5abaaababaaaaababaaaabbbbbba cents5abaaababaaaaababaaaabbbbbba
noncomputable def r5abaaababaaaaababaaaabbbbbbb : Panel := {r5abaaababaaaaababaaaabbbbbb with yl := r5abaaababaaaaababaaaabbbbbb.yl.mid r5abaaababaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S9b72a788ec169344.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b72a788ec169344.valid
theorem cents5abaaababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S9b72a788ec169344.fees.pass 5 14 (select hg5abaaababaaaaababaaaabbbbbbb hw) (select vg5abaaababaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaaabbbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaaabbbbbbb hg5abaaababaaaaababaaaabbbbbbb vg5abaaababaaaaababaaaabbbbbbb cents5abaaababaaaaababaaaabbbbbbb
theorem g5abaaababaaaaababaaaabbbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbbb := cutY (region := r5abaaababaaaaababaaaabbbbbb) g5abaaababaaaaababaaaabbbbbba g5abaaababaaaaababaaaabbbbbbb
theorem g5abaaababaaaaababaaaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbbb := cutX (region := r5abaaababaaaaababaaaabbbbb) g5abaaababaaaaababaaaabbbbba g5abaaababaaaaababaaaabbbbbb
theorem g5abaaababaaaaababaaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbbb := cutY (region := r5abaaababaaaaababaaaabbbb) g5abaaababaaaaababaaaabbbba g5abaaababaaaaababaaaabbbbb
theorem g5abaaababaaaaababaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabbb := cutX (region := r5abaaababaaaaababaaaabbb) g5abaaababaaaaababaaaabbba g5abaaababaaaaababaaaabbbb
theorem g5abaaababaaaaababaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaabb := cutY (region := r5abaaababaaaaababaaaabb) g5abaaababaaaaababaaaabba g5abaaababaaaaababaaaabbb
theorem g5abaaababaaaaababaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaab := cutY (region := r5abaaababaaaaababaaaab) g5abaaababaaaaababaaaaba g5abaaababaaaaababaaaabb
theorem g5abaaababaaaaababaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaaa := cutY (region := r5abaaababaaaaababaaaa) g5abaaababaaaaababaaaaa g5abaaababaaaaababaaaab
noncomputable def r5abaaababaaaaababaaab : Panel := {r5abaaababaaaaababaaa with yl := r5abaaababaaaaababaaa.yl.mid r5abaaababaaaaababaaa.yr}
noncomputable def hg5abaaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaab : SqPack.T5.Geo12.Sdcb20eb5e3c1039f.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb20eb5e3c1039f.valid
theorem cents5abaaababaaaaababaaab : SqPack.T5.Geo12.Sdcb20eb5e3c1039f.fees.pass 5 14 (select hg5abaaababaaaaababaaab hw) (select vg5abaaababaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaab hg5abaaababaaaaababaaab vg5abaaababaaaaababaaab cents5abaaababaaaaababaaab
theorem g5abaaababaaaaababaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaa := cutY (region := r5abaaababaaaaababaaa) g5abaaababaaaaababaaaa g5abaaababaaaaababaaab
noncomputable def r5abaaababaaaaababaab : Panel := {r5abaaababaaaaababaa with xl := r5abaaababaaaaababaa.xl.mid r5abaaababaaaaababaa.xr}
noncomputable def r5abaaababaaaaababaaba : Panel := {r5abaaababaaaaababaab with yr := r5abaaababaaaaababaab.yl.mid r5abaaababaaaaababaab.yr}
noncomputable def hg5abaaababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaaba : SqPack.T5.Geo12.Sce44b7cb148cbc6d.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44b7cb148cbc6d.valid
theorem cents5abaaababaaaaababaaba : SqPack.T5.Geo12.Sce44b7cb148cbc6d.fees.pass 5 14 (select hg5abaaababaaaaababaaba hw) (select vg5abaaababaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaaba hg5abaaababaaaaababaaba vg5abaaababaaaaababaaba cents5abaaababaaaaababaaba
noncomputable def r5abaaababaaaaababaabb : Panel := {r5abaaababaaaaababaab with yl := r5abaaababaaaaababaab.yl.mid r5abaaababaaaaababaab.yr}
noncomputable def r5abaaababaaaaababaabba : Panel := {r5abaaababaaaaababaabb with yr := r5abaaababaaaaababaabb.yl.mid r5abaaababaaaaababaabb.yr}
noncomputable def r5abaaababaaaaababaabbaa : Panel := {r5abaaababaaaaababaabba with yr := r5abaaababaaaaababaabba.yl.mid r5abaaababaaaaababaabba.yr}
noncomputable def r5abaaababaaaaababaabbaaa : Panel := {r5abaaababaaaaababaabbaa with yr := r5abaaababaaaaababaabbaa.yl.mid r5abaaababaaaaababaabbaa.yr}
noncomputable def r5abaaababaaaaababaabbaaaa : Panel := {r5abaaababaaaaababaabbaaa with xr := r5abaaababaaaaababaabbaaa.xl.mid r5abaaababaaaaababaabbaaa.xr}
noncomputable def r5abaaababaaaaababaabbaaaaa : Panel := {r5abaaababaaaaababaabbaaaa with yr := r5abaaababaaaaababaabbaaaa.yl.mid r5abaaababaaaaababaabbaaaa.yr}
noncomputable def r5abaaababaaaaababaabbaaaaaa : Panel := {r5abaaababaaaaababaabbaaaaa with xr := r5abaaababaaaaababaabbaaaaa.xl.mid r5abaaababaaaaababaabbaaaaa.xr}
noncomputable def r5abaaababaaaaababaabbaaaaaaa : Panel := {r5abaaababaaaaababaabbaaaaaa with xr := r5abaaababaaaaababaabbaaaaaa.xl.mid r5abaaababaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9af6a763547a0b83.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af6a763547a0b83.valid
theorem cents5abaaababaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S9af6a763547a0b83.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaaaaa hw) (select vg5abaaababaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaaaaa hg5abaaababaaaaababaabbaaaaaaa vg5abaaababaaaaababaabbaaaaaaa cents5abaaababaaaaababaabbaaaaaaa
noncomputable def r5abaaababaaaaababaabbaaaaaab : Panel := {r5abaaababaaaaababaabbaaaaaa with xl := r5abaaababaaaaababaabbaaaaaa.xl.mid r5abaaababaaaaababaabbaaaaaa.xr}
noncomputable def hg5abaaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S100d3a3bfad6c286.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100d3a3bfad6c286.valid
theorem cents5abaaababaaaaababaabbaaaaaab : SqPack.T5.Geo12.S100d3a3bfad6c286.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaaaab hw) (select vg5abaaababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaaaab hg5abaaababaaaaababaabbaaaaaab vg5abaaababaaaaababaabbaaaaaab cents5abaaababaaaaababaabbaaaaaab
theorem g5abaaababaaaaababaabbaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaaa := cutX (region := r5abaaababaaaaababaabbaaaaaa) g5abaaababaaaaababaabbaaaaaaa g5abaaababaaaaababaabbaaaaaab
noncomputable def r5abaaababaaaaababaabbaaaaab : Panel := {r5abaaababaaaaababaabbaaaaa with xl := r5abaaababaaaaababaabbaaaaa.xl.mid r5abaaababaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S62457f40d4db58bd.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62457f40d4db58bd.valid
theorem cents5abaaababaaaaababaabbaaaaab : SqPack.T5.Geo12.S62457f40d4db58bd.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaaab hw) (select vg5abaaababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaaab hg5abaaababaaaaababaabbaaaaab vg5abaaababaaaaababaabbaaaaab cents5abaaababaaaaababaabbaaaaab
theorem g5abaaababaaaaababaabbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaa := cutX (region := r5abaaababaaaaababaabbaaaaa) g5abaaababaaaaababaabbaaaaaa g5abaaababaaaaababaabbaaaaab
noncomputable def r5abaaababaaaaababaabbaaaab : Panel := {r5abaaababaaaaababaabbaaaa with yl := r5abaaababaaaaababaabbaaaa.yl.mid r5abaaababaaaaababaabbaaaa.yr}
noncomputable def r5abaaababaaaaababaabbaaaaba : Panel := {r5abaaababaaaaababaabbaaaab with xr := r5abaaababaaaaababaabbaaaab.xl.mid r5abaaababaaaaababaabbaaaab.xr}
noncomputable def hg5abaaababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb62f0d1b72fd4880.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62f0d1b72fd4880.valid
theorem cents5abaaababaaaaababaabbaaaaba : SqPack.T5.Geo12.Sb62f0d1b72fd4880.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaaba hw) (select vg5abaaababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaaba hg5abaaababaaaaababaabbaaaaba vg5abaaababaaaaababaabbaaaaba cents5abaaababaaaaababaabbaaaaba
noncomputable def r5abaaababaaaaababaabbaaaabb : Panel := {r5abaaababaaaaababaabbaaaab with xl := r5abaaababaaaaababaabbaaaab.xl.mid r5abaaababaaaaababaabbaaaab.xr}
noncomputable def r5abaaababaaaaababaabbaaaabba : Panel := {r5abaaababaaaaababaabbaaaabb with yr := r5abaaababaaaaababaabbaaaabb.yl.mid r5abaaababaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S3c57aebb11c3561f.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c57aebb11c3561f.valid
theorem cents5abaaababaaaaababaabbaaaabba : SqPack.T5.Geo12.S3c57aebb11c3561f.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaabba hw) (select vg5abaaababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaabba hg5abaaababaaaaababaabbaaaabba vg5abaaababaaaaababaabbaaaabba cents5abaaababaaaaababaabbaaaabba
noncomputable def r5abaaababaaaaababaabbaaaabbb : Panel := {r5abaaababaaaaababaabbaaaabb with yl := r5abaaababaaaaababaabbaaaabb.yl.mid r5abaaababaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaababaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaaabbb : SqPack.T5.Geo12.S40e00fd1de696d7b.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e00fd1de696d7b.valid
theorem cents5abaaababaaaaababaabbaaaabbb : SqPack.T5.Geo12.S40e00fd1de696d7b.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaaabbb hw) (select vg5abaaababaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaaabbb hg5abaaababaaaaababaabbaaaabbb vg5abaaababaaaaababaabbaaaabbb cents5abaaababaaaaababaabbaaaabbb
theorem g5abaaababaaaaababaabbaaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaabb := cutY (region := r5abaaababaaaaababaabbaaaabb) g5abaaababaaaaababaabbaaaabba g5abaaababaaaaababaabbaaaabbb
theorem g5abaaababaaaaababaabbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaab := cutX (region := r5abaaababaaaaababaabbaaaab) g5abaaababaaaaababaabbaaaaba g5abaaababaaaaababaabbaaaabb
theorem g5abaaababaaaaababaabbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaaa := cutY (region := r5abaaababaaaaababaabbaaaa) g5abaaababaaaaababaabbaaaaa g5abaaababaaaaababaabbaaaab
noncomputable def r5abaaababaaaaababaabbaaab : Panel := {r5abaaababaaaaababaabbaaa with xl := r5abaaababaaaaababaabbaaa.xl.mid r5abaaababaaaaababaabbaaa.xr}
noncomputable def hg5abaaababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaab : SqPack.T5.Geo12.S0fdfdabf2aa6891e.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdfdabf2aa6891e.valid
theorem cents5abaaababaaaaababaabbaaab : SqPack.T5.Geo12.S0fdfdabf2aa6891e.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaab hw) (select vg5abaaababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaab hg5abaaababaaaaababaabbaaab vg5abaaababaaaaababaabbaaab cents5abaaababaaaaababaabbaaab
theorem g5abaaababaaaaababaabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaa := cutX (region := r5abaaababaaaaababaabbaaa) g5abaaababaaaaababaabbaaaa g5abaaababaaaaababaabbaaab
noncomputable def r5abaaababaaaaababaabbaab : Panel := {r5abaaababaaaaababaabbaa with yl := r5abaaababaaaaababaabbaa.yl.mid r5abaaababaaaaababaabbaa.yr}
noncomputable def r5abaaababaaaaababaabbaaba : Panel := {r5abaaababaaaaababaabbaab with xr := r5abaaababaaaaababaabbaab.xl.mid r5abaaababaaaaababaabbaab.xr}
noncomputable def hg5abaaababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaaba : SqPack.T5.Geo12.S2922ee85b6f1e23a.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2922ee85b6f1e23a.valid
theorem cents5abaaababaaaaababaabbaaba : SqPack.T5.Geo12.S2922ee85b6f1e23a.fees.pass 5 14 (select hg5abaaababaaaaababaabbaaba hw) (select vg5abaaababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaaba hg5abaaababaaaaababaabbaaba vg5abaaababaaaaababaabbaaba cents5abaaababaaaaababaabbaaba
noncomputable def r5abaaababaaaaababaabbaabb : Panel := {r5abaaababaaaaababaabbaab with xl := r5abaaababaaaaababaabbaab.xl.mid r5abaaababaaaaababaabbaab.xr}
noncomputable def r5abaaababaaaaababaabbaabba : Panel := {r5abaaababaaaaababaabbaabb with xr := r5abaaababaaaaababaabbaabb.xl.mid r5abaaababaaaaababaabbaabb.xr}
noncomputable def hg5abaaababaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaabba : SqPack.T5.Geo12.Se28bd9b478000b20.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28bd9b478000b20.valid
theorem cents5abaaababaaaaababaabbaabba : SqPack.T5.Geo12.Se28bd9b478000b20.fees.pass 5 14 (select hg5abaaababaaaaababaabbaabba hw) (select vg5abaaababaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaabba hg5abaaababaaaaababaabbaabba vg5abaaababaaaaababaabbaabba cents5abaaababaaaaababaabbaabba
noncomputable def r5abaaababaaaaababaabbaabbb : Panel := {r5abaaababaaaaababaabbaabb with xl := r5abaaababaaaaababaabbaabb.xl.mid r5abaaababaaaaababaabbaabb.xr}
noncomputable def r5abaaababaaaaababaabbaabbba : Panel := {r5abaaababaaaaababaabbaabbb with yr := r5abaaababaaaaababaabbaabbb.yl.mid r5abaaababaaaaababaabbaabbb.yr}
noncomputable def hg5abaaababaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaabbba : SqPack.T5.Geo12.S35c5da985392d310.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c5da985392d310.valid
theorem cents5abaaababaaaaababaabbaabbba : SqPack.T5.Geo12.S35c5da985392d310.fees.pass 5 14 (select hg5abaaababaaaaababaabbaabbba hw) (select vg5abaaababaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaabbba hg5abaaababaaaaababaabbaabbba vg5abaaababaaaaababaabbaabbba cents5abaaababaaaaababaabbaabbba
noncomputable def r5abaaababaaaaababaabbaabbbb : Panel := {r5abaaababaaaaababaabbaabbb with yl := r5abaaababaaaaababaabbaabbb.yl.mid r5abaaababaaaaababaabbaabbb.yr}
noncomputable def hg5abaaababaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbaabbbb : SqPack.T5.Geo12.S7efddb5d2a5e4d11.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efddb5d2a5e4d11.valid
theorem cents5abaaababaaaaababaabbaabbbb : SqPack.T5.Geo12.S7efddb5d2a5e4d11.fees.pass 5 14 (select hg5abaaababaaaaababaabbaabbbb hw) (select vg5abaaababaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbaabbbb hg5abaaababaaaaababaabbaabbbb vg5abaaababaaaaababaabbaabbbb cents5abaaababaaaaababaabbaabbbb
theorem g5abaaababaaaaababaabbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaabbb := cutY (region := r5abaaababaaaaababaabbaabbb) g5abaaababaaaaababaabbaabbba g5abaaababaaaaababaabbaabbbb
theorem g5abaaababaaaaababaabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaabb := cutX (region := r5abaaababaaaaababaabbaabb) g5abaaababaaaaababaabbaabba g5abaaababaaaaababaabbaabbb
theorem g5abaaababaaaaababaabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaab := cutX (region := r5abaaababaaaaababaabbaab) g5abaaababaaaaababaabbaaba g5abaaababaaaaababaabbaabb
theorem g5abaaababaaaaababaabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbaa := cutY (region := r5abaaababaaaaababaabbaa) g5abaaababaaaaababaabbaaa g5abaaababaaaaababaabbaab
noncomputable def r5abaaababaaaaababaabbab : Panel := {r5abaaababaaaaababaabba with yl := r5abaaababaaaaababaabba.yl.mid r5abaaababaaaaababaabba.yr}
noncomputable def hg5abaaababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbab : SqPack.T5.Geo12.Sf92721e4030b5c82.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92721e4030b5c82.valid
theorem cents5abaaababaaaaababaabbab : SqPack.T5.Geo12.Sf92721e4030b5c82.fees.pass 5 14 (select hg5abaaababaaaaababaabbab hw) (select vg5abaaababaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbab hg5abaaababaaaaababaabbab vg5abaaababaaaaababaabbab cents5abaaababaaaaababaabbab
theorem g5abaaababaaaaababaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabba := cutY (region := r5abaaababaaaaababaabba) g5abaaababaaaaababaabbaa g5abaaababaaaaababaabbab
noncomputable def r5abaaababaaaaababaabbb : Panel := {r5abaaababaaaaababaabb with yl := r5abaaababaaaaababaabb.yl.mid r5abaaababaaaaababaabb.yr}
noncomputable def hg5abaaababaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababaabbb : SqPack.T5.Geo12.S221e40d0ef0857a1.fees.valid (37/524288) (19/262144) r5abaaababaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221e40d0ef0857a1.valid
theorem cents5abaaababaaaaababaabbb : SqPack.T5.Geo12.S221e40d0ef0857a1.fees.pass 5 14 (select hg5abaaababaaaaababaabbb hw) (select vg5abaaababaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababaabbb hg5abaaababaaaaababaabbb vg5abaaababaaaaababaabbb cents5abaaababaaaaababaabbb
theorem g5abaaababaaaaababaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaabb := cutY (region := r5abaaababaaaaababaabb) g5abaaababaaaaababaabba g5abaaababaaaaababaabbb
theorem g5abaaababaaaaababaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaab := cutY (region := r5abaaababaaaaababaab) g5abaaababaaaaababaaba g5abaaababaaaaababaabb
theorem g5abaaababaaaaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababaa := cutX (region := r5abaaababaaaaababaa) g5abaaababaaaaababaaa g5abaaababaaaaababaab
noncomputable def r5abaaababaaaaababab : Panel := {r5abaaababaaaaababa with yl := r5abaaababaaaaababa.yl.mid r5abaaababaaaaababa.yr}
noncomputable def hg5abaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababab : SqPack.T5.Geo12.S1756280ca9c888db.fees.valid (37/524288) (19/262144) r5abaaababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1756280ca9c888db.valid
theorem cents5abaaababaaaaababab : SqPack.T5.Geo12.S1756280ca9c888db.fees.pass 5 14 (select hg5abaaababaaaaababab hw) (select vg5abaaababaaaaababab vw) = true := by decide +kernel
theorem g5abaaababaaaaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababab hg5abaaababaaaaababab vg5abaaababaaaaababab cents5abaaababaaaaababab
theorem g5abaaababaaaaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababa := cutY (region := r5abaaababaaaaababa) g5abaaababaaaaababaa g5abaaababaaaaababab
noncomputable def r5abaaababaaaaababb : Panel := {r5abaaababaaaaabab with xl := r5abaaababaaaaabab.xl.mid r5abaaababaaaaabab.xr}
noncomputable def r5abaaababaaaaababba : Panel := {r5abaaababaaaaababb with yr := r5abaaababaaaaababb.yl.mid r5abaaababaaaaababb.yr}
noncomputable def r5abaaababaaaaababbaa : Panel := {r5abaaababaaaaababba with xr := r5abaaababaaaaababba.xl.mid r5abaaababaaaaababba.xr}
noncomputable def r5abaaababaaaaababbaaa : Panel := {r5abaaababaaaaababbaa with yr := r5abaaababaaaaababbaa.yl.mid r5abaaababaaaaababbaa.yr}
noncomputable def hg5abaaababaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaaa : SqPack.T5.Geo12.S52075567a065143d.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52075567a065143d.valid
theorem cents5abaaababaaaaababbaaa : SqPack.T5.Geo12.S52075567a065143d.fees.pass 5 14 (select hg5abaaababaaaaababbaaa hw) (select vg5abaaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaaa hg5abaaababaaaaababbaaa vg5abaaababaaaaababbaaa cents5abaaababaaaaababbaaa
noncomputable def r5abaaababaaaaababbaab : Panel := {r5abaaababaaaaababbaa with yl := r5abaaababaaaaababbaa.yl.mid r5abaaababaaaaababbaa.yr}
noncomputable def r5abaaababaaaaababbaaba : Panel := {r5abaaababaaaaababbaab with yr := r5abaaababaaaaababbaab.yl.mid r5abaaababaaaaababbaab.yr}
noncomputable def r5abaaababaaaaababbaabaa : Panel := {r5abaaababaaaaababbaaba with yr := r5abaaababaaaaababbaaba.yl.mid r5abaaababaaaaababbaaba.yr}
noncomputable def r5abaaababaaaaababbaabaaa : Panel := {r5abaaababaaaaababbaabaa with xr := r5abaaababaaaaababbaabaa.xl.mid r5abaaababaaaaababbaabaa.xr}
noncomputable def r5abaaababaaaaababbaabaaaa : Panel := {r5abaaababaaaaababbaabaaa with yr := r5abaaababaaaaababbaabaaa.yl.mid r5abaaababaaaaababbaabaaa.yr}
noncomputable def hg5abaaababaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaaaa : SqPack.T5.Geo12.Sec99f0e0f3cbedb3.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec99f0e0f3cbedb3.valid
theorem cents5abaaababaaaaababbaabaaaa : SqPack.T5.Geo12.Sec99f0e0f3cbedb3.fees.pass 5 14 (select hg5abaaababaaaaababbaabaaaa hw) (select vg5abaaababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaaaa hg5abaaababaaaaababbaabaaaa vg5abaaababaaaaababbaabaaaa cents5abaaababaaaaababbaabaaaa
noncomputable def r5abaaababaaaaababbaabaaab : Panel := {r5abaaababaaaaababbaabaaa with yl := r5abaaababaaaaababbaabaaa.yl.mid r5abaaababaaaaababbaabaaa.yr}
noncomputable def r5abaaababaaaaababbaabaaaba : Panel := {r5abaaababaaaaababbaabaaab with yr := r5abaaababaaaaababbaabaaab.yl.mid r5abaaababaaaaababbaabaaab.yr}
noncomputable def hg5abaaababaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaaaba : SqPack.T5.Geo12.S51e02cc18e636962.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e02cc18e636962.valid
theorem cents5abaaababaaaaababbaabaaaba : SqPack.T5.Geo12.S51e02cc18e636962.fees.pass 5 14 (select hg5abaaababaaaaababbaabaaaba hw) (select vg5abaaababaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaaaba hg5abaaababaaaaababbaabaaaba vg5abaaababaaaaababbaabaaaba cents5abaaababaaaaababbaabaaaba
noncomputable def r5abaaababaaaaababbaabaaabb : Panel := {r5abaaababaaaaababbaabaaab with yl := r5abaaababaaaaababbaabaaab.yl.mid r5abaaababaaaaababbaabaaab.yr}
noncomputable def r5abaaababaaaaababbaabaaabba : Panel := {r5abaaababaaaaababbaabaaabb with yr := r5abaaababaaaaababbaabaaabb.yl.mid r5abaaababaaaaababbaabaaabb.yr}
noncomputable def hg5abaaababaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaaabba : SqPack.T5.Geo12.S0906ff627bc90fc8.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0906ff627bc90fc8.valid
theorem cents5abaaababaaaaababbaabaaabba : SqPack.T5.Geo12.S0906ff627bc90fc8.fees.pass 5 14 (select hg5abaaababaaaaababbaabaaabba hw) (select vg5abaaababaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaaabba hg5abaaababaaaaababbaabaaabba vg5abaaababaaaaababbaabaaabba cents5abaaababaaaaababbaabaaabba
noncomputable def r5abaaababaaaaababbaabaaabbb : Panel := {r5abaaababaaaaababbaabaaabb with yl := r5abaaababaaaaababbaabaaabb.yl.mid r5abaaababaaaaababbaabaaabb.yr}
noncomputable def r5abaaababaaaaababbaabaaabbba : Panel := {r5abaaababaaaaababbaabaaabbb with xr := r5abaaababaaaaababbaabaaabbb.xl.mid r5abaaababaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaababaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaaabbba : SqPack.T5.Geo12.S98e56aae00eb5969.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e56aae00eb5969.valid
theorem cents5abaaababaaaaababbaabaaabbba : SqPack.T5.Geo12.S98e56aae00eb5969.fees.pass 5 14 (select hg5abaaababaaaaababbaabaaabbba hw) (select vg5abaaababaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaaabbba hg5abaaababaaaaababbaabaaabbba vg5abaaababaaaaababbaabaaabbba cents5abaaababaaaaababbaabaaabbba
noncomputable def r5abaaababaaaaababbaabaaabbbb : Panel := {r5abaaababaaaaababbaabaaabbb with xl := r5abaaababaaaaababbaabaaabbb.xl.mid r5abaaababaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaababaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se66e2777e6eb4ffa.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66e2777e6eb4ffa.valid
theorem cents5abaaababaaaaababbaabaaabbbb : SqPack.T5.Geo12.Se66e2777e6eb4ffa.fees.pass 5 14 (select hg5abaaababaaaaababbaabaaabbbb hw) (select vg5abaaababaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaaabbbb hg5abaaababaaaaababbaabaaabbbb vg5abaaababaaaaababbaabaaabbbb cents5abaaababaaaaababbaabaaabbbb
theorem g5abaaababaaaaababbaabaaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaabbb := cutX (region := r5abaaababaaaaababbaabaaabbb) g5abaaababaaaaababbaabaaabbba g5abaaababaaaaababbaabaaabbbb
theorem g5abaaababaaaaababbaabaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaabb := cutY (region := r5abaaababaaaaababbaabaaabb) g5abaaababaaaaababbaabaaabba g5abaaababaaaaababbaabaaabbb
theorem g5abaaababaaaaababbaabaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaab := cutY (region := r5abaaababaaaaababbaabaaab) g5abaaababaaaaababbaabaaaba g5abaaababaaaaababbaabaaabb
theorem g5abaaababaaaaababbaabaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaaa := cutY (region := r5abaaababaaaaababbaabaaa) g5abaaababaaaaababbaabaaaa g5abaaababaaaaababbaabaaab
noncomputable def r5abaaababaaaaababbaabaab : Panel := {r5abaaababaaaaababbaabaa with xl := r5abaaababaaaaababbaabaa.xl.mid r5abaaababaaaaababbaabaa.xr}
noncomputable def hg5abaaababaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabaab : SqPack.T5.Geo12.Sb948b1b41fe64d06.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb948b1b41fe64d06.valid
theorem cents5abaaababaaaaababbaabaab : SqPack.T5.Geo12.Sb948b1b41fe64d06.fees.pass 5 14 (select hg5abaaababaaaaababbaabaab hw) (select vg5abaaababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabaab hg5abaaababaaaaababbaabaab vg5abaaababaaaaababbaabaab cents5abaaababaaaaababbaabaab
theorem g5abaaababaaaaababbaabaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabaa := cutX (region := r5abaaababaaaaababbaabaa) g5abaaababaaaaababbaabaaa g5abaaababaaaaababbaabaab
noncomputable def r5abaaababaaaaababbaabab : Panel := {r5abaaababaaaaababbaaba with yl := r5abaaababaaaaababbaaba.yl.mid r5abaaababaaaaababbaaba.yr}
noncomputable def r5abaaababaaaaababbaababa : Panel := {r5abaaababaaaaababbaabab with yr := r5abaaababaaaaababbaabab.yl.mid r5abaaababaaaaababbaabab.yr}
noncomputable def r5abaaababaaaaababbaababaa : Panel := {r5abaaababaaaaababbaababa with xr := r5abaaababaaaaababbaababa.xl.mid r5abaaababaaaaababbaababa.xr}
noncomputable def r5abaaababaaaaababbaababaaa : Panel := {r5abaaababaaaaababbaababaa with yr := r5abaaababaaaaababbaababaa.yl.mid r5abaaababaaaaababbaababaa.yr}
noncomputable def r5abaaababaaaaababbaababaaaa : Panel := {r5abaaababaaaaababbaababaaa with xr := r5abaaababaaaaababbaababaaa.xl.mid r5abaaababaaaaababbaababaaa.xr}
noncomputable def hg5abaaababaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaababaaaa : SqPack.T5.Geo12.Se94462c7113832f1.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94462c7113832f1.valid
theorem cents5abaaababaaaaababbaababaaaa : SqPack.T5.Geo12.Se94462c7113832f1.fees.pass 5 14 (select hg5abaaababaaaaababbaababaaaa hw) (select vg5abaaababaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaababaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaababaaaa hg5abaaababaaaaababbaababaaaa vg5abaaababaaaaababbaababaaaa cents5abaaababaaaaababbaababaaaa
noncomputable def r5abaaababaaaaababbaababaaab : Panel := {r5abaaababaaaaababbaababaaa with xl := r5abaaababaaaaababbaababaaa.xl.mid r5abaaababaaaaababbaababaaa.xr}
noncomputable def r5abaaababaaaaababbaababaaaba : Panel := {r5abaaababaaaaababbaababaaab with yr := r5abaaababaaaaababbaababaaab.yl.mid r5abaaababaaaaababbaababaaab.yr}
noncomputable def hg5abaaababaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaababaaaba : SqPack.T5.Geo12.S6ccf9bab41ddd593.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccf9bab41ddd593.valid
theorem cents5abaaababaaaaababbaababaaaba : SqPack.T5.Geo12.S6ccf9bab41ddd593.fees.pass 5 14 (select hg5abaaababaaaaababbaababaaaba hw) (select vg5abaaababaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaababaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaababaaaba hg5abaaababaaaaababbaababaaaba vg5abaaababaaaaababbaababaaaba cents5abaaababaaaaababbaababaaaba
noncomputable def r5abaaababaaaaababbaababaaabb : Panel := {r5abaaababaaaaababbaababaaab with yl := r5abaaababaaaaababbaababaaab.yl.mid r5abaaababaaaaababbaababaaab.yr}
noncomputable def hg5abaaababaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaababaaabb : SqPack.T5.Geo12.Sfd9a301e4711a5d6.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a301e4711a5d6.valid
theorem cents5abaaababaaaaababbaababaaabb : SqPack.T5.Geo12.Sfd9a301e4711a5d6.fees.pass 5 14 (select hg5abaaababaaaaababbaababaaabb hw) (select vg5abaaababaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaababaaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaababaaabb hg5abaaababaaaaababbaababaaabb vg5abaaababaaaaababbaababaaabb cents5abaaababaaaaababbaababaaabb
theorem g5abaaababaaaaababbaababaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaaab := cutY (region := r5abaaababaaaaababbaababaaab) g5abaaababaaaaababbaababaaaba g5abaaababaaaaababbaababaaabb
theorem g5abaaababaaaaababbaababaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaaa := cutX (region := r5abaaababaaaaababbaababaaa) g5abaaababaaaaababbaababaaaa g5abaaababaaaaababbaababaaab
noncomputable def r5abaaababaaaaababbaababaab : Panel := {r5abaaababaaaaababbaababaa with yl := r5abaaababaaaaababbaababaa.yl.mid r5abaaababaaaaababbaababaa.yr}
noncomputable def hg5abaaababaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaababaab : SqPack.T5.Geo12.S545fc469b6b742e6.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545fc469b6b742e6.valid
theorem cents5abaaababaaaaababbaababaab : SqPack.T5.Geo12.S545fc469b6b742e6.fees.pass 5 14 (select hg5abaaababaaaaababbaababaab hw) (select vg5abaaababaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaababaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaababaab hg5abaaababaaaaababbaababaab vg5abaaababaaaaababbaababaab cents5abaaababaaaaababbaababaab
theorem g5abaaababaaaaababbaababaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababaa := cutY (region := r5abaaababaaaaababbaababaa) g5abaaababaaaaababbaababaaa g5abaaababaaaaababbaababaab
noncomputable def r5abaaababaaaaababbaababab : Panel := {r5abaaababaaaaababbaababa with xl := r5abaaababaaaaababbaababa.xl.mid r5abaaababaaaaababbaababa.xr}
noncomputable def r5abaaababaaaaababbaabababa : Panel := {r5abaaababaaaaababbaababab with yr := r5abaaababaaaaababbaababab.yl.mid r5abaaababaaaaababbaababab.yr}
noncomputable def hg5abaaababaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabababa : SqPack.T5.Geo12.S85035093ab3e2809.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85035093ab3e2809.valid
theorem cents5abaaababaaaaababbaabababa : SqPack.T5.Geo12.S85035093ab3e2809.fees.pass 5 14 (select hg5abaaababaaaaababbaabababa hw) (select vg5abaaababaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabababa hg5abaaababaaaaababbaabababa vg5abaaababaaaaababbaabababa cents5abaaababaaaaababbaabababa
noncomputable def r5abaaababaaaaababbaabababb : Panel := {r5abaaababaaaaababbaababab with yl := r5abaaababaaaaababbaababab.yl.mid r5abaaababaaaaababbaababab.yr}
noncomputable def r5abaaababaaaaababbaabababba : Panel := {r5abaaababaaaaababbaabababb with xr := r5abaaababaaaaababbaabababb.xl.mid r5abaaababaaaaababbaabababb.xr}
noncomputable def hg5abaaababaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabababba : SqPack.T5.Geo12.Sed63a6af9cf7cbd0.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed63a6af9cf7cbd0.valid
theorem cents5abaaababaaaaababbaabababba : SqPack.T5.Geo12.Sed63a6af9cf7cbd0.fees.pass 5 14 (select hg5abaaababaaaaababbaabababba hw) (select vg5abaaababaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabababba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabababba hg5abaaababaaaaababbaabababba vg5abaaababaaaaababbaabababba cents5abaaababaaaaababbaabababba
noncomputable def r5abaaababaaaaababbaabababbb : Panel := {r5abaaababaaaaababbaabababb with xl := r5abaaababaaaaababbaabababb.xl.mid r5abaaababaaaaababbaabababb.xr}
noncomputable def hg5abaaababaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabababbb : SqPack.T5.Geo12.S40a708b9258de290.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a708b9258de290.valid
theorem cents5abaaababaaaaababbaabababbb : SqPack.T5.Geo12.S40a708b9258de290.fees.pass 5 14 (select hg5abaaababaaaaababbaabababbb hw) (select vg5abaaababaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabababbb hg5abaaababaaaaababbaabababbb vg5abaaababaaaaababbaabababbb cents5abaaababaaaaababbaabababbb
theorem g5abaaababaaaaababbaabababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabababb := cutX (region := r5abaaababaaaaababbaabababb) g5abaaababaaaaababbaabababba g5abaaababaaaaababbaabababbb
theorem g5abaaababaaaaababbaababab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababab := cutY (region := r5abaaababaaaaababbaababab) g5abaaababaaaaababbaabababa g5abaaababaaaaababbaabababb
theorem g5abaaababaaaaababbaababa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababa := cutX (region := r5abaaababaaaaababbaababa) g5abaaababaaaaababbaababaa g5abaaababaaaaababbaababab
noncomputable def r5abaaababaaaaababbaababb : Panel := {r5abaaababaaaaababbaabab with yl := r5abaaababaaaaababbaabab.yl.mid r5abaaababaaaaababbaabab.yr}
noncomputable def hg5abaaababaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaababb : SqPack.T5.Geo12.Sa9c802fff63ef8b4.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c802fff63ef8b4.valid
theorem cents5abaaababaaaaababbaababb : SqPack.T5.Geo12.Sa9c802fff63ef8b4.fees.pass 5 14 (select hg5abaaababaaaaababbaababb hw) (select vg5abaaababaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaababb hg5abaaababaaaaababbaababb vg5abaaababaaaaababbaababb cents5abaaababaaaaababbaababb
theorem g5abaaababaaaaababbaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabab := cutY (region := r5abaaababaaaaababbaabab) g5abaaababaaaaababbaababa g5abaaababaaaaababbaababb
theorem g5abaaababaaaaababbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaaba := cutY (region := r5abaaababaaaaababbaaba) g5abaaababaaaaababbaabaa g5abaaababaaaaababbaabab
noncomputable def r5abaaababaaaaababbaabb : Panel := {r5abaaababaaaaababbaab with yl := r5abaaababaaaaababbaab.yl.mid r5abaaababaaaaababbaab.yr}
noncomputable def hg5abaaababaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaabb : SqPack.T5.Geo12.S8731988df39379d5.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8731988df39379d5.valid
theorem cents5abaaababaaaaababbaabb : SqPack.T5.Geo12.S8731988df39379d5.fees.pass 5 14 (select hg5abaaababaaaaababbaabb hw) (select vg5abaaababaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaabb hg5abaaababaaaaababbaabb vg5abaaababaaaaababbaabb cents5abaaababaaaaababbaabb
theorem g5abaaababaaaaababbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaab := cutY (region := r5abaaababaaaaababbaab) g5abaaababaaaaababbaaba g5abaaababaaaaababbaabb
theorem g5abaaababaaaaababbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaa := cutY (region := r5abaaababaaaaababbaa) g5abaaababaaaaababbaaa g5abaaababaaaaababbaab
noncomputable def r5abaaababaaaaababbab : Panel := {r5abaaababaaaaababba with xl := r5abaaababaaaaababba.xl.mid r5abaaababaaaaababba.xr}
noncomputable def r5abaaababaaaaababbaba : Panel := {r5abaaababaaaaababbab with yr := r5abaaababaaaaababbab.yl.mid r5abaaababaaaaababbab.yr}
noncomputable def hg5abaaababaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbaba : SqPack.T5.Geo12.Sb97003760121e4f4.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97003760121e4f4.valid
theorem cents5abaaababaaaaababbaba : SqPack.T5.Geo12.Sb97003760121e4f4.fees.pass 5 14 (select hg5abaaababaaaaababbaba hw) (select vg5abaaababaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbaba hg5abaaababaaaaababbaba vg5abaaababaaaaababbaba cents5abaaababaaaaababbaba
noncomputable def r5abaaababaaaaababbabb : Panel := {r5abaaababaaaaababbab with yl := r5abaaababaaaaababbab.yl.mid r5abaaababaaaaababbab.yr}
noncomputable def r5abaaababaaaaababbabba : Panel := {r5abaaababaaaaababbabb with xr := r5abaaababaaaaababbabb.xl.mid r5abaaababaaaaababbabb.xr}
noncomputable def r5abaaababaaaaababbabbaa : Panel := {r5abaaababaaaaababbabba with yr := r5abaaababaaaaababbabba.yl.mid r5abaaababaaaaababbabba.yr}
noncomputable def r5abaaababaaaaababbabbaaa : Panel := {r5abaaababaaaaababbabbaa with yr := r5abaaababaaaaababbabbaa.yl.mid r5abaaababaaaaababbabbaa.yr}
noncomputable def hg5abaaababaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaaa : SqPack.T5.Geo12.Sdfe5921f79098485.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe5921f79098485.valid
theorem cents5abaaababaaaaababbabbaaa : SqPack.T5.Geo12.Sdfe5921f79098485.fees.pass 5 14 (select hg5abaaababaaaaababbabbaaa hw) (select vg5abaaababaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaaa hg5abaaababaaaaababbabbaaa vg5abaaababaaaaababbabbaaa cents5abaaababaaaaababbabbaaa
noncomputable def r5abaaababaaaaababbabbaab : Panel := {r5abaaababaaaaababbabbaa with yl := r5abaaababaaaaababbabbaa.yl.mid r5abaaababaaaaababbabbaa.yr}
noncomputable def r5abaaababaaaaababbabbaaba : Panel := {r5abaaababaaaaababbabbaab with yr := r5abaaababaaaaababbabbaab.yl.mid r5abaaababaaaaababbabbaab.yr}
noncomputable def hg5abaaababaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaaba : SqPack.T5.Geo12.S9e5f96f7f80269f6.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5f96f7f80269f6.valid
theorem cents5abaaababaaaaababbabbaaba : SqPack.T5.Geo12.S9e5f96f7f80269f6.fees.pass 5 14 (select hg5abaaababaaaaababbabbaaba hw) (select vg5abaaababaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaaba hg5abaaababaaaaababbabbaaba vg5abaaababaaaaababbabbaaba cents5abaaababaaaaababbabbaaba
noncomputable def r5abaaababaaaaababbabbaabb : Panel := {r5abaaababaaaaababbabbaab with yl := r5abaaababaaaaababbabbaab.yl.mid r5abaaababaaaaababbabbaab.yr}
noncomputable def r5abaaababaaaaababbabbaabba : Panel := {r5abaaababaaaaababbabbaabb with yr := r5abaaababaaaaababbabbaabb.yl.mid r5abaaababaaaaababbabbaabb.yr}
noncomputable def hg5abaaababaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaabba : SqPack.T5.Geo12.S4c59688e12b2de5c.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c59688e12b2de5c.valid
theorem cents5abaaababaaaaababbabbaabba : SqPack.T5.Geo12.S4c59688e12b2de5c.fees.pass 5 14 (select hg5abaaababaaaaababbabbaabba hw) (select vg5abaaababaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaabba hg5abaaababaaaaababbabbaabba vg5abaaababaaaaababbabbaabba cents5abaaababaaaaababbabbaabba
noncomputable def r5abaaababaaaaababbabbaabbb : Panel := {r5abaaababaaaaababbabbaabb with yl := r5abaaababaaaaababbabbaabb.yl.mid r5abaaababaaaaababbabbaabb.yr}
noncomputable def r5abaaababaaaaababbabbaabbba : Panel := {r5abaaababaaaaababbabbaabbb with xr := r5abaaababaaaaababbabbaabbb.xl.mid r5abaaababaaaaababbabbaabbb.xr}
noncomputable def hg5abaaababaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaabbba : SqPack.T5.Geo12.S0728d43b6bb184a1.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0728d43b6bb184a1.valid
theorem cents5abaaababaaaaababbabbaabbba : SqPack.T5.Geo12.S0728d43b6bb184a1.fees.pass 5 14 (select hg5abaaababaaaaababbabbaabbba hw) (select vg5abaaababaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaabbba hg5abaaababaaaaababbabbaabbba vg5abaaababaaaaababbabbaabbba cents5abaaababaaaaababbabbaabbba
noncomputable def r5abaaababaaaaababbabbaabbbb : Panel := {r5abaaababaaaaababbabbaabbb with xl := r5abaaababaaaaababbabbaabbb.xl.mid r5abaaababaaaaababbabbaabbb.xr}
noncomputable def r5abaaababaaaaababbabbaabbbba : Panel := {r5abaaababaaaaababbabbaabbbb with yr := r5abaaababaaaaababbabbaabbbb.yl.mid r5abaaababaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaababaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf220db693c27787b.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf220db693c27787b.valid
theorem cents5abaaababaaaaababbabbaabbbba : SqPack.T5.Geo12.Sf220db693c27787b.fees.pass 5 14 (select hg5abaaababaaaaababbabbaabbbba hw) (select vg5abaaababaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaabbbba hg5abaaababaaaaababbabbaabbbba vg5abaaababaaaaababbabbaabbbba cents5abaaababaaaaababbabbaabbbba
noncomputable def r5abaaababaaaaababbabbaabbbbb : Panel := {r5abaaababaaaaababbabbaabbbb with yl := r5abaaababaaaaababbabbaabbbb.yl.mid r5abaaababaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9e0effbe0a5016e4.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0effbe0a5016e4.valid
theorem cents5abaaababaaaaababbabbaabbbbb : SqPack.T5.Geo12.S9e0effbe0a5016e4.fees.pass 5 14 (select hg5abaaababaaaaababbabbaabbbbb hw) (select vg5abaaababaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbaabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbaabbbbb hg5abaaababaaaaababbabbaabbbbb vg5abaaababaaaaababbabbaabbbbb cents5abaaababaaaaababbabbaabbbbb
theorem g5abaaababaaaaababbabbaabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabbbb := cutY (region := r5abaaababaaaaababbabbaabbbb) g5abaaababaaaaababbabbaabbbba g5abaaababaaaaababbabbaabbbbb
theorem g5abaaababaaaaababbabbaabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabbb := cutX (region := r5abaaababaaaaababbabbaabbb) g5abaaababaaaaababbabbaabbba g5abaaababaaaaababbabbaabbbb
theorem g5abaaababaaaaababbabbaabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaabb := cutY (region := r5abaaababaaaaababbabbaabb) g5abaaababaaaaababbabbaabba g5abaaababaaaaababbabbaabbb
theorem g5abaaababaaaaababbabbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaab := cutY (region := r5abaaababaaaaababbabbaab) g5abaaababaaaaababbabbaaba g5abaaababaaaaababbabbaabb
theorem g5abaaababaaaaababbabbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbaa := cutY (region := r5abaaababaaaaababbabbaa) g5abaaababaaaaababbabbaaa g5abaaababaaaaababbabbaab
noncomputable def r5abaaababaaaaababbabbab : Panel := {r5abaaababaaaaababbabba with yl := r5abaaababaaaaababbabba.yl.mid r5abaaababaaaaababbabba.yr}
noncomputable def hg5abaaababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbab : SqPack.T5.Geo12.Sb5d3f37c7ee741b1.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d3f37c7ee741b1.valid
theorem cents5abaaababaaaaababbabbab : SqPack.T5.Geo12.Sb5d3f37c7ee741b1.fees.pass 5 14 (select hg5abaaababaaaaababbabbab hw) (select vg5abaaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbab hg5abaaababaaaaababbabbab vg5abaaababaaaaababbabbab cents5abaaababaaaaababbabbab
theorem g5abaaababaaaaababbabba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabba := cutY (region := r5abaaababaaaaababbabba) g5abaaababaaaaababbabbaa g5abaaababaaaaababbabbab
noncomputable def r5abaaababaaaaababbabbb : Panel := {r5abaaababaaaaababbabb with xl := r5abaaababaaaaababbabb.xl.mid r5abaaababaaaaababbabb.xr}
noncomputable def r5abaaababaaaaababbabbba : Panel := {r5abaaababaaaaababbabbb with yr := r5abaaababaaaaababbabbb.yl.mid r5abaaababaaaaababbabbb.yr}
noncomputable def hg5abaaababaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbba : SqPack.T5.Geo12.S8c2c2d04e1526448.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2c2d04e1526448.valid
theorem cents5abaaababaaaaababbabbba : SqPack.T5.Geo12.S8c2c2d04e1526448.fees.pass 5 14 (select hg5abaaababaaaaababbabbba hw) (select vg5abaaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbba hg5abaaababaaaaababbabbba vg5abaaababaaaaababbabbba cents5abaaababaaaaababbabbba
noncomputable def r5abaaababaaaaababbabbbb : Panel := {r5abaaababaaaaababbabbb with yl := r5abaaababaaaaababbabbb.yl.mid r5abaaababaaaaababbabbb.yr}
noncomputable def r5abaaababaaaaababbabbbba : Panel := {r5abaaababaaaaababbabbbb with yr := r5abaaababaaaaababbabbbb.yl.mid r5abaaababaaaaababbabbbb.yr}
noncomputable def r5abaaababaaaaababbabbbbaa : Panel := {r5abaaababaaaaababbabbbba with yr := r5abaaababaaaaababbabbbba.yl.mid r5abaaababaaaaababbabbbba.yr}
noncomputable def r5abaaababaaaaababbabbbbaaa : Panel := {r5abaaababaaaaababbabbbbaa with yr := r5abaaababaaaaababbabbbbaa.yl.mid r5abaaababaaaaababbabbbbaa.yr}
noncomputable def r5abaaababaaaaababbabbbbaaaa : Panel := {r5abaaababaaaaababbabbbbaaa with xr := r5abaaababaaaaababbabbbbaaa.xl.mid r5abaaababaaaaababbabbbbaaa.xr}
noncomputable def r5abaaababaaaaababbabbbbaaaaa : Panel := {r5abaaababaaaaababbabbbbaaaa with xr := r5abaaababaaaaababbabbbbaaaa.xl.mid r5abaaababaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S2f6c2c2cde59c904.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6c2c2cde59c904.valid
theorem cents5abaaababaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S2f6c2c2cde59c904.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbaaaaa hw) (select vg5abaaababaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbaaaaa hg5abaaababaaaaababbabbbbaaaaa vg5abaaababaaaaababbabbbbaaaaa cents5abaaababaaaaababbabbbbaaaaa
noncomputable def r5abaaababaaaaababbabbbbaaaab : Panel := {r5abaaababaaaaababbabbbbaaaa with xl := r5abaaababaaaaababbabbbbaaaa.xl.mid r5abaaababaaaaababbabbbbaaaa.xr}
noncomputable def hg5abaaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc23a14086b3b17f3.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23a14086b3b17f3.valid
theorem cents5abaaababaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sc23a14086b3b17f3.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbaaaab hw) (select vg5abaaababaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbaaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbaaaab hg5abaaababaaaaababbabbbbaaaab vg5abaaababaaaaababbabbbbaaaab cents5abaaababaaaaababbabbbbaaaab
theorem g5abaaababaaaaababbabbbbaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaaa := cutX (region := r5abaaababaaaaababbabbbbaaaa) g5abaaababaaaaababbabbbbaaaaa g5abaaababaaaaababbabbbbaaaab
noncomputable def r5abaaababaaaaababbabbbbaaab : Panel := {r5abaaababaaaaababbabbbbaaa with xl := r5abaaababaaaaababbabbbbaaa.xl.mid r5abaaababaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaababaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbaaab : SqPack.T5.Geo12.Se3f8009dd787c290.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f8009dd787c290.valid
theorem cents5abaaababaaaaababbabbbbaaab : SqPack.T5.Geo12.Se3f8009dd787c290.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbaaab hw) (select vg5abaaababaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbaaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbaaab hg5abaaababaaaaababbabbbbaaab vg5abaaababaaaaababbabbbbaaab cents5abaaababaaaaababbabbbbaaab
theorem g5abaaababaaaaababbabbbbaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaaa := cutX (region := r5abaaababaaaaababbabbbbaaa) g5abaaababaaaaababbabbbbaaaa g5abaaababaaaaababbabbbbaaab
noncomputable def r5abaaababaaaaababbabbbbaab : Panel := {r5abaaababaaaaababbabbbbaa with yl := r5abaaababaaaaababbabbbbaa.yl.mid r5abaaababaaaaababbabbbbaa.yr}
noncomputable def hg5abaaababaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbaab : SqPack.T5.Geo12.S2e24e6be5014bf7d.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e24e6be5014bf7d.valid
theorem cents5abaaababaaaaababbabbbbaab : SqPack.T5.Geo12.S2e24e6be5014bf7d.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbaab hw) (select vg5abaaababaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbaab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbaab hg5abaaababaaaaababbabbbbaab vg5abaaababaaaaababbabbbbaab cents5abaaababaaaaababbabbbbaab
theorem g5abaaababaaaaababbabbbbaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbaa := cutY (region := r5abaaababaaaaababbabbbbaa) g5abaaababaaaaababbabbbbaaa g5abaaababaaaaababbabbbbaab
noncomputable def r5abaaababaaaaababbabbbbab : Panel := {r5abaaababaaaaababbabbbba with yl := r5abaaababaaaaababbabbbba.yl.mid r5abaaababaaaaababbabbbba.yr}
noncomputable def hg5abaaababaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbab : SqPack.T5.Geo12.S3b01f2d3064d0414.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b01f2d3064d0414.valid
theorem cents5abaaababaaaaababbabbbbab : SqPack.T5.Geo12.S3b01f2d3064d0414.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbab hw) (select vg5abaaababaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbab hg5abaaababaaaaababbabbbbab vg5abaaababaaaaababbabbbbab cents5abaaababaaaaababbabbbbab
theorem g5abaaababaaaaababbabbbba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbba := cutY (region := r5abaaababaaaaababbabbbba) g5abaaababaaaaababbabbbbaa g5abaaababaaaaababbabbbbab
noncomputable def r5abaaababaaaaababbabbbbb : Panel := {r5abaaababaaaaababbabbbb with yl := r5abaaababaaaaababbabbbb.yl.mid r5abaaababaaaaababbabbbb.yr}
noncomputable def hg5abaaababaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbabbbbb : SqPack.T5.Geo12.Sa7e3ec2980bce2e2.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e3ec2980bce2e2.valid
theorem cents5abaaababaaaaababbabbbbb : SqPack.T5.Geo12.Sa7e3ec2980bce2e2.fees.pass 5 14 (select hg5abaaababaaaaababbabbbbb hw) (select vg5abaaababaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbabbbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbabbbbb hg5abaaababaaaaababbabbbbb vg5abaaababaaaaababbabbbbb cents5abaaababaaaaababbabbbbb
theorem g5abaaababaaaaababbabbbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbbb := cutY (region := r5abaaababaaaaababbabbbb) g5abaaababaaaaababbabbbba g5abaaababaaaaababbabbbbb
theorem g5abaaababaaaaababbabbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabbb := cutY (region := r5abaaababaaaaababbabbb) g5abaaababaaaaababbabbba g5abaaababaaaaababbabbbb
theorem g5abaaababaaaaababbabb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbabb := cutX (region := r5abaaababaaaaababbabb) g5abaaababaaaaababbabba g5abaaababaaaaababbabbb
theorem g5abaaababaaaaababbab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbab := cutY (region := r5abaaababaaaaababbab) g5abaaababaaaaababbaba g5abaaababaaaaababbabb
theorem g5abaaababaaaaababba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababba := cutX (region := r5abaaababaaaaababba) g5abaaababaaaaababbaa g5abaaababaaaaababbab
noncomputable def r5abaaababaaaaababbb : Panel := {r5abaaababaaaaababb with yl := r5abaaababaaaaababb.yl.mid r5abaaababaaaaababb.yr}
noncomputable def hg5abaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaababbb : SqPack.T5.Geo12.S68065af1bfd3442f.fees.valid (37/524288) (19/262144) r5abaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68065af1bfd3442f.valid
theorem cents5abaaababaaaaababbb : SqPack.T5.Geo12.S68065af1bfd3442f.fees.pass 5 14 (select hg5abaaababaaaaababbb hw) (select vg5abaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaaababaaaaababbb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaababbb hg5abaaababaaaaababbb vg5abaaababaaaaababbb cents5abaaababaaaaababbb
theorem g5abaaababaaaaababb : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaababb := cutY (region := r5abaaababaaaaababb) g5abaaababaaaaababba g5abaaababaaaaababbb
theorem g5abaaababaaaaabab : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaabab := cutX (region := r5abaaababaaaaabab) g5abaaababaaaaababa g5abaaababaaaaababb
theorem g5abaaababaaaaaba : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaaba := cutY (region := r5abaaababaaaaaba) g5abaaababaaaaabaa g5abaaababaaaaabab
#print axioms g5abaaababaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
