import SqPack.T5.Geo12.P07589
import SqPack.T5.Geo12.P10762
import SqPack.T5.Geo12.P10763
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N84B1Frame0
import SqPack.T5.Cell20.Cut5N84B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N84B1
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaa : SqPack.T5.Geo12.S619adf9f19779b7c.fees.valid (5/256) (11/512) r5baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619adf9f19779b7c.valid
theorem cents5baabaaaaa : SqPack.T5.Geo12.S619adf9f19779b7c.fees.pass 5 84 (select hg5baabaaaaa hw) (select vg5baabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaa : At table 5 84 (5/256) (11/512) r5baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaa hg5baabaaaaa vg5baabaaaaa cents5baabaaaaa
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def hg5baabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baabaaaab : SqPack.T5.Geo12.S5d875a077eb54ef2.fees.valid (5/256) (11/512) r5baabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d875a077eb54ef2.valid
theorem cents5baabaaaab : SqPack.T5.Geo12.S5d875a077eb54ef2.fees.pass 5 84 (select hg5baabaaaab hw) (select vg5baabaaaab vw) = true := by decide +kernel
theorem g5baabaaaab : At table 5 84 (5/256) (11/512) r5baabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaab hg5baabaaaab vg5baabaaaab cents5baabaaaab
theorem g5baabaaaa : At table 5 84 (5/256) (11/512) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.S9abed10a1e9d817c.fees.valid (5/256) (11/512) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9abed10a1e9d817c.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.S9abed10a1e9d817c.fees.pass 5 84 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 5 84 (5/256) (11/512) r5baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.Sf2b50b18dbcdb2bb.fees.valid (5/256) (11/512) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b50b18dbcdb2bb.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.Sf2b50b18dbcdb2bb.fees.pass 5 84 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 5 84 (5/256) (11/512) r5baabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 5 84 (5/256) (11/512) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 5 84 (5/256) (11/512) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def hg5baabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaba : SqPack.T5.Geo12.Sf1abcc913dbbb081.fees.valid (5/256) (11/512) r5baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1abcc913dbbb081.valid
theorem cents5baabaaba : SqPack.T5.Geo12.Sf1abcc913dbbb081.fees.pass 5 84 (select hg5baabaaba hw) (select vg5baabaaba vw) = true := by decide +kernel
theorem g5baabaaba : At table 5 84 (5/256) (11/512) r5baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaba hg5baabaaba vg5baabaaba cents5baabaaba
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabba : SqPack.T5.Geo12.Sdbbdda9a29cac72e.fees.valid (5/256) (11/512) r5baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbdda9a29cac72e.valid
theorem cents5baabaabba : SqPack.T5.Geo12.Sdbbdda9a29cac72e.fees.pass 5 84 (select hg5baabaabba hw) (select vg5baabaabba vw) = true := by decide +kernel
theorem g5baabaabba : At table 5 84 (5/256) (11/512) r5baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabba hg5baabaabba vg5baabaabba cents5baabaabba
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.Sb49ba99291e4e7e4.fees.valid (5/256) (11/512) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49ba99291e4e7e4.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.Sb49ba99291e4e7e4.fees.pass 5 84 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 5 84 (5/256) (11/512) r5baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 5 84 (5/256) (11/512) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 5 84 (5/256) (11/512) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 5 84 (5/256) (11/512) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with xr := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baababaaa : Panel := {r5baababaa with yr := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaa : SqPack.T5.Geo12.Se0c80b9d964adfe9.fees.valid (5/256) (11/512) r5baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c80b9d964adfe9.valid
theorem cents5baababaaa : SqPack.T5.Geo12.Se0c80b9d964adfe9.fees.pass 5 84 (select hg5baababaaa hw) (select vg5baababaaa vw) = true := by decide +kernel
theorem g5baababaaa : At table 5 84 (5/256) (11/512) r5baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaa hg5baababaaa vg5baababaaa cents5baababaaa
noncomputable def r5baababaab : Panel := {r5baababaa with yl := r5baababaa.yl.mid r5baababaa.yr}
noncomputable def hg5baababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[7,0,1]]
noncomputable def vg5baababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaab : SqPack.T5.Geo12.S24a49f0d560b3a78.fees.valid (5/256) (11/512) r5baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a49f0d560b3a78.valid
theorem cents5baababaab : SqPack.T5.Geo12.S24a49f0d560b3a78.fees.pass 5 84 (select hg5baababaab hw) (select vg5baababaab vw) = true := by decide +kernel
theorem g5baababaab : At table 5 84 (5/256) (11/512) r5baababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababaab hg5baababaab vg5baababaab cents5baababaab
theorem g5baababaa : At table 5 84 (5/256) (11/512) r5baababaa := cutY (region := r5baababaa) g5baababaaa g5baababaab
noncomputable def r5baababab : Panel := {r5baababa with xl := r5baababa.xl.mid r5baababa.xr}
noncomputable def r5baabababa : Panel := {r5baababab with yr := r5baababab.yl.mid r5baababab.yr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Geo12.S7662537e36a213a3.fees.valid (5/256) (11/512) r5baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7662537e36a213a3.valid
theorem cents5baabababa : SqPack.T5.Geo12.S7662537e36a213a3.fees.pass 5 84 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 5 84 (5/256) (11/512) r5baabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with yl := r5baababab.yl.mid r5baababab.yr}
noncomputable def r5baabababba : Panel := {r5baabababb with xr := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def hg5baabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,5,1]]
noncomputable def vg5baabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababba : SqPack.T5.Geo12.S53ddba26b57b586a.fees.valid (5/256) (11/512) r5baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ddba26b57b586a.valid
theorem cents5baabababba : SqPack.T5.Geo12.S53ddba26b57b586a.fees.pass 5 84 (select hg5baabababba hw) (select vg5baabababba vw) = true := by decide +kernel
theorem g5baabababba : At table 5 84 (5/256) (11/512) r5baabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababba hg5baabababba vg5baabababba cents5baabababba
noncomputable def r5baabababbb : Panel := {r5baabababb with xl := r5baabababb.xl.mid r5baabababb.xr}
noncomputable def r5baabababbba : Panel := {r5baabababbb with yr := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def r5baabababbbaa : Panel := {r5baabababbba with xr := r5baabababbba.xl.mid r5baabababbba.xr}
noncomputable def r5baabababbbaaa : Panel := {r5baabababbbaa with yr := r5baabababbbaa.yl.mid r5baabababbbaa.yr}
noncomputable def hg5baabababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbaaa : SqPack.T5.Geo12.Sba3207755a77c243.fees.valid (5/256) (11/512) r5baabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3207755a77c243.valid
theorem cents5baabababbbaaa : SqPack.T5.Geo12.Sba3207755a77c243.fees.pass 5 84 (select hg5baabababbbaaa hw) (select vg5baabababbbaaa vw) = true := by decide +kernel
theorem g5baabababbbaaa : At table 5 84 (5/256) (11/512) r5baabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbaaa hg5baabababbbaaa vg5baabababbbaaa cents5baabababbbaaa
noncomputable def r5baabababbbaab : Panel := {r5baabababbbaa with yl := r5baabababbbaa.yl.mid r5baabababbbaa.yr}
noncomputable def hg5baabababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5baabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baabababbbaab : SqPack.T5.Geo12.S0a0048f60744c7f5.fees.valid (5/256) (11/512) r5baabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0048f60744c7f5.valid
theorem cents5baabababbbaab : SqPack.T5.Geo12.S0a0048f60744c7f5.fees.pass 5 84 (select hg5baabababbbaab hw) (select vg5baabababbbaab vw) = true := by decide +kernel
theorem g5baabababbbaab : At table 5 84 (5/256) (11/512) r5baabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbaab hg5baabababbbaab vg5baabababbbaab cents5baabababbbaab
theorem g5baabababbbaa : At table 5 84 (5/256) (11/512) r5baabababbbaa := cutY (region := r5baabababbbaa) g5baabababbbaaa g5baabababbbaab
noncomputable def r5baabababbbab : Panel := {r5baabababbba with xl := r5baabababbba.xl.mid r5baabababbba.xr}
noncomputable def r5baabababbbaba : Panel := {r5baabababbbab with yr := r5baabababbbab.yl.mid r5baabababbbab.yr}
noncomputable def hg5baabababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5baabababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbbaba : SqPack.T5.Geo12.Sd8a90849d2ebf070.fees.valid (5/256) (11/512) r5baabababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a90849d2ebf070.valid
theorem cents5baabababbbaba : SqPack.T5.Geo12.Sd8a90849d2ebf070.fees.pass 5 84 (select hg5baabababbbaba hw) (select vg5baabababbbaba vw) = true := by decide +kernel
theorem g5baabababbbaba : At table 5 84 (5/256) (11/512) r5baabababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbaba hg5baabababbbaba vg5baabababbbaba cents5baabababbbaba
noncomputable def r5baabababbbabb : Panel := {r5baabababbbab with yl := r5baabababbbab.yl.mid r5baabababbbab.yr}
noncomputable def hg5baabababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[5,1,0,0,0]]
noncomputable def vg5baabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baabababbbabb : SqPack.T5.Geo12.S8fb35532b920e156.fees.valid (5/256) (11/512) r5baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb35532b920e156.valid
theorem cents5baabababbbabb : SqPack.T5.Geo12.S8fb35532b920e156.fees.pass 5 84 (select hg5baabababbbabb hw) (select vg5baabababbbabb vw) = true := by decide +kernel
theorem g5baabababbbabb : At table 5 84 (5/256) (11/512) r5baabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbabb hg5baabababbbabb vg5baabababbbabb cents5baabababbbabb
theorem g5baabababbbab : At table 5 84 (5/256) (11/512) r5baabababbbab := cutY (region := r5baabababbbab) g5baabababbbaba g5baabababbbabb
theorem g5baabababbba : At table 5 84 (5/256) (11/512) r5baabababbba := cutX (region := r5baabababbba) g5baabababbbaa g5baabababbbab
noncomputable def r5baabababbbb : Panel := {r5baabababbb with yl := r5baabababbb.yl.mid r5baabababbb.yr}
noncomputable def hg5baabababbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,1],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5baabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[13,0],[3,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,1,0,0],[]]
theorem geom5baabababbbb : SqPack.T5.Geo12.S4a1b3ea12af7bba9.fees.valid (5/256) (11/512) r5baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1b3ea12af7bba9.valid
theorem cents5baabababbbb : SqPack.T5.Geo12.S4a1b3ea12af7bba9.fees.pass 5 84 (select hg5baabababbbb hw) (select vg5baabababbbb vw) = true := by decide +kernel
theorem g5baabababbbb : At table 5 84 (5/256) (11/512) r5baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbbb hg5baabababbbb vg5baabababbbb cents5baabababbbb
theorem g5baabababbb : At table 5 84 (5/256) (11/512) r5baabababbb := cutY (region := r5baabababbb) g5baabababbba g5baabababbbb
theorem g5baabababb : At table 5 84 (5/256) (11/512) r5baabababb := cutX (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 84 (5/256) (11/512) r5baababab := cutY (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 5 84 (5/256) (11/512) r5baababa := cutX (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo12.Sdca00975a0147a54.fees.valid (5/256) (11/512) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca00975a0147a54.valid
theorem cents5baababbaa : SqPack.T5.Geo12.Sdca00975a0147a54.fees.pass 5 84 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 84 (5/256) (11/512) r5baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baababbab : SqPack.T5.Geo12.Sc56648d0558030cd.fees.valid (5/256) (11/512) r5baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56648d0558030cd.valid
theorem cents5baababbab : SqPack.T5.Geo12.Sc56648d0558030cd.fees.pass 5 84 (select hg5baababbab hw) (select vg5baababbab vw) = true := by decide +kernel
theorem g5baababbab : At table 5 84 (5/256) (11/512) r5baababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbab hg5baababbab vg5baababbab cents5baababbab
theorem g5baababba : At table 5 84 (5/256) (11/512) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.S385dc9bcd584ff32.fees.valid (5/256) (11/512) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385dc9bcd584ff32.valid
theorem cents5baababbba : SqPack.T5.Geo12.S385dc9bcd584ff32.fees.pass 5 84 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 84 (5/256) (11/512) r5baababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[7,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,1,1,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S39c6eb163c841580.fees.valid (5/256) (11/512) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c6eb163c841580.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S39c6eb163c841580.fees.pass 5 84 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 84 (5/256) (11/512) r5baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 84 (5/256) (11/512) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 84 (5/256) (11/512) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 84 (5/256) (11/512) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 5 84 (5/256) (11/512) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Geo12.S508537755bc23c94.fees.valid (5/256) (11/512) r5baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508537755bc23c94.valid
theorem cents5baabbaa : SqPack.T5.Geo12.S508537755bc23c94.fees.pass 5 84 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 5 84 (5/256) (11/512) r5baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo12.Sb468c22fc3aed6d3.fees.valid (5/256) (11/512) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb468c22fc3aed6d3.valid
theorem cents5baabbab : SqPack.T5.Geo12.Sb468c22fc3aed6d3.fees.pass 5 84 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 5 84 (5/256) (11/512) r5baabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 5 84 (5/256) (11/512) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,4],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Geo12.S7d4dee29d6d19e58.fees.valid (5/256) (11/512) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4dee29d6d19e58.valid
theorem cents5baabbba : SqPack.T5.Geo12.S7d4dee29d6d19e58.fees.pass 5 84 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 5 84 (5/256) (11/512) r5baabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbb : SqPack.T5.Geo12.S536dd0b11114622f.fees.valid (5/256) (11/512) r5baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536dd0b11114622f.valid
theorem cents5baabbbb : SqPack.T5.Geo12.S536dd0b11114622f.fees.pass 5 84 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 5 84 (5/256) (11/512) r5baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 5 84 (5/256) (11/512) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 5 84 (5/256) (11/512) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 84 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell20.Cut5N84B1
