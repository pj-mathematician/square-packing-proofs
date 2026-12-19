import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P07052
import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07328
import SqPack.T5.Geo12.P07341
import SqPack.T5.Geo12.P07589
import SqPack.T5.Geo12.P08507
import SqPack.T5.Geo12.P08942
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P09538
import SqPack.T5.Geo12.P09548
import SqPack.T5.Geo12.P09813
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut26N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N54B1
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with xr := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Geo12.S6bf007d3f131136a.fees.valid (5/256) (11/512) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf007d3f131136a.valid
theorem cents5baaaaaa : SqPack.T5.Geo12.S6bf007d3f131136a.fees.pass 26 54 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 26 54 (5/256) (11/512) r5baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with xl := r5baaaaa.xl.mid r5baaaaa.xr}
noncomputable def hg5baaaaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baaaaab : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaaaab : SqPack.T5.Geo12.S1de999d0d11e8ec6.fees.valid (5/256) (11/512) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de999d0d11e8ec6.valid
theorem cents5baaaaab : SqPack.T5.Geo12.S1de999d0d11e8ec6.fees.pass 26 54 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
theorem g5baaaaab : At table 26 54 (5/256) (11/512) r5baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
theorem g5baaaaa : At table 26 54 (5/256) (11/512) r5baaaaa := cutX (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo12.S31f8410482c9d9c6.fees.valid (5/256) (11/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f8410482c9d9c6.valid
theorem cents5baaaab : SqPack.T5.Geo12.S31f8410482c9d9c6.fees.pass 26 54 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 54 (5/256) (11/512) r5baaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 54 (5/256) (11/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.valid (5/256) (11/512) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9f25bbc5cdf937.valid
theorem cents5baaaba : SqPack.T5.Geo12.Sae9f25bbc5cdf937.fees.pass 26 54 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 26 54 (5/256) (11/512) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Geo12.S55edb1b4881fdc17.fees.valid (5/256) (11/512) r5baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55edb1b4881fdc17.valid
theorem cents5baaabbaa : SqPack.T5.Geo12.S55edb1b4881fdc17.fees.pass 26 54 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 26 54 (5/256) (11/512) r5baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5baaabbab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5baaabbab : SqPack.T5.Geo12.Sb50244736e7e709c.fees.valid (5/256) (11/512) r5baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50244736e7e709c.valid
theorem cents5baaabbab : SqPack.T5.Geo12.Sb50244736e7e709c.fees.pass 26 54 (select hg5baaabbab hw) (select vg5baaabbab vw) = true := by decide +kernel
theorem g5baaabbab : At table 26 54 (5/256) (11/512) r5baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbab hg5baaabbab vg5baaabbab cents5baaabbab
theorem g5baaabba : At table 26 54 (5/256) (11/512) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,1,1,0,4,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.valid (5/256) (11/512) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8de5dd4d40ddd9d.valid
theorem cents5baaabbb : SqPack.T5.Geo12.Se8de5dd4d40ddd9d.fees.pass 26 54 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 26 54 (5/256) (11/512) r5baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 26 54 (5/256) (11/512) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 26 54 (5/256) (11/512) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 26 54 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,1,0,4,1]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.valid (5/256) (11/512) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3aa20c1309f5101.valid
theorem cents5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.pass 26 54 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 54 (5/256) (11/512) r5baabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,3,0,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.valid (5/256) (11/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f4f1c93970fce4.valid
theorem cents5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.pass 26 54 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 54 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 54 (5/256) (11/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5baabba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.pass 26 54 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 26 54 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabbbaa : SqPack.T5.Geo12.S4934f1922c31eaa8.fees.valid (5/256) (11/512) r5baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934f1922c31eaa8.valid
theorem cents5baabbbaa : SqPack.T5.Geo12.S4934f1922c31eaa8.fees.pass 26 54 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 26 54 (5/256) (11/512) r5baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5baabbbab : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabbbab : SqPack.T5.Geo12.Seebfbb8efc9a2111.fees.valid (5/256) (11/512) r5baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebfbb8efc9a2111.valid
theorem cents5baabbbab : SqPack.T5.Geo12.Seebfbb8efc9a2111.fees.pass 26 54 (select hg5baabbbab hw) (select vg5baabbbab vw) = true := by decide +kernel
theorem g5baabbbab : At table 26 54 (5/256) (11/512) r5baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbab hg5baabbbab vg5baabbbab cents5baabbbab
theorem g5baabbba : At table 26 54 (5/256) (11/512) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[1,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,2,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[11,0,1],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabbbb : SqPack.T5.Geo12.S7f94f4923d4e3207.fees.valid (5/256) (11/512) r5baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f94f4923d4e3207.valid
theorem cents5baabbbb : SqPack.T5.Geo12.S7f94f4923d4e3207.fees.pass 26 54 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 26 54 (5/256) (11/512) r5baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 26 54 (5/256) (11/512) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 26 54 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 26 54 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 54 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 26 54 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo12.Sa78880cdba8eddc4.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78880cdba8eddc4.valid
theorem cents5babaaaa : SqPack.T5.Geo12.Sa78880cdba8eddc4.fees.pass 26 54 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 26 54 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.valid (11/512) (13/512) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e37c51e24ef75.valid
theorem cents5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.pass 26 54 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 26 54 (11/512) (13/512) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 26 54 (11/512) (13/512) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5babaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Geo12.Sdebb84283d6a17fa.fees.valid (11/512) (13/512) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebb84283d6a17fa.valid
theorem cents5babaab : SqPack.T5.Geo12.Sdebb84283d6a17fa.fees.pass 26 54 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 26 54 (11/512) (13/512) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 26 54 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,1,1,6,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.pass 26 54 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 54 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 26 54 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 26 54 (11/512) (13/512) r5bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebef6e1612ab1711.valid
theorem cents5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.pass 26 54 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 26 54 (11/512) (13/512) r5bababbab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 26 54 (11/512) (13/512) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,1,1,0,4,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.pass 26 54 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 26 54 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 26 54 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 26 54 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 54 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,1]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.pass 26 54 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 26 54 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5babbaba : SqPack.T5.Geo12.S52a7480e0ca94f7f.fees.valid (11/512) (13/512) r5babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a7480e0ca94f7f.valid
theorem cents5babbaba : SqPack.T5.Geo12.S52a7480e0ca94f7f.fees.pass 26 54 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 26 54 (11/512) (13/512) r5babbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Geo12.S0f9657853c962f2b.fees.valid (11/512) (13/512) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9657853c962f2b.valid
theorem cents5babbabb : SqPack.T5.Geo12.S0f9657853c962f2b.fees.pass 26 54 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 26 54 (11/512) (13/512) r5babbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 26 54 (11/512) (13/512) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 26 54 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,1,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 26 54 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 54 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[9,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S75e45c5111ab411c.fees.valid (11/512) (13/512) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e45c5111ab411c.valid
theorem cents5babbbba : SqPack.T5.Geo12.S75e45c5111ab411c.fees.pass 26 54 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 54 (11/512) (13/512) r5babbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S5519069f73d2aaee.fees.valid (11/512) (13/512) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5519069f73d2aaee.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S5519069f73d2aaee.fees.pass 26 54 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 26 54 (11/512) (13/512) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5babbbbbb : SqPack.T5.Geo12.Sb794d8b4340c19aa.fees.valid (11/512) (13/512) r5babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb794d8b4340c19aa.valid
theorem cents5babbbbbb : SqPack.T5.Geo12.Sb794d8b4340c19aa.fees.pass 26 54 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 26 54 (11/512) (13/512) r5babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 26 54 (11/512) (13/512) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 26 54 (11/512) (13/512) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 54 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 54 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 54 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 26 54 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 26 54 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo12.S1a2b225d3d94486e.fees.valid (13/512) (7/256) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2b225d3d94486e.valid
theorem cents5bbaaaaa : SqPack.T5.Geo12.S1a2b225d3d94486e.fees.pass 26 54 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 26 54 (13/512) (7/256) r5bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo12.S274c6c0394b7bd0c.fees.valid (13/512) (7/256) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274c6c0394b7bd0c.valid
theorem cents5bbaaaab : SqPack.T5.Geo12.S274c6c0394b7bd0c.fees.pass 26 54 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 26 54 (13/512) (7/256) r5bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 26 54 (13/512) (7/256) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo12.S1c9f5cd87b0ce246.fees.valid (13/512) (7/256) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9f5cd87b0ce246.valid
theorem cents5bbaaab : SqPack.T5.Geo12.S1c9f5cd87b0ce246.fees.pass 26 54 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 26 54 (13/512) (7/256) r5bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 26 54 (13/512) (7/256) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.valid (13/512) (7/256) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b76351b957a8c.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.pass 26 54 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 54 (13/512) (7/256) r5bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo12.Sd84697906656171a.fees.valid (13/512) (7/256) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84697906656171a.valid
theorem cents5bbaabbaa : SqPack.T5.Geo12.Sd84697906656171a.fees.pass 26 54 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 26 54 (13/512) (7/256) r5bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo12.S7fd762f89d7b0ae6.fees.valid (13/512) (7/256) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd762f89d7b0ae6.valid
theorem cents5bbaabbab : SqPack.T5.Geo12.S7fd762f89d7b0ae6.fees.pass 26 54 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 26 54 (13/512) (7/256) r5bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 26 54 (13/512) (7/256) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,1,1,0,4,1]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Geo12.S1aebcb76998faa3c.fees.valid (13/512) (7/256) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aebcb76998faa3c.valid
theorem cents5bbaabbb : SqPack.T5.Geo12.S1aebcb76998faa3c.fees.pass 26 54 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 26 54 (13/512) (7/256) r5bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 26 54 (13/512) (7/256) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 26 54 (13/512) (7/256) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 54 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,1]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.pass 26 54 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 26 54 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,1,0,0,0,2,1]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,2,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.pass 26 54 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 26 54 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.pass 26 54 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 26 54 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 26 54 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 54 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 54 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 26 54 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1]]
noncomputable def vg5bbbaaaa : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbaaaa : SqPack.T5.Geo12.S71b4de94b93114bf.fees.valid (7/256) (1/32) r5bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b4de94b93114bf.valid
theorem cents5bbbaaaa : SqPack.T5.Geo12.S71b4de94b93114bf.fees.pass 26 54 (select hg5bbbaaaa hw) (select vg5bbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaa : At table 26 54 (7/256) (1/32) r5bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaa hg5bbbaaaa vg5bbbaaaa cents5bbbaaaa
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def hg5bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbbaaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbaaab : SqPack.T5.Geo12.Sf842ede9952e4afe.fees.valid (7/256) (1/32) r5bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842ede9952e4afe.valid
theorem cents5bbbaaab : SqPack.T5.Geo12.Sf842ede9952e4afe.fees.pass 26 54 (select hg5bbbaaab hw) (select vg5bbbaaab vw) = true := by decide +kernel
theorem g5bbbaaab : At table 26 54 (7/256) (1/32) r5bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaab hg5bbbaaab vg5bbbaaab cents5bbbaaab
theorem g5bbbaaa : At table 26 54 (7/256) (1/32) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,11]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[6,0,1,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.pass 26 54 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 26 54 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 26 54 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def hg5bbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,7]]
noncomputable def vg5bbbabaaaa : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbabaaaa : SqPack.T5.Geo12.S6f6e434bed343e6f.fees.valid (7/256) (1/32) r5bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6e434bed343e6f.valid
theorem cents5bbbabaaaa : SqPack.T5.Geo12.S6f6e434bed343e6f.fees.pass 26 54 (select hg5bbbabaaaa hw) (select vg5bbbabaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaa : At table 26 54 (7/256) (1/32) r5bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaa hg5bbbabaaaa vg5bbbabaaaa cents5bbbabaaaa
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,10,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Geo12.S8d5d6dbb0a5d350f.fees.valid (7/256) (1/32) r5bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5d6dbb0a5d350f.valid
theorem cents5bbbabaaab : SqPack.T5.Geo12.S8d5d6dbb0a5d350f.fees.pass 26 54 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 26 54 (7/256) (1/32) r5bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 26 54 (7/256) (1/32) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,10,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4553d1bbcbdc09.valid
theorem cents5bbbabaab : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.pass 26 54 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 26 54 (7/256) (1/32) r5bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 26 54 (7/256) (1/32) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,1,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,1,1,6,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Geo12.S8c9dc11585d10c1c.fees.valid (7/256) (1/32) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9dc11585d10c1c.valid
theorem cents5bbbabab : SqPack.T5.Geo12.S8c9dc11585d10c1c.fees.pass 26 54 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 26 54 (7/256) (1/32) r5bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 26 54 (7/256) (1/32) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[1,1,1,0,4,1]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.valid (7/256) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d868349fff1d9b.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.pass 26 54 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 26 54 (7/256) (1/32) r5bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 26 54 (7/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 54 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,1,0,4,1]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.S88f368b191bf37df.fees.valid (7/256) (1/32) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f368b191bf37df.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.S88f368b191bf37df.fees.pass 26 54 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 26 54 (7/256) (1/32) r5bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,1,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,3,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[6,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.S40e3d82a70e60b34.fees.valid (7/256) (1/32) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e3d82a70e60b34.valid
theorem cents5bbbbab : SqPack.T5.Geo12.S40e3d82a70e60b34.fees.pass 26 54 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 26 54 (7/256) (1/32) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 26 54 (7/256) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[8,1,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,1,1,0],[6,0,1,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0],[1,0,0,1,0,0,0,2,1]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,2,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.pass 26 54 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 26 54 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0],[7,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.pass 26 54 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 26 54 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 26 54 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 54 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 54 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 20 26 54 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 20 26 54 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 26 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell20.Cut26N54B1
