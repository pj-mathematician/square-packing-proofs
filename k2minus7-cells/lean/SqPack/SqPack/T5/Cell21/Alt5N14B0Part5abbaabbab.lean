import SqPack.T5.Geo12.P05399
import SqPack.T5.Geo12.P05400
import SqPack.T5.Geo12.P05401
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaabbab : Panel := {r5abbaabba with xl := r5abbaabba.xl.mid r5abbaabba.xr}
noncomputable def r5abbaabbaba : Panel := {r5abbaabbab with yr := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabaa : Panel := {r5abbaabbaba with yr := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def hg5abbaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaabbabaa : SqPack.T5.Geo12.S79c0ff85f8f8f6c6.fees.valid (9/65536) (5/32768) r5abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c0ff85f8f8f6c6.valid
theorem cents5abbaabbabaa : SqPack.T5.Geo12.S79c0ff85f8f8f6c6.fees.pass 5 14 (select hg5abbaabbabaa hw) (select vg5abbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabaa hg5abbaabbabaa vg5abbaabbabaa cents5abbaabbabaa
noncomputable def r5abbaabbabab : Panel := {r5abbaabbaba with yl := r5abbaabbaba.yl.mid r5abbaabbaba.yr}
noncomputable def r5abbaabbababa : Panel := {r5abbaabbabab with yr := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def hg5abbaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababa : SqPack.T5.Geo12.S8c7620fd97b70834.fees.valid (9/65536) (5/32768) r5abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7620fd97b70834.valid
theorem cents5abbaabbababa : SqPack.T5.Geo12.S8c7620fd97b70834.fees.pass 5 14 (select hg5abbaabbababa hw) (select vg5abbaabbababa vw) = true := by decide +kernel
theorem g5abbaabbababa : At table 5 14 (9/65536) (5/32768) r5abbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababa hg5abbaabbababa vg5abbaabbababa cents5abbaabbababa
noncomputable def r5abbaabbababb : Panel := {r5abbaabbabab with yl := r5abbaabbabab.yl.mid r5abbaabbabab.yr}
noncomputable def hg5abbaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbababb : SqPack.T5.Geo12.S97a71e574b5699e0.fees.valid (9/65536) (5/32768) r5abbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a71e574b5699e0.valid
theorem cents5abbaabbababb : SqPack.T5.Geo12.S97a71e574b5699e0.fees.pass 5 14 (select hg5abbaabbababb hw) (select vg5abbaabbababb vw) = true := by decide +kernel
theorem g5abbaabbababb : At table 5 14 (9/65536) (5/32768) r5abbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbababb hg5abbaabbababb vg5abbaabbababb cents5abbaabbababb
theorem g5abbaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabab := cutY (region := r5abbaabbabab) g5abbaabbababa g5abbaabbababb
theorem g5abbaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbaba := cutY (region := r5abbaabbaba) g5abbaabbabaa g5abbaabbabab
noncomputable def r5abbaabbabb : Panel := {r5abbaabbab with yl := r5abbaabbab.yl.mid r5abbaabbab.yr}
noncomputable def r5abbaabbabba : Panel := {r5abbaabbabb with xr := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbaa : Panel := {r5abbaabbabba with yr := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def r5abbaabbabbaaa : Panel := {r5abbaabbabbaa with xr := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaaa : Panel := {r5abbaabbabbaaa with yr := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def hg5abbaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaa : SqPack.T5.Geo12.S458fa6a3c2d1f0d6.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458fa6a3c2d1f0d6.valid
theorem cents5abbaabbabbaaaa : SqPack.T5.Geo12.S458fa6a3c2d1f0d6.fees.pass 5 14 (select hg5abbaabbabbaaaa hw) (select vg5abbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaa hg5abbaabbabbaaaa vg5abbaabbabbaaaa cents5abbaabbabbaaaa
noncomputable def r5abbaabbabbaaab : Panel := {r5abbaabbabbaaa with yl := r5abbaabbabbaaa.yl.mid r5abbaabbabbaaa.yr}
noncomputable def r5abbaabbabbaaaba : Panel := {r5abbaabbabbaaab with yr := r5abbaabbabbaaab.yl.mid r5abbaabbabbaaab.yr}
noncomputable def hg5abbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaaba : SqPack.T5.Geo12.Sfa393fd23326599b.fees.valid (9/65536) (5/32768) r5abbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa393fd23326599b.valid
theorem cents5abbaabbabbaaaba : SqPack.T5.Geo12.Sfa393fd23326599b.fees.pass 5 14 (select hg5abbaabbabbaaaba hw) (select vg5abbaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaaba hg5abbaabbabbaaaba vg5abbaabbabbaaaba cents5abbaabbabbaaaba
noncomputable def r5abbaabbabbaaabb : Panel := {r5abbaabbabbaaab with yl := r5abbaabbabbaaab.yl.mid r5abbaabbabbaaab.yr}
noncomputable def r5abbaabbabbaaabba : Panel := {r5abbaabbabbaaabb with yr := r5abbaabbabbaaabb.yl.mid r5abbaabbabbaaabb.yr}
noncomputable def r5abbaabbabbaaabbaa : Panel := {r5abbaabbabbaaabba with xr := r5abbaabbabbaaabba.xl.mid r5abbaabbabbaaabba.xr}
noncomputable def r5abbaabbabbaaabbaaa : Panel := {r5abbaabbabbaaabbaa with yr := r5abbaabbabbaaabbaa.yl.mid r5abbaabbabbaaabbaa.yr}
noncomputable def hg5abbaabbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbaaa : SqPack.T5.Geo12.Scdcebd7977e1cdbe.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcebd7977e1cdbe.valid
theorem cents5abbaabbabbaaabbaaa : SqPack.T5.Geo12.Scdcebd7977e1cdbe.fees.pass 5 14 (select hg5abbaabbabbaaabbaaa hw) (select vg5abbaabbabbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbaaa hg5abbaabbabbaaabbaaa vg5abbaabbabbaaabbaaa cents5abbaabbabbaaabbaaa
noncomputable def r5abbaabbabbaaabbaab : Panel := {r5abbaabbabbaaabbaa with yl := r5abbaabbabbaaabbaa.yl.mid r5abbaabbabbaaabbaa.yr}
noncomputable def r5abbaabbabbaaabbaaba : Panel := {r5abbaabbabbaaabbaab with yr := r5abbaabbabbaaabbaab.yl.mid r5abbaabbabbaaabbaab.yr}
noncomputable def r5abbaabbabbaaabbaabaa : Panel := {r5abbaabbabbaaabbaaba with xr := r5abbaabbabbaaabbaaba.xl.mid r5abbaabbabbaaabbaaba.xr}
noncomputable def hg5abbaabbabbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbaabaa : SqPack.T5.Geo12.Sd01fe4afc518c7fa.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01fe4afc518c7fa.valid
theorem cents5abbaabbabbaaabbaabaa : SqPack.T5.Geo12.Sd01fe4afc518c7fa.fees.pass 5 14 (select hg5abbaabbabbaaabbaabaa hw) (select vg5abbaabbabbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbaabaa hg5abbaabbabbaaabbaabaa vg5abbaabbabbaaabbaabaa cents5abbaabbabbaaabbaabaa
noncomputable def r5abbaabbabbaaabbaabab : Panel := {r5abbaabbabbaaabbaaba with xl := r5abbaabbabbaaabbaaba.xl.mid r5abbaabbabbaaabbaaba.xr}
noncomputable def hg5abbaabbabbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbaabab : SqPack.T5.Geo12.S9a2357cd99442c8c.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2357cd99442c8c.valid
theorem cents5abbaabbabbaaabbaabab : SqPack.T5.Geo12.S9a2357cd99442c8c.fees.pass 5 14 (select hg5abbaabbabbaaabbaabab hw) (select vg5abbaabbabbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbaabab hg5abbaabbabbaaabbaabab vg5abbaabbabbaaabbaabab cents5abbaabbabbaaabbaabab
theorem g5abbaabbabbaaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaaba := cutX (region := r5abbaabbabbaaabbaaba) g5abbaabbabbaaabbaabaa g5abbaabbabbaaabbaabab
noncomputable def r5abbaabbabbaaabbaabb : Panel := {r5abbaabbabbaaabbaab with yl := r5abbaabbabbaaabbaab.yl.mid r5abbaabbabbaaabbaab.yr}
noncomputable def hg5abbaabbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbaabb : SqPack.T5.Geo12.Se2e7573e1cb2e3c9.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e7573e1cb2e3c9.valid
theorem cents5abbaabbabbaaabbaabb : SqPack.T5.Geo12.Se2e7573e1cb2e3c9.fees.pass 5 14 (select hg5abbaabbabbaaabbaabb hw) (select vg5abbaabbabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbaabb hg5abbaabbabbaaabbaabb vg5abbaabbabbaaabbaabb cents5abbaabbabbaaabbaabb
theorem g5abbaabbabbaaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaab := cutY (region := r5abbaabbabbaaabbaab) g5abbaabbabbaaabbaaba g5abbaabbabbaaabbaabb
theorem g5abbaabbabbaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbaa := cutY (region := r5abbaabbabbaaabbaa) g5abbaabbabbaaabbaaa g5abbaabbabbaaabbaab
noncomputable def r5abbaabbabbaaabbab : Panel := {r5abbaabbabbaaabba with xl := r5abbaabbabbaaabba.xl.mid r5abbaabbabbaaabba.xr}
noncomputable def hg5abbaabbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbab : SqPack.T5.Geo12.S15457b279d6ef833.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15457b279d6ef833.valid
theorem cents5abbaabbabbaaabbab : SqPack.T5.Geo12.S15457b279d6ef833.fees.pass 5 14 (select hg5abbaabbabbaaabbab hw) (select vg5abbaabbabbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbab hg5abbaabbabbaaabbab vg5abbaabbabbaaabbab cents5abbaabbabbaaabbab
theorem g5abbaabbabbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabba := cutX (region := r5abbaabbabbaaabba) g5abbaabbabbaaabbaa g5abbaabbabbaaabbab
noncomputable def r5abbaabbabbaaabbb : Panel := {r5abbaabbabbaaabb with yl := r5abbaabbabbaaabb.yl.mid r5abbaabbabbaaabb.yr}
noncomputable def hg5abbaabbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaabbb : SqPack.T5.Geo12.Sb48e4a02c76583ad.fees.valid (9/65536) (5/32768) r5abbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48e4a02c76583ad.valid
theorem cents5abbaabbabbaaabbb : SqPack.T5.Geo12.Sb48e4a02c76583ad.fees.pass 5 14 (select hg5abbaabbabbaaabbb hw) (select vg5abbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbabbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaabbb hg5abbaabbabbaaabbb vg5abbaabbabbaaabbb cents5abbaabbabbaaabbb
theorem g5abbaabbabbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaabb := cutY (region := r5abbaabbabbaaabb) g5abbaabbabbaaabba g5abbaabbabbaaabbb
theorem g5abbaabbabbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaab := cutY (region := r5abbaabbabbaaab) g5abbaabbabbaaaba g5abbaabbabbaaabb
theorem g5abbaabbabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaa := cutY (region := r5abbaabbabbaaa) g5abbaabbabbaaaa g5abbaabbabbaaab
noncomputable def r5abbaabbabbaab : Panel := {r5abbaabbabbaa with xl := r5abbaabbabbaa.xl.mid r5abbaabbabbaa.xr}
noncomputable def r5abbaabbabbaaba : Panel := {r5abbaabbabbaab with yr := r5abbaabbabbaab.yl.mid r5abbaabbabbaab.yr}
noncomputable def hg5abbaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaaba : SqPack.T5.Geo12.Sb4b480a2dc22830b.fees.valid (9/65536) (5/32768) r5abbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b480a2dc22830b.valid
theorem cents5abbaabbabbaaba : SqPack.T5.Geo12.Sb4b480a2dc22830b.fees.pass 5 14 (select hg5abbaabbabbaaba hw) (select vg5abbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaabbabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaaba hg5abbaabbabbaaba vg5abbaabbabbaaba cents5abbaabbabbaaba
noncomputable def r5abbaabbabbaabb : Panel := {r5abbaabbabbaab with yl := r5abbaabbabbaab.yl.mid r5abbaabbabbaab.yr}
noncomputable def r5abbaabbabbaabba : Panel := {r5abbaabbabbaabb with yr := r5abbaabbabbaabb.yl.mid r5abbaabbabbaabb.yr}
noncomputable def hg5abbaabbabbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabba : SqPack.T5.Geo12.Sdfb15242d71b89fc.fees.valid (9/65536) (5/32768) r5abbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb15242d71b89fc.valid
theorem cents5abbaabbabbaabba : SqPack.T5.Geo12.Sdfb15242d71b89fc.fees.pass 5 14 (select hg5abbaabbabbaabba hw) (select vg5abbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbaabbabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabba hg5abbaabbabbaabba vg5abbaabbabbaabba cents5abbaabbabbaabba
noncomputable def r5abbaabbabbaabbb : Panel := {r5abbaabbabbaabb with yl := r5abbaabbabbaabb.yl.mid r5abbaabbabbaabb.yr}
noncomputable def r5abbaabbabbaabbba : Panel := {r5abbaabbabbaabbb with yr := r5abbaabbabbaabbb.yl.mid r5abbaabbabbaabbb.yr}
noncomputable def hg5abbaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbba : SqPack.T5.Geo12.Sbb7824efbbd9b1ba.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7824efbbd9b1ba.valid
theorem cents5abbaabbabbaabbba : SqPack.T5.Geo12.Sbb7824efbbd9b1ba.fees.pass 5 14 (select hg5abbaabbabbaabbba hw) (select vg5abbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbba hg5abbaabbabbaabbba vg5abbaabbabbaabbba cents5abbaabbabbaabbba
noncomputable def r5abbaabbabbaabbbb : Panel := {r5abbaabbabbaabbb with yl := r5abbaabbabbaabbb.yl.mid r5abbaabbabbaabbb.yr}
noncomputable def r5abbaabbabbaabbbba : Panel := {r5abbaabbabbaabbbb with yr := r5abbaabbabbaabbbb.yl.mid r5abbaabbabbaabbbb.yr}
noncomputable def r5abbaabbabbaabbbbaa : Panel := {r5abbaabbabbaabbbba with yr := r5abbaabbabbaabbbba.yl.mid r5abbaabbabbaabbbba.yr}
noncomputable def hg5abbaabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbaa : SqPack.T5.Geo12.S179639972d3c1684.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179639972d3c1684.valid
theorem cents5abbaabbabbaabbbbaa : SqPack.T5.Geo12.S179639972d3c1684.fees.pass 5 14 (select hg5abbaabbabbaabbbbaa hw) (select vg5abbaabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbaa hg5abbaabbabbaabbbbaa vg5abbaabbabbaabbbbaa cents5abbaabbabbaabbbbaa
noncomputable def r5abbaabbabbaabbbbab : Panel := {r5abbaabbabbaabbbba with yl := r5abbaabbabbaabbbba.yl.mid r5abbaabbabbaabbbba.yr}
noncomputable def r5abbaabbabbaabbbbaba : Panel := {r5abbaabbabbaabbbbab with xr := r5abbaabbabbaabbbbab.xl.mid r5abbaabbabbaabbbbab.xr}
noncomputable def r5abbaabbabbaabbbbabaa : Panel := {r5abbaabbabbaabbbbaba with xr := r5abbaabbabbaabbbbaba.xl.mid r5abbaabbabbaabbbbaba.xr}
noncomputable def hg5abbaabbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabaa : SqPack.T5.Geo12.S9bec9876bcb89a0c.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bec9876bcb89a0c.valid
theorem cents5abbaabbabbaabbbbabaa : SqPack.T5.Geo12.S9bec9876bcb89a0c.fees.pass 5 14 (select hg5abbaabbabbaabbbbabaa hw) (select vg5abbaabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabaa hg5abbaabbabbaabbbbabaa vg5abbaabbabbaabbbbabaa cents5abbaabbabbaabbbbabaa
noncomputable def r5abbaabbabbaabbbbabab : Panel := {r5abbaabbabbaabbbbaba with xl := r5abbaabbabbaabbbbaba.xl.mid r5abbaabbabbaabbbbaba.xr}
noncomputable def hg5abbaabbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabab : SqPack.T5.Geo12.Sb21eefdba7e47552.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21eefdba7e47552.valid
theorem cents5abbaabbabbaabbbbabab : SqPack.T5.Geo12.Sb21eefdba7e47552.fees.pass 5 14 (select hg5abbaabbabbaabbbbabab hw) (select vg5abbaabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabab hg5abbaabbabbaabbbbabab vg5abbaabbabbaabbbbabab cents5abbaabbabbaabbbbabab
theorem g5abbaabbabbaabbbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbaba := cutX (region := r5abbaabbabbaabbbbaba) g5abbaabbabbaabbbbabaa g5abbaabbabbaabbbbabab
noncomputable def r5abbaabbabbaabbbbabb : Panel := {r5abbaabbabbaabbbbab with xl := r5abbaabbabbaabbbbab.xl.mid r5abbaabbabbaabbbbab.xr}
noncomputable def hg5abbaabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbabb : SqPack.T5.Geo12.S8e7ef62c6cb61f9d.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7ef62c6cb61f9d.valid
theorem cents5abbaabbabbaabbbbabb : SqPack.T5.Geo12.S8e7ef62c6cb61f9d.fees.pass 5 14 (select hg5abbaabbabbaabbbbabb hw) (select vg5abbaabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbabb hg5abbaabbabbaabbbbabb vg5abbaabbabbaabbbbabb cents5abbaabbabbaabbbbabb
theorem g5abbaabbabbaabbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbab := cutX (region := r5abbaabbabbaabbbbab) g5abbaabbabbaabbbbaba g5abbaabbabbaabbbbabb
theorem g5abbaabbabbaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbba := cutY (region := r5abbaabbabbaabbbba) g5abbaabbabbaabbbbaa g5abbaabbabbaabbbbab
noncomputable def r5abbaabbabbaabbbbb : Panel := {r5abbaabbabbaabbbb with yl := r5abbaabbabbaabbbb.yl.mid r5abbaabbabbaabbbb.yr}
noncomputable def r5abbaabbabbaabbbbba : Panel := {r5abbaabbabbaabbbbb with xr := r5abbaabbabbaabbbbb.xl.mid r5abbaabbabbaabbbbb.xr}
noncomputable def hg5abbaabbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbba : SqPack.T5.Geo12.Sb9659617fe7edec2.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9659617fe7edec2.valid
theorem cents5abbaabbabbaabbbbba : SqPack.T5.Geo12.Sb9659617fe7edec2.fees.pass 5 14 (select hg5abbaabbabbaabbbbba hw) (select vg5abbaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbba hg5abbaabbabbaabbbbba vg5abbaabbabbaabbbbba cents5abbaabbabbaabbbbba
noncomputable def r5abbaabbabbaabbbbbb : Panel := {r5abbaabbabbaabbbbb with xl := r5abbaabbabbaabbbbb.xl.mid r5abbaabbabbaabbbbb.xr}
noncomputable def r5abbaabbabbaabbbbbba : Panel := {r5abbaabbabbaabbbbbb with yr := r5abbaabbabbaabbbbbb.yl.mid r5abbaabbabbaabbbbbb.yr}
noncomputable def hg5abbaabbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbbba : SqPack.T5.Geo12.Sb3d3887b87ff69c0.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d3887b87ff69c0.valid
theorem cents5abbaabbabbaabbbbbba : SqPack.T5.Geo12.Sb3d3887b87ff69c0.fees.pass 5 14 (select hg5abbaabbabbaabbbbbba hw) (select vg5abbaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbbba hg5abbaabbabbaabbbbbba vg5abbaabbabbaabbbbbba cents5abbaabbabbaabbbbbba
noncomputable def r5abbaabbabbaabbbbbbb : Panel := {r5abbaabbabbaabbbbbb with yl := r5abbaabbabbaabbbbbb.yl.mid r5abbaabbabbaabbbbbb.yr}
noncomputable def hg5abbaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbaabbbbbbb : SqPack.T5.Geo12.Se99a208e5247fd9a.fees.valid (9/65536) (5/32768) r5abbaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99a208e5247fd9a.valid
theorem cents5abbaabbabbaabbbbbbb : SqPack.T5.Geo12.Se99a208e5247fd9a.fees.pass 5 14 (select hg5abbaabbabbaabbbbbbb hw) (select vg5abbaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbaabbbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbaabbbbbbb hg5abbaabbabbaabbbbbbb vg5abbaabbabbaabbbbbbb cents5abbaabbabbaabbbbbbb
theorem g5abbaabbabbaabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbbb := cutY (region := r5abbaabbabbaabbbbbb) g5abbaabbabbaabbbbbba g5abbaabbabbaabbbbbbb
theorem g5abbaabbabbaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbbb := cutX (region := r5abbaabbabbaabbbbb) g5abbaabbabbaabbbbba g5abbaabbabbaabbbbbb
theorem g5abbaabbabbaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbbb := cutY (region := r5abbaabbabbaabbbb) g5abbaabbabbaabbbba g5abbaabbabbaabbbbb
theorem g5abbaabbabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabbb := cutY (region := r5abbaabbabbaabbb) g5abbaabbabbaabbba g5abbaabbabbaabbbb
theorem g5abbaabbabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaabb := cutY (region := r5abbaabbabbaabb) g5abbaabbabbaabba g5abbaabbabbaabbb
theorem g5abbaabbabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaab := cutY (region := r5abbaabbabbaab) g5abbaabbabbaaba g5abbaabbabbaabb
theorem g5abbaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbaa := cutX (region := r5abbaabbabbaa) g5abbaabbabbaaa g5abbaabbabbaab
noncomputable def r5abbaabbabbab : Panel := {r5abbaabbabba with yl := r5abbaabbabba.yl.mid r5abbaabbabba.yr}
noncomputable def hg5abbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbab : SqPack.T5.Geo12.Sf76232a8d5ecc7b4.fees.valid (9/65536) (5/32768) r5abbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf76232a8d5ecc7b4.valid
theorem cents5abbaabbabbab : SqPack.T5.Geo12.Sf76232a8d5ecc7b4.fees.pass 5 14 (select hg5abbaabbabbab hw) (select vg5abbaabbabbab vw) = true := by decide +kernel
theorem g5abbaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbab hg5abbaabbabbab vg5abbaabbabbab cents5abbaabbabbab
theorem g5abbaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabba := cutY (region := r5abbaabbabba) g5abbaabbabbaa g5abbaabbabbab
noncomputable def r5abbaabbabbb : Panel := {r5abbaabbabb with xl := r5abbaabbabb.xl.mid r5abbaabbabb.xr}
noncomputable def r5abbaabbabbba : Panel := {r5abbaabbabbb with yr := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def hg5abbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbba : SqPack.T5.Geo12.Sf2c5b4791063e52a.fees.valid (9/65536) (5/32768) r5abbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c5b4791063e52a.valid
theorem cents5abbaabbabbba : SqPack.T5.Geo12.Sf2c5b4791063e52a.fees.pass 5 14 (select hg5abbaabbabbba hw) (select vg5abbaabbabbba vw) = true := by decide +kernel
theorem g5abbaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbba hg5abbaabbabbba vg5abbaabbabbba cents5abbaabbabbba
noncomputable def r5abbaabbabbbb : Panel := {r5abbaabbabbb with yl := r5abbaabbabbb.yl.mid r5abbaabbabbb.yr}
noncomputable def r5abbaabbabbbba : Panel := {r5abbaabbabbbb with xr := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbaa : Panel := {r5abbaabbabbbba with yr := r5abbaabbabbbba.yl.mid r5abbaabbabbbba.yr}
noncomputable def r5abbaabbabbbbaaa : Panel := {r5abbaabbabbbbaa with yr := r5abbaabbabbbbaa.yl.mid r5abbaabbabbbbaa.yr}
noncomputable def r5abbaabbabbbbaaaa : Panel := {r5abbaabbabbbbaaa with yr := r5abbaabbabbbbaaa.yl.mid r5abbaabbabbbbaaa.yr}
noncomputable def r5abbaabbabbbbaaaaa : Panel := {r5abbaabbabbbbaaaa with yr := r5abbaabbabbbbaaaa.yl.mid r5abbaabbabbbbaaaa.yr}
noncomputable def r5abbaabbabbbbaaaaaa : Panel := {r5abbaabbabbbbaaaaa with xr := r5abbaabbabbbbaaaaa.xl.mid r5abbaabbabbbbaaaaa.xr}
noncomputable def r5abbaabbabbbbaaaaaaa : Panel := {r5abbaabbabbbbaaaaaa with yr := r5abbaabbabbbbaaaaaa.yl.mid r5abbaabbabbbbaaaaaa.yr}
noncomputable def r5abbaabbabbbbaaaaaaaa : Panel := {r5abbaabbabbbbaaaaaaa with yr := r5abbaabbabbbbaaaaaaa.yl.mid r5abbaabbabbbbaaaaaaa.yr}
noncomputable def hg5abbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6f885ca7ec602b9a.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f885ca7ec602b9a.valid
theorem cents5abbaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6f885ca7ec602b9a.fees.pass 5 14 (select hg5abbaabbabbbbaaaaaaaa hw) (select vg5abbaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaaaaa hg5abbaabbabbbbaaaaaaaa vg5abbaabbabbbbaaaaaaaa cents5abbaabbabbbbaaaaaaaa
noncomputable def r5abbaabbabbbbaaaaaaab : Panel := {r5abbaabbabbbbaaaaaaa with yl := r5abbaabbabbbbaaaaaaa.yl.mid r5abbaabbabbbbaaaaaaa.yr}
noncomputable def hg5abbaabbabbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaaaab : SqPack.T5.Geo12.S46a92324bce856dd.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a92324bce856dd.valid
theorem cents5abbaabbabbbbaaaaaaab : SqPack.T5.Geo12.S46a92324bce856dd.fees.pass 5 14 (select hg5abbaabbabbbbaaaaaaab hw) (select vg5abbaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaaaab hg5abbaabbabbbbaaaaaaab vg5abbaabbabbbbaaaaaaab cents5abbaabbabbbbaaaaaaab
theorem g5abbaabbabbbbaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaaaa := cutY (region := r5abbaabbabbbbaaaaaaa) g5abbaabbabbbbaaaaaaaa g5abbaabbabbbbaaaaaaab
noncomputable def r5abbaabbabbbbaaaaaab : Panel := {r5abbaabbabbbbaaaaaa with yl := r5abbaabbabbbbaaaaaa.yl.mid r5abbaabbabbbbaaaaaa.yr}
noncomputable def hg5abbaabbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sd7804006b2a4ce89.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7804006b2a4ce89.valid
theorem cents5abbaabbabbbbaaaaaab : SqPack.T5.Geo12.Sd7804006b2a4ce89.fees.pass 5 14 (select hg5abbaabbabbbbaaaaaab hw) (select vg5abbaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaaab hg5abbaabbabbbbaaaaaab vg5abbaabbabbbbaaaaaab cents5abbaabbabbbbaaaaaab
theorem g5abbaabbabbbbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaaa := cutY (region := r5abbaabbabbbbaaaaaa) g5abbaabbabbbbaaaaaaa g5abbaabbabbbbaaaaaab
noncomputable def r5abbaabbabbbbaaaaab : Panel := {r5abbaabbabbbbaaaaa with xl := r5abbaabbabbbbaaaaa.xl.mid r5abbaabbabbbbaaaaa.xr}
noncomputable def hg5abbaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaab : SqPack.T5.Geo12.S9c12102a3e6b2fbb.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c12102a3e6b2fbb.valid
theorem cents5abbaabbabbbbaaaaab : SqPack.T5.Geo12.S9c12102a3e6b2fbb.fees.pass 5 14 (select hg5abbaabbabbbbaaaaab hw) (select vg5abbaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaab hg5abbaabbabbbbaaaaab vg5abbaabbabbbbaaaaab cents5abbaabbabbbbaaaaab
theorem g5abbaabbabbbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaa := cutX (region := r5abbaabbabbbbaaaaa) g5abbaabbabbbbaaaaaa g5abbaabbabbbbaaaaab
noncomputable def r5abbaabbabbbbaaaab : Panel := {r5abbaabbabbbbaaaa with yl := r5abbaabbabbbbaaaa.yl.mid r5abbaabbabbbbaaaa.yr}
noncomputable def r5abbaabbabbbbaaaaba : Panel := {r5abbaabbabbbbaaaab with xr := r5abbaabbabbbbaaaab.xl.mid r5abbaabbabbbbaaaab.xr}
noncomputable def hg5abbaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaaba : SqPack.T5.Geo12.S6c5a502453b94698.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5a502453b94698.valid
theorem cents5abbaabbabbbbaaaaba : SqPack.T5.Geo12.S6c5a502453b94698.fees.pass 5 14 (select hg5abbaabbabbbbaaaaba hw) (select vg5abbaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaaba hg5abbaabbabbbbaaaaba vg5abbaabbabbbbaaaaba cents5abbaabbabbbbaaaaba
noncomputable def r5abbaabbabbbbaaaabb : Panel := {r5abbaabbabbbbaaaab with xl := r5abbaabbabbbbaaaab.xl.mid r5abbaabbabbbbaaaab.xr}
noncomputable def r5abbaabbabbbbaaaabba : Panel := {r5abbaabbabbbbaaaabb with yr := r5abbaabbabbbbaaaabb.yl.mid r5abbaabbabbbbaaaabb.yr}
noncomputable def r5abbaabbabbbbaaaabbaa : Panel := {r5abbaabbabbbbaaaabba with yr := r5abbaabbabbbbaaaabba.yl.mid r5abbaabbabbbbaaaabba.yr}
noncomputable def hg5abbaabbabbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabbaa : SqPack.T5.Geo12.Sac1ecdea2f7f9525.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1ecdea2f7f9525.valid
theorem cents5abbaabbabbbbaaaabbaa : SqPack.T5.Geo12.Sac1ecdea2f7f9525.fees.pass 5 14 (select hg5abbaabbabbbbaaaabbaa hw) (select vg5abbaabbabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabbaa hg5abbaabbabbbbaaaabbaa vg5abbaabbabbbbaaaabbaa cents5abbaabbabbbbaaaabbaa
noncomputable def r5abbaabbabbbbaaaabbab : Panel := {r5abbaabbabbbbaaaabba with yl := r5abbaabbabbbbaaaabba.yl.mid r5abbaabbabbbbaaaabba.yr}
noncomputable def hg5abbaabbabbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabbab : SqPack.T5.Geo12.Sa8350c5ef08c6479.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8350c5ef08c6479.valid
theorem cents5abbaabbabbbbaaaabbab : SqPack.T5.Geo12.Sa8350c5ef08c6479.fees.pass 5 14 (select hg5abbaabbabbbbaaaabbab hw) (select vg5abbaabbabbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabbab hg5abbaabbabbbbaaaabbab vg5abbaabbabbbbaaaabbab cents5abbaabbabbbbaaaabbab
theorem g5abbaabbabbbbaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabba := cutY (region := r5abbaabbabbbbaaaabba) g5abbaabbabbbbaaaabbaa g5abbaabbabbbbaaaabbab
noncomputable def r5abbaabbabbbbaaaabbb : Panel := {r5abbaabbabbbbaaaabb with yl := r5abbaabbabbbbaaaabb.yl.mid r5abbaabbabbbbaaaabb.yr}
noncomputable def hg5abbaabbabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaaabbb : SqPack.T5.Geo12.Sebb577c1d1c651bb.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb577c1d1c651bb.valid
theorem cents5abbaabbabbbbaaaabbb : SqPack.T5.Geo12.Sebb577c1d1c651bb.fees.pass 5 14 (select hg5abbaabbabbbbaaaabbb hw) (select vg5abbaabbabbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaaabbb hg5abbaabbabbbbaaaabbb vg5abbaabbabbbbaaaabbb cents5abbaabbabbbbaaaabbb
theorem g5abbaabbabbbbaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaabb := cutY (region := r5abbaabbabbbbaaaabb) g5abbaabbabbbbaaaabba g5abbaabbabbbbaaaabbb
theorem g5abbaabbabbbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaab := cutX (region := r5abbaabbabbbbaaaab) g5abbaabbabbbbaaaaba g5abbaabbabbbbaaaabb
theorem g5abbaabbabbbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaaa := cutY (region := r5abbaabbabbbbaaaa) g5abbaabbabbbbaaaaa g5abbaabbabbbbaaaab
noncomputable def r5abbaabbabbbbaaab : Panel := {r5abbaabbabbbbaaa with yl := r5abbaabbabbbbaaa.yl.mid r5abbaabbabbbbaaa.yr}
noncomputable def hg5abbaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaaab : SqPack.T5.Geo12.Sbf18f661c59dd461.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf18f661c59dd461.valid
theorem cents5abbaabbabbbbaaab : SqPack.T5.Geo12.Sbf18f661c59dd461.fees.pass 5 14 (select hg5abbaabbabbbbaaab hw) (select vg5abbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaaab hg5abbaabbabbbbaaab vg5abbaabbabbbbaaab cents5abbaabbabbbbaaab
theorem g5abbaabbabbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaaa := cutY (region := r5abbaabbabbbbaaa) g5abbaabbabbbbaaaa g5abbaabbabbbbaaab
noncomputable def r5abbaabbabbbbaab : Panel := {r5abbaabbabbbbaa with yl := r5abbaabbabbbbaa.yl.mid r5abbaabbabbbbaa.yr}
noncomputable def hg5abbaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbaab : SqPack.T5.Geo12.S4f6dd8d671d16500.fees.valid (9/65536) (5/32768) r5abbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6dd8d671d16500.valid
theorem cents5abbaabbabbbbaab : SqPack.T5.Geo12.S4f6dd8d671d16500.fees.pass 5 14 (select hg5abbaabbabbbbaab hw) (select vg5abbaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbaabbabbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbaab hg5abbaabbabbbbaab vg5abbaabbabbbbaab cents5abbaabbabbbbaab
theorem g5abbaabbabbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbaa := cutY (region := r5abbaabbabbbbaa) g5abbaabbabbbbaaa g5abbaabbabbbbaab
noncomputable def r5abbaabbabbbbab : Panel := {r5abbaabbabbbba with yl := r5abbaabbabbbba.yl.mid r5abbaabbabbbba.yr}
noncomputable def hg5abbaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbab : SqPack.T5.Geo12.Sc841583def7ba01c.fees.valid (9/65536) (5/32768) r5abbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc841583def7ba01c.valid
theorem cents5abbaabbabbbbab : SqPack.T5.Geo12.Sc841583def7ba01c.fees.pass 5 14 (select hg5abbaabbabbbbab hw) (select vg5abbaabbabbbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbab hg5abbaabbabbbbab vg5abbaabbabbbbab cents5abbaabbabbbbab
theorem g5abbaabbabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbba := cutY (region := r5abbaabbabbbba) g5abbaabbabbbbaa g5abbaabbabbbbab
noncomputable def r5abbaabbabbbbb : Panel := {r5abbaabbabbbb with xl := r5abbaabbabbbb.xl.mid r5abbaabbabbbb.xr}
noncomputable def r5abbaabbabbbbba : Panel := {r5abbaabbabbbbb with yr := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def r5abbaabbabbbbbaa : Panel := {r5abbaabbabbbbba with yr := r5abbaabbabbbbba.yl.mid r5abbaabbabbbbba.yr}
noncomputable def r5abbaabbabbbbbaaa : Panel := {r5abbaabbabbbbbaa with yr := r5abbaabbabbbbbaa.yl.mid r5abbaabbabbbbbaa.yr}
noncomputable def hg5abbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaaa : SqPack.T5.Geo12.Sc929084b29e64e00.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc929084b29e64e00.valid
theorem cents5abbaabbabbbbbaaa : SqPack.T5.Geo12.Sc929084b29e64e00.fees.pass 5 14 (select hg5abbaabbabbbbbaaa hw) (select vg5abbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaaa hg5abbaabbabbbbbaaa vg5abbaabbabbbbbaaa cents5abbaabbabbbbbaaa
noncomputable def r5abbaabbabbbbbaab : Panel := {r5abbaabbabbbbbaa with yl := r5abbaabbabbbbbaa.yl.mid r5abbaabbabbbbbaa.yr}
noncomputable def r5abbaabbabbbbbaaba : Panel := {r5abbaabbabbbbbaab with yr := r5abbaabbabbbbbaab.yl.mid r5abbaabbabbbbbaab.yr}
noncomputable def r5abbaabbabbbbbaabaa : Panel := {r5abbaabbabbbbbaaba with xr := r5abbaabbabbbbbaaba.xl.mid r5abbaabbabbbbbaaba.xr}
noncomputable def hg5abbaabbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaabaa : SqPack.T5.Geo12.S06c266ad29b24039.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06c266ad29b24039.valid
theorem cents5abbaabbabbbbbaabaa : SqPack.T5.Geo12.S06c266ad29b24039.fees.pass 5 14 (select hg5abbaabbabbbbbaabaa hw) (select vg5abbaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaabaa hg5abbaabbabbbbbaabaa vg5abbaabbabbbbbaabaa cents5abbaabbabbbbbaabaa
noncomputable def r5abbaabbabbbbbaabab : Panel := {r5abbaabbabbbbbaaba with xl := r5abbaabbabbbbbaaba.xl.mid r5abbaabbabbbbbaaba.xr}
noncomputable def r5abbaabbabbbbbaababa : Panel := {r5abbaabbabbbbbaabab with yr := r5abbaabbabbbbbaabab.yl.mid r5abbaabbabbbbbaabab.yr}
noncomputable def hg5abbaabbabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaababa : SqPack.T5.Geo12.S26f9cd4dbfe56a1d.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f9cd4dbfe56a1d.valid
theorem cents5abbaabbabbbbbaababa : SqPack.T5.Geo12.S26f9cd4dbfe56a1d.fees.pass 5 14 (select hg5abbaabbabbbbbaababa hw) (select vg5abbaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaababa hg5abbaabbabbbbbaababa vg5abbaabbabbbbbaababa cents5abbaabbabbbbbaababa
noncomputable def r5abbaabbabbbbbaababb : Panel := {r5abbaabbabbbbbaabab with yl := r5abbaabbabbbbbaabab.yl.mid r5abbaabbabbbbbaabab.yr}
noncomputable def r5abbaabbabbbbbaababba : Panel := {r5abbaabbabbbbbaababb with xr := r5abbaabbabbbbbaababb.xl.mid r5abbaabbabbbbbaababb.xr}
noncomputable def hg5abbaabbabbbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaababba : SqPack.T5.Geo12.S143d2b06abd5bd9c.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143d2b06abd5bd9c.valid
theorem cents5abbaabbabbbbbaababba : SqPack.T5.Geo12.S143d2b06abd5bd9c.fees.pass 5 14 (select hg5abbaabbabbbbbaababba hw) (select vg5abbaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaababba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaababba hg5abbaabbabbbbbaababba vg5abbaabbabbbbbaababba cents5abbaabbabbbbbaababba
noncomputable def r5abbaabbabbbbbaababbb : Panel := {r5abbaabbabbbbbaababb with xl := r5abbaabbabbbbbaababb.xl.mid r5abbaabbabbbbbaababb.xr}
noncomputable def hg5abbaabbabbbbbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaababbb : SqPack.T5.Geo12.S65f3af51f97a1379.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f3af51f97a1379.valid
theorem cents5abbaabbabbbbbaababbb : SqPack.T5.Geo12.S65f3af51f97a1379.fees.pass 5 14 (select hg5abbaabbabbbbbaababbb hw) (select vg5abbaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaababbb hg5abbaabbabbbbbaababbb vg5abbaabbabbbbbaababbb cents5abbaabbabbbbbaababbb
theorem g5abbaabbabbbbbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaababb := cutX (region := r5abbaabbabbbbbaababb) g5abbaabbabbbbbaababba g5abbaabbabbbbbaababbb
theorem g5abbaabbabbbbbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaabab := cutY (region := r5abbaabbabbbbbaabab) g5abbaabbabbbbbaababa g5abbaabbabbbbbaababb
theorem g5abbaabbabbbbbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaaba := cutX (region := r5abbaabbabbbbbaaba) g5abbaabbabbbbbaabaa g5abbaabbabbbbbaabab
noncomputable def r5abbaabbabbbbbaabb : Panel := {r5abbaabbabbbbbaab with yl := r5abbaabbabbbbbaab.yl.mid r5abbaabbabbbbbaab.yr}
noncomputable def hg5abbaabbabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbaabb : SqPack.T5.Geo12.S9ff2e75edee2bec9.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff2e75edee2bec9.valid
theorem cents5abbaabbabbbbbaabb : SqPack.T5.Geo12.S9ff2e75edee2bec9.fees.pass 5 14 (select hg5abbaabbabbbbbaabb hw) (select vg5abbaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbaabb hg5abbaabbabbbbbaabb vg5abbaabbabbbbbaabb cents5abbaabbabbbbbaabb
theorem g5abbaabbabbbbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaab := cutY (region := r5abbaabbabbbbbaab) g5abbaabbabbbbbaaba g5abbaabbabbbbbaabb
theorem g5abbaabbabbbbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbaa := cutY (region := r5abbaabbabbbbbaa) g5abbaabbabbbbbaaa g5abbaabbabbbbbaab
noncomputable def r5abbaabbabbbbbab : Panel := {r5abbaabbabbbbba with yl := r5abbaabbabbbbba.yl.mid r5abbaabbabbbbba.yr}
noncomputable def hg5abbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbab : SqPack.T5.Geo12.S0280f14c5e09b255.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0280f14c5e09b255.valid
theorem cents5abbaabbabbbbbab : SqPack.T5.Geo12.S0280f14c5e09b255.fees.pass 5 14 (select hg5abbaabbabbbbbab hw) (select vg5abbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaabbabbbbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbab hg5abbaabbabbbbbab vg5abbaabbabbbbbab cents5abbaabbabbbbbab
theorem g5abbaabbabbbbba : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbba := cutY (region := r5abbaabbabbbbba) g5abbaabbabbbbbaa g5abbaabbabbbbbab
noncomputable def r5abbaabbabbbbbb : Panel := {r5abbaabbabbbbb with yl := r5abbaabbabbbbb.yl.mid r5abbaabbabbbbb.yr}
noncomputable def hg5abbaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbabbbbbb : SqPack.T5.Geo12.S0929a9fffb218385.fees.valid (9/65536) (5/32768) r5abbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929a9fffb218385.valid
theorem cents5abbaabbabbbbbb : SqPack.T5.Geo12.S0929a9fffb218385.fees.pass 5 14 (select hg5abbaabbabbbbbb hw) (select vg5abbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbabbbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbabbbbbb hg5abbaabbabbbbbb vg5abbaabbabbbbbb cents5abbaabbabbbbbb
theorem g5abbaabbabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbbb := cutY (region := r5abbaabbabbbbb) g5abbaabbabbbbba g5abbaabbabbbbbb
theorem g5abbaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbbb := cutX (region := r5abbaabbabbbb) g5abbaabbabbbba g5abbaabbabbbbb
theorem g5abbaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbabbb := cutY (region := r5abbaabbabbb) g5abbaabbabbba g5abbaabbabbbb
theorem g5abbaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbabb := cutX (region := r5abbaabbabb) g5abbaabbabba g5abbaabbabbb
theorem g5abbaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabbab := cutY (region := r5abbaabbab) g5abbaabbaba g5abbaabbabb
#print axioms g5abbaabbab
end SqPack.T5.Cell21.Alt5N14B0
