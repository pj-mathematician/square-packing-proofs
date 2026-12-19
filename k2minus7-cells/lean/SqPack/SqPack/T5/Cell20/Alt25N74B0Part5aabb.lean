import SqPack.T5.Geo12.P07929
import SqPack.T5.Geo12.P08354
import SqPack.T5.Geo12.P08399
import SqPack.T5.Geo12.P11266
import SqPack.T5.Geo12.P11267
import SqPack.T5.Geo12.P11739
import SqPack.T5.Geo12.P11740
import SqPack.T5.Geo12.P11748
import SqPack.T5.Geo12.P11860
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N74B0Frame0
import SqPack.T5.Cell20.Alt25N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N74B0
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.valid (1/32768) (1/16384) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb82904054e503f.valid
theorem cents5aabbaaa : SqPack.T5.Geo12.S7fb82904054e503f.fees.pass 25 74 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 25 74 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def hg5aabbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.valid (1/32768) (1/16384) r5aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f8fc7ee267887.valid
theorem cents5aabbaaba : SqPack.T5.Geo12.Sab9f8fc7ee267887.fees.pass 25 74 (select hg5aabbaaba hw) (select vg5aabbaaba vw) = true := by decide +kernel
theorem g5aabbaaba : At table 25 74 (1/32768) (1/16384) r5aabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaba hg5aabbaaba vg5aabbaaba cents5aabbaaba
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.valid (1/32768) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See677c46e4e97d7c.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.See677c46e4e97d7c.fees.pass 25 74 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 74 (1/32768) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5aabbaabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.valid (1/32768) (1/16384) r5aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890595769656029c.valid
theorem cents5aabbaabbb : SqPack.T5.Geo12.S890595769656029c.fees.pass 25 74 (select hg5aabbaabbb hw) (select vg5aabbaabbb vw) = true := by decide +kernel
theorem g5aabbaabbb : At table 25 74 (1/32768) (1/16384) r5aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbb hg5aabbaabbb vg5aabbaabbb cents5aabbaabbb
theorem g5aabbaabb : At table 25 74 (1/32768) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 74 (1/32768) (1/16384) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 74 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.valid (1/32768) (1/16384) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d03c45758aa8de.valid
theorem cents5aabbab : SqPack.T5.Geo12.S69d03c45758aa8de.fees.pass 25 74 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 25 74 (1/32768) (1/16384) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 25 74 (1/32768) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe43c266a5d60878.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.Sfe43c266a5d60878.fees.pass 25 74 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 74 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.valid (1/32768) (1/16384) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1908063aeb5bc0.valid
theorem cents5aabbbaaba : SqPack.T5.Geo12.S9c1908063aeb5bc0.fees.pass 25 74 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 25 74 (1/32768) (1/16384) r5aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.valid (1/32768) (1/16384) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116fa5df955f33ac.valid
theorem cents5aabbbaabba : SqPack.T5.Geo12.S116fa5df955f33ac.fees.pass 25 74 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 25 74 (1/32768) (1/16384) r5aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.valid (1/32768) (1/16384) r5aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28592bf1b8a9b719.valid
theorem cents5aabbbaabbb : SqPack.T5.Geo12.S28592bf1b8a9b719.fees.pass 25 74 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 25 74 (1/32768) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 25 74 (1/32768) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 74 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 74 (1/32768) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with yr := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def hg5aabbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.valid (1/32768) (1/16384) r5aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d68d70af126af6.valid
theorem cents5aabbbaba : SqPack.T5.Geo12.Sd8d68d70af126af6.fees.pass 25 74 (select hg5aabbbaba hw) (select vg5aabbbaba vw) = true := by decide +kernel
theorem g5aabbbaba : At table 25 74 (1/32768) (1/16384) r5aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaba hg5aabbbaba vg5aabbbaba cents5aabbbaba
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Geo12.S4799e43f9a479ecb.fees.valid (1/32768) (1/16384) r5aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4799e43f9a479ecb.valid
theorem cents5aabbbabbaa : SqPack.T5.Geo12.S4799e43f9a479ecb.fees.pass 25 74 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 25 74 (1/32768) (1/16384) r5aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with xr := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Geo12.S742b8362f9ed532c.fees.valid (1/32768) (1/16384) r5aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742b8362f9ed532c.valid
theorem cents5aabbbabbaba : SqPack.T5.Geo12.S742b8362f9ed532c.fees.pass 25 74 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 25 74 (1/32768) (1/16384) r5aabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with xl := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Geo12.S6a628a5cee40fd43.fees.valid (1/32768) (1/16384) r5aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a628a5cee40fd43.valid
theorem cents5aabbbabbabb : SqPack.T5.Geo12.S6a628a5cee40fd43.fees.pass 25 74 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 25 74 (1/32768) (1/16384) r5aabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 25 74 (1/32768) (1/16384) r5aabbbabbab := cutX (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 25 74 (1/32768) (1/16384) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.valid (1/32768) (1/16384) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fbf2815e4bde7.valid
theorem cents5aabbbabbb : SqPack.T5.Geo12.Sb23fbf2815e4bde7.fees.pass 25 74 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 25 74 (1/32768) (1/16384) r5aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 25 74 (1/32768) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 25 74 (1/32768) (1/16384) r5aabbbab := cutY (region := r5aabbbab) g5aabbbaba g5aabbbabb
theorem g5aabbba : At table 25 74 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with xr := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def hg5aabbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbbbaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbaa : SqPack.T5.Geo12.S0bca7fff744ec4db.fees.valid (1/32768) (1/16384) r5aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bca7fff744ec4db.valid
theorem cents5aabbbbaa : SqPack.T5.Geo12.S0bca7fff744ec4db.fees.pass 25 74 (select hg5aabbbbaa hw) (select vg5aabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaa : At table 25 74 (1/32768) (1/16384) r5aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaa hg5aabbbbaa vg5aabbbbaa cents5aabbbbaa
noncomputable def r5aabbbbab : Panel := {r5aabbbba with xl := r5aabbbba.xl.mid r5aabbbba.xr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.S72664c3701190adf.fees.valid (1/32768) (1/16384) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72664c3701190adf.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.S72664c3701190adf.fees.pass 25 74 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 25 74 (1/32768) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbabb : List (List ℕ) := [[],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbabb : SqPack.T5.Geo12.S83e76f2e20d9eb7a.fees.valid (1/32768) (1/16384) r5aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e76f2e20d9eb7a.valid
theorem cents5aabbbbabb : SqPack.T5.Geo12.S83e76f2e20d9eb7a.fees.pass 25 74 (select hg5aabbbbabb hw) (select vg5aabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbabb : At table 25 74 (1/32768) (1/16384) r5aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabb hg5aabbbbabb vg5aabbbbabb cents5aabbbbabb
theorem g5aabbbbab : At table 25 74 (1/32768) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 74 (1/32768) (1/16384) r5aabbbba := cutX (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with xr := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbaa : SqPack.T5.Geo12.Sbf157da7dfa894d4.fees.valid (1/32768) (1/16384) r5aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf157da7dfa894d4.valid
theorem cents5aabbbbbaa : SqPack.T5.Geo12.Sbf157da7dfa894d4.fees.pass 25 74 (select hg5aabbbbbaa hw) (select vg5aabbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaa : At table 25 74 (1/32768) (1/16384) r5aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaa hg5aabbbbbaa vg5aabbbbbaa cents5aabbbbbaa
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaba : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbaba : SqPack.T5.Geo12.S6204f8ce9284708d.fees.valid (1/32768) (1/16384) r5aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6204f8ce9284708d.valid
theorem cents5aabbbbbaba : SqPack.T5.Geo12.S6204f8ce9284708d.fees.pass 25 74 (select hg5aabbbbbaba hw) (select vg5aabbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbaba : At table 25 74 (1/32768) (1/16384) r5aabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaba hg5aabbbbbaba vg5aabbbbbaba cents5aabbbbbaba
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo12.S38990682d87e7098.fees.valid (1/32768) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38990682d87e7098.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo12.S38990682d87e7098.fees.pass 25 74 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 25 74 (1/32768) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 25 74 (1/32768) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 25 74 (1/32768) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with xl := r5aabbbbb.xl.mid r5aabbbbb.xr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Geo12.S569c9bdb075fedd0.fees.valid (1/32768) (1/16384) r5aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569c9bdb075fedd0.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Geo12.S569c9bdb075fedd0.fees.pass 25 74 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 25 74 (1/32768) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbbaab : SqPack.T5.Geo12.S38f3cf6e76ea6bdc.fees.valid (1/32768) (1/16384) r5aabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f3cf6e76ea6bdc.valid
theorem cents5aabbbbbbaab : SqPack.T5.Geo12.S38f3cf6e76ea6bdc.fees.pass 25 74 (select hg5aabbbbbbaab hw) (select vg5aabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaab : At table 25 74 (1/32768) (1/16384) r5aabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaab hg5aabbbbbbaab vg5aabbbbbbaab cents5aabbbbbbaab
theorem g5aabbbbbbaa : At table 25 74 (1/32768) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def hg5aabbbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbab : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbbab : SqPack.T5.Geo12.Sc6a12a86dbcc9759.fees.valid (1/32768) (1/16384) r5aabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a12a86dbcc9759.valid
theorem cents5aabbbbbbab : SqPack.T5.Geo12.Sc6a12a86dbcc9759.fees.pass 25 74 (select hg5aabbbbbbab hw) (select vg5aabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbab : At table 25 74 (1/32768) (1/16384) r5aabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbab hg5aabbbbbbab vg5aabbbbbbab cents5aabbbbbbab
theorem g5aabbbbbba : At table 25 74 (1/32768) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbb : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbbbbb : SqPack.T5.Geo12.S786c603db36b4162.fees.valid (1/32768) (1/16384) r5aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786c603db36b4162.valid
theorem cents5aabbbbbbb : SqPack.T5.Geo12.S786c603db36b4162.fees.pass 25 74 (select hg5aabbbbbbb hw) (select vg5aabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbb : At table 25 74 (1/32768) (1/16384) r5aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbb hg5aabbbbbbb vg5aabbbbbbb cents5aabbbbbbb
theorem g5aabbbbbb : At table 25 74 (1/32768) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 74 (1/32768) (1/16384) r5aabbbbb := cutX (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 74 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 74 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 25 74 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
#print axioms g5aabb
end SqPack.T5.Cell20.Alt25N74B0
