import SqPack.T5.Geo12.P06247
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with xr := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaaa : Panel := {r5abababbaaa with yr := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def hg5abababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaa : SqPack.T5.Geo12.S5babb19ba837efac.fees.valid (3/32768) (7/65536) r5abababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5babb19ba837efac.valid
theorem cents5abababbaaaa : SqPack.T5.Geo12.S5babb19ba837efac.fees.pass 5 34 (select hg5abababbaaaa hw) (select vg5abababbaaaa vw) = true := by decide +kernel
theorem g5abababbaaaa : At table 5 34 (3/32768) (7/65536) r5abababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaa hg5abababbaaaa vg5abababbaaaa cents5abababbaaaa
noncomputable def r5abababbaaab : Panel := {r5abababbaaa with yl := r5abababbaaa.yl.mid r5abababbaaa.yr}
noncomputable def r5abababbaaaba : Panel := {r5abababbaaab with yr := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaaba : SqPack.T5.Geo12.Sbb9a70d1ba2cf545.fees.valid (3/32768) (7/65536) r5abababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9a70d1ba2cf545.valid
theorem cents5abababbaaaba : SqPack.T5.Geo12.Sbb9a70d1ba2cf545.fees.pass 5 34 (select hg5abababbaaaba hw) (select vg5abababbaaaba vw) = true := by decide +kernel
theorem g5abababbaaaba : At table 5 34 (3/32768) (7/65536) r5abababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaaba hg5abababbaaaba vg5abababbaaaba cents5abababbaaaba
noncomputable def r5abababbaaabb : Panel := {r5abababbaaab with yl := r5abababbaaab.yl.mid r5abababbaaab.yr}
noncomputable def hg5abababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaabb : SqPack.T5.Geo12.Sd5b39f8db6cf1bb0.fees.valid (3/32768) (7/65536) r5abababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b39f8db6cf1bb0.valid
theorem cents5abababbaaabb : SqPack.T5.Geo12.Sd5b39f8db6cf1bb0.fees.pass 5 34 (select hg5abababbaaabb hw) (select vg5abababbaaabb vw) = true := by decide +kernel
theorem g5abababbaaabb : At table 5 34 (3/32768) (7/65536) r5abababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaabb hg5abababbaaabb vg5abababbaaabb cents5abababbaaabb
theorem g5abababbaaab : At table 5 34 (3/32768) (7/65536) r5abababbaaab := cutY (region := r5abababbaaab) g5abababbaaaba g5abababbaaabb
theorem g5abababbaaa : At table 5 34 (3/32768) (7/65536) r5abababbaaa := cutY (region := r5abababbaaa) g5abababbaaaa g5abababbaaab
noncomputable def r5abababbaab : Panel := {r5abababbaa with xl := r5abababbaa.xl.mid r5abababbaa.xr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with yr := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaa : SqPack.T5.Geo12.S5d7c39963504291b.fees.valid (3/32768) (7/65536) r5abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7c39963504291b.valid
theorem cents5abababbaabaa : SqPack.T5.Geo12.S5d7c39963504291b.fees.pass 5 34 (select hg5abababbaabaa hw) (select vg5abababbaabaa vw) = true := by decide +kernel
theorem g5abababbaabaa : At table 5 34 (3/32768) (7/65536) r5abababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaa hg5abababbaabaa vg5abababbaabaa cents5abababbaabaa
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Geo12.Sd30e0e799ca1b7b7.fees.valid (3/32768) (7/65536) r5abababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30e0e799ca1b7b7.valid
theorem cents5abababbaabab : SqPack.T5.Geo12.Sd30e0e799ca1b7b7.fees.pass 5 34 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 5 34 (3/32768) (7/65536) r5abababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 5 34 (3/32768) (7/65536) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with yl := r5abababbaab.yl.mid r5abababbaab.yr}
noncomputable def hg5abababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabb : SqPack.T5.Geo12.Scf4d09dfed966c90.fees.valid (3/32768) (7/65536) r5abababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4d09dfed966c90.valid
theorem cents5abababbaabb : SqPack.T5.Geo12.Scf4d09dfed966c90.fees.pass 5 34 (select hg5abababbaabb hw) (select vg5abababbaabb vw) = true := by decide +kernel
theorem g5abababbaabb : At table 5 34 (3/32768) (7/65536) r5abababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabb hg5abababbaabb vg5abababbaabb cents5abababbaabb
theorem g5abababbaab : At table 5 34 (3/32768) (7/65536) r5abababbaab := cutY (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 5 34 (3/32768) (7/65536) r5abababbaa := cutX (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.valid (3/32768) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa483e36b16c59a.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Safa483e36b16c59a.fees.pass 5 34 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 34 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.valid (3/32768) (7/65536) r5abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fdb311e8ab3ef0.valid
theorem cents5abababbabab : SqPack.T5.Geo12.S36fdb311e8ab3ef0.fees.pass 5 34 (select hg5abababbabab hw) (select vg5abababbabab vw) = true := by decide +kernel
theorem g5abababbabab : At table 5 34 (3/32768) (7/65536) r5abababbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabab hg5abababbabab vg5abababbabab cents5abababbabab
theorem g5abababbaba : At table 5 34 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.valid (3/32768) (7/65536) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa660e11f1e4265ae.valid
theorem cents5abababbabb : SqPack.T5.Geo12.Sa660e11f1e4265ae.fees.pass 5 34 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 34 (3/32768) (7/65536) r5abababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 34 (3/32768) (7/65536) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 34 (3/32768) (7/65536) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbba : SqPack.T5.Geo12.Sdb8b5b1aded312f8.fees.valid (3/32768) (7/65536) r5abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8b5b1aded312f8.valid
theorem cents5abababbba : SqPack.T5.Geo12.Sdb8b5b1aded312f8.fees.pass 5 34 (select hg5abababbba hw) (select vg5abababbba vw) = true := by decide +kernel
theorem g5abababbba : At table 5 34 (3/32768) (7/65536) r5abababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbba hg5abababbba vg5abababbba cents5abababbba
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo12.Sfac7702ae560adbc.fees.valid (3/32768) (7/65536) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7702ae560adbc.valid
theorem cents5abababbbba : SqPack.T5.Geo12.Sfac7702ae560adbc.fees.pass 5 34 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 5 34 (3/32768) (7/65536) r5abababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbb : SqPack.T5.Geo12.S33446b01b079e7fb.fees.valid (3/32768) (7/65536) r5abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33446b01b079e7fb.valid
theorem cents5abababbbbb : SqPack.T5.Geo12.S33446b01b079e7fb.fees.pass 5 34 (select hg5abababbbbb hw) (select vg5abababbbbb vw) = true := by decide +kernel
theorem g5abababbbbb : At table 5 34 (3/32768) (7/65536) r5abababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbb hg5abababbbbb vg5abababbbbb cents5abababbbbb
theorem g5abababbbb : At table 5 34 (3/32768) (7/65536) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 5 34 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 34 (3/32768) (7/65536) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell21.Alt5N34B0
