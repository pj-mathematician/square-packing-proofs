import SqPack.T5.Geo12.P04936
import SqPack.T5.Geo12.P05028
import SqPack.T5.Geo12.P05029
import SqPack.T5.Geo12.P05078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with yl := r1aaaaaababaa.yl.mid r1aaaaaababaa.yr}
noncomputable def r1aaaaaababaaba : Panel := {r1aaaaaababaab with xr := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def r1aaaaaababaabaa : Panel := {r1aaaaaababaaba with yr := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaabaaa : Panel := {r1aaaaaababaabaa with xr := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def r1aaaaaababaabaaaa : Panel := {r1aaaaaababaabaaa with xr := r1aaaaaababaabaaa.xl.mid r1aaaaaababaabaaa.xr}
noncomputable def hg1aaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaaa : SqPack.T5.Geo12.S38be63550ce23cf7.fees.valid 0 (1/262144) r1aaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38be63550ce23cf7.valid
theorem cents1aaaaaababaabaaaa : SqPack.T5.Geo12.S38be63550ce23cf7.fees.pass 35 5 (select hg1aaaaaababaabaaaa hw) (select vg1aaaaaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaaa hg1aaaaaababaabaaaa vg1aaaaaababaabaaaa cents1aaaaaababaabaaaa
noncomputable def r1aaaaaababaabaaab : Panel := {r1aaaaaababaabaaa with xl := r1aaaaaababaabaaa.xl.mid r1aaaaaababaabaaa.xr}
noncomputable def r1aaaaaababaabaaaba : Panel := {r1aaaaaababaabaaab with xr := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def r1aaaaaababaabaaabaa : Panel := {r1aaaaaababaabaaaba with yr := r1aaaaaababaabaaaba.yl.mid r1aaaaaababaabaaaba.yr}
noncomputable def r1aaaaaababaabaaabaaa : Panel := {r1aaaaaababaabaaabaa with xr := r1aaaaaababaabaaabaa.xl.mid r1aaaaaababaabaaabaa.xr}
noncomputable def hg1aaaaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabaaa : SqPack.T5.Geo12.Sb6e60c8461ed9766.fees.valid 0 (1/262144) r1aaaaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e60c8461ed9766.valid
theorem cents1aaaaaababaabaaabaaa : SqPack.T5.Geo12.Sb6e60c8461ed9766.fees.pass 35 5 (select hg1aaaaaababaabaaabaaa hw) (select vg1aaaaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabaaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabaaa hg1aaaaaababaabaaabaaa vg1aaaaaababaabaaabaaa cents1aaaaaababaabaaabaaa
noncomputable def r1aaaaaababaabaaabaab : Panel := {r1aaaaaababaabaaabaa with xl := r1aaaaaababaabaaabaa.xl.mid r1aaaaaababaabaaabaa.xr}
noncomputable def r1aaaaaababaabaaabaaba : Panel := {r1aaaaaababaabaaabaab with yr := r1aaaaaababaabaaabaab.yl.mid r1aaaaaababaabaaabaab.yr}
noncomputable def hg1aaaaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabaaba : SqPack.T5.Geo12.S9facee9ba4a8f77c.fees.valid 0 (1/262144) r1aaaaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9facee9ba4a8f77c.valid
theorem cents1aaaaaababaabaaabaaba : SqPack.T5.Geo12.S9facee9ba4a8f77c.fees.pass 35 5 (select hg1aaaaaababaabaaabaaba hw) (select vg1aaaaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabaaba : At table 35 5 0 (1/262144) r1aaaaaababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabaaba hg1aaaaaababaabaaabaaba vg1aaaaaababaabaaabaaba cents1aaaaaababaabaaabaaba
noncomputable def r1aaaaaababaabaaabaabb : Panel := {r1aaaaaababaabaaabaab with yl := r1aaaaaababaabaaabaab.yl.mid r1aaaaaababaabaaabaab.yr}
noncomputable def hg1aaaaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabaabb : SqPack.T5.Geo12.S8fe0756c4276e83a.fees.valid 0 (1/262144) r1aaaaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe0756c4276e83a.valid
theorem cents1aaaaaababaabaaabaabb : SqPack.T5.Geo12.S8fe0756c4276e83a.fees.pass 35 5 (select hg1aaaaaababaabaaabaabb hw) (select vg1aaaaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabaabb : At table 35 5 0 (1/262144) r1aaaaaababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabaabb hg1aaaaaababaabaaabaabb vg1aaaaaababaabaaabaabb cents1aaaaaababaabaaabaabb
theorem g1aaaaaababaabaaabaab : At table 35 5 0 (1/262144) r1aaaaaababaabaaabaab := cutY (region := r1aaaaaababaabaaabaab) g1aaaaaababaabaaabaaba g1aaaaaababaabaaabaabb
theorem g1aaaaaababaabaaabaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaabaa := cutX (region := r1aaaaaababaabaaabaa) g1aaaaaababaabaaabaaa g1aaaaaababaabaaabaab
noncomputable def r1aaaaaababaabaaabab : Panel := {r1aaaaaababaabaaaba with yl := r1aaaaaababaabaaaba.yl.mid r1aaaaaababaabaaaba.yr}
noncomputable def r1aaaaaababaabaaababa : Panel := {r1aaaaaababaabaaabab with yr := r1aaaaaababaabaaabab.yl.mid r1aaaaaababaabaaabab.yr}
noncomputable def r1aaaaaababaabaaababaa : Panel := {r1aaaaaababaabaaababa with xr := r1aaaaaababaabaaababa.xl.mid r1aaaaaababaabaaababa.xr}
noncomputable def r1aaaaaababaabaaababaaa : Panel := {r1aaaaaababaabaaababaa with xr := r1aaaaaababaabaaababaa.xl.mid r1aaaaaababaabaaababaa.xr}
noncomputable def hg1aaaaaababaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaababaaa : SqPack.T5.Geo12.Sef63deedc0e03922.fees.valid 0 (1/262144) r1aaaaaababaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef63deedc0e03922.valid
theorem cents1aaaaaababaabaaababaaa : SqPack.T5.Geo12.Sef63deedc0e03922.fees.pass 35 5 (select hg1aaaaaababaabaaababaaa hw) (select vg1aaaaaababaabaaababaaa vw) = true := by decide +kernel
theorem g1aaaaaababaabaaababaaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaababaaa hg1aaaaaababaabaaababaaa vg1aaaaaababaabaaababaaa cents1aaaaaababaabaaababaaa
noncomputable def r1aaaaaababaabaaababaab : Panel := {r1aaaaaababaabaaababaa with xl := r1aaaaaababaabaaababaa.xl.mid r1aaaaaababaabaaababaa.xr}
noncomputable def hg1aaaaaababaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaababaab : SqPack.T5.Geo12.S4befc09dc786a26c.fees.valid 0 (1/262144) r1aaaaaababaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4befc09dc786a26c.valid
theorem cents1aaaaaababaabaaababaab : SqPack.T5.Geo12.S4befc09dc786a26c.fees.pass 35 5 (select hg1aaaaaababaabaaababaab hw) (select vg1aaaaaababaabaaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaabaaababaab : At table 35 5 0 (1/262144) r1aaaaaababaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaababaab hg1aaaaaababaabaaababaab vg1aaaaaababaabaaababaab cents1aaaaaababaabaaababaab
theorem g1aaaaaababaabaaababaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaababaa := cutX (region := r1aaaaaababaabaaababaa) g1aaaaaababaabaaababaaa g1aaaaaababaabaaababaab
noncomputable def r1aaaaaababaabaaababab : Panel := {r1aaaaaababaabaaababa with xl := r1aaaaaababaabaaababa.xl.mid r1aaaaaababaabaaababa.xr}
noncomputable def hg1aaaaaababaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaababab : SqPack.T5.Geo12.Sed6dd137c0e935e5.fees.valid 0 (1/262144) r1aaaaaababaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6dd137c0e935e5.valid
theorem cents1aaaaaababaabaaababab : SqPack.T5.Geo12.Sed6dd137c0e935e5.fees.pass 35 5 (select hg1aaaaaababaabaaababab hw) (select vg1aaaaaababaabaaababab vw) = true := by decide +kernel
theorem g1aaaaaababaabaaababab : At table 35 5 0 (1/262144) r1aaaaaababaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaababab hg1aaaaaababaabaaababab vg1aaaaaababaabaaababab cents1aaaaaababaabaaababab
theorem g1aaaaaababaabaaababa : At table 35 5 0 (1/262144) r1aaaaaababaabaaababa := cutX (region := r1aaaaaababaabaaababa) g1aaaaaababaabaaababaa g1aaaaaababaabaaababab
noncomputable def r1aaaaaababaabaaababb : Panel := {r1aaaaaababaabaaabab with yl := r1aaaaaababaabaaabab.yl.mid r1aaaaaababaabaaabab.yr}
noncomputable def hg1aaaaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaababb : SqPack.T5.Geo12.Sa8e5048bc7424de5.fees.valid 0 (1/262144) r1aaaaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e5048bc7424de5.valid
theorem cents1aaaaaababaabaaababb : SqPack.T5.Geo12.Sa8e5048bc7424de5.fees.pass 35 5 (select hg1aaaaaababaabaaababb hw) (select vg1aaaaaababaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaababb : At table 35 5 0 (1/262144) r1aaaaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaababb hg1aaaaaababaabaaababb vg1aaaaaababaabaaababb cents1aaaaaababaabaaababb
theorem g1aaaaaababaabaaabab : At table 35 5 0 (1/262144) r1aaaaaababaabaaabab := cutY (region := r1aaaaaababaabaaabab) g1aaaaaababaabaaababa g1aaaaaababaabaaababb
theorem g1aaaaaababaabaaaba : At table 35 5 0 (1/262144) r1aaaaaababaabaaaba := cutY (region := r1aaaaaababaabaaaba) g1aaaaaababaabaaabaa g1aaaaaababaabaaabab
noncomputable def r1aaaaaababaabaaabb : Panel := {r1aaaaaababaabaaab with xl := r1aaaaaababaabaaab.xl.mid r1aaaaaababaabaaab.xr}
noncomputable def hg1aaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaaabb : SqPack.T5.Geo12.S1f21bd4f586c67b0.fees.valid 0 (1/262144) r1aaaaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f21bd4f586c67b0.valid
theorem cents1aaaaaababaabaaabb : SqPack.T5.Geo12.S1f21bd4f586c67b0.fees.pass 35 5 (select hg1aaaaaababaabaaabb hw) (select vg1aaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabaaabb : At table 35 5 0 (1/262144) r1aaaaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaaabb hg1aaaaaababaabaaabb vg1aaaaaababaabaaabb cents1aaaaaababaabaaabb
theorem g1aaaaaababaabaaab : At table 35 5 0 (1/262144) r1aaaaaababaabaaab := cutX (region := r1aaaaaababaabaaab) g1aaaaaababaabaaaba g1aaaaaababaabaaabb
theorem g1aaaaaababaabaaa : At table 35 5 0 (1/262144) r1aaaaaababaabaaa := cutX (region := r1aaaaaababaabaaa) g1aaaaaababaabaaaa g1aaaaaababaabaaab
noncomputable def r1aaaaaababaabaab : Panel := {r1aaaaaababaabaa with xl := r1aaaaaababaabaa.xl.mid r1aaaaaababaabaa.xr}
noncomputable def hg1aaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabaab : SqPack.T5.Geo12.S7d6b7c95f736c6b0.fees.valid 0 (1/262144) r1aaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d6b7c95f736c6b0.valid
theorem cents1aaaaaababaabaab : SqPack.T5.Geo12.S7d6b7c95f736c6b0.fees.pass 35 5 (select hg1aaaaaababaabaab hw) (select vg1aaaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaabaab : At table 35 5 0 (1/262144) r1aaaaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabaab hg1aaaaaababaabaab vg1aaaaaababaabaab cents1aaaaaababaabaab
theorem g1aaaaaababaabaa : At table 35 5 0 (1/262144) r1aaaaaababaabaa := cutX (region := r1aaaaaababaabaa) g1aaaaaababaabaaa g1aaaaaababaabaab
noncomputable def r1aaaaaababaabab : Panel := {r1aaaaaababaaba with yl := r1aaaaaababaaba.yl.mid r1aaaaaababaaba.yr}
noncomputable def r1aaaaaababaababa : Panel := {r1aaaaaababaabab with xr := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def r1aaaaaababaababaa : Panel := {r1aaaaaababaababa with xr := r1aaaaaababaababa.xl.mid r1aaaaaababaababa.xr}
noncomputable def r1aaaaaababaababaaa : Panel := {r1aaaaaababaababaa with xr := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def r1aaaaaababaababaaaa : Panel := {r1aaaaaababaababaaa with yr := r1aaaaaababaababaaa.yl.mid r1aaaaaababaababaaa.yr}
noncomputable def hg1aaaaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaa : SqPack.T5.Geo12.S9a86bed58dcf1312.fees.valid 0 (1/262144) r1aaaaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a86bed58dcf1312.valid
theorem cents1aaaaaababaababaaaa : SqPack.T5.Geo12.S9a86bed58dcf1312.fees.pass 35 5 (select hg1aaaaaababaababaaaa hw) (select vg1aaaaaababaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaa : At table 35 5 0 (1/262144) r1aaaaaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaa hg1aaaaaababaababaaaa vg1aaaaaababaababaaaa cents1aaaaaababaababaaaa
noncomputable def r1aaaaaababaababaaab : Panel := {r1aaaaaababaababaaa with yl := r1aaaaaababaababaaa.yl.mid r1aaaaaababaababaaa.yr}
noncomputable def r1aaaaaababaababaaaba : Panel := {r1aaaaaababaababaaab with xr := r1aaaaaababaababaaab.xl.mid r1aaaaaababaababaaab.xr}
noncomputable def hg1aaaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaaba : SqPack.T5.Geo12.S1b8be559e3aa10a5.fees.valid 0 (1/262144) r1aaaaaababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8be559e3aa10a5.valid
theorem cents1aaaaaababaababaaaba : SqPack.T5.Geo12.S1b8be559e3aa10a5.fees.pass 35 5 (select hg1aaaaaababaababaaaba hw) (select vg1aaaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaababaababaaaba : At table 35 5 0 (1/262144) r1aaaaaababaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaaba hg1aaaaaababaababaaaba vg1aaaaaababaababaaaba cents1aaaaaababaababaaaba
noncomputable def r1aaaaaababaababaaabb : Panel := {r1aaaaaababaababaaab with xl := r1aaaaaababaababaaab.xl.mid r1aaaaaababaababaaab.xr}
noncomputable def hg1aaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaaabb : SqPack.T5.Geo12.S267371ce2adf6992.fees.valid 0 (1/262144) r1aaaaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267371ce2adf6992.valid
theorem cents1aaaaaababaababaaabb : SqPack.T5.Geo12.S267371ce2adf6992.fees.pass 35 5 (select hg1aaaaaababaababaaabb hw) (select vg1aaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaababaababaaabb : At table 35 5 0 (1/262144) r1aaaaaababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaaabb hg1aaaaaababaababaaabb vg1aaaaaababaababaaabb cents1aaaaaababaababaaabb
theorem g1aaaaaababaababaaab : At table 35 5 0 (1/262144) r1aaaaaababaababaaab := cutX (region := r1aaaaaababaababaaab) g1aaaaaababaababaaaba g1aaaaaababaababaaabb
theorem g1aaaaaababaababaaa : At table 35 5 0 (1/262144) r1aaaaaababaababaaa := cutY (region := r1aaaaaababaababaaa) g1aaaaaababaababaaaa g1aaaaaababaababaaab
noncomputable def r1aaaaaababaababaab : Panel := {r1aaaaaababaababaa with xl := r1aaaaaababaababaa.xl.mid r1aaaaaababaababaa.xr}
noncomputable def r1aaaaaababaababaaba : Panel := {r1aaaaaababaababaab with yr := r1aaaaaababaababaab.yl.mid r1aaaaaababaababaab.yr}
noncomputable def r1aaaaaababaababaabaa : Panel := {r1aaaaaababaababaaba with yr := r1aaaaaababaababaaba.yl.mid r1aaaaaababaababaaba.yr}
noncomputable def r1aaaaaababaababaabaaa : Panel := {r1aaaaaababaababaabaa with xr := r1aaaaaababaababaabaa.xl.mid r1aaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaabaaa : SqPack.T5.Geo12.S13c2188a03dc5190.fees.valid 0 (1/262144) r1aaaaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c2188a03dc5190.valid
theorem cents1aaaaaababaababaabaaa : SqPack.T5.Geo12.S13c2188a03dc5190.fees.pass 35 5 (select hg1aaaaaababaababaabaaa hw) (select vg1aaaaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaababaababaabaaa : At table 35 5 0 (1/262144) r1aaaaaababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaabaaa hg1aaaaaababaababaabaaa vg1aaaaaababaababaabaaa cents1aaaaaababaababaabaaa
noncomputable def r1aaaaaababaababaabaab : Panel := {r1aaaaaababaababaabaa with xl := r1aaaaaababaababaabaa.xl.mid r1aaaaaababaababaabaa.xr}
noncomputable def hg1aaaaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaabaab : SqPack.T5.Geo12.S5d2228e2d51c18d1.fees.valid 0 (1/262144) r1aaaaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2228e2d51c18d1.valid
theorem cents1aaaaaababaababaabaab : SqPack.T5.Geo12.S5d2228e2d51c18d1.fees.pass 35 5 (select hg1aaaaaababaababaabaab hw) (select vg1aaaaaababaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaababaababaabaab : At table 35 5 0 (1/262144) r1aaaaaababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaabaab hg1aaaaaababaababaabaab vg1aaaaaababaababaabaab cents1aaaaaababaababaabaab
theorem g1aaaaaababaababaabaa : At table 35 5 0 (1/262144) r1aaaaaababaababaabaa := cutX (region := r1aaaaaababaababaabaa) g1aaaaaababaababaabaaa g1aaaaaababaababaabaab
noncomputable def r1aaaaaababaababaabab : Panel := {r1aaaaaababaababaaba with yl := r1aaaaaababaababaaba.yl.mid r1aaaaaababaababaaba.yr}
noncomputable def hg1aaaaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaabab : SqPack.T5.Geo12.Sfdd421b78fd98a66.fees.valid 0 (1/262144) r1aaaaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd421b78fd98a66.valid
theorem cents1aaaaaababaababaabab : SqPack.T5.Geo12.Sfdd421b78fd98a66.fees.pass 35 5 (select hg1aaaaaababaababaabab hw) (select vg1aaaaaababaababaabab vw) = true := by decide +kernel
theorem g1aaaaaababaababaabab : At table 35 5 0 (1/262144) r1aaaaaababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaabab hg1aaaaaababaababaabab vg1aaaaaababaababaabab cents1aaaaaababaababaabab
theorem g1aaaaaababaababaaba : At table 35 5 0 (1/262144) r1aaaaaababaababaaba := cutY (region := r1aaaaaababaababaaba) g1aaaaaababaababaabaa g1aaaaaababaababaabab
noncomputable def r1aaaaaababaababaabb : Panel := {r1aaaaaababaababaab with yl := r1aaaaaababaababaab.yl.mid r1aaaaaababaababaab.yr}
noncomputable def hg1aaaaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababaabb : SqPack.T5.Geo12.Sc7329d1c245416e4.fees.valid 0 (1/262144) r1aaaaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7329d1c245416e4.valid
theorem cents1aaaaaababaababaabb : SqPack.T5.Geo12.Sc7329d1c245416e4.fees.pass 35 5 (select hg1aaaaaababaababaabb hw) (select vg1aaaaaababaababaabb vw) = true := by decide +kernel
theorem g1aaaaaababaababaabb : At table 35 5 0 (1/262144) r1aaaaaababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababaabb hg1aaaaaababaababaabb vg1aaaaaababaababaabb cents1aaaaaababaababaabb
theorem g1aaaaaababaababaab : At table 35 5 0 (1/262144) r1aaaaaababaababaab := cutY (region := r1aaaaaababaababaab) g1aaaaaababaababaaba g1aaaaaababaababaabb
theorem g1aaaaaababaababaa : At table 35 5 0 (1/262144) r1aaaaaababaababaa := cutX (region := r1aaaaaababaababaa) g1aaaaaababaababaaa g1aaaaaababaababaab
noncomputable def r1aaaaaababaababab : Panel := {r1aaaaaababaababa with xl := r1aaaaaababaababa.xl.mid r1aaaaaababaababa.xr}
noncomputable def hg1aaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababab : SqPack.T5.Geo12.Sf560a874dd42924b.fees.valid 0 (1/262144) r1aaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf560a874dd42924b.valid
theorem cents1aaaaaababaababab : SqPack.T5.Geo12.Sf560a874dd42924b.fees.pass 35 5 (select hg1aaaaaababaababab hw) (select vg1aaaaaababaababab vw) = true := by decide +kernel
theorem g1aaaaaababaababab : At table 35 5 0 (1/262144) r1aaaaaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababab hg1aaaaaababaababab vg1aaaaaababaababab cents1aaaaaababaababab
theorem g1aaaaaababaababa : At table 35 5 0 (1/262144) r1aaaaaababaababa := cutX (region := r1aaaaaababaababa) g1aaaaaababaababaa g1aaaaaababaababab
noncomputable def r1aaaaaababaababb : Panel := {r1aaaaaababaabab with xl := r1aaaaaababaabab.xl.mid r1aaaaaababaabab.xr}
noncomputable def hg1aaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaababb : SqPack.T5.Geo12.Sbe8b1f12d1136529.fees.valid 0 (1/262144) r1aaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8b1f12d1136529.valid
theorem cents1aaaaaababaababb : SqPack.T5.Geo12.Sbe8b1f12d1136529.fees.pass 35 5 (select hg1aaaaaababaababb hw) (select vg1aaaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaaababaababb : At table 35 5 0 (1/262144) r1aaaaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaababb hg1aaaaaababaababb vg1aaaaaababaababb cents1aaaaaababaababb
theorem g1aaaaaababaabab : At table 35 5 0 (1/262144) r1aaaaaababaabab := cutX (region := r1aaaaaababaabab) g1aaaaaababaababa g1aaaaaababaababb
theorem g1aaaaaababaaba : At table 35 5 0 (1/262144) r1aaaaaababaaba := cutY (region := r1aaaaaababaaba) g1aaaaaababaabaa g1aaaaaababaabab
noncomputable def r1aaaaaababaabb : Panel := {r1aaaaaababaab with xl := r1aaaaaababaab.xl.mid r1aaaaaababaab.xr}
noncomputable def hg1aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaabb : SqPack.T5.Geo12.S6b92905536d61370.fees.valid 0 (1/262144) r1aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b92905536d61370.valid
theorem cents1aaaaaababaabb : SqPack.T5.Geo12.S6b92905536d61370.fees.pass 35 5 (select hg1aaaaaababaabb hw) (select vg1aaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaaaababaabb : At table 35 5 0 (1/262144) r1aaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaabb hg1aaaaaababaabb vg1aaaaaababaabb cents1aaaaaababaabb
theorem g1aaaaaababaab : At table 35 5 0 (1/262144) r1aaaaaababaab := cutX (region := r1aaaaaababaab) g1aaaaaababaaba g1aaaaaababaabb
#print axioms g1aaaaaababaab
end SqPack.T5.Cell20.Alt35N5B0
