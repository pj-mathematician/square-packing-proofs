import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08140
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Frame0
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaa : SqPack.T5.Geo12.S2e8c99d1a9b36a7c.fees.valid (1/65536) (1/32768) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8c99d1a9b36a7c.valid
theorem cents5aaabbaaa : SqPack.T5.Geo12.S2e8c99d1a9b36a7c.fees.pass 25 64 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with xr := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaba : SqPack.T5.Geo12.Sf25bdf3097d115d7.fees.valid (1/65536) (1/32768) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25bdf3097d115d7.valid
theorem cents5aaabbaaba : SqPack.T5.Geo12.Sf25bdf3097d115d7.fees.pass 25 64 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with xl := r5aaabbaab.xl.mid r5aaabbaab.xr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def r5aaabbaabbaa : Panel := {r5aaabbaabba with xr := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def r5aaabbaabbaaa : Panel := {r5aaabbaabbaa with yr := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabbaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaabbaaa : SqPack.T5.Geo12.Sf245c11ea47c3bdf.fees.valid (1/65536) (1/32768) r5aaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf245c11ea47c3bdf.valid
theorem cents5aaabbaabbaaa : SqPack.T5.Geo12.Sf245c11ea47c3bdf.fees.pass 25 64 (select hg5aaabbaabbaaa hw) (select vg5aaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaabbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaaa hg5aaabbaabbaaa vg5aaabbaabbaaa cents5aaabbaabbaaa
noncomputable def r5aaabbaabbaab : Panel := {r5aaabbaabbaa with yl := r5aaabbaabbaa.yl.mid r5aaabbaabbaa.yr}
noncomputable def hg5aaabbaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaabbaab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbaab : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.valid (1/65536) (1/32768) r5aaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac65ee948fb3f7.valid
theorem cents5aaabbaabbaab : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.pass 25 64 (select hg5aaabbaabbaab hw) (select vg5aaabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaabbaab : At table 25 64 (1/65536) (1/32768) r5aaabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbaab hg5aaabbaabbaab vg5aaabbaabbaab cents5aaabbaabbaab
theorem g5aaabbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbaabbaa := cutY (region := r5aaabbaabbaa) g5aaabbaabbaaa g5aaabbaabbaab
noncomputable def r5aaabbaabbab : Panel := {r5aaabbaabba with xl := r5aaabbaabba.xl.mid r5aaabbaabba.xr}
noncomputable def hg5aaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaabbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbab : SqPack.T5.Geo12.See44e32acaadcae2.fees.valid (1/65536) (1/32768) r5aaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See44e32acaadcae2.valid
theorem cents5aaabbaabbab : SqPack.T5.Geo12.See44e32acaadcae2.fees.pass 25 64 (select hg5aaabbaabbab hw) (select vg5aaabbaabbab vw) = true := by decide +kernel
theorem g5aaabbaabbab : At table 25 64 (1/65536) (1/32768) r5aaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbab hg5aaabbaabbab vg5aaabbaabbab cents5aaabbaabbab
theorem g5aaabbaabba : At table 25 64 (1/65536) (1/32768) r5aaabbaabba := cutX (region := r5aaabbaabba) g5aaabbaabbaa g5aaabbaabbab
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.valid (1/65536) (1/32768) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080ddc29c4e5a488.valid
theorem cents5aaabbaabbb : SqPack.T5.Geo12.S080ddc29c4e5a488.fees.pass 25 64 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 25 64 (1/65536) (1/32768) r5aaabbaab := cutX (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Geo12.S424e50e7c6e6cddb.fees.valid (1/65536) (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424e50e7c6e6cddb.valid
theorem cents5aaabbab : SqPack.T5.Geo12.S424e50e7c6e6cddb.fees.pass 25 64 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 25 64 (1/65536) (1/32768) r5aaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 25 64 (1/65536) (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with yr := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,4]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Geo12.Sa763bd06b0769e40.fees.valid (1/65536) (1/32768) r5aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa763bd06b0769e40.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Geo12.Sa763bd06b0769e40.fees.pass 25 64 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Geo12.S82cc7d15d6560ff9.fees.valid (1/65536) (1/32768) r5aaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cc7d15d6560ff9.valid
theorem cents5aaabbbaaaab : SqPack.T5.Geo12.S82cc7d15d6560ff9.fees.pass 25 64 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with yl := r5aaabbbaaa.yl.mid r5aaabbbaaa.yr}
noncomputable def hg5aaabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaab : SqPack.T5.Geo12.Sdcc7e255ac0f7fae.fees.valid (1/65536) (1/32768) r5aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc7e255ac0f7fae.valid
theorem cents5aaabbbaaab : SqPack.T5.Geo12.Sdcc7e255ac0f7fae.fees.pass 25 64 (select hg5aaabbbaaab hw) (select vg5aaabbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaab hg5aaabbbaaab vg5aaabbbaaab cents5aaabbbaaab
theorem g5aaabbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaaa := cutY (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaba : SqPack.T5.Geo12.S261fac8c964b4067.fees.valid (1/65536) (1/32768) r5aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261fac8c964b4067.valid
theorem cents5aaabbbaaba : SqPack.T5.Geo12.S261fac8c964b4067.fees.pass 25 64 (select hg5aaabbbaaba hw) (select vg5aaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaba hg5aaabbbaaba vg5aaabbbaaba cents5aaabbbaaba
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with yr := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaa : SqPack.T5.Geo12.Sb213fba7ed84d478.fees.valid (1/65536) (1/32768) r5aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb213fba7ed84d478.valid
theorem cents5aaabbbaabbaa : SqPack.T5.Geo12.Sb213fba7ed84d478.fees.pass 25 64 (select hg5aaabbbaabbaa hw) (select vg5aaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaa hg5aaabbbaabbaa vg5aaabbbaabbaa cents5aaabbbaabbaa
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with yr := r5aaabbbaabbab.yl.mid r5aaabbbaabbab.yr}
noncomputable def hg5aaabbbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaba : SqPack.T5.Geo12.S8dcb70bf7eec30cd.fees.valid (1/65536) (1/32768) r5aaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcb70bf7eec30cd.valid
theorem cents5aaabbbaabbaba : SqPack.T5.Geo12.S8dcb70bf7eec30cd.fees.pass 25 64 (select hg5aaabbbaabbaba hw) (select vg5aaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaba hg5aaabbbaabbaba vg5aaabbbaabbaba cents5aaabbbaabbaba
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with yl := r5aaabbbaabbab.yl.mid r5aaabbbaabbab.yr}
noncomputable def r5aaabbbaabbabba : Panel := {r5aaabbbaabbabb with xr := r5aaabbbaabbabb.xl.mid r5aaabbbaabbabb.xr}
noncomputable def hg5aaabbbaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,6,1,0,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbbaabbabba : List (List ℕ) := [[],[4,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabba : SqPack.T5.Geo12.Sc455ae4e2ad13eff.fees.valid (1/65536) (1/32768) r5aaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc455ae4e2ad13eff.valid
theorem cents5aaabbbaabbabba : SqPack.T5.Geo12.Sc455ae4e2ad13eff.fees.pass 25 64 (select hg5aaabbbaabbabba hw) (select vg5aaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaabbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabba hg5aaabbbaabbabba vg5aaabbbaabbabba cents5aaabbbaabbabba
noncomputable def r5aaabbbaabbabbb : Panel := {r5aaabbbaabbabb with xl := r5aaabbbaabbabb.xl.mid r5aaabbbaabbabb.xr}
noncomputable def hg5aaabbbaabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbb : SqPack.T5.Geo12.S15b29ad0b7f60fb4.fees.valid (1/65536) (1/32768) r5aaabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b29ad0b7f60fb4.valid
theorem cents5aaabbbaabbabbb : SqPack.T5.Geo12.S15b29ad0b7f60fb4.fees.pass 25 64 (select hg5aaabbbaabbabbb hw) (select vg5aaabbbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbb hg5aaabbbaabbabbb vg5aaabbbaabbabbb cents5aaabbbaabbabbb
theorem g5aaabbbaabbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbabb := cutX (region := r5aaabbbaabbabb) g5aaabbbaabbabba g5aaabbbaabbabbb
theorem g5aaabbbaabbab : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbab := cutY (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with yl := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbba : Panel := {r5aaabbbaabbb with xr := r5aaabbbaabbb.xl.mid r5aaabbbaabbb.xr}
noncomputable def hg5aaabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbba : SqPack.T5.Geo12.S9e641f0893bb4ef0.fees.valid (1/65536) (1/32768) r5aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e641f0893bb4ef0.valid
theorem cents5aaabbbaabbba : SqPack.T5.Geo12.S9e641f0893bb4ef0.fees.pass 25 64 (select hg5aaabbbaabbba hw) (select vg5aaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbba hg5aaabbbaabbba vg5aaabbbaabbba cents5aaabbbaabbba
noncomputable def r5aaabbbaabbbb : Panel := {r5aaabbbaabbb with xl := r5aaabbbaabbb.xl.mid r5aaabbbaabbb.xr}
noncomputable def r5aaabbbaabbbba : Panel := {r5aaabbbaabbbb with yr := r5aaabbbaabbbb.yl.mid r5aaabbbaabbbb.yr}
noncomputable def hg5aaabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbba : SqPack.T5.Geo12.S0a0af827a2ba1cdb.fees.valid (1/65536) (1/32768) r5aaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0af827a2ba1cdb.valid
theorem cents5aaabbbaabbbba : SqPack.T5.Geo12.S0a0af827a2ba1cdb.fees.pass 25 64 (select hg5aaabbbaabbbba hw) (select vg5aaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbba hg5aaabbbaabbbba vg5aaabbbaabbbba cents5aaabbbaabbbba
noncomputable def r5aaabbbaabbbbb : Panel := {r5aaabbbaabbbb with yl := r5aaabbbaabbbb.yl.mid r5aaabbbaabbbb.yr}
noncomputable def r5aaabbbaabbbbba : Panel := {r5aaabbbaabbbbb with xr := r5aaabbbaabbbbb.xl.mid r5aaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbba : SqPack.T5.Geo12.Sf2f23c7d7ed92889.fees.valid (1/65536) (1/32768) r5aaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f23c7d7ed92889.valid
theorem cents5aaabbbaabbbbba : SqPack.T5.Geo12.Sf2f23c7d7ed92889.fees.pass 25 64 (select hg5aaabbbaabbbbba hw) (select vg5aaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbba hg5aaabbbaabbbbba vg5aaabbbaabbbbba cents5aaabbbaabbbbba
noncomputable def r5aaabbbaabbbbbb : Panel := {r5aaabbbaabbbbb with xl := r5aaabbbaabbbbb.xl.mid r5aaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbaabbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbbb : SqPack.T5.Geo12.S6acb605ef5ea8245.fees.valid (1/65536) (1/32768) r5aaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acb605ef5ea8245.valid
theorem cents5aaabbbaabbbbbb : SqPack.T5.Geo12.S6acb605ef5ea8245.fees.pass 25 64 (select hg5aaabbbaabbbbbb hw) (select vg5aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbbb hg5aaabbbaabbbbbb vg5aaabbbaabbbbbb cents5aaabbbaabbbbbb
theorem g5aaabbbaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbbbb := cutX (region := r5aaabbbaabbbbb) g5aaabbbaabbbbba g5aaabbbaabbbbbb
theorem g5aaabbbaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbbb := cutY (region := r5aaabbbaabbbb) g5aaabbbaabbbba g5aaabbbaabbbbb
theorem g5aaabbbaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabbb := cutX (region := r5aaabbbaabbb) g5aaabbbaabbba g5aaabbbaabbbb
theorem g5aaabbbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbaabb := cutY (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaba : SqPack.T5.Geo12.S22f2a9c1a9bbda90.fees.valid (1/65536) (1/32768) r5aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f2a9c1a9bbda90.valid
theorem cents5aaabbbaba : SqPack.T5.Geo12.S22f2a9c1a9bbda90.fees.pass 25 64 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.valid (1/65536) (1/32768) r5aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a711694a85062f.valid
theorem cents5aaabbbabbaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.pass 25 64 (select hg5aaabbbabbaa hw) (select vg5aaabbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaa hg5aaabbbabbaa vg5aaabbbabbaa cents5aaabbbabbaa
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with xr := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def hg5aaabbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaba : SqPack.T5.Geo12.Sd4fd8cfd7b53ddd8.fees.valid (1/65536) (1/32768) r5aaabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fd8cfd7b53ddd8.valid
theorem cents5aaabbbabbaba : SqPack.T5.Geo12.Sd4fd8cfd7b53ddd8.fees.pass 25 64 (select hg5aaabbbabbaba hw) (select vg5aaabbbabbaba vw) = true := by decide +kernel
theorem g5aaabbbabbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaba hg5aaabbbabbaba vg5aaabbbabbaba cents5aaabbbabbaba
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with xl := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def hg5aaabbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabb : SqPack.T5.Geo12.S9a21e1141d0ec2d1.fees.valid (1/65536) (1/32768) r5aaabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a21e1141d0ec2d1.valid
theorem cents5aaabbbabbabb : SqPack.T5.Geo12.S9a21e1141d0ec2d1.fees.pass 25 64 (select hg5aaabbbabbabb hw) (select vg5aaabbbabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabb hg5aaabbbabbabb vg5aaabbbabbabb cents5aaabbbabbabb
theorem g5aaabbbabbab : At table 25 64 (1/65536) (1/32768) r5aaabbbabbab := cutX (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def hg5aaabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbb : SqPack.T5.Geo12.S8133c1a4f7b66bab.fees.valid (1/65536) (1/32768) r5aaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8133c1a4f7b66bab.valid
theorem cents5aaabbbabbb : SqPack.T5.Geo12.S8133c1a4f7b66bab.fees.pass 25 64 (select hg5aaabbbabbb hw) (select vg5aaabbbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbb hg5aaabbbabbb vg5aaabbbabbb cents5aaabbbabbb
theorem g5aaabbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 64 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aaabbbbaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaa : SqPack.T5.Geo12.S9fabe9876b67ee20.fees.valid (1/65536) (1/32768) r5aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fabe9876b67ee20.valid
theorem cents5aaabbbbaaa : SqPack.T5.Geo12.S9fabe9876b67ee20.fees.pass 25 64 (select hg5aaabbbbaaa hw) (select vg5aaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaa hg5aaabbbbaaa vg5aaabbbbaaa cents5aaabbbbaaa
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaab : SqPack.T5.Geo12.Se414eefdfd971da9.fees.valid (1/65536) (1/32768) r5aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se414eefdfd971da9.valid
theorem cents5aaabbbbaab : SqPack.T5.Geo12.Se414eefdfd971da9.fees.pass 25 64 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbab : SqPack.T5.Geo12.S4006a51785a1e04c.fees.valid (1/65536) (1/32768) r5aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4006a51785a1e04c.valid
theorem cents5aaabbbbab : SqPack.T5.Geo12.S4006a51785a1e04c.fees.pass 25 64 (select hg5aaabbbbab hw) (select vg5aaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbab hg5aaabbbbab vg5aaabbbbab cents5aaabbbbab
theorem g5aaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.fees.pass 25 64 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with yr := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with yr := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbaabaaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaa : SqPack.T5.Geo12.Sae3a026a00030508.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a026a00030508.valid
theorem cents5aaabbbbbaabaaa : SqPack.T5.Geo12.Sae3a026a00030508.fees.pass 25 64 (select hg5aaabbbbbaabaaa hw) (select vg5aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaa hg5aaabbbbbaabaaa vg5aaabbbbbaabaaa cents5aaabbbbbaabaaa
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with yl := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbbbbaabaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaab : SqPack.T5.Geo12.S6f7813ea8f979907.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7813ea8f979907.valid
theorem cents5aaabbbbbaabaab : SqPack.T5.Geo12.S6f7813ea8f979907.fees.pass 25 64 (select hg5aaabbbbbaabaab hw) (select vg5aaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaab hg5aaabbbbbaabaab vg5aaabbbbbaabaab cents5aaabbbbbaabaab
theorem g5aaabbbbbaabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabaa := cutY (region := r5aaabbbbbaabaa) g5aaabbbbbaabaaa g5aaabbbbbaabaab
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with yl := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def hg5aaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabab : SqPack.T5.Geo12.S8a7fff7dc70bc864.fees.valid (1/65536) (1/32768) r5aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7fff7dc70bc864.valid
theorem cents5aaabbbbbaabab : SqPack.T5.Geo12.S8a7fff7dc70bc864.fees.pass 25 64 (select hg5aaabbbbbaabab hw) (select vg5aaabbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabab hg5aaabbbbbaabab vg5aaabbbbbaabab cents5aaabbbbbaabab
theorem g5aaabbbbbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaaba := cutY (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Geo12.S46352218f909ddd5.fees.valid (1/65536) (1/32768) r5aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46352218f909ddd5.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Geo12.S46352218f909ddd5.fees.pass 25 64 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaba : SqPack.T5.Geo12.Sd093945a0df18fa7.fees.valid (1/65536) (1/32768) r5aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd093945a0df18fa7.valid
theorem cents5aaabbbbbaba : SqPack.T5.Geo12.Sd093945a0df18fa7.fees.pass 25 64 (select hg5aaabbbbbaba hw) (select vg5aaabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaba hg5aaabbbbbaba vg5aaabbbbbaba cents5aaabbbbbaba
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabba : SqPack.T5.Geo12.Sb1c59279e72b4de0.fees.valid (1/65536) (1/32768) r5aaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c59279e72b4de0.valid
theorem cents5aaabbbbbabba : SqPack.T5.Geo12.Sb1c59279e72b4de0.fees.pass 25 64 (select hg5aaabbbbbabba hw) (select vg5aaabbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbbbabba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabba hg5aaabbbbbabba vg5aaabbbbbabba cents5aaabbbbbabba
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbb : SqPack.T5.Geo12.S3f6c944616def1a4.fees.valid (1/65536) (1/32768) r5aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6c944616def1a4.valid
theorem cents5aaabbbbbabbb : SqPack.T5.Geo12.S3f6c944616def1a4.fees.pass 25 64 (select hg5aaabbbbbabbb hw) (select vg5aaabbbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbb hg5aaabbbbbabbb vg5aaabbbbbabbb cents5aaabbbbbabbb
theorem g5aaabbbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaa : SqPack.T5.Geo12.S2b5e816fdf9edf2f.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5e816fdf9edf2f.valid
theorem cents5aaabbbbbbaaa : SqPack.T5.Geo12.S2b5e816fdf9edf2f.fees.pass 25 64 (select hg5aaabbbbbbaaa hw) (select vg5aaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaa hg5aaabbbbbbaaa vg5aaabbbbbbaaa cents5aaabbbbbbaaa
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaba : Panel := {r5aaabbbbbbaab with yr := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def r5aaabbbbbbaabaa : Panel := {r5aaabbbbbbaaba with xr := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaa : SqPack.T5.Geo12.S921a77a937423ee6.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a77a937423ee6.valid
theorem cents5aaabbbbbbaabaa : SqPack.T5.Geo12.S921a77a937423ee6.fees.pass 25 64 (select hg5aaabbbbbbaabaa hw) (select vg5aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaa hg5aaabbbbbbaabaa vg5aaabbbbbbaabaa cents5aaabbbbbbaabaa
noncomputable def r5aaabbbbbbaabab : Panel := {r5aaabbbbbbaaba with xl := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aaabbbbbbaabab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabab : SqPack.T5.Geo12.S1258a3f8b86eff04.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1258a3f8b86eff04.valid
theorem cents5aaabbbbbbaabab : SqPack.T5.Geo12.S1258a3f8b86eff04.fees.pass 25 64 (select hg5aaabbbbbbaabab hw) (select vg5aaabbbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabab hg5aaabbbbbbaabab vg5aaabbbbbbaabab cents5aaabbbbbbaabab
theorem g5aaabbbbbbaaba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaaba := cutX (region := r5aaabbbbbbaaba) g5aaabbbbbbaabaa g5aaabbbbbbaabab
noncomputable def r5aaabbbbbbaabb : Panel := {r5aaabbbbbbaab with yl := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def hg5aaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabb : SqPack.T5.Geo12.Se4a7b1bafe4727c7.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a7b1bafe4727c7.valid
theorem cents5aaabbbbbbaabb : SqPack.T5.Geo12.Se4a7b1bafe4727c7.fees.pass 25 64 (select hg5aaabbbbbbaabb hw) (select vg5aaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabb hg5aaabbbbbbaabb vg5aaabbbbbbaabb cents5aaabbbbbbaabb
theorem g5aaabbbbbbaab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaab := cutY (region := r5aaabbbbbbaab) g5aaabbbbbbaaba g5aaabbbbbbaabb
theorem g5aaabbbbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def hg5aaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[4,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbab : SqPack.T5.Geo12.S95c72387dcf06fbb.fees.valid (1/65536) (1/32768) r5aaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c72387dcf06fbb.valid
theorem cents5aaabbbbbbab : SqPack.T5.Geo12.S95c72387dcf06fbb.fees.pass 25 64 (select hg5aaabbbbbbab hw) (select vg5aaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbab : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbab hg5aaabbbbbbab vg5aaabbbbbbab cents5aaabbbbbbab
theorem g5aaabbbbbba : At table 25 64 (1/65536) (1/32768) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.S7d43ce9745658280.fees.valid (1/65536) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d43ce9745658280.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.S7d43ce9745658280.fees.pass 25 64 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 64 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 64 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell21.Alt25N64B0
