import SqPack.T5.Geo12.P02090
import SqPack.T5.Geo12.P02091
import SqPack.T5.Geo12.P02093
import SqPack.T5.Geo12.P02094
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
noncomputable def r5aabaabaabaaba : Panel := {r5aabaabaabaab with xr := r5aabaabaabaab.xl.mid r5aabaabaabaab.xr}
noncomputable def r5aabaabaabaabaa : Panel := {r5aabaabaabaaba with yr := r5aabaabaabaaba.yl.mid r5aabaabaabaaba.yr}
noncomputable def r5aabaabaabaabaaa : Panel := {r5aabaabaabaabaa with xr := r5aabaabaabaabaa.xl.mid r5aabaabaabaabaa.xr}
noncomputable def r5aabaabaabaabaaaa : Panel := {r5aabaabaabaabaaa with yr := r5aabaabaabaabaaa.yl.mid r5aabaabaabaabaaa.yr}
noncomputable def r5aabaabaabaabaaaaa : Panel := {r5aabaabaabaabaaaa with xr := r5aabaabaabaabaaaa.xl.mid r5aabaabaabaabaaaa.xr}
noncomputable def r5aabaabaabaabaaaaaa : Panel := {r5aabaabaabaabaaaaa with yr := r5aabaabaabaabaaaaa.yl.mid r5aabaabaabaabaaaaa.yr}
noncomputable def hg5aabaabaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaaa : SqPack.T5.Geo12.Se6b65109e08f5d34.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b65109e08f5d34.valid
theorem cents5aabaabaabaabaaaaaa : SqPack.T5.Geo12.Se6b65109e08f5d34.fees.pass 5 14 (select hg5aabaabaabaabaaaaaa hw) (select vg5aabaabaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaaa hg5aabaabaabaabaaaaaa vg5aabaabaabaabaaaaaa cents5aabaabaabaabaaaaaa
noncomputable def r5aabaabaabaabaaaaab : Panel := {r5aabaabaabaabaaaaa with yl := r5aabaabaabaabaaaaa.yl.mid r5aabaabaabaabaaaaa.yr}
noncomputable def r5aabaabaabaabaaaaaba : Panel := {r5aabaabaabaabaaaaab with yr := r5aabaabaabaabaaaaab.yl.mid r5aabaabaabaabaaaaab.yr}
noncomputable def hg5aabaabaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaaba : SqPack.T5.Geo12.See8cd969eaa0e934.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8cd969eaa0e934.valid
theorem cents5aabaabaabaabaaaaaba : SqPack.T5.Geo12.See8cd969eaa0e934.fees.pass 5 14 (select hg5aabaabaabaabaaaaaba hw) (select vg5aabaabaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaaba hg5aabaabaabaabaaaaaba vg5aabaabaabaabaaaaaba cents5aabaabaabaabaaaaaba
noncomputable def r5aabaabaabaabaaaaabb : Panel := {r5aabaabaabaabaaaaab with yl := r5aabaabaabaabaaaaab.yl.mid r5aabaabaabaabaaaaab.yr}
noncomputable def r5aabaabaabaabaaaaabba : Panel := {r5aabaabaabaabaaaaabb with yr := r5aabaabaabaabaaaaabb.yl.mid r5aabaabaabaabaaaaabb.yr}
noncomputable def r5aabaabaabaabaaaaabbaa : Panel := {r5aabaabaabaabaaaaabba with yr := r5aabaabaabaabaaaaabba.yl.mid r5aabaabaabaabaaaaabba.yr}
noncomputable def hg5aabaabaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbaa : SqPack.T5.Geo12.S277bf784cba2842d.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277bf784cba2842d.valid
theorem cents5aabaabaabaabaaaaabbaa : SqPack.T5.Geo12.S277bf784cba2842d.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbaa hw) (select vg5aabaabaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbaa hg5aabaabaabaabaaaaabbaa vg5aabaabaabaabaaaaabbaa cents5aabaabaabaabaaaaabbaa
noncomputable def r5aabaabaabaabaaaaabbab : Panel := {r5aabaabaabaabaaaaabba with yl := r5aabaabaabaabaaaaabba.yl.mid r5aabaabaabaabaaaaabba.yr}
noncomputable def r5aabaabaabaabaaaaabbaba : Panel := {r5aabaabaabaabaaaaabbab with xr := r5aabaabaabaabaaaaabbab.xl.mid r5aabaabaabaabaaaaabbab.xr}
noncomputable def r5aabaabaabaabaaaaabbabaa : Panel := {r5aabaabaabaabaaaaabbaba with yr := r5aabaabaabaabaaaaabbaba.yl.mid r5aabaabaabaabaaaaabbaba.yr}
noncomputable def r5aabaabaabaabaaaaabbabaaa : Panel := {r5aabaabaabaabaaaaabbabaa with xr := r5aabaabaabaabaaaaabbabaa.xl.mid r5aabaabaabaabaaaaabbabaa.xr}
noncomputable def hg5aabaabaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S67e7d6a4c237f6b9.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e7d6a4c237f6b9.valid
theorem cents5aabaabaabaabaaaaabbabaaa : SqPack.T5.Geo12.S67e7d6a4c237f6b9.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbabaaa hw) (select vg5aabaabaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbabaaa hg5aabaabaabaabaaaaabbabaaa vg5aabaabaabaabaaaaabbabaaa cents5aabaabaabaabaaaaabbabaaa
noncomputable def r5aabaabaabaabaaaaabbabaab : Panel := {r5aabaabaabaabaaaaabbabaa with xl := r5aabaabaabaabaaaaabbabaa.xl.mid r5aabaabaabaabaaaaabbabaa.xr}
noncomputable def hg5aabaabaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbabaab : SqPack.T5.Geo12.Sfd7061b2f4bac616.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7061b2f4bac616.valid
theorem cents5aabaabaabaabaaaaabbabaab : SqPack.T5.Geo12.Sfd7061b2f4bac616.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbabaab hw) (select vg5aabaabaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbabaab hg5aabaabaabaabaaaaabbabaab vg5aabaabaabaabaaaaabbabaab cents5aabaabaabaabaaaaabbabaab
theorem g5aabaabaabaabaaaaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabaa := cutX (region := r5aabaabaabaabaaaaabbabaa) g5aabaabaabaabaaaaabbabaaa g5aabaabaabaabaaaaabbabaab
noncomputable def r5aabaabaabaabaaaaabbabab : Panel := {r5aabaabaabaabaaaaabbaba with yl := r5aabaabaabaabaaaaabbaba.yl.mid r5aabaabaabaabaaaaabbaba.yr}
noncomputable def hg5aabaabaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbabab : SqPack.T5.Geo12.S1b6c54b3b5c694ff.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6c54b3b5c694ff.valid
theorem cents5aabaabaabaabaaaaabbabab : SqPack.T5.Geo12.S1b6c54b3b5c694ff.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbabab hw) (select vg5aabaabaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbabab hg5aabaabaabaabaaaaabbabab vg5aabaabaabaabaaaaabbabab cents5aabaabaabaabaaaaabbabab
theorem g5aabaabaabaabaaaaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbaba := cutY (region := r5aabaabaabaabaaaaabbaba) g5aabaabaabaabaaaaabbabaa g5aabaabaabaabaaaaabbabab
noncomputable def r5aabaabaabaabaaaaabbabb : Panel := {r5aabaabaabaabaaaaabbab with xl := r5aabaabaabaabaaaaabbab.xl.mid r5aabaabaabaabaaaaabbab.xr}
noncomputable def hg5aabaabaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbabb : SqPack.T5.Geo12.Scabd2d4e8f41c5cb.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabd2d4e8f41c5cb.valid
theorem cents5aabaabaabaabaaaaabbabb : SqPack.T5.Geo12.Scabd2d4e8f41c5cb.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbabb hw) (select vg5aabaabaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbabb hg5aabaabaabaabaaaaabbabb vg5aabaabaabaabaaaaabbabb cents5aabaabaabaabaaaaabbabb
theorem g5aabaabaabaabaaaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbab := cutX (region := r5aabaabaabaabaaaaabbab) g5aabaabaabaabaaaaabbaba g5aabaabaabaabaaaaabbabb
theorem g5aabaabaabaabaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabba := cutY (region := r5aabaabaabaabaaaaabba) g5aabaabaabaabaaaaabbaa g5aabaabaabaabaaaaabbab
noncomputable def r5aabaabaabaabaaaaabbb : Panel := {r5aabaabaabaabaaaaabb with yl := r5aabaabaabaabaaaaabb.yl.mid r5aabaabaabaabaaaaabb.yr}
noncomputable def hg5aabaabaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaabbb : SqPack.T5.Geo12.S8c58826c62f9005a.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c58826c62f9005a.valid
theorem cents5aabaabaabaabaaaaabbb : SqPack.T5.Geo12.S8c58826c62f9005a.fees.pass 5 14 (select hg5aabaabaabaabaaaaabbb hw) (select vg5aabaabaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaabbb hg5aabaabaabaabaaaaabbb vg5aabaabaabaabaaaaabbb cents5aabaabaabaabaaaaabbb
theorem g5aabaabaabaabaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaabb := cutY (region := r5aabaabaabaabaaaaabb) g5aabaabaabaabaaaaabba g5aabaabaabaabaaaaabbb
theorem g5aabaabaabaabaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaab := cutY (region := r5aabaabaabaabaaaaab) g5aabaabaabaabaaaaaba g5aabaabaabaabaaaaabb
theorem g5aabaabaabaabaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaa := cutY (region := r5aabaabaabaabaaaaa) g5aabaabaabaabaaaaaa g5aabaabaabaabaaaaab
noncomputable def r5aabaabaabaabaaaab : Panel := {r5aabaabaabaabaaaa with xl := r5aabaabaabaabaaaa.xl.mid r5aabaabaabaabaaaa.xr}
noncomputable def r5aabaabaabaabaaaaba : Panel := {r5aabaabaabaabaaaab with yr := r5aabaabaabaabaaaab.yl.mid r5aabaabaabaabaaaab.yr}
noncomputable def hg5aabaabaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaaba : SqPack.T5.Geo12.S7180eb388951e34c.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7180eb388951e34c.valid
theorem cents5aabaabaabaabaaaaba : SqPack.T5.Geo12.S7180eb388951e34c.fees.pass 5 14 (select hg5aabaabaabaabaaaaba hw) (select vg5aabaabaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaaba hg5aabaabaabaabaaaaba vg5aabaabaabaabaaaaba cents5aabaabaabaabaaaaba
noncomputable def r5aabaabaabaabaaaabb : Panel := {r5aabaabaabaabaaaab with yl := r5aabaabaabaabaaaab.yl.mid r5aabaabaabaabaaaab.yr}
noncomputable def r5aabaabaabaabaaaabba : Panel := {r5aabaabaabaabaaaabb with yr := r5aabaabaabaabaaaabb.yl.mid r5aabaabaabaabaaaabb.yr}
noncomputable def hg5aabaabaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabba : SqPack.T5.Geo12.Se5403e7c16651d70.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5403e7c16651d70.valid
theorem cents5aabaabaabaabaaaabba : SqPack.T5.Geo12.Se5403e7c16651d70.fees.pass 5 14 (select hg5aabaabaabaabaaaabba hw) (select vg5aabaabaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabba hg5aabaabaabaabaaaabba vg5aabaabaabaabaaaabba cents5aabaabaabaabaaaabba
noncomputable def r5aabaabaabaabaaaabbb : Panel := {r5aabaabaabaabaaaabb with yl := r5aabaabaabaabaaaabb.yl.mid r5aabaabaabaabaaaabb.yr}
noncomputable def r5aabaabaabaabaaaabbba : Panel := {r5aabaabaabaabaaaabbb with yr := r5aabaabaabaabaaaabbb.yl.mid r5aabaabaabaabaaaabbb.yr}
noncomputable def hg5aabaabaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbba : SqPack.T5.Geo12.Seec8a2870433e6ab.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec8a2870433e6ab.valid
theorem cents5aabaabaabaabaaaabbba : SqPack.T5.Geo12.Seec8a2870433e6ab.fees.pass 5 14 (select hg5aabaabaabaabaaaabbba hw) (select vg5aabaabaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbba hg5aabaabaabaabaaaabbba vg5aabaabaabaabaaaabbba cents5aabaabaabaabaaaabbba
noncomputable def r5aabaabaabaabaaaabbbb : Panel := {r5aabaabaabaabaaaabbb with yl := r5aabaabaabaabaaaabbb.yl.mid r5aabaabaabaabaaaabbb.yr}
noncomputable def r5aabaabaabaabaaaabbbba : Panel := {r5aabaabaabaabaaaabbbb with yr := r5aabaabaabaabaaaabbbb.yl.mid r5aabaabaabaabaaaabbbb.yr}
noncomputable def r5aabaabaabaabaaaabbbbaa : Panel := {r5aabaabaabaabaaaabbbba with xr := r5aabaabaabaabaaaabbbba.xl.mid r5aabaabaabaabaaaabbbba.xr}
noncomputable def r5aabaabaabaabaaaabbbbaaa : Panel := {r5aabaabaabaabaaaabbbbaa with yr := r5aabaabaabaabaaaabbbbaa.yl.mid r5aabaabaabaabaaaabbbbaa.yr}
noncomputable def hg5aabaabaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbaaa : SqPack.T5.Geo12.S36d0e45db3914062.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d0e45db3914062.valid
theorem cents5aabaabaabaabaaaabbbbaaa : SqPack.T5.Geo12.S36d0e45db3914062.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbaaa hw) (select vg5aabaabaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbaaa hg5aabaabaabaabaaaabbbbaaa vg5aabaabaabaabaaaabbbbaaa cents5aabaabaabaabaaaabbbbaaa
noncomputable def r5aabaabaabaabaaaabbbbaab : Panel := {r5aabaabaabaabaaaabbbbaa with yl := r5aabaabaabaabaaaabbbbaa.yl.mid r5aabaabaabaabaaaabbbbaa.yr}
noncomputable def r5aabaabaabaabaaaabbbbaaba : Panel := {r5aabaabaabaabaaaabbbbaab with xr := r5aabaabaabaabaaaabbbbaab.xl.mid r5aabaabaabaabaaaabbbbaab.xr}
noncomputable def hg5aabaabaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbaaba : SqPack.T5.Geo12.S447b615855e52b73.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447b615855e52b73.valid
theorem cents5aabaabaabaabaaaabbbbaaba : SqPack.T5.Geo12.S447b615855e52b73.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbaaba hw) (select vg5aabaabaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbaaba hg5aabaabaabaabaaaabbbbaaba vg5aabaabaabaabaaaabbbbaaba cents5aabaabaabaabaaaabbbbaaba
noncomputable def r5aabaabaabaabaaaabbbbaabb : Panel := {r5aabaabaabaabaaaabbbbaab with xl := r5aabaabaabaabaaaabbbbaab.xl.mid r5aabaabaabaabaaaabbbbaab.xr}
noncomputable def hg5aabaabaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S41b04f6de2b805ca.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b04f6de2b805ca.valid
theorem cents5aabaabaabaabaaaabbbbaabb : SqPack.T5.Geo12.S41b04f6de2b805ca.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbaabb hw) (select vg5aabaabaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbaabb hg5aabaabaabaabaaaabbbbaabb vg5aabaabaabaabaaaabbbbaabb cents5aabaabaabaabaaaabbbbaabb
theorem g5aabaabaabaabaaaabbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaab := cutX (region := r5aabaabaabaabaaaabbbbaab) g5aabaabaabaabaaaabbbbaaba g5aabaabaabaabaaaabbbbaabb
theorem g5aabaabaabaabaaaabbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbaa := cutY (region := r5aabaabaabaabaaaabbbbaa) g5aabaabaabaabaaaabbbbaaa g5aabaabaabaabaaaabbbbaab
noncomputable def r5aabaabaabaabaaaabbbbab : Panel := {r5aabaabaabaabaaaabbbba with xl := r5aabaabaabaabaaaabbbba.xl.mid r5aabaabaabaabaaaabbbba.xr}
noncomputable def hg5aabaabaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbab : SqPack.T5.Geo12.S86460069c08ccccb.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86460069c08ccccb.valid
theorem cents5aabaabaabaabaaaabbbbab : SqPack.T5.Geo12.S86460069c08ccccb.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbab hw) (select vg5aabaabaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbab hg5aabaabaabaabaaaabbbbab vg5aabaabaabaabaaaabbbbab cents5aabaabaabaabaaaabbbbab
theorem g5aabaabaabaabaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbba := cutX (region := r5aabaabaabaabaaaabbbba) g5aabaabaabaabaaaabbbbaa g5aabaabaabaabaaaabbbbab
noncomputable def r5aabaabaabaabaaaabbbbb : Panel := {r5aabaabaabaabaaaabbbb with yl := r5aabaabaabaabaaaabbbb.yl.mid r5aabaabaabaabaaaabbbb.yr}
noncomputable def r5aabaabaabaabaaaabbbbba : Panel := {r5aabaabaabaabaaaabbbbb with xr := r5aabaabaabaabaaaabbbbb.xl.mid r5aabaabaabaabaaaabbbbb.xr}
noncomputable def hg5aabaabaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sd03a0cb5d3a225bd.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03a0cb5d3a225bd.valid
theorem cents5aabaabaabaabaaaabbbbba : SqPack.T5.Geo12.Sd03a0cb5d3a225bd.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbba hw) (select vg5aabaabaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbba hg5aabaabaabaabaaaabbbbba vg5aabaabaabaabaaaabbbbba cents5aabaabaabaabaaaabbbbba
noncomputable def r5aabaabaabaabaaaabbbbbb : Panel := {r5aabaabaabaabaaaabbbbb with xl := r5aabaabaabaabaaaabbbbb.xl.mid r5aabaabaabaabaaaabbbbb.xr}
noncomputable def r5aabaabaabaabaaaabbbbbba : Panel := {r5aabaabaabaabaaaabbbbbb with yr := r5aabaabaabaabaaaabbbbbb.yl.mid r5aabaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S98e2bb192654fde1.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e2bb192654fde1.valid
theorem cents5aabaabaabaabaaaabbbbbba : SqPack.T5.Geo12.S98e2bb192654fde1.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbbba hw) (select vg5aabaabaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbbba hg5aabaabaabaabaaaabbbbbba vg5aabaabaabaabaaaabbbbbba cents5aabaabaabaabaaaabbbbbba
noncomputable def r5aabaabaabaabaaaabbbbbbb : Panel := {r5aabaabaabaabaaaabbbbbb with yl := r5aabaabaabaabaaaabbbbbb.yl.mid r5aabaabaabaabaaaabbbbbb.yr}
noncomputable def hg5aabaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2353338644a997ff.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2353338644a997ff.valid
theorem cents5aabaabaabaabaaaabbbbbbb : SqPack.T5.Geo12.S2353338644a997ff.fees.pass 5 14 (select hg5aabaabaabaabaaaabbbbbbb hw) (select vg5aabaabaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaabaabaaaabbbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaaabbbbbbb hg5aabaabaabaabaaaabbbbbbb vg5aabaabaabaabaaaabbbbbbb cents5aabaabaabaabaaaabbbbbbb
theorem g5aabaabaabaabaaaabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbbb := cutY (region := r5aabaabaabaabaaaabbbbbb) g5aabaabaabaabaaaabbbbbba g5aabaabaabaabaaaabbbbbbb
theorem g5aabaabaabaabaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbbb := cutX (region := r5aabaabaabaabaaaabbbbb) g5aabaabaabaabaaaabbbbba g5aabaabaabaabaaaabbbbbb
theorem g5aabaabaabaabaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbbb := cutY (region := r5aabaabaabaabaaaabbbb) g5aabaabaabaabaaaabbbba g5aabaabaabaabaaaabbbbb
theorem g5aabaabaabaabaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabbb := cutY (region := r5aabaabaabaabaaaabbb) g5aabaabaabaabaaaabbba g5aabaabaabaabaaaabbbb
theorem g5aabaabaabaabaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaabb := cutY (region := r5aabaabaabaabaaaabb) g5aabaabaabaabaaaabba g5aabaabaabaabaaaabbb
theorem g5aabaabaabaabaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaab := cutY (region := r5aabaabaabaabaaaab) g5aabaabaabaabaaaaba g5aabaabaabaabaaaabb
theorem g5aabaabaabaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaaa := cutX (region := r5aabaabaabaabaaaa) g5aabaabaabaabaaaaa g5aabaabaabaabaaaab
noncomputable def r5aabaabaabaabaaab : Panel := {r5aabaabaabaabaaa with yl := r5aabaabaabaabaaa.yl.mid r5aabaabaabaabaaa.yr}
noncomputable def hg5aabaabaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaab : SqPack.T5.Geo12.S5ed963b0e1b5f8ec.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed963b0e1b5f8ec.valid
theorem cents5aabaabaabaabaaab : SqPack.T5.Geo12.S5ed963b0e1b5f8ec.fees.pass 5 14 (select hg5aabaabaabaabaaab hw) (select vg5aabaabaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaab hg5aabaabaabaabaaab vg5aabaabaabaabaaab cents5aabaabaabaabaaab
theorem g5aabaabaabaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaa := cutY (region := r5aabaabaabaabaaa) g5aabaabaabaabaaaa g5aabaabaabaabaaab
noncomputable def r5aabaabaabaabaab : Panel := {r5aabaabaabaabaa with xl := r5aabaabaabaabaa.xl.mid r5aabaabaabaabaa.xr}
noncomputable def r5aabaabaabaabaaba : Panel := {r5aabaabaabaabaab with yr := r5aabaabaabaabaab.yl.mid r5aabaabaabaabaab.yr}
noncomputable def hg5aabaabaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaaba : SqPack.T5.Geo12.S03ebd0397bf1c0ad.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ebd0397bf1c0ad.valid
theorem cents5aabaabaabaabaaba : SqPack.T5.Geo12.S03ebd0397bf1c0ad.fees.pass 5 14 (select hg5aabaabaabaabaaba hw) (select vg5aabaabaabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaaba hg5aabaabaabaabaaba vg5aabaabaabaabaaba cents5aabaabaabaabaaba
noncomputable def r5aabaabaabaabaabb : Panel := {r5aabaabaabaabaab with yl := r5aabaabaabaabaab.yl.mid r5aabaabaabaabaab.yr}
noncomputable def r5aabaabaabaabaabba : Panel := {r5aabaabaabaabaabb with yr := r5aabaabaabaabaabb.yl.mid r5aabaabaabaabaabb.yr}
noncomputable def r5aabaabaabaabaabbaa : Panel := {r5aabaabaabaabaabba with yr := r5aabaabaabaabaabba.yl.mid r5aabaabaabaabaabba.yr}
noncomputable def r5aabaabaabaabaabbaaa : Panel := {r5aabaabaabaabaabbaa with yr := r5aabaabaabaabaabbaa.yl.mid r5aabaabaabaabaabbaa.yr}
noncomputable def r5aabaabaabaabaabbaaaa : Panel := {r5aabaabaabaabaabbaaa with xr := r5aabaabaabaabaabbaaa.xl.mid r5aabaabaabaabaabbaaa.xr}
noncomputable def r5aabaabaabaabaabbaaaaa : Panel := {r5aabaabaabaabaabbaaaa with yr := r5aabaabaabaabaabbaaaa.yl.mid r5aabaabaabaabaabbaaaa.yr}
noncomputable def r5aabaabaabaabaabbaaaaaa : Panel := {r5aabaabaabaabaabbaaaaa with xr := r5aabaabaabaabaabbaaaaa.xl.mid r5aabaabaabaabaabbaaaaa.xr}
noncomputable def r5aabaabaabaabaabbaaaaaaa : Panel := {r5aabaabaabaabaabbaaaaaa with yr := r5aabaabaabaabaabbaaaaaa.yl.mid r5aabaabaabaabaabbaaaaaa.yr}
noncomputable def r5aabaabaabaabaabbaaaaaaaa : Panel := {r5aabaabaabaabaabbaaaaaaa with xr := r5aabaabaabaabaabbaaaaaaa.xl.mid r5aabaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S15ea462b8b91e393.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ea462b8b91e393.valid
theorem cents5aabaabaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S15ea462b8b91e393.fees.pass 5 14 (select hg5aabaabaabaabaabbaaaaaaaa hw) (select vg5aabaabaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaaaaaaa hg5aabaabaabaabaabbaaaaaaaa vg5aabaabaabaabaabbaaaaaaaa cents5aabaabaabaabaabbaaaaaaaa
noncomputable def r5aabaabaabaabaabbaaaaaaab : Panel := {r5aabaabaabaabaabbaaaaaaa with xl := r5aabaabaabaabaabbaaaaaaa.xl.mid r5aabaabaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.S4684e46998f18ea3.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4684e46998f18ea3.valid
theorem cents5aabaabaabaabaabbaaaaaaab : SqPack.T5.Geo12.S4684e46998f18ea3.fees.pass 5 14 (select hg5aabaabaabaabaabbaaaaaaab hw) (select vg5aabaabaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaaaaaab hg5aabaabaabaabaabbaaaaaaab vg5aabaabaabaabaabbaaaaaaab cents5aabaabaabaabaabbaaaaaaab
theorem g5aabaabaabaabaabbaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaaa := cutX (region := r5aabaabaabaabaabbaaaaaaa) g5aabaabaabaabaabbaaaaaaaa g5aabaabaabaabaabbaaaaaaab
noncomputable def r5aabaabaabaabaabbaaaaaab : Panel := {r5aabaabaabaabaabbaaaaaa with yl := r5aabaabaabaabaabbaaaaaa.yl.mid r5aabaabaabaabaabbaaaaaa.yr}
noncomputable def hg5aabaabaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf577e8634fcec051.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf577e8634fcec051.valid
theorem cents5aabaabaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf577e8634fcec051.fees.pass 5 14 (select hg5aabaabaabaabaabbaaaaaab hw) (select vg5aabaabaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaaaaab hg5aabaabaabaabaabbaaaaaab vg5aabaabaabaabaabbaaaaaab cents5aabaabaabaabaabbaaaaaab
theorem g5aabaabaabaabaabbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaaa := cutY (region := r5aabaabaabaabaabbaaaaaa) g5aabaabaabaabaabbaaaaaaa g5aabaabaabaabaabbaaaaaab
noncomputable def r5aabaabaabaabaabbaaaaab : Panel := {r5aabaabaabaabaabbaaaaa with xl := r5aabaabaabaabaabbaaaaa.xl.mid r5aabaabaabaabaabbaaaaa.xr}
noncomputable def hg5aabaabaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaaaab : SqPack.T5.Geo12.S9df56e311802f737.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df56e311802f737.valid
theorem cents5aabaabaabaabaabbaaaaab : SqPack.T5.Geo12.S9df56e311802f737.fees.pass 5 14 (select hg5aabaabaabaabaabbaaaaab hw) (select vg5aabaabaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaaaab hg5aabaabaabaabaabbaaaaab vg5aabaabaabaabaabbaaaaab cents5aabaabaabaabaabbaaaaab
theorem g5aabaabaabaabaabbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaaa := cutX (region := r5aabaabaabaabaabbaaaaa) g5aabaabaabaabaabbaaaaaa g5aabaabaabaabaabbaaaaab
noncomputable def r5aabaabaabaabaabbaaaab : Panel := {r5aabaabaabaabaabbaaaa with yl := r5aabaabaabaabaabbaaaa.yl.mid r5aabaabaabaabaabbaaaa.yr}
noncomputable def hg5aabaabaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaaab : SqPack.T5.Geo12.S2a7629a20eb71281.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7629a20eb71281.valid
theorem cents5aabaabaabaabaabbaaaab : SqPack.T5.Geo12.S2a7629a20eb71281.fees.pass 5 14 (select hg5aabaabaabaabaabbaaaab hw) (select vg5aabaabaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaaab hg5aabaabaabaabaabbaaaab vg5aabaabaabaabaabbaaaab cents5aabaabaabaabaabbaaaab
theorem g5aabaabaabaabaabbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaaa := cutY (region := r5aabaabaabaabaabbaaaa) g5aabaabaabaabaabbaaaaa g5aabaabaabaabaabbaaaab
noncomputable def r5aabaabaabaabaabbaaab : Panel := {r5aabaabaabaabaabbaaa with xl := r5aabaabaabaabaabbaaa.xl.mid r5aabaabaabaabaabbaaa.xr}
noncomputable def hg5aabaabaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaab : SqPack.T5.Geo12.Se74d8c5ea48590a8.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74d8c5ea48590a8.valid
theorem cents5aabaabaabaabaabbaaab : SqPack.T5.Geo12.Se74d8c5ea48590a8.fees.pass 5 14 (select hg5aabaabaabaabaabbaaab hw) (select vg5aabaabaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaab hg5aabaabaabaabaabbaaab vg5aabaabaabaabaabbaaab cents5aabaabaabaabaabbaaab
theorem g5aabaabaabaabaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaa := cutX (region := r5aabaabaabaabaabbaaa) g5aabaabaabaabaabbaaaa g5aabaabaabaabaabbaaab
noncomputable def r5aabaabaabaabaabbaab : Panel := {r5aabaabaabaabaabbaa with yl := r5aabaabaabaabaabbaa.yl.mid r5aabaabaabaabaabbaa.yr}
noncomputable def r5aabaabaabaabaabbaaba : Panel := {r5aabaabaabaabaabbaab with xr := r5aabaabaabaabaabbaab.xl.mid r5aabaabaabaabaabbaab.xr}
noncomputable def hg5aabaabaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaaba : SqPack.T5.Geo12.S670fe36d38da503e.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670fe36d38da503e.valid
theorem cents5aabaabaabaabaabbaaba : SqPack.T5.Geo12.S670fe36d38da503e.fees.pass 5 14 (select hg5aabaabaabaabaabbaaba hw) (select vg5aabaabaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaaba hg5aabaabaabaabaabbaaba vg5aabaabaabaabaabbaaba cents5aabaabaabaabaabbaaba
noncomputable def r5aabaabaabaabaabbaabb : Panel := {r5aabaabaabaabaabbaab with xl := r5aabaabaabaabaabbaab.xl.mid r5aabaabaabaabaabbaab.xr}
noncomputable def r5aabaabaabaabaabbaabba : Panel := {r5aabaabaabaabaabbaabb with yr := r5aabaabaabaabaabbaabb.yl.mid r5aabaabaabaabaabbaabb.yr}
noncomputable def r5aabaabaabaabaabbaabbaa : Panel := {r5aabaabaabaabaabbaabba with xr := r5aabaabaabaabaabbaabba.xl.mid r5aabaabaabaabaabbaabba.xr}
noncomputable def hg5aabaabaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaabbaa : SqPack.T5.Geo12.Scabaccdb1d4b072d.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabaccdb1d4b072d.valid
theorem cents5aabaabaabaabaabbaabbaa : SqPack.T5.Geo12.Scabaccdb1d4b072d.fees.pass 5 14 (select hg5aabaabaabaabaabbaabbaa hw) (select vg5aabaabaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaabbaa hg5aabaabaabaabaabbaabbaa vg5aabaabaabaabaabbaabbaa cents5aabaabaabaabaabbaabbaa
noncomputable def r5aabaabaabaabaabbaabbab : Panel := {r5aabaabaabaabaabbaabba with xl := r5aabaabaabaabaabbaabba.xl.mid r5aabaabaabaabaabbaabba.xr}
noncomputable def r5aabaabaabaabaabbaabbaba : Panel := {r5aabaabaabaabaabbaabbab with yr := r5aabaabaabaabaabbaabbab.yl.mid r5aabaabaabaabaabbaabbab.yr}
noncomputable def hg5aabaabaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaabbaba : SqPack.T5.Geo12.Scd0ea2fae1eb443b.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ea2fae1eb443b.valid
theorem cents5aabaabaabaabaabbaabbaba : SqPack.T5.Geo12.Scd0ea2fae1eb443b.fees.pass 5 14 (select hg5aabaabaabaabaabbaabbaba hw) (select vg5aabaabaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaabbaba hg5aabaabaabaabaabbaabbaba vg5aabaabaabaabaabbaabbaba cents5aabaabaabaabaabbaabbaba
noncomputable def r5aabaabaabaabaabbaabbabb : Panel := {r5aabaabaabaabaabbaabbab with yl := r5aabaabaabaabaabbaabbab.yl.mid r5aabaabaabaabaabbaabbab.yr}
noncomputable def r5aabaabaabaabaabbaabbabba : Panel := {r5aabaabaabaabaabbaabbabb with yr := r5aabaabaabaabaabbaabbabb.yl.mid r5aabaabaabaabaabbaabbabb.yr}
noncomputable def hg5aabaabaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaabbabba : SqPack.T5.Geo12.S091944213c34d9b1.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091944213c34d9b1.valid
theorem cents5aabaabaabaabaabbaabbabba : SqPack.T5.Geo12.S091944213c34d9b1.fees.pass 5 14 (select hg5aabaabaabaabaabbaabbabba hw) (select vg5aabaabaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaabbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaabbabba hg5aabaabaabaabaabbaabbabba vg5aabaabaabaabaabbaabbabba cents5aabaabaabaabaabbaabbabba
noncomputable def r5aabaabaabaabaabbaabbabbb : Panel := {r5aabaabaabaabaabbaabbabb with yl := r5aabaabaabaabaabbaabbabb.yl.mid r5aabaabaabaabaabbaabbabb.yr}
noncomputable def hg5aabaabaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S1fe5c7af04988b89.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe5c7af04988b89.valid
theorem cents5aabaabaabaabaabbaabbabbb : SqPack.T5.Geo12.S1fe5c7af04988b89.fees.pass 5 14 (select hg5aabaabaabaabaabbaabbabbb hw) (select vg5aabaabaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaabbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaabbabbb hg5aabaabaabaabaabbaabbabbb vg5aabaabaabaabaabbaabbabbb cents5aabaabaabaabaabbaabbabbb
theorem g5aabaabaabaabaabbaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbabb := cutY (region := r5aabaabaabaabaabbaabbabb) g5aabaabaabaabaabbaabbabba g5aabaabaabaabaabbaabbabbb
theorem g5aabaabaabaabaabbaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbab := cutY (region := r5aabaabaabaabaabbaabbab) g5aabaabaabaabaabbaabbaba g5aabaabaabaabaabbaabbabb
theorem g5aabaabaabaabaabbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabba := cutX (region := r5aabaabaabaabaabbaabba) g5aabaabaabaabaabbaabbaa g5aabaabaabaabaabbaabbab
noncomputable def r5aabaabaabaabaabbaabbb : Panel := {r5aabaabaabaabaabbaabb with yl := r5aabaabaabaabaabbaabb.yl.mid r5aabaabaabaabaabbaabb.yr}
noncomputable def hg5aabaabaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbaabbb : SqPack.T5.Geo12.S60a327ea65abc0ac.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a327ea65abc0ac.valid
theorem cents5aabaabaabaabaabbaabbb : SqPack.T5.Geo12.S60a327ea65abc0ac.fees.pass 5 14 (select hg5aabaabaabaabaabbaabbb hw) (select vg5aabaabaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbaabbb hg5aabaabaabaabaabbaabbb vg5aabaabaabaabaabbaabbb cents5aabaabaabaabaabbaabbb
theorem g5aabaabaabaabaabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaabb := cutY (region := r5aabaabaabaabaabbaabb) g5aabaabaabaabaabbaabba g5aabaabaabaabaabbaabbb
theorem g5aabaabaabaabaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaab := cutX (region := r5aabaabaabaabaabbaab) g5aabaabaabaabaabbaaba g5aabaabaabaabaabbaabb
theorem g5aabaabaabaabaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbaa := cutY (region := r5aabaabaabaabaabbaa) g5aabaabaabaabaabbaaa g5aabaabaabaabaabbaab
noncomputable def r5aabaabaabaabaabbab : Panel := {r5aabaabaabaabaabba with yl := r5aabaabaabaabaabba.yl.mid r5aabaabaabaabaabba.yr}
noncomputable def hg5aabaabaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbab : SqPack.T5.Geo12.S19b78909723db383.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b78909723db383.valid
theorem cents5aabaabaabaabaabbab : SqPack.T5.Geo12.S19b78909723db383.fees.pass 5 14 (select hg5aabaabaabaabaabbab hw) (select vg5aabaabaabaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbab hg5aabaabaabaabaabbab vg5aabaabaabaabaabbab cents5aabaabaabaabaabbab
theorem g5aabaabaabaabaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabba := cutY (region := r5aabaabaabaabaabba) g5aabaabaabaabaabbaa g5aabaabaabaabaabbab
noncomputable def r5aabaabaabaabaabbb : Panel := {r5aabaabaabaabaabb with yl := r5aabaabaabaabaabb.yl.mid r5aabaabaabaabaabb.yr}
noncomputable def hg5aabaabaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabaabbb : SqPack.T5.Geo12.Sbf216b0cce60eb89.fees.valid (9/262144) (37/1048576) r5aabaabaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf216b0cce60eb89.valid
theorem cents5aabaabaabaabaabbb : SqPack.T5.Geo12.Sbf216b0cce60eb89.fees.pass 5 14 (select hg5aabaabaabaabaabbb hw) (select vg5aabaabaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaabaabaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabaabbb hg5aabaabaabaabaabbb vg5aabaabaabaabaabbb cents5aabaabaabaabaabbb
theorem g5aabaabaabaabaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaabb := cutY (region := r5aabaabaabaabaabb) g5aabaabaabaabaabba g5aabaabaabaabaabbb
theorem g5aabaabaabaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaab := cutY (region := r5aabaabaabaabaab) g5aabaabaabaabaaba g5aabaabaabaabaabb
theorem g5aabaabaabaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabaa := cutX (region := r5aabaabaabaabaa) g5aabaabaabaabaaa g5aabaabaabaabaab
noncomputable def r5aabaabaabaabab : Panel := {r5aabaabaabaaba with yl := r5aabaabaabaaba.yl.mid r5aabaabaabaaba.yr}
noncomputable def hg5aabaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabaabab : SqPack.T5.Geo12.S2462415bcc0f7b2b.fees.valid (9/262144) (37/1048576) r5aabaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2462415bcc0f7b2b.valid
theorem cents5aabaabaabaabab : SqPack.T5.Geo12.S2462415bcc0f7b2b.fees.pass 5 14 (select hg5aabaabaabaabab hw) (select vg5aabaabaabaabab vw) = true := by decide +kernel
theorem g5aabaabaabaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabaabab hg5aabaabaabaabab vg5aabaabaabaabab cents5aabaabaabaabab
theorem g5aabaabaabaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaabaaba := cutY (region := r5aabaabaabaaba) g5aabaabaabaabaa g5aabaabaabaabab
#print axioms g5aabaabaabaaba
end SqPack.T5.Cell20.Alt5N14B0
