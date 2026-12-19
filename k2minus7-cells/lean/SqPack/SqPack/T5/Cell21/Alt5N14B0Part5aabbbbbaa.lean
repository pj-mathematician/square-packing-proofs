import SqPack.T5.Geo12.P05283
import SqPack.T5.Geo12.P05284
import SqPack.T5.Geo12.P05285
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with yr := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def hg5aabbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaa : SqPack.T5.Geo12.S2601de5640f25444.fees.valid (15/262144) (1/16384) r5aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2601de5640f25444.valid
theorem cents5aabbbbbaaaa : SqPack.T5.Geo12.S2601de5640f25444.fees.pass 5 14 (select hg5aabbbbbaaaa hw) (select vg5aabbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaa hg5aabbbbbaaaa vg5aabbbbbaaaa cents5aabbbbbaaaa
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with yl := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def hg5aabbbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaab : SqPack.T5.Geo12.S45b2aa574d21c917.fees.valid (15/262144) (1/16384) r5aabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b2aa574d21c917.valid
theorem cents5aabbbbbaaab : SqPack.T5.Geo12.S45b2aa574d21c917.fees.pass 5 14 (select hg5aabbbbbaaab hw) (select vg5aabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaab hg5aabbbbbaaab vg5aabbbbbaaab cents5aabbbbbaaab
theorem g5aabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaaa := cutY (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with xr := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with yr := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with xr := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with yr := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def r5aabbbbbaabaaaaa : Panel := {r5aabbbbbaabaaaa with yr := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaa : SqPack.T5.Geo12.Sebd06c1920051ab1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd06c1920051ab1.valid
theorem cents5aabbbbbaabaaaaa : SqPack.T5.Geo12.Sebd06c1920051ab1.fees.pass 5 14 (select hg5aabbbbbaabaaaaa hw) (select vg5aabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaa hg5aabbbbbaabaaaaa vg5aabbbbbaabaaaaa cents5aabbbbbaabaaaaa
noncomputable def r5aabbbbbaabaaaab : Panel := {r5aabbbbbaabaaaa with yl := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def r5aabbbbbaabaaaaba : Panel := {r5aabbbbbaabaaaab with yr := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def hg5aabbbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaba : SqPack.T5.Geo12.S9adcd08e82814949.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adcd08e82814949.valid
theorem cents5aabbbbbaabaaaaba : SqPack.T5.Geo12.S9adcd08e82814949.fees.pass 5 14 (select hg5aabbbbbaabaaaaba hw) (select vg5aabbbbbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaba hg5aabbbbbaabaaaaba vg5aabbbbbaabaaaaba cents5aabbbbbaabaaaaba
noncomputable def r5aabbbbbaabaaaabb : Panel := {r5aabbbbbaabaaaab with yl := r5aabbbbbaabaaaab.yl.mid r5aabbbbbaabaaaab.yr}
noncomputable def r5aabbbbbaabaaaabba : Panel := {r5aabbbbbaabaaaabb with yr := r5aabbbbbaabaaaabb.yl.mid r5aabbbbbaabaaaabb.yr}
noncomputable def r5aabbbbbaabaaaabbaa : Panel := {r5aabbbbbaabaaaabba with xr := r5aabbbbbaabaaaabba.xl.mid r5aabbbbbaabaaaabba.xr}
noncomputable def r5aabbbbbaabaaaabbaaa : Panel := {r5aabbbbbaabaaaabbaa with yr := r5aabbbbbaabaaaabbaa.yl.mid r5aabbbbbaabaaaabbaa.yr}
noncomputable def hg5aabbbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbaaa : SqPack.T5.Geo12.Seb85cadcadb97dc2.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb85cadcadb97dc2.valid
theorem cents5aabbbbbaabaaaabbaaa : SqPack.T5.Geo12.Seb85cadcadb97dc2.fees.pass 5 14 (select hg5aabbbbbaabaaaabbaaa hw) (select vg5aabbbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbaaa hg5aabbbbbaabaaaabbaaa vg5aabbbbbaabaaaabbaaa cents5aabbbbbaabaaaabbaaa
noncomputable def r5aabbbbbaabaaaabbaab : Panel := {r5aabbbbbaabaaaabbaa with yl := r5aabbbbbaabaaaabbaa.yl.mid r5aabbbbbaabaaaabbaa.yr}
noncomputable def r5aabbbbbaabaaaabbaaba : Panel := {r5aabbbbbaabaaaabbaab with xr := r5aabbbbbaabaaaabbaab.xl.mid r5aabbbbbaabaaaabbaab.xr}
noncomputable def hg5aabbbbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbaaba : SqPack.T5.Geo12.S1ff4678c568e430b.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff4678c568e430b.valid
theorem cents5aabbbbbaabaaaabbaaba : SqPack.T5.Geo12.S1ff4678c568e430b.fees.pass 5 14 (select hg5aabbbbbaabaaaabbaaba hw) (select vg5aabbbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbaaba hg5aabbbbbaabaaaabbaaba vg5aabbbbbaabaaaabbaaba cents5aabbbbbaabaaaabbaaba
noncomputable def r5aabbbbbaabaaaabbaabb : Panel := {r5aabbbbbaabaaaabbaab with xl := r5aabbbbbaabaaaabbaab.xl.mid r5aabbbbbaabaaaabbaab.xr}
noncomputable def hg5aabbbbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbaabb : SqPack.T5.Geo12.S1df46e234583e4d9.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df46e234583e4d9.valid
theorem cents5aabbbbbaabaaaabbaabb : SqPack.T5.Geo12.S1df46e234583e4d9.fees.pass 5 14 (select hg5aabbbbbaabaaaabbaabb hw) (select vg5aabbbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbaabb hg5aabbbbbaabaaaabbaabb vg5aabbbbbaabaaaabbaabb cents5aabbbbbaabaaaabbaabb
theorem g5aabbbbbaabaaaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaab := cutX (region := r5aabbbbbaabaaaabbaab) g5aabbbbbaabaaaabbaaba g5aabbbbbaabaaaabbaabb
theorem g5aabbbbbaabaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbaa := cutY (region := r5aabbbbbaabaaaabbaa) g5aabbbbbaabaaaabbaaa g5aabbbbbaabaaaabbaab
noncomputable def r5aabbbbbaabaaaabbab : Panel := {r5aabbbbbaabaaaabba with xl := r5aabbbbbaabaaaabba.xl.mid r5aabbbbbaabaaaabba.xr}
noncomputable def hg5aabbbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbab : SqPack.T5.Geo12.S48d08394d6d6d0c4.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d08394d6d6d0c4.valid
theorem cents5aabbbbbaabaaaabbab : SqPack.T5.Geo12.S48d08394d6d6d0c4.fees.pass 5 14 (select hg5aabbbbbaabaaaabbab hw) (select vg5aabbbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbab hg5aabbbbbaabaaaabbab vg5aabbbbbaabaaaabbab cents5aabbbbbaabaaaabbab
theorem g5aabbbbbaabaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabba := cutX (region := r5aabbbbbaabaaaabba) g5aabbbbbaabaaaabbaa g5aabbbbbaabaaaabbab
noncomputable def r5aabbbbbaabaaaabbb : Panel := {r5aabbbbbaabaaaabb with yl := r5aabbbbbaabaaaabb.yl.mid r5aabbbbbaabaaaabb.yr}
noncomputable def r5aabbbbbaabaaaabbba : Panel := {r5aabbbbbaabaaaabbb with xr := r5aabbbbbaabaaaabbb.xl.mid r5aabbbbbaabaaaabbb.xr}
noncomputable def hg5aabbbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbba : SqPack.T5.Geo12.Sccb6ebd5daab48a1.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb6ebd5daab48a1.valid
theorem cents5aabbbbbaabaaaabbba : SqPack.T5.Geo12.Sccb6ebd5daab48a1.fees.pass 5 14 (select hg5aabbbbbaabaaaabbba hw) (select vg5aabbbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbba hg5aabbbbbaabaaaabbba vg5aabbbbbaabaaaabbba cents5aabbbbbaabaaaabbba
noncomputable def r5aabbbbbaabaaaabbbb : Panel := {r5aabbbbbaabaaaabbb with xl := r5aabbbbbaabaaaabbb.xl.mid r5aabbbbbaabaaaabbb.xr}
noncomputable def r5aabbbbbaabaaaabbbba : Panel := {r5aabbbbbaabaaaabbbb with yr := r5aabbbbbaabaaaabbbb.yl.mid r5aabbbbbaabaaaabbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbba : SqPack.T5.Geo12.Sd36b9e536c3b6dcb.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36b9e536c3b6dcb.valid
theorem cents5aabbbbbaabaaaabbbba : SqPack.T5.Geo12.Sd36b9e536c3b6dcb.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbba hw) (select vg5aabbbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbba hg5aabbbbbaabaaaabbbba vg5aabbbbbaabaaaabbbba cents5aabbbbbaabaaaabbbba
noncomputable def r5aabbbbbaabaaaabbbbb : Panel := {r5aabbbbbaabaaaabbbb with yl := r5aabbbbbaabaaaabbbb.yl.mid r5aabbbbbaabaaaabbbb.yr}
noncomputable def r5aabbbbbaabaaaabbbbba : Panel := {r5aabbbbbaabaaaabbbbb with xr := r5aabbbbbaabaaaabbbbb.xl.mid r5aabbbbbaabaaaabbbbb.xr}
noncomputable def hg5aabbbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Se2a7a26df6eafb30.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a7a26df6eafb30.valid
theorem cents5aabbbbbaabaaaabbbbba : SqPack.T5.Geo12.Se2a7a26df6eafb30.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbba hw) (select vg5aabbbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbba hg5aabbbbbaabaaaabbbbba vg5aabbbbbaabaaaabbbbba cents5aabbbbbaabaaaabbbbba
noncomputable def r5aabbbbbaabaaaabbbbbb : Panel := {r5aabbbbbaabaaaabbbbb with xl := r5aabbbbbaabaaaabbbbb.xl.mid r5aabbbbbaabaaaabbbbb.xr}
noncomputable def r5aabbbbbaabaaaabbbbbba : Panel := {r5aabbbbbaabaaaabbbbbb with yr := r5aabbbbbaabaaaabbbbbb.yl.mid r5aabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sfc66688d5ec40252.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc66688d5ec40252.valid
theorem cents5aabbbbbaabaaaabbbbbba : SqPack.T5.Geo12.Sfc66688d5ec40252.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbbba hw) (select vg5aabbbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbbba hg5aabbbbbaabaaaabbbbbba vg5aabbbbbaabaaaabbbbbba cents5aabbbbbaabaaaabbbbbba
noncomputable def r5aabbbbbaabaaaabbbbbbb : Panel := {r5aabbbbbaabaaaabbbbbb with yl := r5aabbbbbaabaaaabbbbbb.yl.mid r5aabbbbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S66d7d86cf175ca3c.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d7d86cf175ca3c.valid
theorem cents5aabbbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S66d7d86cf175ca3c.fees.pass 5 14 (select hg5aabbbbbaabaaaabbbbbbb hw) (select vg5aabbbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaabbbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaabbbbbbb hg5aabbbbbaabaaaabbbbbbb vg5aabbbbbaabaaaabbbbbbb cents5aabbbbbaabaaaabbbbbbb
theorem g5aabbbbbaabaaaabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbbb := cutY (region := r5aabbbbbaabaaaabbbbbb) g5aabbbbbaabaaaabbbbbba g5aabbbbbaabaaaabbbbbbb
theorem g5aabbbbbaabaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbbb := cutX (region := r5aabbbbbaabaaaabbbbb) g5aabbbbbaabaaaabbbbba g5aabbbbbaabaaaabbbbbb
theorem g5aabbbbbaabaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbbb := cutY (region := r5aabbbbbaabaaaabbbb) g5aabbbbbaabaaaabbbba g5aabbbbbaabaaaabbbbb
theorem g5aabbbbbaabaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabbb := cutX (region := r5aabbbbbaabaaaabbb) g5aabbbbbaabaaaabbba g5aabbbbbaabaaaabbbb
theorem g5aabbbbbaabaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaabb := cutY (region := r5aabbbbbaabaaaabb) g5aabbbbbaabaaaabba g5aabbbbbaabaaaabbb
theorem g5aabbbbbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaab := cutY (region := r5aabbbbbaabaaaab) g5aabbbbbaabaaaaba g5aabbbbbaabaaaabb
theorem g5aabbbbbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaaa := cutY (region := r5aabbbbbaabaaaa) g5aabbbbbaabaaaaa g5aabbbbbaabaaaab
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with yl := r5aabbbbbaabaaa.yl.mid r5aabbbbbaabaaa.yr}
noncomputable def hg5aabbbbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaab : SqPack.T5.Geo12.S355aef6d999205e7.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355aef6d999205e7.valid
theorem cents5aabbbbbaabaaab : SqPack.T5.Geo12.S355aef6d999205e7.fees.pass 5 14 (select hg5aabbbbbaabaaab hw) (select vg5aabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaab hg5aabbbbbaabaaab vg5aabbbbbaabaaab cents5aabbbbbaabaaab
theorem g5aabbbbbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaa := cutY (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with xl := r5aabbbbbaabaa.xl.mid r5aabbbbbaabaa.xr}
noncomputable def r5aabbbbbaabaaba : Panel := {r5aabbbbbaabaab with yr := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def hg5aabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaba : SqPack.T5.Geo12.S19fd7d5319410dde.fees.valid (15/262144) (1/16384) r5aabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fd7d5319410dde.valid
theorem cents5aabbbbbaabaaba : SqPack.T5.Geo12.S19fd7d5319410dde.fees.pass 5 14 (select hg5aabbbbbaabaaba hw) (select vg5aabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaba hg5aabbbbbaabaaba vg5aabbbbbaabaaba cents5aabbbbbaabaaba
noncomputable def r5aabbbbbaabaabb : Panel := {r5aabbbbbaabaab with yl := r5aabbbbbaabaab.yl.mid r5aabbbbbaabaab.yr}
noncomputable def r5aabbbbbaabaabba : Panel := {r5aabbbbbaabaabb with yr := r5aabbbbbaabaabb.yl.mid r5aabbbbbaabaabb.yr}
noncomputable def r5aabbbbbaabaabbaa : Panel := {r5aabbbbbaabaabba with yr := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def r5aabbbbbaabaabbaaa : Panel := {r5aabbbbbaabaabbaa with yr := r5aabbbbbaabaabbaa.yl.mid r5aabbbbbaabaabbaa.yr}
noncomputable def r5aabbbbbaabaabbaaaa : Panel := {r5aabbbbbaabaabbaaa with xr := r5aabbbbbaabaabbaaa.xl.mid r5aabbbbbaabaabbaaa.xr}
noncomputable def r5aabbbbbaabaabbaaaaa : Panel := {r5aabbbbbaabaabbaaaa with yr := r5aabbbbbaabaabbaaaa.yl.mid r5aabbbbbaabaabbaaaa.yr}
noncomputable def r5aabbbbbaabaabbaaaaaa : Panel := {r5aabbbbbaabaabbaaaaa with xr := r5aabbbbbaabaabbaaaaa.xl.mid r5aabbbbbaabaabbaaaaa.xr}
noncomputable def hg5aabbbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sf416f1f095877789.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf416f1f095877789.valid
theorem cents5aabbbbbaabaabbaaaaaa : SqPack.T5.Geo12.Sf416f1f095877789.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaaaa hw) (select vg5aabbbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaaaa hg5aabbbbbaabaabbaaaaaa vg5aabbbbbaabaabbaaaaaa cents5aabbbbbaabaabbaaaaaa
noncomputable def r5aabbbbbaabaabbaaaaab : Panel := {r5aabbbbbaabaabbaaaaa with xl := r5aabbbbbaabaabbaaaaa.xl.mid r5aabbbbbaabaabbaaaaa.xr}
noncomputable def hg5aabbbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S70e8b9a632f4eff9.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e8b9a632f4eff9.valid
theorem cents5aabbbbbaabaabbaaaaab : SqPack.T5.Geo12.S70e8b9a632f4eff9.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaaab hw) (select vg5aabbbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaaab hg5aabbbbbaabaabbaaaaab vg5aabbbbbaabaabbaaaaab cents5aabbbbbaabaabbaaaaab
theorem g5aabbbbbaabaabbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaaa := cutX (region := r5aabbbbbaabaabbaaaaa) g5aabbbbbaabaabbaaaaaa g5aabbbbbaabaabbaaaaab
noncomputable def r5aabbbbbaabaabbaaaab : Panel := {r5aabbbbbaabaabbaaaa with yl := r5aabbbbbaabaabbaaaa.yl.mid r5aabbbbbaabaabbaaaa.yr}
noncomputable def hg5aabbbbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaaab : SqPack.T5.Geo12.Sd61755c22bb15260.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61755c22bb15260.valid
theorem cents5aabbbbbaabaabbaaaab : SqPack.T5.Geo12.Sd61755c22bb15260.fees.pass 5 14 (select hg5aabbbbbaabaabbaaaab hw) (select vg5aabbbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaaab hg5aabbbbbaabaabbaaaab vg5aabbbbbaabaabbaaaab cents5aabbbbbaabaabbaaaab
theorem g5aabbbbbaabaabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaaa := cutY (region := r5aabbbbbaabaabbaaaa) g5aabbbbbaabaabbaaaaa g5aabbbbbaabaabbaaaab
noncomputable def r5aabbbbbaabaabbaaab : Panel := {r5aabbbbbaabaabbaaa with xl := r5aabbbbbaabaabbaaa.xl.mid r5aabbbbbaabaabbaaa.xr}
noncomputable def hg5aabbbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaaab : SqPack.T5.Geo12.Sd31fe76f89278f08.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31fe76f89278f08.valid
theorem cents5aabbbbbaabaabbaaab : SqPack.T5.Geo12.Sd31fe76f89278f08.fees.pass 5 14 (select hg5aabbbbbaabaabbaaab hw) (select vg5aabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaaab hg5aabbbbbaabaabbaaab vg5aabbbbbaabaabbaaab cents5aabbbbbaabaabbaaab
theorem g5aabbbbbaabaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaa := cutX (region := r5aabbbbbaabaabbaaa) g5aabbbbbaabaabbaaaa g5aabbbbbaabaabbaaab
noncomputable def r5aabbbbbaabaabbaab : Panel := {r5aabbbbbaabaabbaa with yl := r5aabbbbbaabaabbaa.yl.mid r5aabbbbbaabaabbaa.yr}
noncomputable def r5aabbbbbaabaabbaaba : Panel := {r5aabbbbbaabaabbaab with yr := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def r5aabbbbbaabaabbaabaa : Panel := {r5aabbbbbaabaabbaaba with xr := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def hg5aabbbbbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabaa : SqPack.T5.Geo12.S9ea363e61b240e57.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea363e61b240e57.valid
theorem cents5aabbbbbaabaabbaabaa : SqPack.T5.Geo12.S9ea363e61b240e57.fees.pass 5 14 (select hg5aabbbbbaabaabbaabaa hw) (select vg5aabbbbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabaa hg5aabbbbbaabaabbaabaa vg5aabbbbbaabaabbaabaa cents5aabbbbbaabaabbaabaa
noncomputable def r5aabbbbbaabaabbaabab : Panel := {r5aabbbbbaabaabbaaba with xl := r5aabbbbbaabaabbaaba.xl.mid r5aabbbbbaabaabbaaba.xr}
noncomputable def r5aabbbbbaabaabbaababa : Panel := {r5aabbbbbaabaabbaabab with xr := r5aabbbbbaabaabbaabab.xl.mid r5aabbbbbaabaabbaabab.xr}
noncomputable def hg5aabbbbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababa : SqPack.T5.Geo12.S8bc13642f7323ae9.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc13642f7323ae9.valid
theorem cents5aabbbbbaabaabbaababa : SqPack.T5.Geo12.S8bc13642f7323ae9.fees.pass 5 14 (select hg5aabbbbbaabaabbaababa hw) (select vg5aabbbbbaabaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababa hg5aabbbbbaabaabbaababa vg5aabbbbbaabaabbaababa cents5aabbbbbaabaabbaababa
noncomputable def r5aabbbbbaabaabbaababb : Panel := {r5aabbbbbaabaabbaabab with xl := r5aabbbbbaabaabbaabab.xl.mid r5aabbbbbaabaabbaabab.xr}
noncomputable def hg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaababb : SqPack.T5.Geo12.S5fc599f1139f7464.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc599f1139f7464.valid
theorem cents5aabbbbbaabaabbaababb : SqPack.T5.Geo12.S5fc599f1139f7464.fees.pass 5 14 (select hg5aabbbbbaabaabbaababb hw) (select vg5aabbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaababb hg5aabbbbbaabaabbaababb vg5aabbbbbaabaabbaababb cents5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabab := cutX (region := r5aabbbbbaabaabbaabab) g5aabbbbbaabaabbaababa g5aabbbbbaabaabbaababb
theorem g5aabbbbbaabaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaaba := cutX (region := r5aabbbbbaabaabbaaba) g5aabbbbbaabaabbaabaa g5aabbbbbaabaabbaabab
noncomputable def r5aabbbbbaabaabbaabb : Panel := {r5aabbbbbaabaabbaab with yl := r5aabbbbbaabaabbaab.yl.mid r5aabbbbbaabaabbaab.yr}
noncomputable def hg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbaabb : SqPack.T5.Geo12.S22e0d6efa9457c07.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e0d6efa9457c07.valid
theorem cents5aabbbbbaabaabbaabb : SqPack.T5.Geo12.S22e0d6efa9457c07.fees.pass 5 14 (select hg5aabbbbbaabaabbaabb hw) (select vg5aabbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbaabb hg5aabbbbbaabaabbaabb vg5aabbbbbaabaabbaabb cents5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaab := cutY (region := r5aabbbbbaabaabbaab) g5aabbbbbaabaabbaaba g5aabbbbbaabaabbaabb
theorem g5aabbbbbaabaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbaa := cutY (region := r5aabbbbbaabaabbaa) g5aabbbbbaabaabbaaa g5aabbbbbaabaabbaab
noncomputable def r5aabbbbbaabaabbab : Panel := {r5aabbbbbaabaabba with yl := r5aabbbbbaabaabba.yl.mid r5aabbbbbaabaabba.yr}
noncomputable def hg5aabbbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbab : SqPack.T5.Geo12.Sb04c54fd6d2a5a59.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04c54fd6d2a5a59.valid
theorem cents5aabbbbbaabaabbab : SqPack.T5.Geo12.Sb04c54fd6d2a5a59.fees.pass 5 14 (select hg5aabbbbbaabaabbab hw) (select vg5aabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbab hg5aabbbbbaabaabbab vg5aabbbbbaabaabbab cents5aabbbbbaabaabbab
theorem g5aabbbbbaabaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabba := cutY (region := r5aabbbbbaabaabba) g5aabbbbbaabaabbaa g5aabbbbbaabaabbab
noncomputable def r5aabbbbbaabaabbb : Panel := {r5aabbbbbaabaabb with yl := r5aabbbbbaabaabb.yl.mid r5aabbbbbaabaabb.yr}
noncomputable def hg5aabbbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaabbb : SqPack.T5.Geo12.S0c3d2fada461146a.fees.valid (15/262144) (1/16384) r5aabbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3d2fada461146a.valid
theorem cents5aabbbbbaabaabbb : SqPack.T5.Geo12.S0c3d2fada461146a.fees.pass 5 14 (select hg5aabbbbbaabaabbb hw) (select vg5aabbbbbaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaabbb hg5aabbbbbaabaabbb vg5aabbbbbaabaabbb cents5aabbbbbaabaabbb
theorem g5aabbbbbaabaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaabb := cutY (region := r5aabbbbbaabaabb) g5aabbbbbaabaabba g5aabbbbbaabaabbb
theorem g5aabbbbbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaab := cutY (region := r5aabbbbbaabaab) g5aabbbbbaabaaba g5aabbbbbaabaabb
theorem g5aabbbbbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabaa := cutX (region := r5aabbbbbaabaa) g5aabbbbbaabaaa g5aabbbbbaabaab
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with yl := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabab : SqPack.T5.Geo12.S9a548c17277d8c84.fees.valid (15/262144) (1/16384) r5aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a548c17277d8c84.valid
theorem cents5aabbbbbaabab : SqPack.T5.Geo12.S9a548c17277d8c84.fees.pass 5 14 (select hg5aabbbbbaabab hw) (select vg5aabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabab hg5aabbbbbaabab vg5aabbbbbaabab cents5aabbbbbaabab
theorem g5aabbbbbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaaba := cutY (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with xl := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabba : Panel := {r5aabbbbbaabb with yr := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def r5aabbbbbaabbaa : Panel := {r5aabbbbbaabba with xr := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaaa : Panel := {r5aabbbbbaabbaa with yr := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def hg5aabbbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaaa : SqPack.T5.Geo12.S58980413ac2c1e58.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58980413ac2c1e58.valid
theorem cents5aabbbbbaabbaaa : SqPack.T5.Geo12.S58980413ac2c1e58.fees.pass 5 14 (select hg5aabbbbbaabbaaa hw) (select vg5aabbbbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaaa hg5aabbbbbaabbaaa vg5aabbbbbaabbaaa cents5aabbbbbaabbaaa
noncomputable def r5aabbbbbaabbaab : Panel := {r5aabbbbbaabbaa with yl := r5aabbbbbaabbaa.yl.mid r5aabbbbbaabbaa.yr}
noncomputable def r5aabbbbbaabbaaba : Panel := {r5aabbbbbaabbaab with yr := r5aabbbbbaabbaab.yl.mid r5aabbbbbaabbaab.yr}
noncomputable def r5aabbbbbaabbaabaa : Panel := {r5aabbbbbaabbaaba with yr := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def r5aabbbbbaabbaabaaa : Panel := {r5aabbbbbaabbaabaa with xr := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def r5aabbbbbaabbaabaaaa : Panel := {r5aabbbbbaabbaabaaa with xr := r5aabbbbbaabbaabaaa.xl.mid r5aabbbbbaabbaabaaa.xr}
noncomputable def r5aabbbbbaabbaabaaaaa : Panel := {r5aabbbbbaabbaabaaaa with xr := r5aabbbbbaabbaabaaaa.xl.mid r5aabbbbbaabbaabaaaa.xr}
noncomputable def r5aabbbbbaabbaabaaaaaa : Panel := {r5aabbbbbaabbaabaaaaa with yr := r5aabbbbbaabbaabaaaaa.yl.mid r5aabbbbbaabbaabaaaaa.yr}
noncomputable def hg5aabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S70438837d45878c1.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70438837d45878c1.valid
theorem cents5aabbbbbaabbaabaaaaaa : SqPack.T5.Geo12.S70438837d45878c1.fees.pass 5 14 (select hg5aabbbbbaabbaabaaaaaa hw) (select vg5aabbbbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaaaaa hg5aabbbbbaabbaabaaaaaa vg5aabbbbbaabbaabaaaaaa cents5aabbbbbaabbaabaaaaaa
noncomputable def r5aabbbbbaabbaabaaaaab : Panel := {r5aabbbbbaabbaabaaaaa with yl := r5aabbbbbaabbaabaaaaa.yl.mid r5aabbbbbaabbaabaaaaa.yr}
noncomputable def r5aabbbbbaabbaabaaaaaba : Panel := {r5aabbbbbaabbaabaaaaab with yr := r5aabbbbbaabbaabaaaaab.yl.mid r5aabbbbbaabbaabaaaaab.yr}
noncomputable def hg5aabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S208de02ebff58d21.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208de02ebff58d21.valid
theorem cents5aabbbbbaabbaabaaaaaba : SqPack.T5.Geo12.S208de02ebff58d21.fees.pass 5 14 (select hg5aabbbbbaabbaabaaaaaba hw) (select vg5aabbbbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaaaaba hg5aabbbbbaabbaabaaaaaba vg5aabbbbbaabbaabaaaaaba cents5aabbbbbaabbaabaaaaaba
noncomputable def r5aabbbbbaabbaabaaaaabb : Panel := {r5aabbbbbaabbaabaaaaab with yl := r5aabbbbbaabbaabaaaaab.yl.mid r5aabbbbbaabbaabaaaaab.yr}
noncomputable def hg5aabbbbbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaaaabb : SqPack.T5.Geo12.S7d4d68c5aee87091.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4d68c5aee87091.valid
theorem cents5aabbbbbaabbaabaaaaabb : SqPack.T5.Geo12.S7d4d68c5aee87091.fees.pass 5 14 (select hg5aabbbbbaabbaabaaaaabb hw) (select vg5aabbbbbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaaaabb hg5aabbbbbaabbaabaaaaabb vg5aabbbbbaabbaabaaaaabb cents5aabbbbbaabbaabaaaaabb
theorem g5aabbbbbaabbaabaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaaab := cutY (region := r5aabbbbbaabbaabaaaaab) g5aabbbbbaabbaabaaaaaba g5aabbbbbaabbaabaaaaabb
theorem g5aabbbbbaabbaabaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaaa := cutY (region := r5aabbbbbaabbaabaaaaa) g5aabbbbbaabbaabaaaaaa g5aabbbbbaabbaabaaaaab
noncomputable def r5aabbbbbaabbaabaaaab : Panel := {r5aabbbbbaabbaabaaaa with xl := r5aabbbbbaabbaabaaaa.xl.mid r5aabbbbbaabbaabaaaa.xr}
noncomputable def hg5aabbbbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaaab : SqPack.T5.Geo12.Sa24e1e26a97422b0.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24e1e26a97422b0.valid
theorem cents5aabbbbbaabbaabaaaab : SqPack.T5.Geo12.Sa24e1e26a97422b0.fees.pass 5 14 (select hg5aabbbbbaabbaabaaaab hw) (select vg5aabbbbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaaab hg5aabbbbbaabbaabaaaab vg5aabbbbbaabbaabaaaab cents5aabbbbbaabbaabaaaab
theorem g5aabbbbbaabbaabaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaaa := cutX (region := r5aabbbbbaabbaabaaaa) g5aabbbbbaabbaabaaaaa g5aabbbbbaabbaabaaaab
noncomputable def r5aabbbbbaabbaabaaab : Panel := {r5aabbbbbaabbaabaaa with xl := r5aabbbbbaabbaabaaa.xl.mid r5aabbbbbaabbaabaaa.xr}
noncomputable def hg5aabbbbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaaab : SqPack.T5.Geo12.Sdfa28c8e37cad771.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa28c8e37cad771.valid
theorem cents5aabbbbbaabbaabaaab : SqPack.T5.Geo12.Sdfa28c8e37cad771.fees.pass 5 14 (select hg5aabbbbbaabbaabaaab hw) (select vg5aabbbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaaab hg5aabbbbbaabbaabaaab vg5aabbbbbaabbaabaaab cents5aabbbbbaabbaabaaab
theorem g5aabbbbbaabbaabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaaa := cutX (region := r5aabbbbbaabbaabaaa) g5aabbbbbaabbaabaaaa g5aabbbbbaabbaabaaab
noncomputable def r5aabbbbbaabbaabaab : Panel := {r5aabbbbbaabbaabaa with xl := r5aabbbbbaabbaabaa.xl.mid r5aabbbbbaabbaabaa.xr}
noncomputable def hg5aabbbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabaab : SqPack.T5.Geo12.See7a6a59c2ba5708.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See7a6a59c2ba5708.valid
theorem cents5aabbbbbaabbaabaab : SqPack.T5.Geo12.See7a6a59c2ba5708.fees.pass 5 14 (select hg5aabbbbbaabbaabaab hw) (select vg5aabbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabaab hg5aabbbbbaabbaabaab vg5aabbbbbaabbaabaab cents5aabbbbbaabbaabaab
theorem g5aabbbbbaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabaa := cutX (region := r5aabbbbbaabbaabaa) g5aabbbbbaabbaabaaa g5aabbbbbaabbaabaab
noncomputable def r5aabbbbbaabbaabab : Panel := {r5aabbbbbaabbaaba with yl := r5aabbbbbaabbaaba.yl.mid r5aabbbbbaabbaaba.yr}
noncomputable def r5aabbbbbaabbaababa : Panel := {r5aabbbbbaabbaabab with yr := r5aabbbbbaabbaabab.yl.mid r5aabbbbbaabbaabab.yr}
noncomputable def r5aabbbbbaabbaababaa : Panel := {r5aabbbbbaabbaababa with xr := r5aabbbbbaabbaababa.xl.mid r5aabbbbbaabbaababa.xr}
noncomputable def hg5aabbbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaababaa : SqPack.T5.Geo12.Sa83009ba8f56ef1d.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83009ba8f56ef1d.valid
theorem cents5aabbbbbaabbaababaa : SqPack.T5.Geo12.Sa83009ba8f56ef1d.fees.pass 5 14 (select hg5aabbbbbaabbaababaa hw) (select vg5aabbbbbaabbaababaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaababaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaababaa hg5aabbbbbaabbaababaa vg5aabbbbbaabbaababaa cents5aabbbbbaabbaababaa
noncomputable def r5aabbbbbaabbaababab : Panel := {r5aabbbbbaabbaababa with xl := r5aabbbbbaabbaababa.xl.mid r5aabbbbbaabbaababa.xr}
noncomputable def r5aabbbbbaabbaabababa : Panel := {r5aabbbbbaabbaababab with yr := r5aabbbbbaabbaababab.yl.mid r5aabbbbbaabbaababab.yr}
noncomputable def hg5aabbbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabababa : SqPack.T5.Geo12.Se1777e805922d045.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1777e805922d045.valid
theorem cents5aabbbbbaabbaabababa : SqPack.T5.Geo12.Se1777e805922d045.fees.pass 5 14 (select hg5aabbbbbaabbaabababa hw) (select vg5aabbbbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabababa hg5aabbbbbaabbaabababa vg5aabbbbbaabbaabababa cents5aabbbbbaabbaabababa
noncomputable def r5aabbbbbaabbaabababb : Panel := {r5aabbbbbaabbaababab with yl := r5aabbbbbaabbaababab.yl.mid r5aabbbbbaabbaababab.yr}
noncomputable def r5aabbbbbaabbaabababba : Panel := {r5aabbbbbaabbaabababb with xr := r5aabbbbbaabbaabababb.xl.mid r5aabbbbbaabbaabababb.xr}
noncomputable def hg5aabbbbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabababba : SqPack.T5.Geo12.S133ce5250842d6fe.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133ce5250842d6fe.valid
theorem cents5aabbbbbaabbaabababba : SqPack.T5.Geo12.S133ce5250842d6fe.fees.pass 5 14 (select hg5aabbbbbaabbaabababba hw) (select vg5aabbbbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabababba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabababba hg5aabbbbbaabbaabababba vg5aabbbbbaabbaabababba cents5aabbbbbaabbaabababba
noncomputable def r5aabbbbbaabbaabababbb : Panel := {r5aabbbbbaabbaabababb with xl := r5aabbbbbaabbaabababb.xl.mid r5aabbbbbaabbaabababb.xr}
noncomputable def hg5aabbbbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabababbb : SqPack.T5.Geo12.S2ec2ebd6e2f1d233.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec2ebd6e2f1d233.valid
theorem cents5aabbbbbaabbaabababbb : SqPack.T5.Geo12.S2ec2ebd6e2f1d233.fees.pass 5 14 (select hg5aabbbbbaabbaabababbb hw) (select vg5aabbbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabababbb hg5aabbbbbaabbaabababbb vg5aabbbbbaabbaabababbb cents5aabbbbbaabbaabababbb
theorem g5aabbbbbaabbaabababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabababb := cutX (region := r5aabbbbbaabbaabababb) g5aabbbbbaabbaabababba g5aabbbbbaabbaabababbb
theorem g5aabbbbbaabbaababab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaababab := cutY (region := r5aabbbbbaabbaababab) g5aabbbbbaabbaabababa g5aabbbbbaabbaabababb
theorem g5aabbbbbaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaababa := cutX (region := r5aabbbbbaabbaababa) g5aabbbbbaabbaababaa g5aabbbbbaabbaababab
noncomputable def r5aabbbbbaabbaababb : Panel := {r5aabbbbbaabbaabab with yl := r5aabbbbbaabbaabab.yl.mid r5aabbbbbaabbaabab.yr}
noncomputable def hg5aabbbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaababb : SqPack.T5.Geo12.Sfb033cadbd0c3744.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb033cadbd0c3744.valid
theorem cents5aabbbbbaabbaababb : SqPack.T5.Geo12.Sfb033cadbd0c3744.fees.pass 5 14 (select hg5aabbbbbaabbaababb hw) (select vg5aabbbbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaababb hg5aabbbbbaabbaababb vg5aabbbbbaabbaababb cents5aabbbbbaabbaababb
theorem g5aabbbbbaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabab := cutY (region := r5aabbbbbaabbaabab) g5aabbbbbaabbaababa g5aabbbbbaabbaababb
theorem g5aabbbbbaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaaba := cutY (region := r5aabbbbbaabbaaba) g5aabbbbbaabbaabaa g5aabbbbbaabbaabab
noncomputable def r5aabbbbbaabbaabb : Panel := {r5aabbbbbaabbaab with yl := r5aabbbbbaabbaab.yl.mid r5aabbbbbaabbaab.yr}
noncomputable def hg5aabbbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaabb : SqPack.T5.Geo12.Sb3b34d4de4a56410.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b34d4de4a56410.valid
theorem cents5aabbbbbaabbaabb : SqPack.T5.Geo12.Sb3b34d4de4a56410.fees.pass 5 14 (select hg5aabbbbbaabbaabb hw) (select vg5aabbbbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaabb hg5aabbbbbaabbaabb vg5aabbbbbaabbaabb cents5aabbbbbaabbaabb
theorem g5aabbbbbaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaab := cutY (region := r5aabbbbbaabbaab) g5aabbbbbaabbaaba g5aabbbbbaabbaabb
theorem g5aabbbbbaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaa := cutY (region := r5aabbbbbaabbaa) g5aabbbbbaabbaaa g5aabbbbbaabbaab
noncomputable def r5aabbbbbaabbab : Panel := {r5aabbbbbaabba with xl := r5aabbbbbaabba.xl.mid r5aabbbbbaabba.xr}
noncomputable def r5aabbbbbaabbaba : Panel := {r5aabbbbbaabbab with yr := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def hg5aabbbbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaba : SqPack.T5.Geo12.Saa67c1632431c0fc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa67c1632431c0fc.valid
theorem cents5aabbbbbaabbaba : SqPack.T5.Geo12.Saa67c1632431c0fc.fees.pass 5 14 (select hg5aabbbbbaabbaba hw) (select vg5aabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaba hg5aabbbbbaabbaba vg5aabbbbbaabbaba cents5aabbbbbaabbaba
noncomputable def r5aabbbbbaabbabb : Panel := {r5aabbbbbaabbab with yl := r5aabbbbbaabbab.yl.mid r5aabbbbbaabbab.yr}
noncomputable def r5aabbbbbaabbabba : Panel := {r5aabbbbbaabbabb with xr := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbaa : Panel := {r5aabbbbbaabbabba with yr := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def r5aabbbbbaabbabbaaa : Panel := {r5aabbbbbaabbabbaa with xr := r5aabbbbbaabbabbaa.xl.mid r5aabbbbbaabbabbaa.xr}
noncomputable def r5aabbbbbaabbabbaaaa : Panel := {r5aabbbbbaabbabbaaa with yr := r5aabbbbbaabbabbaaa.yl.mid r5aabbbbbaabbabbaaa.yr}
noncomputable def hg5aabbbbbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaaa : SqPack.T5.Geo12.S47e3baeb3d7e64af.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e3baeb3d7e64af.valid
theorem cents5aabbbbbaabbabbaaaa : SqPack.T5.Geo12.S47e3baeb3d7e64af.fees.pass 5 14 (select hg5aabbbbbaabbabbaaaa hw) (select vg5aabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaaa hg5aabbbbbaabbabbaaaa vg5aabbbbbaabbabbaaaa cents5aabbbbbaabbabbaaaa
noncomputable def r5aabbbbbaabbabbaaab : Panel := {r5aabbbbbaabbabbaaa with yl := r5aabbbbbaabbabbaaa.yl.mid r5aabbbbbaabbabbaaa.yr}
noncomputable def r5aabbbbbaabbabbaaaba : Panel := {r5aabbbbbaabbabbaaab with yr := r5aabbbbbaabbabbaaab.yl.mid r5aabbbbbaabbabbaaab.yr}
noncomputable def hg5aabbbbbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaaba : SqPack.T5.Geo12.S591b3690450eea2e.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591b3690450eea2e.valid
theorem cents5aabbbbbaabbabbaaaba : SqPack.T5.Geo12.S591b3690450eea2e.fees.pass 5 14 (select hg5aabbbbbaabbabbaaaba hw) (select vg5aabbbbbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaaba hg5aabbbbbaabbabbaaaba vg5aabbbbbaabbabbaaaba cents5aabbbbbaabbabbaaaba
noncomputable def r5aabbbbbaabbabbaaabb : Panel := {r5aabbbbbaabbabbaaab with yl := r5aabbbbbaabbabbaaab.yl.mid r5aabbbbbaabbabbaaab.yr}
noncomputable def r5aabbbbbaabbabbaaabba : Panel := {r5aabbbbbaabbabbaaabb with yr := r5aabbbbbaabbabbaaabb.yl.mid r5aabbbbbaabbabbaaabb.yr}
noncomputable def hg5aabbbbbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabba : SqPack.T5.Geo12.S831f6fd42ab482cc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831f6fd42ab482cc.valid
theorem cents5aabbbbbaabbabbaaabba : SqPack.T5.Geo12.S831f6fd42ab482cc.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabba hw) (select vg5aabbbbbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabba hg5aabbbbbaabbabbaaabba vg5aabbbbbaabbabbaaabba cents5aabbbbbaabbabbaaabba
noncomputable def r5aabbbbbaabbabbaaabbb : Panel := {r5aabbbbbaabbabbaaabb with yl := r5aabbbbbaabbabbaaabb.yl.mid r5aabbbbbaabbabbaaabb.yr}
noncomputable def hg5aabbbbbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaaabbb : SqPack.T5.Geo12.S3ad236130558ef14.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad236130558ef14.valid
theorem cents5aabbbbbaabbabbaaabbb : SqPack.T5.Geo12.S3ad236130558ef14.fees.pass 5 14 (select hg5aabbbbbaabbabbaaabbb hw) (select vg5aabbbbbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaaabbb hg5aabbbbbaabbabbaaabbb vg5aabbbbbaabbabbaaabbb cents5aabbbbbaabbabbaaabbb
theorem g5aabbbbbaabbabbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaabb := cutY (region := r5aabbbbbaabbabbaaabb) g5aabbbbbaabbabbaaabba g5aabbbbbaabbabbaaabbb
theorem g5aabbbbbaabbabbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaab := cutY (region := r5aabbbbbaabbabbaaab) g5aabbbbbaabbabbaaaba g5aabbbbbaabbabbaaabb
theorem g5aabbbbbaabbabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaaa := cutY (region := r5aabbbbbaabbabbaaa) g5aabbbbbaabbabbaaaa g5aabbbbbaabbabbaaab
noncomputable def r5aabbbbbaabbabbaab : Panel := {r5aabbbbbaabbabbaa with xl := r5aabbbbbaabbabbaa.xl.mid r5aabbbbbaabbabbaa.xr}
noncomputable def hg5aabbbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbaab : SqPack.T5.Geo12.S630400ea139d6d89.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630400ea139d6d89.valid
theorem cents5aabbbbbaabbabbaab : SqPack.T5.Geo12.S630400ea139d6d89.fees.pass 5 14 (select hg5aabbbbbaabbabbaab hw) (select vg5aabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbaab hg5aabbbbbaabbabbaab vg5aabbbbbaabbabbaab cents5aabbbbbaabbabbaab
theorem g5aabbbbbaabbabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbaa := cutX (region := r5aabbbbbaabbabbaa) g5aabbbbbaabbabbaaa g5aabbbbbaabbabbaab
noncomputable def r5aabbbbbaabbabbab : Panel := {r5aabbbbbaabbabba with yl := r5aabbbbbaabbabba.yl.mid r5aabbbbbaabbabba.yr}
noncomputable def hg5aabbbbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbab : SqPack.T5.Geo12.S99b0eedcbd1457a7.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b0eedcbd1457a7.valid
theorem cents5aabbbbbaabbabbab : SqPack.T5.Geo12.S99b0eedcbd1457a7.fees.pass 5 14 (select hg5aabbbbbaabbabbab hw) (select vg5aabbbbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbab hg5aabbbbbaabbabbab vg5aabbbbbaabbabbab cents5aabbbbbaabbabbab
theorem g5aabbbbbaabbabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabba := cutY (region := r5aabbbbbaabbabba) g5aabbbbbaabbabbaa g5aabbbbbaabbabbab
noncomputable def r5aabbbbbaabbabbb : Panel := {r5aabbbbbaabbabb with xl := r5aabbbbbaabbabb.xl.mid r5aabbbbbaabbabb.xr}
noncomputable def r5aabbbbbaabbabbba : Panel := {r5aabbbbbaabbabbb with yr := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def hg5aabbbbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbba : SqPack.T5.Geo12.S75ebeade19197abc.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ebeade19197abc.valid
theorem cents5aabbbbbaabbabbba : SqPack.T5.Geo12.S75ebeade19197abc.fees.pass 5 14 (select hg5aabbbbbaabbabbba hw) (select vg5aabbbbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbba hg5aabbbbbaabbabbba vg5aabbbbbaabbabbba cents5aabbbbbaabbabbba
noncomputable def r5aabbbbbaabbabbbb : Panel := {r5aabbbbbaabbabbb with yl := r5aabbbbbaabbabbb.yl.mid r5aabbbbbaabbabbb.yr}
noncomputable def r5aabbbbbaabbabbbba : Panel := {r5aabbbbbaabbabbbb with xr := r5aabbbbbaabbabbbb.xl.mid r5aabbbbbaabbabbbb.xr}
noncomputable def hg5aabbbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbba : SqPack.T5.Geo12.S390db83c1e4446a5.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390db83c1e4446a5.valid
theorem cents5aabbbbbaabbabbbba : SqPack.T5.Geo12.S390db83c1e4446a5.fees.pass 5 14 (select hg5aabbbbbaabbabbbba hw) (select vg5aabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbba hg5aabbbbbaabbabbbba vg5aabbbbbaabbabbbba cents5aabbbbbaabbabbbba
noncomputable def r5aabbbbbaabbabbbbb : Panel := {r5aabbbbbaabbabbbb with xl := r5aabbbbbaabbabbbb.xl.mid r5aabbbbbaabbabbbb.xr}
noncomputable def r5aabbbbbaabbabbbbba : Panel := {r5aabbbbbaabbabbbbb with yr := r5aabbbbbaabbabbbbb.yl.mid r5aabbbbbaabbabbbbb.yr}
noncomputable def r5aabbbbbaabbabbbbbaa : Panel := {r5aabbbbbaabbabbbbba with yr := r5aabbbbbaabbabbbbba.yl.mid r5aabbbbbaabbabbbbba.yr}
noncomputable def r5aabbbbbaabbabbbbbaaa : Panel := {r5aabbbbbaabbabbbbbaa with yr := r5aabbbbbaabbabbbbbaa.yl.mid r5aabbbbbaabbabbbbbaa.yr}
noncomputable def hg5aabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S24d0cd99bcbaaaff.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d0cd99bcbaaaff.valid
theorem cents5aabbbbbaabbabbbbbaaa : SqPack.T5.Geo12.S24d0cd99bcbaaaff.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaaa hw) (select vg5aabbbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaaa hg5aabbbbbaabbabbbbbaaa vg5aabbbbbaabbabbbbbaaa cents5aabbbbbaabbabbbbbaaa
noncomputable def r5aabbbbbaabbabbbbbaab : Panel := {r5aabbbbbaabbabbbbbaa with yl := r5aabbbbbaabbabbbbbaa.yl.mid r5aabbbbbaabbabbbbbaa.yr}
noncomputable def hg5aabbbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbaab : SqPack.T5.Geo12.S2f73c4aca16cdace.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f73c4aca16cdace.valid
theorem cents5aabbbbbaabbabbbbbaab : SqPack.T5.Geo12.S2f73c4aca16cdace.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbaab hw) (select vg5aabbbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbaab hg5aabbbbbaabbabbbbbaab vg5aabbbbbaabbabbbbbaab cents5aabbbbbaabbabbbbbaab
theorem g5aabbbbbaabbabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbaa := cutY (region := r5aabbbbbaabbabbbbbaa) g5aabbbbbaabbabbbbbaaa g5aabbbbbaabbabbbbbaab
noncomputable def r5aabbbbbaabbabbbbbab : Panel := {r5aabbbbbaabbabbbbba with yl := r5aabbbbbaabbabbbbba.yl.mid r5aabbbbbaabbabbbbba.yr}
noncomputable def hg5aabbbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbab : SqPack.T5.Geo12.Sc14f5d7c9d450520.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14f5d7c9d450520.valid
theorem cents5aabbbbbaabbabbbbbab : SqPack.T5.Geo12.Sc14f5d7c9d450520.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbab hw) (select vg5aabbbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbab hg5aabbbbbaabbabbbbbab vg5aabbbbbaabbabbbbbab cents5aabbbbbaabbabbbbbab
theorem g5aabbbbbaabbabbbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbba := cutY (region := r5aabbbbbaabbabbbbba) g5aabbbbbaabbabbbbbaa g5aabbbbbaabbabbbbbab
noncomputable def r5aabbbbbaabbabbbbbb : Panel := {r5aabbbbbaabbabbbbb with yl := r5aabbbbbaabbabbbbb.yl.mid r5aabbbbbaabbabbbbb.yr}
noncomputable def hg5aabbbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbbb : SqPack.T5.Geo12.Sbc76ebfc7d35202c.fees.valid (15/262144) (1/16384) r5aabbbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc76ebfc7d35202c.valid
theorem cents5aabbbbbaabbabbbbbb : SqPack.T5.Geo12.Sbc76ebfc7d35202c.fees.pass 5 14 (select hg5aabbbbbaabbabbbbbb hw) (select vg5aabbbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbbb hg5aabbbbbaabbabbbbbb vg5aabbbbbaabbabbbbbb cents5aabbbbbaabbabbbbbb
theorem g5aabbbbbaabbabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbbb := cutY (region := r5aabbbbbaabbabbbbb) g5aabbbbbaabbabbbbba g5aabbbbbaabbabbbbbb
theorem g5aabbbbbaabbabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbbb := cutX (region := r5aabbbbbaabbabbbb) g5aabbbbbaabbabbbba g5aabbbbbaabbabbbbb
theorem g5aabbbbbaabbabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabbb := cutY (region := r5aabbbbbaabbabbb) g5aabbbbbaabbabbba g5aabbbbbaabbabbbb
theorem g5aabbbbbaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbabb := cutX (region := r5aabbbbbaabbabb) g5aabbbbbaabbabba g5aabbbbbaabbabbb
theorem g5aabbbbbaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbab := cutY (region := r5aabbbbbaabbab) g5aabbbbbaabbaba g5aabbbbbaabbabb
theorem g5aabbbbbaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabba := cutX (region := r5aabbbbbaabba) g5aabbbbbaabbaa g5aabbbbbaabbab
noncomputable def r5aabbbbbaabbb : Panel := {r5aabbbbbaabb with yl := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def hg5aabbbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbb : SqPack.T5.Geo12.S724607e9d8ed766d.fees.valid (15/262144) (1/16384) r5aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724607e9d8ed766d.valid
theorem cents5aabbbbbaabbb : SqPack.T5.Geo12.S724607e9d8ed766d.fees.pass 5 14 (select hg5aabbbbbaabbb hw) (select vg5aabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbb hg5aabbbbbaabbb vg5aabbbbbaabbb cents5aabbbbbaabbb
theorem g5aabbbbbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbbaabb := cutY (region := r5aabbbbbaabb) g5aabbbbbaabba g5aabbbbbaabbb
theorem g5aabbbbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbbaab := cutX (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
#print axioms g5aabbbbbaa
end SqPack.T5.Cell21.Alt5N14B0
