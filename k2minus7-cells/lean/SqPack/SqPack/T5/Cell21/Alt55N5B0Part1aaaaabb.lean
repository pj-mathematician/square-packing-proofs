import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06171
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06193
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P06904
import SqPack.T5.Geo12.P06909
import SqPack.T5.Geo12.P06913
import SqPack.T5.Geo12.P07576
import SqPack.T5.Geo12.P08012
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08161
import SqPack.T5.Geo12.P08162
import SqPack.T5.Geo12.P08164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt55N5B0Frame0
import SqPack.T5.Cell21.Alt55N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt55N5B0
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbaa : Panel := {r1aaaaabba with xr := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def hg1aaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbaa : SqPack.T5.Geo12.S6833b5db68df30cd.fees.valid 0 (1/131072) r1aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6833b5db68df30cd.valid
theorem cents1aaaaabbaa : SqPack.T5.Geo12.S6833b5db68df30cd.fees.pass 55 5 (select hg1aaaaabbaa hw) (select vg1aaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbaa : At table 55 5 0 (1/131072) r1aaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbaa hg1aaaaabbaa vg1aaaaabbaa cents1aaaaabbaa
noncomputable def r1aaaaabbab : Panel := {r1aaaaabba with xl := r1aaaaabba.xl.mid r1aaaaabba.xr}
noncomputable def r1aaaaabbaba : Panel := {r1aaaaabbab with xr := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def r1aaaaabbabaa : Panel := {r1aaaaabbaba with yr := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbabaaa : Panel := {r1aaaaabbabaa with xr := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def hg1aaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaa : SqPack.T5.Geo12.Sdcabddeafee35469.fees.valid 0 (1/131072) r1aaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcabddeafee35469.valid
theorem cents1aaaaabbabaaa : SqPack.T5.Geo12.Sdcabddeafee35469.fees.pass 55 5 (select hg1aaaaabbabaaa hw) (select vg1aaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbabaaa : At table 55 5 0 (1/131072) r1aaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaa hg1aaaaabbabaaa vg1aaaaabbabaaa cents1aaaaabbabaaa
noncomputable def r1aaaaabbabaab : Panel := {r1aaaaabbabaa with xl := r1aaaaabbabaa.xl.mid r1aaaaabbabaa.xr}
noncomputable def r1aaaaabbabaaba : Panel := {r1aaaaabbabaab with yr := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def hg1aaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaaba : SqPack.T5.Geo12.S20b5f8ffbb621a34.fees.valid 0 (1/131072) r1aaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b5f8ffbb621a34.valid
theorem cents1aaaaabbabaaba : SqPack.T5.Geo12.S20b5f8ffbb621a34.fees.pass 55 5 (select hg1aaaaabbabaaba hw) (select vg1aaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbabaaba : At table 55 5 0 (1/131072) r1aaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaaba hg1aaaaabbabaaba vg1aaaaabbabaaba cents1aaaaabbabaaba
noncomputable def r1aaaaabbabaabb : Panel := {r1aaaaabbabaab with yl := r1aaaaabbabaab.yl.mid r1aaaaabbabaab.yr}
noncomputable def r1aaaaabbabaabba : Panel := {r1aaaaabbabaabb with yr := r1aaaaabbabaabb.yl.mid r1aaaaabbabaabb.yr}
noncomputable def r1aaaaabbabaabbaa : Panel := {r1aaaaabbabaabba with xr := r1aaaaabbabaabba.xl.mid r1aaaaabbabaabba.xr}
noncomputable def hg1aaaaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabbaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.valid 0 (1/131072) r1aaaaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e59d6c53beb0b0f.valid
theorem cents1aaaaabbabaabbaa : SqPack.T5.Geo12.S9e59d6c53beb0b0f.fees.pass 55 5 (select hg1aaaaabbabaabbaa hw) (select vg1aaaaabbabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabaabbaa : At table 55 5 0 (1/131072) r1aaaaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabbaa hg1aaaaabbabaabbaa vg1aaaaabbabaabbaa cents1aaaaabbabaabbaa
noncomputable def r1aaaaabbabaabbab : Panel := {r1aaaaabbabaabba with xl := r1aaaaabbabaabba.xl.mid r1aaaaabbabaabba.xr}
noncomputable def hg1aaaaabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabbab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.valid 0 (1/131072) r1aaaaabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4accb650ecbecc77.valid
theorem cents1aaaaabbabaabbab : SqPack.T5.Geo12.S4accb650ecbecc77.fees.pass 55 5 (select hg1aaaaabbabaabbab hw) (select vg1aaaaabbabaabbab vw) = true := by decide +kernel
theorem g1aaaaabbabaabbab : At table 55 5 0 (1/131072) r1aaaaabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabbab hg1aaaaabbabaabbab vg1aaaaabbabaabbab cents1aaaaabbabaabbab
theorem g1aaaaabbabaabba : At table 55 5 0 (1/131072) r1aaaaabbabaabba := cutX (region := r1aaaaabbabaabba) g1aaaaabbabaabbaa g1aaaaabbabaabbab
noncomputable def r1aaaaabbabaabbb : Panel := {r1aaaaabbabaabb with yl := r1aaaaabbabaabb.yl.mid r1aaaaabbabaabb.yr}
noncomputable def hg1aaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabaabbb : SqPack.T5.Geo12.S923360f87e35087e.fees.valid 0 (1/131072) r1aaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923360f87e35087e.valid
theorem cents1aaaaabbabaabbb : SqPack.T5.Geo12.S923360f87e35087e.fees.pass 55 5 (select hg1aaaaabbabaabbb hw) (select vg1aaaaabbabaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabaabbb : At table 55 5 0 (1/131072) r1aaaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabaabbb hg1aaaaabbabaabbb vg1aaaaabbabaabbb cents1aaaaabbabaabbb
theorem g1aaaaabbabaabb : At table 55 5 0 (1/131072) r1aaaaabbabaabb := cutY (region := r1aaaaabbabaabb) g1aaaaabbabaabba g1aaaaabbabaabbb
theorem g1aaaaabbabaab : At table 55 5 0 (1/131072) r1aaaaabbabaab := cutY (region := r1aaaaabbabaab) g1aaaaabbabaaba g1aaaaabbabaabb
theorem g1aaaaabbabaa : At table 55 5 0 (1/131072) r1aaaaabbabaa := cutX (region := r1aaaaabbabaa) g1aaaaabbabaaa g1aaaaabbabaab
noncomputable def r1aaaaabbabab : Panel := {r1aaaaabbaba with yl := r1aaaaabbaba.yl.mid r1aaaaabbaba.yr}
noncomputable def r1aaaaabbababa : Panel := {r1aaaaabbabab with yr := r1aaaaabbabab.yl.mid r1aaaaabbabab.yr}
noncomputable def r1aaaaabbababaa : Panel := {r1aaaaabbababa with xr := r1aaaaabbababa.xl.mid r1aaaaabbababa.xr}
noncomputable def r1aaaaabbababaaa : Panel := {r1aaaaabbababaa with xr := r1aaaaabbababaa.xl.mid r1aaaaabbababaa.xr}
noncomputable def hg1aaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.valid 0 (1/131072) r1aaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc42e86aa1a34402.valid
theorem cents1aaaaabbababaaa : SqPack.T5.Geo12.Sbc42e86aa1a34402.fees.pass 55 5 (select hg1aaaaabbababaaa hw) (select vg1aaaaabbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbababaaa : At table 55 5 0 (1/131072) r1aaaaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababaaa hg1aaaaabbababaaa vg1aaaaabbababaaa cents1aaaaabbababaaa
noncomputable def r1aaaaabbababaab : Panel := {r1aaaaabbababaa with xl := r1aaaaabbababaa.xl.mid r1aaaaabbababaa.xr}
noncomputable def hg1aaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababaab : SqPack.T5.Geo12.S6278f2532f632632.fees.valid 0 (1/131072) r1aaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278f2532f632632.valid
theorem cents1aaaaabbababaab : SqPack.T5.Geo12.S6278f2532f632632.fees.pass 55 5 (select hg1aaaaabbababaab hw) (select vg1aaaaabbababaab vw) = true := by decide +kernel
theorem g1aaaaabbababaab : At table 55 5 0 (1/131072) r1aaaaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababaab hg1aaaaabbababaab vg1aaaaabbababaab cents1aaaaabbababaab
theorem g1aaaaabbababaa : At table 55 5 0 (1/131072) r1aaaaabbababaa := cutX (region := r1aaaaabbababaa) g1aaaaabbababaaa g1aaaaabbababaab
noncomputable def r1aaaaabbababab : Panel := {r1aaaaabbababa with xl := r1aaaaabbababa.xl.mid r1aaaaabbababa.xr}
noncomputable def hg1aaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.valid 0 (1/131072) r1aaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb776eeab788e55fe.valid
theorem cents1aaaaabbababab : SqPack.T5.Geo12.Sb776eeab788e55fe.fees.pass 55 5 (select hg1aaaaabbababab hw) (select vg1aaaaabbababab vw) = true := by decide +kernel
theorem g1aaaaabbababab : At table 55 5 0 (1/131072) r1aaaaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababab hg1aaaaabbababab vg1aaaaabbababab cents1aaaaabbababab
theorem g1aaaaabbababa : At table 55 5 0 (1/131072) r1aaaaabbababa := cutX (region := r1aaaaabbababa) g1aaaaabbababaa g1aaaaabbababab
noncomputable def r1aaaaabbababb : Panel := {r1aaaaabbabab with yl := r1aaaaabbabab.yl.mid r1aaaaabbabab.yr}
noncomputable def hg1aaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababb : SqPack.T5.Geo12.Saa04a47ca052cb33.fees.valid 0 (1/131072) r1aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa04a47ca052cb33.valid
theorem cents1aaaaabbababb : SqPack.T5.Geo12.Saa04a47ca052cb33.fees.pass 55 5 (select hg1aaaaabbababb hw) (select vg1aaaaabbababb vw) = true := by decide +kernel
theorem g1aaaaabbababb : At table 55 5 0 (1/131072) r1aaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababb hg1aaaaabbababb vg1aaaaabbababb cents1aaaaabbababb
theorem g1aaaaabbabab : At table 55 5 0 (1/131072) r1aaaaabbabab := cutY (region := r1aaaaabbabab) g1aaaaabbababa g1aaaaabbababb
theorem g1aaaaabbaba : At table 55 5 0 (1/131072) r1aaaaabbaba := cutY (region := r1aaaaabbaba) g1aaaaabbabaa g1aaaaabbabab
noncomputable def r1aaaaabbabb : Panel := {r1aaaaabbab with xl := r1aaaaabbab.xl.mid r1aaaaabbab.xr}
noncomputable def hg1aaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabb : SqPack.T5.Geo12.Sb8c40cdd14b74d7c.fees.valid 0 (1/131072) r1aaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c40cdd14b74d7c.valid
theorem cents1aaaaabbabb : SqPack.T5.Geo12.Sb8c40cdd14b74d7c.fees.pass 55 5 (select hg1aaaaabbabb hw) (select vg1aaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabb : At table 55 5 0 (1/131072) r1aaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabb hg1aaaaabbabb vg1aaaaabbabb cents1aaaaabbabb
theorem g1aaaaabbab : At table 55 5 0 (1/131072) r1aaaaabbab := cutX (region := r1aaaaabbab) g1aaaaabbaba g1aaaaabbabb
theorem g1aaaaabba : At table 55 5 0 (1/131072) r1aaaaabba := cutX (region := r1aaaaabba) g1aaaaabbaa g1aaaaabbab
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Geo12.S950e7cae7756afa0.fees.pass 55 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 55 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Geo12.S07177631fa442e44.fees.pass 55 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 55 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with xr := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def hg1aaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.valid 0 (1/131072) r1aaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b87c2d9b7353854.valid
theorem cents1aaaaabbbaabba : SqPack.T5.Geo12.S0b87c2d9b7353854.fees.pass 55 5 (select hg1aaaaabbbaabba hw) (select vg1aaaaabbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabba : At table 55 5 0 (1/131072) r1aaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabba hg1aaaaabbbaabba vg1aaaaabbbaabba cents1aaaaabbbaabba
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with xl := r1aaaaabbbaabb.xl.mid r1aaaaabbbaabb.xr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbba : SqPack.T5.Geo12.Sd10f978bfa48cb0f.fees.valid 0 (1/131072) r1aaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10f978bfa48cb0f.valid
theorem cents1aaaaabbbaabbba : SqPack.T5.Geo12.Sd10f978bfa48cb0f.fees.pass 55 5 (select hg1aaaaabbbaabbba hw) (select vg1aaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbba : At table 55 5 0 (1/131072) r1aaaaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbba hg1aaaaabbbaabbba vg1aaaaabbbaabbba cents1aaaaabbbaabbba
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff516c25881b567.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Geo12.Sfff516c25881b567.fees.pass 55 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 55 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbab : SqPack.T5.Geo12.S2172c1496693b8c6.fees.valid 0 (1/131072) r1aaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2172c1496693b8c6.valid
theorem cents1aaaaabbbaabbbbab : SqPack.T5.Geo12.S2172c1496693b8c6.fees.pass 55 5 (select hg1aaaaabbbaabbbbab hw) (select vg1aaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbab : At table 55 5 0 (1/131072) r1aaaaabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbab hg1aaaaabbbaabbbbab vg1aaaaabbbaabbbbab cents1aaaaabbbaabbbbab
theorem g1aaaaabbbaabbbba : At table 55 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def hg1aaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.valid 0 (1/131072) r1aaaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc7b29af6c12fee.valid
theorem cents1aaaaabbbaabbbbb : SqPack.T5.Geo12.Scdc7b29af6c12fee.fees.pass 55 5 (select hg1aaaaabbbaabbbbb hw) (select vg1aaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbb : At table 55 5 0 (1/131072) r1aaaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbb hg1aaaaabbbaabbbbb vg1aaaaabbbaabbbbb cents1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbbb : At table 55 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 55 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 55 5 0 (1/131072) r1aaaaabbbaabb := cutX (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 55 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 55 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with xr := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def hg1aaaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.valid 0 (1/131072) r1aaaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fc29985fea43bf.valid
theorem cents1aaaaabbbabaaaaa : SqPack.T5.Geo12.Sa8fc29985fea43bf.fees.pass 55 5 (select hg1aaaaabbbabaaaaa hw) (select vg1aaaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaa : At table 55 5 0 (1/131072) r1aaaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaa hg1aaaaabbbabaaaaa vg1aaaaabbbabaaaaa cents1aaaaabbbabaaaaa
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaba : List (List ℕ) := [[0,0,5,0],[2,0,0,0],[2,1,1,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaba : SqPack.T5.Geo12.Sba5d2dcd61ba4099.fees.valid 0 (1/131072) r1aaaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5d2dcd61ba4099.valid
theorem cents1aaaaabbbabaaaaba : SqPack.T5.Geo12.Sba5d2dcd61ba4099.fees.pass 55 5 (select hg1aaaaabbbabaaaaba hw) (select vg1aaaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaba : At table 55 5 0 (1/131072) r1aaaaabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaba hg1aaaaabbbabaaaaba vg1aaaaabbbabaaaaba cents1aaaaabbbabaaaaba
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e66761ca52ce67f.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Geo12.S9e66761ca52ce67f.fees.pass 55 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 55 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 55 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 55 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaba : Panel := {r1aaaaabbbabaaab with xr := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def r1aaaaabbbabaaabaa : Panel := {r1aaaaabbbabaaaba with xr := r1aaaaabbbabaaaba.xl.mid r1aaaaabbbabaaaba.xr}
noncomputable def r1aaaaabbbabaaabaaa : Panel := {r1aaaaabbbabaaabaa with yr := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaaa : List (List ℕ) := [[1,6],[2,0,0,0],[2,1,0,1],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S9364060fae1ad3aa.fees.valid 0 (1/131072) r1aaaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9364060fae1ad3aa.valid
theorem cents1aaaaabbbabaaabaaa : SqPack.T5.Geo12.S9364060fae1ad3aa.fees.pass 55 5 (select hg1aaaaabbbabaaabaaa hw) (select vg1aaaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaaa : At table 55 5 0 (1/131072) r1aaaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaaa hg1aaaaabbbabaaabaaa vg1aaaaabbbabaaabaaa cents1aaaaabbbabaaabaaa
noncomputable def r1aaaaabbbabaaabaab : Panel := {r1aaaaabbbabaaabaa with yl := r1aaaaabbbabaaabaa.yl.mid r1aaaaabbbabaaabaa.yr}
noncomputable def hg1aaaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabaab : SqPack.T5.Geo12.Sf684a67e51cff3b7.fees.valid 0 (1/131072) r1aaaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf684a67e51cff3b7.valid
theorem cents1aaaaabbbabaaabaab : SqPack.T5.Geo12.Sf684a67e51cff3b7.fees.pass 55 5 (select hg1aaaaabbbabaaabaab hw) (select vg1aaaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabaab : At table 55 5 0 (1/131072) r1aaaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabaab hg1aaaaabbbabaaabaab vg1aaaaabbbabaaabaab cents1aaaaabbbabaaabaab
theorem g1aaaaabbbabaaabaa : At table 55 5 0 (1/131072) r1aaaaabbbabaaabaa := cutY (region := r1aaaaabbbabaaabaa) g1aaaaabbbabaaabaaa g1aaaaabbbabaaabaab
noncomputable def r1aaaaabbbabaaabab : Panel := {r1aaaaabbbabaaaba with xl := r1aaaaabbbabaaaba.xl.mid r1aaaaabbbabaaaba.xr}
noncomputable def hg1aaaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabab : SqPack.T5.Geo12.Sc8092c3c52184415.fees.valid 0 (1/131072) r1aaaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8092c3c52184415.valid
theorem cents1aaaaabbbabaaabab : SqPack.T5.Geo12.Sc8092c3c52184415.fees.pass 55 5 (select hg1aaaaabbbabaaabab hw) (select vg1aaaaabbbabaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabab : At table 55 5 0 (1/131072) r1aaaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabab hg1aaaaabbbabaaabab vg1aaaaabbbabaaabab cents1aaaaabbbabaaabab
theorem g1aaaaabbbabaaaba : At table 55 5 0 (1/131072) r1aaaaabbbabaaaba := cutX (region := r1aaaaabbbabaaaba) g1aaaaabbbabaaabaa g1aaaaabbbabaaabab
noncomputable def r1aaaaabbbabaaabb : Panel := {r1aaaaabbbabaaab with xl := r1aaaaabbbabaaab.xl.mid r1aaaaabbbabaaab.xr}
noncomputable def hg1aaaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.valid 0 (1/131072) r1aaaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea0d191691a0fd0.valid
theorem cents1aaaaabbbabaaabb : SqPack.T5.Geo12.Saea0d191691a0fd0.fees.pass 55 5 (select hg1aaaaabbbabaaabb hw) (select vg1aaaaabbbabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaabb : At table 55 5 0 (1/131072) r1aaaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaabb hg1aaaaabbbabaaabb vg1aaaaabbbabaaabb cents1aaaaabbbabaaabb
theorem g1aaaaabbbabaaab : At table 55 5 0 (1/131072) r1aaaaabbbabaaab := cutX (region := r1aaaaabbbabaaab) g1aaaaabbbabaaaba g1aaaaabbbabaaabb
theorem g1aaaaabbbabaaa : At table 55 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with xl := r1aaaaabbbabaa.xl.mid r1aaaaabbbabaa.xr}
noncomputable def hg1aaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.valid 0 (1/131072) r1aaaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9017d5a75f7ff9.valid
theorem cents1aaaaabbbabaab : SqPack.T5.Geo12.Sfe9017d5a75f7ff9.fees.pass 55 5 (select hg1aaaaabbbabaab hw) (select vg1aaaaabbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaab : At table 55 5 0 (1/131072) r1aaaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaab hg1aaaaabbbabaab vg1aaaaabbbabaab cents1aaaaabbbabaab
theorem g1aaaaabbbabaa : At table 55 5 0 (1/131072) r1aaaaabbbabaa := cutX (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Geo12.S0e1ebc3eaabac4fe.fees.pass 55 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 55 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 55 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Geo12.S801e5811f52b0afd.fees.pass 55 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 55 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 55 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 55 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo12.Sdf9dc4bf06c808a2.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9dc4bf06c808a2.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo12.Sdf9dc4bf06c808a2.fees.pass 55 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 55 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaba : SqPack.T5.Geo12.S2627878f2ccd3015.fees.valid 0 (1/131072) r1aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2627878f2ccd3015.valid
theorem cents1aaaaabbbbaaba : SqPack.T5.Geo12.S2627878f2ccd3015.fees.pass 55 5 (select hg1aaaaabbbbaaba hw) (select vg1aaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaaba : At table 55 5 0 (1/131072) r1aaaaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaba hg1aaaaabbbbaaba vg1aaaaabbbbaaba cents1aaaaabbbbaaba
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabba : SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.fees.valid 0 (1/131072) r1aaaaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.valid
theorem cents1aaaaabbbbaabba : SqPack.T5.Geo12.Sdcbdfc4b0b43bea4.fees.pass 55 5 (select hg1aaaaabbbbaabba hw) (select vg1aaaaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabba : At table 55 5 0 (1/131072) r1aaaaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabba hg1aaaaabbbbaabba vg1aaaaabbbbaabba cents1aaaaabbbbaabba
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbba : Panel := {r1aaaaabbbbaabbb with yr := r1aaaaabbbbaabbb.yl.mid r1aaaaabbbbaabbb.yr}
noncomputable def hg1aaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbba : SqPack.T5.Geo12.S49158a44dde9045f.fees.valid 0 (1/131072) r1aaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49158a44dde9045f.valid
theorem cents1aaaaabbbbaabbba : SqPack.T5.Geo12.S49158a44dde9045f.fees.pass 55 5 (select hg1aaaaabbbbaabbba hw) (select vg1aaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbba : At table 55 5 0 (1/131072) r1aaaaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbba hg1aaaaabbbbaabbba vg1aaaaabbbbaabbba cents1aaaaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbb : Panel := {r1aaaaabbbbaabbb with yl := r1aaaaabbbbaabbb.yl.mid r1aaaaabbbbaabbb.yr}
noncomputable def r1aaaaabbbbaabbbba : Panel := {r1aaaaabbbbaabbbb with yr := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbba : SqPack.T5.Geo12.S9852de83b8ca8625.fees.valid 0 (1/131072) r1aaaaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9852de83b8ca8625.valid
theorem cents1aaaaabbbbaabbbba : SqPack.T5.Geo12.S9852de83b8ca8625.fees.pass 55 5 (select hg1aaaaabbbbaabbbba hw) (select vg1aaaaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbba : At table 55 5 0 (1/131072) r1aaaaabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbba hg1aaaaabbbbaabbbba vg1aaaaabbbbaabbbba cents1aaaaabbbbaabbbba
noncomputable def r1aaaaabbbbaabbbbb : Panel := {r1aaaaabbbbaabbbb with yl := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def hg1aaaaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbb : SqPack.T5.Geo12.S960b162b6839a41a.fees.valid 0 (1/131072) r1aaaaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960b162b6839a41a.valid
theorem cents1aaaaabbbbaabbbbb : SqPack.T5.Geo12.S960b162b6839a41a.fees.pass 55 5 (select hg1aaaaabbbbaabbbbb hw) (select vg1aaaaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbb : At table 55 5 0 (1/131072) r1aaaaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbb hg1aaaaabbbbaabbbbb vg1aaaaabbbbaabbbbb cents1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbbb : At table 55 5 0 (1/131072) r1aaaaabbbbaabbbb := cutY (region := r1aaaaabbbbaabbbb) g1aaaaabbbbaabbbba g1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbb : At table 55 5 0 (1/131072) r1aaaaabbbbaabbb := cutY (region := r1aaaaabbbbaabbb) g1aaaaabbbbaabbba g1aaaaabbbbaabbbb
theorem g1aaaaabbbbaabb : At table 55 5 0 (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 55 5 0 (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 55 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbabaaa : Panel := {r1aaaaabbbbabaa with yr := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def hg1aaaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.valid 0 (1/131072) r1aaaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e15eaee51109a9.valid
theorem cents1aaaaabbbbabaaa : SqPack.T5.Geo12.S35e15eaee51109a9.fees.pass 55 5 (select hg1aaaaabbbbabaaa hw) (select vg1aaaaabbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaa : At table 55 5 0 (1/131072) r1aaaaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaa hg1aaaaabbbbabaaa vg1aaaaabbbbabaaa cents1aaaaabbbbabaaa
noncomputable def r1aaaaabbbbabaab : Panel := {r1aaaaabbbbabaa with yl := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaba : Panel := {r1aaaaabbbbabaab with xr := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaba : SqPack.T5.Geo12.S2822b92b65e0b239.fees.valid 0 (1/131072) r1aaaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2822b92b65e0b239.valid
theorem cents1aaaaabbbbabaaba : SqPack.T5.Geo12.S2822b92b65e0b239.fees.pass 55 5 (select hg1aaaaabbbbabaaba hw) (select vg1aaaaabbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaba : At table 55 5 0 (1/131072) r1aaaaabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaba hg1aaaaabbbbabaaba vg1aaaaabbbbabaaba cents1aaaaabbbbabaaba
noncomputable def r1aaaaabbbbabaabb : Panel := {r1aaaaabbbbabaab with xl := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabb : SqPack.T5.Geo12.S5a07689c3146b1ab.fees.valid 0 (1/131072) r1aaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07689c3146b1ab.valid
theorem cents1aaaaabbbbabaabb : SqPack.T5.Geo12.S5a07689c3146b1ab.fees.pass 55 5 (select hg1aaaaabbbbabaabb hw) (select vg1aaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabb : At table 55 5 0 (1/131072) r1aaaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabb hg1aaaaabbbbabaabb vg1aaaaabbbbabaabb cents1aaaaabbbbabaabb
theorem g1aaaaabbbbabaab : At table 55 5 0 (1/131072) r1aaaaabbbbabaab := cutX (region := r1aaaaabbbbabaab) g1aaaaabbbbabaaba g1aaaaabbbbabaabb
theorem g1aaaaabbbbabaa : At table 55 5 0 (1/131072) r1aaaaabbbbabaa := cutY (region := r1aaaaabbbbabaa) g1aaaaabbbbabaaa g1aaaaabbbbabaab
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababaa : Panel := {r1aaaaabbbbababa with yr := r1aaaaabbbbababa.yl.mid r1aaaaabbbbababa.yr}
noncomputable def r1aaaaabbbbababaaa : Panel := {r1aaaaabbbbababaa with yr := r1aaaaabbbbababaa.yl.mid r1aaaaabbbbababaa.yr}
noncomputable def hg1aaaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababaaa : SqPack.T5.Geo12.S8fb177c707f29767.fees.valid 0 (1/131072) r1aaaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb177c707f29767.valid
theorem cents1aaaaabbbbababaaa : SqPack.T5.Geo12.S8fb177c707f29767.fees.pass 55 5 (select hg1aaaaabbbbababaaa hw) (select vg1aaaaabbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbababaaa : At table 55 5 0 (1/131072) r1aaaaabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababaaa hg1aaaaabbbbababaaa vg1aaaaabbbbababaaa cents1aaaaabbbbababaaa
noncomputable def r1aaaaabbbbababaab : Panel := {r1aaaaabbbbababaa with yl := r1aaaaabbbbababaa.yl.mid r1aaaaabbbbababaa.yr}
noncomputable def hg1aaaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababaab : SqPack.T5.Geo12.Sa3f108c1161f75ad.fees.valid 0 (1/131072) r1aaaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f108c1161f75ad.valid
theorem cents1aaaaabbbbababaab : SqPack.T5.Geo12.Sa3f108c1161f75ad.fees.pass 55 5 (select hg1aaaaabbbbababaab hw) (select vg1aaaaabbbbababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbababaab : At table 55 5 0 (1/131072) r1aaaaabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababaab hg1aaaaabbbbababaab vg1aaaaabbbbababaab cents1aaaaabbbbababaab
theorem g1aaaaabbbbababaa : At table 55 5 0 (1/131072) r1aaaaabbbbababaa := cutY (region := r1aaaaabbbbababaa) g1aaaaabbbbababaaa g1aaaaabbbbababaab
noncomputable def r1aaaaabbbbababab : Panel := {r1aaaaabbbbababa with yl := r1aaaaabbbbababa.yl.mid r1aaaaabbbbababa.yr}
noncomputable def hg1aaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababab : SqPack.T5.Geo12.S23ea3f6b0901278b.fees.valid 0 (1/131072) r1aaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ea3f6b0901278b.valid
theorem cents1aaaaabbbbababab : SqPack.T5.Geo12.S23ea3f6b0901278b.fees.pass 55 5 (select hg1aaaaabbbbababab hw) (select vg1aaaaabbbbababab vw) = true := by decide +kernel
theorem g1aaaaabbbbababab : At table 55 5 0 (1/131072) r1aaaaabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababab hg1aaaaabbbbababab vg1aaaaabbbbababab cents1aaaaabbbbababab
theorem g1aaaaabbbbababa : At table 55 5 0 (1/131072) r1aaaaabbbbababa := cutY (region := r1aaaaabbbbababa) g1aaaaabbbbababaa g1aaaaabbbbababab
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababb : SqPack.T5.Geo12.S9e2f8cb306ba8a2c.fees.valid 0 (1/131072) r1aaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2f8cb306ba8a2c.valid
theorem cents1aaaaabbbbababb : SqPack.T5.Geo12.S9e2f8cb306ba8a2c.fees.pass 55 5 (select hg1aaaaabbbbababb hw) (select vg1aaaaabbbbababb vw) = true := by decide +kernel
theorem g1aaaaabbbbababb : At table 55 5 0 (1/131072) r1aaaaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababb hg1aaaaabbbbababb vg1aaaaabbbbababb cents1aaaaabbbbababb
theorem g1aaaaabbbbabab : At table 55 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 55 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo12.S4fdaeacc0271b722.fees.valid 0 (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdaeacc0271b722.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo12.S4fdaeacc0271b722.fees.pass 55 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 55 5 0 (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 55 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 55 5 0 (1/131072) r1aaaaabbbba := cutX (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S0c49abf8205ebcf7.fees.pass 55 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 55 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 55 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 55 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 55 5 0 (1/131072) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
#print axioms g1aaaaabb
end SqPack.T5.Cell21.Alt55N5B0
