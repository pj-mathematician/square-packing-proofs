import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08117
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P09048
import SqPack.T5.Geo12.P09049
import SqPack.T5.Geo12.P09050
import SqPack.T5.Geo12.P09758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.valid (3/16384) (1/4096) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eff915ec96517c4.valid
theorem cents5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.pass 25 44 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def hg5abbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.valid (3/16384) (1/4096) r5abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b809a961d5995cd.valid
theorem cents5abbbbaaba : SqPack.T5.Geo12.S5b809a961d5995cd.fees.pass 25 44 (select hg5abbbbaaba hw) (select vg5abbbbaaba vw) = true := by decide +kernel
theorem g5abbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaba hg5abbbbaaba vg5abbbbaaba cents5abbbbaaba
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with xr := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with xr := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def hg5abbbbaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,2]]
noncomputable def vg5abbbbaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaaa : SqPack.T5.Geo12.S1c9c5a54444d5d72.fees.valid (3/16384) (1/4096) r5abbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9c5a54444d5d72.valid
theorem cents5abbbbaabbaaa : SqPack.T5.Geo12.S1c9c5a54444d5d72.fees.pass 25 44 (select hg5abbbbaabbaaa hw) (select vg5abbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaa hg5abbbbaabbaaa vg5abbbbaabbaaa cents5abbbbaabbaaa
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with xl := r5abbbbaabbaa.xl.mid r5abbbbaabbaa.xr}
noncomputable def hg5abbbbaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaab : SqPack.T5.Geo12.S1d2c5d68be399453.fees.valid (3/16384) (1/4096) r5abbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c5d68be399453.valid
theorem cents5abbbbaabbaab : SqPack.T5.Geo12.S1d2c5d68be399453.fees.pass 25 44 (select hg5abbbbaabbaab hw) (select vg5abbbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabbaab : At table 25 44 (3/16384) (1/4096) r5abbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaab hg5abbbbaabbaab vg5abbbbaabbaab cents5abbbbaabbaab
theorem g5abbbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbaabbaa := cutX (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with xl := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def hg5abbbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaabbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbab : SqPack.T5.Geo12.S95faa7e7a1c30c18.fees.valid (3/16384) (1/4096) r5abbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95faa7e7a1c30c18.valid
theorem cents5abbbbaabbab : SqPack.T5.Geo12.S95faa7e7a1c30c18.fees.pass 25 44 (select hg5abbbbaabbab hw) (select vg5abbbbaabbab vw) = true := by decide +kernel
theorem g5abbbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbab hg5abbbbaabbab vg5abbbbaabbab cents5abbbbaabbab
theorem g5abbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbaabba := cutX (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.valid (3/16384) (1/4096) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb0d70625553c5.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.pass 25 44 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.valid (3/16384) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e127ccf5f295ee.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.pass 25 44 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 44 (3/16384) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.valid (3/16384) (1/4096) r5abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4cee55c22197fd.valid
theorem cents5abbbbbaaaaa : SqPack.T5.Geo12.S2d4cee55c22197fd.fees.pass 25 44 (select hg5abbbbbaaaaa hw) (select vg5abbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaa hg5abbbbbaaaaa vg5abbbbbaaaaa cents5abbbbbaaaaa
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.valid (3/16384) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695819286dd5d18b.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.pass 25 44 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaaab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.valid (3/16384) (1/4096) r5abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541499b96a4fb871.valid
theorem cents5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.pass 25 44 (select hg5abbbbbaaab hw) (select vg5abbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaab hg5abbbbbaaab vg5abbbbbaaab cents5abbbbbaaab
theorem g5abbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.valid (3/16384) (1/4096) r5abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc85c703180cbb81.valid
theorem cents5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.pass 25 44 (select hg5abbbbbaaba hw) (select vg5abbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaba hg5abbbbbaaba vg5abbbbbaaba cents5abbbbbaaba
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with yr := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaa : SqPack.T5.Geo12.Sf496d84cadb5a20c.fees.valid (3/16384) (1/4096) r5abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf496d84cadb5a20c.valid
theorem cents5abbbbbaabbaa : SqPack.T5.Geo12.Sf496d84cadb5a20c.fees.pass 25 44 (select hg5abbbbbaabbaa hw) (select vg5abbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaa hg5abbbbbaabbaa vg5abbbbbaabbaa cents5abbbbbaabbaa
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaba : Panel := {r5abbbbbaabbab with yr := r5abbbbbaabbab.yl.mid r5abbbbbaabbab.yr}
noncomputable def hg5abbbbbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaba : SqPack.T5.Geo12.S7b656b3096ea9de7.fees.valid (3/16384) (1/4096) r5abbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b656b3096ea9de7.valid
theorem cents5abbbbbaabbaba : SqPack.T5.Geo12.S7b656b3096ea9de7.fees.pass 25 44 (select hg5abbbbbaabbaba hw) (select vg5abbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaba hg5abbbbbaabbaba vg5abbbbbaabbaba cents5abbbbbaabbaba
noncomputable def r5abbbbbaabbabb : Panel := {r5abbbbbaabbab with yl := r5abbbbbaabbab.yl.mid r5abbbbbaabbab.yr}
noncomputable def r5abbbbbaabbabba : Panel := {r5abbbbbaabbabb with xr := r5abbbbbaabbabb.xl.mid r5abbbbbaabbabb.xr}
noncomputable def hg5abbbbbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbaabbabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabba : SqPack.T5.Geo12.S0358ab9f9306b094.fees.valid (3/16384) (1/4096) r5abbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358ab9f9306b094.valid
theorem cents5abbbbbaabbabba : SqPack.T5.Geo12.S0358ab9f9306b094.fees.pass 25 44 (select hg5abbbbbaabbabba hw) (select vg5abbbbbaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaabbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabba hg5abbbbbaabbabba vg5abbbbbaabbabba cents5abbbbbaabbabba
noncomputable def r5abbbbbaabbabbb : Panel := {r5abbbbbaabbabb with xl := r5abbbbbaabbabb.xl.mid r5abbbbbaabbabb.xr}
noncomputable def hg5abbbbbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabbb : SqPack.T5.Geo12.Sf8b789e2aa63406a.fees.valid (3/16384) (1/4096) r5abbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b789e2aa63406a.valid
theorem cents5abbbbbaabbabbb : SqPack.T5.Geo12.Sf8b789e2aa63406a.fees.pass 25 44 (select hg5abbbbbaabbabbb hw) (select vg5abbbbbaabbabbb vw) = true := by decide +kernel
theorem g5abbbbbaabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabbb hg5abbbbbaabbabbb vg5abbbbbaabbabbb cents5abbbbbaabbabbb
theorem g5abbbbbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabb := cutX (region := r5abbbbbaabbabb) g5abbbbbaabbabba g5abbbbbaabbabbb
theorem g5abbbbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbab := cutY (region := r5abbbbbaabbab) g5abbbbbaabbaba g5abbbbbaabbabb
theorem g5abbbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with yl := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with xr := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def hg5abbbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.valid (3/16384) (1/4096) r5abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5e25c13b1486fd.valid
theorem cents5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.pass 25 44 (select hg5abbbbbaabbba hw) (select vg5abbbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbba hg5abbbbbaabbba vg5abbbbbaabbba cents5abbbbbaabbba
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with xl := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def r5abbbbbaabbbba : Panel := {r5abbbbbaabbbb with yr := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def hg5abbbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.valid (3/16384) (1/4096) r5abbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a410b5299405f9.valid
theorem cents5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.pass 25 44 (select hg5abbbbbaabbbba hw) (select vg5abbbbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbba hg5abbbbbaabbbba vg5abbbbbaabbbba cents5abbbbbaabbbba
noncomputable def r5abbbbbaabbbbb : Panel := {r5abbbbbaabbbb with yl := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def r5abbbbbaabbbbba : Panel := {r5abbbbbaabbbbb with xr := r5abbbbbaabbbbb.xl.mid r5abbbbbaabbbbb.xr}
noncomputable def hg5abbbbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbba : SqPack.T5.Geo12.Sbbbc654898cabbf1.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbc654898cabbf1.valid
theorem cents5abbbbbaabbbbba : SqPack.T5.Geo12.Sbbbc654898cabbf1.fees.pass 25 44 (select hg5abbbbbaabbbbba hw) (select vg5abbbbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbba hg5abbbbbaabbbbba vg5abbbbbaabbbbba cents5abbbbbaabbbbba
noncomputable def r5abbbbbaabbbbbb : Panel := {r5abbbbbaabbbbb with xl := r5abbbbbaabbbbb.xl.mid r5abbbbbaabbbbb.xr}
noncomputable def hg5abbbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbbb : SqPack.T5.Geo12.S58068a0721c65db4.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58068a0721c65db4.valid
theorem cents5abbbbbaabbbbbb : SqPack.T5.Geo12.S58068a0721c65db4.fees.pass 25 44 (select hg5abbbbbaabbbbbb hw) (select vg5abbbbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbbb hg5abbbbbaabbbbbb vg5abbbbbaabbbbbb cents5abbbbbaabbbbbb
theorem g5abbbbbaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbb := cutX (region := r5abbbbbaabbbbb) g5abbbbbaabbbbba g5abbbbbaabbbbbb
theorem g5abbbbbaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbb := cutY (region := r5abbbbbaabbbb) g5abbbbbaabbbba g5abbbbbaabbbbb
theorem g5abbbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbb := cutX (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
theorem g5abbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabb := cutY (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.valid (3/16384) (1/4096) r5abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515302cd1ebe92f9.valid
theorem cents5abbbbbaba : SqPack.T5.Geo12.S515302cd1ebe92f9.fees.pass 25 44 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaa : SqPack.T5.Geo12.Sd3755bb622526805.fees.valid (3/16384) (1/4096) r5abbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3755bb622526805.valid
theorem cents5abbbbbabbaa : SqPack.T5.Geo12.Sd3755bb622526805.fees.pass 25 44 (select hg5abbbbbabbaa hw) (select vg5abbbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaa hg5abbbbbabbaa vg5abbbbbabbaa cents5abbbbbabbaa
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaba : Panel := {r5abbbbbabbab with xr := r5abbbbbabbab.xl.mid r5abbbbbabbab.xr}
noncomputable def r5abbbbbabbabaa : Panel := {r5abbbbbabbaba with xr := r5abbbbbabbaba.xl.mid r5abbbbbabbaba.xr}
noncomputable def hg5abbbbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabaa : SqPack.T5.Geo12.S2a43df6b3d479636.fees.valid (3/16384) (1/4096) r5abbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a43df6b3d479636.valid
theorem cents5abbbbbabbabaa : SqPack.T5.Geo12.S2a43df6b3d479636.fees.pass 25 44 (select hg5abbbbbabbabaa hw) (select vg5abbbbbabbabaa vw) = true := by decide +kernel
theorem g5abbbbbabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabaa hg5abbbbbabbabaa vg5abbbbbabbabaa cents5abbbbbabbabaa
noncomputable def r5abbbbbabbabab : Panel := {r5abbbbbabbaba with xl := r5abbbbbabbaba.xl.mid r5abbbbbabbaba.xr}
noncomputable def r5abbbbbabbababa : Panel := {r5abbbbbabbabab with yr := r5abbbbbabbabab.yl.mid r5abbbbbabbabab.yr}
noncomputable def hg5abbbbbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbababa : SqPack.T5.Geo12.S1e43c1cb69b4f745.fees.valid (3/16384) (1/4096) r5abbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e43c1cb69b4f745.valid
theorem cents5abbbbbabbababa : SqPack.T5.Geo12.S1e43c1cb69b4f745.fees.pass 25 44 (select hg5abbbbbabbababa hw) (select vg5abbbbbabbababa vw) = true := by decide +kernel
theorem g5abbbbbabbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbababa hg5abbbbbabbababa vg5abbbbbabbababa cents5abbbbbabbababa
noncomputable def r5abbbbbabbababb : Panel := {r5abbbbbabbabab with yl := r5abbbbbabbabab.yl.mid r5abbbbbabbabab.yr}
noncomputable def hg5abbbbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbababb : SqPack.T5.Geo12.Sf91a6d0722317d58.fees.valid (3/16384) (1/4096) r5abbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a6d0722317d58.valid
theorem cents5abbbbbabbababb : SqPack.T5.Geo12.Sf91a6d0722317d58.fees.pass 25 44 (select hg5abbbbbabbababb hw) (select vg5abbbbbabbababb vw) = true := by decide +kernel
theorem g5abbbbbabbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbababb hg5abbbbbabbababb vg5abbbbbabbababb cents5abbbbbabbababb
theorem g5abbbbbabbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabab := cutY (region := r5abbbbbabbabab) g5abbbbbabbababa g5abbbbbabbababb
theorem g5abbbbbabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbaba := cutX (region := r5abbbbbabbaba) g5abbbbbabbabaa g5abbbbbabbabab
noncomputable def r5abbbbbabbabb : Panel := {r5abbbbbabbab with xl := r5abbbbbabbab.xl.mid r5abbbbbabbab.xr}
noncomputable def r5abbbbbabbabba : Panel := {r5abbbbbabbabb with xr := r5abbbbbabbabb.xl.mid r5abbbbbabbabb.xr}
noncomputable def r5abbbbbabbabbaa : Panel := {r5abbbbbabbabba with xr := r5abbbbbabbabba.xl.mid r5abbbbbabbabba.xr}
noncomputable def r5abbbbbabbabbaaa : Panel := {r5abbbbbabbabbaa with yr := r5abbbbbabbabbaa.yl.mid r5abbbbbabbabbaa.yr}
noncomputable def hg5abbbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabbaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabbaaa : SqPack.T5.Geo12.Sf2bb1987fc8607bb.fees.valid (3/16384) (1/4096) r5abbbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bb1987fc8607bb.valid
theorem cents5abbbbbabbabbaaa : SqPack.T5.Geo12.Sf2bb1987fc8607bb.fees.pass 25 44 (select hg5abbbbbabbabbaaa hw) (select vg5abbbbbabbabbaaa vw) = true := by decide +kernel
theorem g5abbbbbabbabbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabbaaa hg5abbbbbabbabbaaa vg5abbbbbabbabbaaa cents5abbbbbabbabbaaa
noncomputable def r5abbbbbabbabbaab : Panel := {r5abbbbbabbabbaa with yl := r5abbbbbabbabbaa.yl.mid r5abbbbbabbabbaa.yr}
noncomputable def hg5abbbbbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabbaab : SqPack.T5.Geo12.S396db7793c07b923.fees.valid (3/16384) (1/4096) r5abbbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396db7793c07b923.valid
theorem cents5abbbbbabbabbaab : SqPack.T5.Geo12.S396db7793c07b923.fees.pass 25 44 (select hg5abbbbbabbabbaab hw) (select vg5abbbbbabbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbabbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabbaab hg5abbbbbabbabbaab vg5abbbbbabbabbaab cents5abbbbbabbabbaab
theorem g5abbbbbabbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabbaa := cutY (region := r5abbbbbabbabbaa) g5abbbbbabbabbaaa g5abbbbbabbabbaab
noncomputable def r5abbbbbabbabbab : Panel := {r5abbbbbabbabba with xl := r5abbbbbabbabba.xl.mid r5abbbbbabbabba.xr}
noncomputable def hg5abbbbbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabbab : SqPack.T5.Geo12.Sbae06d8e2636a63d.fees.valid (3/16384) (1/4096) r5abbbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae06d8e2636a63d.valid
theorem cents5abbbbbabbabbab : SqPack.T5.Geo12.Sbae06d8e2636a63d.fees.pass 25 44 (select hg5abbbbbabbabbab hw) (select vg5abbbbbabbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabbab hg5abbbbbabbabbab vg5abbbbbabbabbab cents5abbbbbabbabbab
theorem g5abbbbbabbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabba := cutX (region := r5abbbbbabbabba) g5abbbbbabbabbaa g5abbbbbabbabbab
noncomputable def r5abbbbbabbabbb : Panel := {r5abbbbbabbabb with xl := r5abbbbbabbabb.xl.mid r5abbbbbabbabb.xr}
noncomputable def hg5abbbbbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbabbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbabbb : SqPack.T5.Geo12.Sc5104aff94f37754.fees.valid (3/16384) (1/4096) r5abbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5104aff94f37754.valid
theorem cents5abbbbbabbabbb : SqPack.T5.Geo12.Sc5104aff94f37754.fees.pass 25 44 (select hg5abbbbbabbabbb hw) (select vg5abbbbbabbabbb vw) = true := by decide +kernel
theorem g5abbbbbabbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbabbb hg5abbbbbabbabbb vg5abbbbbabbabbb cents5abbbbbabbabbb
theorem g5abbbbbabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbabb := cutX (region := r5abbbbbabbabb) g5abbbbbabbabba g5abbbbbabbabbb
theorem g5abbbbbabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbab := cutX (region := r5abbbbbabbab) g5abbbbbabbaba g5abbbbbabbabb
theorem g5abbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def hg5abbbbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbba : SqPack.T5.Geo12.S4366b6e0a623680b.fees.valid (3/16384) (1/4096) r5abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4366b6e0a623680b.valid
theorem cents5abbbbbabbba : SqPack.T5.Geo12.S4366b6e0a623680b.fees.pass 25 44 (select hg5abbbbbabbba hw) (select vg5abbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbba hg5abbbbbabbba vg5abbbbbabbba cents5abbbbbabbba
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with xr := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo12.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ec96f16910f93.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo12.S901ec96f16910f93.fees.pass 25 44 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with xl := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with xr := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def hg5abbbbbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbba : SqPack.T5.Geo12.Sf43d2ed9fcacab1c.fees.valid (3/16384) (1/4096) r5abbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43d2ed9fcacab1c.valid
theorem cents5abbbbbabbbbba : SqPack.T5.Geo12.Sf43d2ed9fcacab1c.fees.pass 25 44 (select hg5abbbbbabbbbba hw) (select vg5abbbbbabbbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbba hg5abbbbbabbbbba vg5abbbbbabbbbba cents5abbbbbabbbbba
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with xl := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def r5abbbbbabbbbbba : Panel := {r5abbbbbabbbbbb with yr := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def r5abbbbbabbbbbbaa : Panel := {r5abbbbbabbbbbba with yr := r5abbbbbabbbbbba.yl.mid r5abbbbbabbbbbba.yr}
noncomputable def hg5abbbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbaa : SqPack.T5.Geo12.S8c44b679d4b88071.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c44b679d4b88071.valid
theorem cents5abbbbbabbbbbbaa : SqPack.T5.Geo12.S8c44b679d4b88071.fees.pass 25 44 (select hg5abbbbbabbbbbbaa hw) (select vg5abbbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbaa hg5abbbbbabbbbbbaa vg5abbbbbabbbbbbaa cents5abbbbbabbbbbbaa
noncomputable def r5abbbbbabbbbbbab : Panel := {r5abbbbbabbbbbba with yl := r5abbbbbabbbbbba.yl.mid r5abbbbbabbbbbba.yr}
noncomputable def hg5abbbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbab : SqPack.T5.Geo12.Sd7469a030ab3d688.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7469a030ab3d688.valid
theorem cents5abbbbbabbbbbbab : SqPack.T5.Geo12.Sd7469a030ab3d688.fees.pass 25 44 (select hg5abbbbbabbbbbbab hw) (select vg5abbbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbab hg5abbbbbabbbbbbab vg5abbbbbabbbbbbab cents5abbbbbabbbbbbab
theorem g5abbbbbabbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbba := cutY (region := r5abbbbbabbbbbba) g5abbbbbabbbbbbaa g5abbbbbabbbbbbab
noncomputable def r5abbbbbabbbbbbb : Panel := {r5abbbbbabbbbbb with yl := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def hg5abbbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbb : SqPack.T5.Geo12.Sa9a7cbad516089b0.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a7cbad516089b0.valid
theorem cents5abbbbbabbbbbbb : SqPack.T5.Geo12.Sa9a7cbad516089b0.fees.pass 25 44 (select hg5abbbbbabbbbbbb hw) (select vg5abbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbb hg5abbbbbabbbbbbb vg5abbbbbabbbbbbb cents5abbbbbabbbbbbb
theorem g5abbbbbabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbb := cutY (region := r5abbbbbabbbbbb) g5abbbbbabbbbbba g5abbbbbabbbbbbb
theorem g5abbbbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbb := cutX (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbb := cutX (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.valid (3/16384) (1/4096) r5abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5900b51a34a2ed28.valid
theorem cents5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.pass 25 44 (select hg5abbbbbbaaa hw) (select vg5abbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaa hg5abbbbbbaaa vg5abbbbbbaaa cents5abbbbbbaaa
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with xr := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def hg5abbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaba : SqPack.T5.Geo12.Sbd254b7b38145225.fees.valid (3/16384) (1/4096) r5abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd254b7b38145225.valid
theorem cents5abbbbbbaaba : SqPack.T5.Geo12.Sbd254b7b38145225.fees.pass 25 44 (select hg5abbbbbbaaba hw) (select vg5abbbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaba hg5abbbbbbaaba vg5abbbbbbaaba cents5abbbbbbaaba
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with xl := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with yr := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabba : SqPack.T5.Geo12.S2fffa5e54b39b92c.fees.valid (3/16384) (1/4096) r5abbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fffa5e54b39b92c.valid
theorem cents5abbbbbbaabba : SqPack.T5.Geo12.S2fffa5e54b39b92c.fees.pass 25 44 (select hg5abbbbbbaabba hw) (select vg5abbbbbbaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabba hg5abbbbbbaabba vg5abbbbbbaabba cents5abbbbbbaabba
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with yl := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbb : SqPack.T5.Geo12.S2d0b6109ee662cf5.fees.valid (3/16384) (1/4096) r5abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0b6109ee662cf5.valid
theorem cents5abbbbbbaabbb : SqPack.T5.Geo12.S2d0b6109ee662cf5.fees.pass 25 44 (select hg5abbbbbbaabbb hw) (select vg5abbbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbb hg5abbbbbbaabbb vg5abbbbbbaabbb cents5abbbbbbaabbb
theorem g5abbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabb := cutY (region := r5abbbbbbaabb) g5abbbbbbaabba g5abbbbbbaabbb
theorem g5abbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbaab := cutX (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.valid (3/16384) (1/4096) r5abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ad62a32f9b67f.valid
theorem cents5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.pass 25 44 (select hg5abbbbbbab hw) (select vg5abbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbab hg5abbbbbbab vg5abbbbbbab cents5abbbbbbab
theorem g5abbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with xr := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Geo12.S410d5d7e52e634a4.fees.valid (3/16384) (1/4096) r5abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d5d7e52e634a4.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Geo12.S410d5d7e52e634a4.fees.pass 25 44 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with xl := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def r5abbbbbbbaaba : Panel := {r5abbbbbbbaab with yr := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def r5abbbbbbbaabaa : Panel := {r5abbbbbbbaaba with yr := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def r5abbbbbbbaabaaa : Panel := {r5abbbbbbbaabaa with yr := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaa : SqPack.T5.Geo12.S1fc01dde693e0c4f.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc01dde693e0c4f.valid
theorem cents5abbbbbbbaabaaa : SqPack.T5.Geo12.S1fc01dde693e0c4f.fees.pass 25 44 (select hg5abbbbbbbaabaaa hw) (select vg5abbbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaa hg5abbbbbbbaabaaa vg5abbbbbbbaabaaa cents5abbbbbbbaabaaa
noncomputable def r5abbbbbbbaabaab : Panel := {r5abbbbbbbaabaa with yl := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaab : SqPack.T5.Geo12.S86fbe7855cf107f6.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fbe7855cf107f6.valid
theorem cents5abbbbbbbaabaab : SqPack.T5.Geo12.S86fbe7855cf107f6.fees.pass 25 44 (select hg5abbbbbbbaabaab hw) (select vg5abbbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaab hg5abbbbbbbaabaab vg5abbbbbbbaabaab cents5abbbbbbbaabaab
theorem g5abbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaa := cutY (region := r5abbbbbbbaabaa) g5abbbbbbbaabaaa g5abbbbbbbaabaab
noncomputable def r5abbbbbbbaabab : Panel := {r5abbbbbbbaaba with yl := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def hg5abbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabab : SqPack.T5.Geo12.S748a2155907f717b.fees.valid (3/16384) (1/4096) r5abbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748a2155907f717b.valid
theorem cents5abbbbbbbaabab : SqPack.T5.Geo12.S748a2155907f717b.fees.pass 25 44 (select hg5abbbbbbbaabab hw) (select vg5abbbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabab hg5abbbbbbbaabab vg5abbbbbbbaabab cents5abbbbbbbaabab
theorem g5abbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaba := cutY (region := r5abbbbbbbaaba) g5abbbbbbbaabaa g5abbbbbbbaabab
noncomputable def r5abbbbbbbaabb : Panel := {r5abbbbbbbaab with yl := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def hg5abbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabb : SqPack.T5.Geo12.S5bbb9ee0b7670af2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb9ee0b7670af2.valid
theorem cents5abbbbbbbaabb : SqPack.T5.Geo12.S5bbb9ee0b7670af2.fees.pass 25 44 (select hg5abbbbbbbaabb hw) (select vg5abbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabb hg5abbbbbbbaabb vg5abbbbbbbaabb cents5abbbbbbbaabb
theorem g5abbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaab := cutY (region := r5abbbbbbbaab) g5abbbbbbbaaba g5abbbbbbbaabb
theorem g5abbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaa := cutX (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.valid (3/16384) (1/4096) r5abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1021060253b8a20.valid
theorem cents5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.pass 25 44 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def r5abbbbbbbabbaa : Panel := {r5abbbbbbbabba with yr := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def hg5abbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaa : SqPack.T5.Geo12.Sd0feefaf77e353f3.fees.valid (3/16384) (1/4096) r5abbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0feefaf77e353f3.valid
theorem cents5abbbbbbbabbaa : SqPack.T5.Geo12.Sd0feefaf77e353f3.fees.pass 25 44 (select hg5abbbbbbbabbaa hw) (select vg5abbbbbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaa hg5abbbbbbbabbaa vg5abbbbbbbabbaa cents5abbbbbbbabbaa
noncomputable def r5abbbbbbbabbab : Panel := {r5abbbbbbbabba with yl := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def r5abbbbbbbabbaba : Panel := {r5abbbbbbbabbab with xr := r5abbbbbbbabbab.xl.mid r5abbbbbbbabbab.xr}
noncomputable def hg5abbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaba : SqPack.T5.Geo12.S0ab665dbf1e2a81a.fees.valid (3/16384) (1/4096) r5abbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab665dbf1e2a81a.valid
theorem cents5abbbbbbbabbaba : SqPack.T5.Geo12.S0ab665dbf1e2a81a.fees.pass 25 44 (select hg5abbbbbbbabbaba hw) (select vg5abbbbbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaba hg5abbbbbbbabbaba vg5abbbbbbbabbaba cents5abbbbbbbabbaba
noncomputable def r5abbbbbbbabbabb : Panel := {r5abbbbbbbabbab with xl := r5abbbbbbbabbab.xl.mid r5abbbbbbbabbab.xr}
noncomputable def hg5abbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbabb : SqPack.T5.Geo12.Sae8b671f1335a55d.fees.valid (3/16384) (1/4096) r5abbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8b671f1335a55d.valid
theorem cents5abbbbbbbabbabb : SqPack.T5.Geo12.Sae8b671f1335a55d.fees.pass 25 44 (select hg5abbbbbbbabbabb hw) (select vg5abbbbbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbabb hg5abbbbbbbabbabb vg5abbbbbbbabbabb cents5abbbbbbbabbabb
theorem g5abbbbbbbabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbab := cutX (region := r5abbbbbbbabbab) g5abbbbbbbabbaba g5abbbbbbbabbabb
theorem g5abbbbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabba := cutY (region := r5abbbbbbbabba) g5abbbbbbbabbaa g5abbbbbbbabbab
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.valid (3/16384) (1/4096) r5abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e56495d322d6719.valid
theorem cents5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.pass 25 44 (select hg5abbbbbbbabbb hw) (select vg5abbbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbb hg5abbbbbbbabbb vg5abbbbbbbabbb cents5abbbbbbbabbb
theorem g5abbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with yr := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80e688ec13c420d.valid
theorem cents5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.pass 25 44 (select hg5abbbbbbbbaaa hw) (select vg5abbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaa hg5abbbbbbbbaaa vg5abbbbbbbbaaa cents5abbbbbbbbaaa
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def r5abbbbbbbbaaba : Panel := {r5abbbbbbbbaab with yr := r5abbbbbbbbaab.yl.mid r5abbbbbbbbaab.yr}
noncomputable def r5abbbbbbbbaabaa : Panel := {r5abbbbbbbbaaba with xr := r5abbbbbbbbaaba.xl.mid r5abbbbbbbbaaba.xr}
noncomputable def hg5abbbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabaa : SqPack.T5.Geo12.S4fc44a8bfcd92914.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc44a8bfcd92914.valid
theorem cents5abbbbbbbbaabaa : SqPack.T5.Geo12.S4fc44a8bfcd92914.fees.pass 25 44 (select hg5abbbbbbbbaabaa hw) (select vg5abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabaa hg5abbbbbbbbaabaa vg5abbbbbbbbaabaa cents5abbbbbbbbaabaa
noncomputable def r5abbbbbbbbaabab : Panel := {r5abbbbbbbbaaba with xl := r5abbbbbbbbaaba.xl.mid r5abbbbbbbbaaba.xr}
noncomputable def hg5abbbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabab : SqPack.T5.Geo12.Sa5c54b38ae78feb2.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c54b38ae78feb2.valid
theorem cents5abbbbbbbbaabab : SqPack.T5.Geo12.Sa5c54b38ae78feb2.fees.pass 25 44 (select hg5abbbbbbbbaabab hw) (select vg5abbbbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabab hg5abbbbbbbbaabab vg5abbbbbbbbaabab cents5abbbbbbbbaabab
theorem g5abbbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaba := cutX (region := r5abbbbbbbbaaba) g5abbbbbbbbaabaa g5abbbbbbbbaabab
noncomputable def r5abbbbbbbbaabb : Panel := {r5abbbbbbbbaab with yl := r5abbbbbbbbaab.yl.mid r5abbbbbbbbaab.yr}
noncomputable def hg5abbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabb : SqPack.T5.Geo12.S3ed45fc44f82951b.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed45fc44f82951b.valid
theorem cents5abbbbbbbbaabb : SqPack.T5.Geo12.S3ed45fc44f82951b.fees.pass 25 44 (select hg5abbbbbbbbaabb hw) (select vg5abbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabb hg5abbbbbbbbaabb vg5abbbbbbbbaabb cents5abbbbbbbbaabb
theorem g5abbbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaab := cutY (region := r5abbbbbbbbaab) g5abbbbbbbbaaba g5abbbbbbbbaabb
theorem g5abbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with yl := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def hg5abbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.valid (3/16384) (1/4096) r5abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7443da7f6e7219b.valid
theorem cents5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.pass 25 44 (select hg5abbbbbbbbab hw) (select vg5abbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbab hg5abbbbbbbbab vg5abbbbbbbbab cents5abbbbbbbbab
theorem g5abbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbba := cutY (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with yr := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbba : SqPack.T5.Geo12.Sec8e3c5364963039.fees.valid (3/16384) (1/4096) r5abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8e3c5364963039.valid
theorem cents5abbbbbbbbba : SqPack.T5.Geo12.Sec8e3c5364963039.fees.pass 25 44 (select hg5abbbbbbbbba hw) (select vg5abbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbba hg5abbbbbbbbba vg5abbbbbbbbba cents5abbbbbbbbba
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with yl := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbba : Panel := {r5abbbbbbbbbb with yr := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbba : SqPack.T5.Geo12.S85c3329362ca9ef2.fees.valid (3/16384) (1/4096) r5abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c3329362ca9ef2.valid
theorem cents5abbbbbbbbbba : SqPack.T5.Geo12.S85c3329362ca9ef2.fees.pass 25 44 (select hg5abbbbbbbbbba hw) (select vg5abbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbba hg5abbbbbbbbbba vg5abbbbbbbbbba cents5abbbbbbbbbba
noncomputable def r5abbbbbbbbbbb : Panel := {r5abbbbbbbbbb with yl := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbbba : Panel := {r5abbbbbbbbbbb with yr := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd330eb9e571e79.valid
theorem cents5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.pass 25 44 (select hg5abbbbbbbbbbba hw) (select vg5abbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbba hg5abbbbbbbbbbba vg5abbbbbbbbbbba cents5abbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbb : Panel := {r5abbbbbbbbbbb with yl := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbbbba : Panel := {r5abbbbbbbbbbbb with xr := r5abbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbba : SqPack.T5.Geo12.S3680cd1113949e60.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680cd1113949e60.valid
theorem cents5abbbbbbbbbbbba : SqPack.T5.Geo12.S3680cd1113949e60.fees.pass 25 44 (select hg5abbbbbbbbbbbba hw) (select vg5abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbba hg5abbbbbbbbbbbba vg5abbbbbbbbbbbba cents5abbbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbbb : Panel := {r5abbbbbbbbbbbb with xl := r5abbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbbbbba : Panel := {r5abbbbbbbbbbbbb with xr := r5abbbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbbba : SqPack.T5.Geo12.S733e47fe607e7f74.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733e47fe607e7f74.valid
theorem cents5abbbbbbbbbbbbba : SqPack.T5.Geo12.S733e47fe607e7f74.fees.pass 25 44 (select hg5abbbbbbbbbbbbba hw) (select vg5abbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbbba hg5abbbbbbbbbbbbba vg5abbbbbbbbbbbbba cents5abbbbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbbbb : Panel := {r5abbbbbbbbbbbbb with xl := r5abbbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbbbb : SqPack.T5.Geo12.Se02e5ac60379099c.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02e5ac60379099c.valid
theorem cents5abbbbbbbbbbbbbb : SqPack.T5.Geo12.Se02e5ac60379099c.fees.pass 25 44 (select hg5abbbbbbbbbbbbbb hw) (select vg5abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbbbb hg5abbbbbbbbbbbbbb vg5abbbbbbbbbbbbbb cents5abbbbbbbbbbbbbb
theorem g5abbbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbb := cutX (region := r5abbbbbbbbbbbbb) g5abbbbbbbbbbbbba g5abbbbbbbbbbbbbb
theorem g5abbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbb := cutX (region := r5abbbbbbbbbbbb) g5abbbbbbbbbbbba g5abbbbbbbbbbbbb
theorem g5abbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbb := cutY (region := r5abbbbbbbbbbb) g5abbbbbbbbbbba g5abbbbbbbbbbbb
theorem g5abbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbb := cutY (region := r5abbbbbbbbbb) g5abbbbbbbbbba g5abbbbbbbbbbb
theorem g5abbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbb := cutY (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 44 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell21.Alt25N44B0
