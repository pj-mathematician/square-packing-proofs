import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06090
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P06835
import SqPack.T5.Geo12.P07547
import SqPack.T5.Geo12.P07985
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.pass 65 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 65 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Geo12.Sd41079ea5a0d042c.fees.valid (3/32768) (7/65536) r1abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41079ea5a0d042c.valid
theorem cents1abababbaabaa : SqPack.T5.Geo12.Sd41079ea5a0d042c.fees.pass 65 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 65 5 (3/32768) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with xr := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with yr := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def r1abababbaababaaaa : Panel := {r1abababbaababaaa with xr := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaa : SqPack.T5.Geo12.S71a006eb0d0b862a.fees.valid (3/32768) (7/65536) r1abababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a006eb0d0b862a.valid
theorem cents1abababbaababaaaa : SqPack.T5.Geo12.S71a006eb0d0b862a.fees.pass 65 5 (select hg1abababbaababaaaa hw) (select vg1abababbaababaaaa vw) = true := by decide +kernel
theorem g1abababbaababaaaa : At table 65 5 (3/32768) (7/65536) r1abababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaa hg1abababbaababaaaa vg1abababbaababaaaa cents1abababbaababaaaa
noncomputable def r1abababbaababaaab : Panel := {r1abababbaababaaa with xl := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaab : SqPack.T5.Geo12.S6121a4de2c5fa7dc.fees.valid (3/32768) (7/65536) r1abababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6121a4de2c5fa7dc.valid
theorem cents1abababbaababaaab : SqPack.T5.Geo12.S6121a4de2c5fa7dc.fees.pass 65 5 (select hg1abababbaababaaab hw) (select vg1abababbaababaaab vw) = true := by decide +kernel
theorem g1abababbaababaaab : At table 65 5 (3/32768) (7/65536) r1abababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaab hg1abababbaababaaab vg1abababbaababaaab cents1abababbaababaaab
theorem g1abababbaababaaa : At table 65 5 (3/32768) (7/65536) r1abababbaababaaa := cutX (region := r1abababbaababaaa) g1abababbaababaaaa g1abababbaababaaab
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with yl := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Geo12.S841ae76839e8cbb0.fees.valid (3/32768) (7/65536) r1abababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ae76839e8cbb0.valid
theorem cents1abababbaababaab : SqPack.T5.Geo12.S841ae76839e8cbb0.fees.pass 65 5 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 65 5 (3/32768) (7/65536) r1abababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 65 5 (3/32768) (7/65536) r1abababbaababaa := cutY (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with xl := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def hg1abababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababab : SqPack.T5.Geo12.S73d81ff260d562cd.fees.valid (3/32768) (7/65536) r1abababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d81ff260d562cd.valid
theorem cents1abababbaababab : SqPack.T5.Geo12.S73d81ff260d562cd.fees.pass 65 5 (select hg1abababbaababab hw) (select vg1abababbaababab vw) = true := by decide +kernel
theorem g1abababbaababab : At table 65 5 (3/32768) (7/65536) r1abababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababab hg1abababbaababab vg1abababbaababab cents1abababbaababab
theorem g1abababbaababa : At table 65 5 (3/32768) (7/65536) r1abababbaababa := cutX (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo12.S1e9de469604db396.fees.valid (3/32768) (7/65536) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9de469604db396.valid
theorem cents1abababbaababb : SqPack.T5.Geo12.S1e9de469604db396.fees.pass 65 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 65 5 (3/32768) (7/65536) r1abababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 65 5 (3/32768) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 65 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with xr := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with xr := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def hg1abababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaa : SqPack.T5.Geo12.S63aae597bf80d98f.fees.valid (3/32768) (7/65536) r1abababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aae597bf80d98f.valid
theorem cents1abababbaabbaa : SqPack.T5.Geo12.S63aae597bf80d98f.fees.pass 65 5 (select hg1abababbaabbaa hw) (select vg1abababbaabbaa vw) = true := by decide +kernel
theorem g1abababbaabbaa : At table 65 5 (3/32768) (7/65536) r1abababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaa hg1abababbaabbaa vg1abababbaabbaa cents1abababbaabbaa
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with xl := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with xr := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def r1abababbaabbabaa : Panel := {r1abababbaabbaba with yr := r1abababbaabbaba.yl.mid r1abababbaabbaba.yr}
noncomputable def hg1abababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.valid (3/32768) (7/65536) r1abababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f7cbcc69a2402.valid
theorem cents1abababbaabbabaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.pass 65 5 (select hg1abababbaabbabaa hw) (select vg1abababbaabbabaa vw) = true := by decide +kernel
theorem g1abababbaabbabaa : At table 65 5 (3/32768) (7/65536) r1abababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabaa hg1abababbaabbabaa vg1abababbaabbabaa cents1abababbaabbabaa
noncomputable def r1abababbaabbabab : Panel := {r1abababbaabbaba with yl := r1abababbaabbaba.yl.mid r1abababbaabbaba.yr}
noncomputable def hg1abababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.valid (3/32768) (7/65536) r1abababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578cdaa2bea1350b.valid
theorem cents1abababbaabbabab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.pass 65 5 (select hg1abababbaabbabab hw) (select vg1abababbaabbabab vw) = true := by decide +kernel
theorem g1abababbaabbabab : At table 65 5 (3/32768) (7/65536) r1abababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabab hg1abababbaabbabab vg1abababbaabbabab cents1abababbaabbabab
theorem g1abababbaabbaba : At table 65 5 (3/32768) (7/65536) r1abababbaabbaba := cutY (region := r1abababbaabbaba) g1abababbaabbabaa g1abababbaabbabab
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with xl := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.valid (3/32768) (7/65536) r1abababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb928b31089b79f8.valid
theorem cents1abababbaabbabb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.pass 65 5 (select hg1abababbaabbabb hw) (select vg1abababbaabbabb vw) = true := by decide +kernel
theorem g1abababbaabbabb : At table 65 5 (3/32768) (7/65536) r1abababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabb hg1abababbaabbabb vg1abababbaabbabb cents1abababbaabbabb
theorem g1abababbaabbab : At table 65 5 (3/32768) (7/65536) r1abababbaabbab := cutX (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 65 5 (3/32768) (7/65536) r1abababbaabba := cutX (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with xl := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.pass 65 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 65 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 65 5 (3/32768) (7/65536) r1abababbaabb := cutX (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 65 5 (3/32768) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 65 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.valid (3/32768) (7/65536) r1abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77724eef1fa4f33f.valid
theorem cents1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.pass 65 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 65 5 (3/32768) (7/65536) r1abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.valid (3/32768) (7/65536) r1abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a604dfb48f033e.valid
theorem cents1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.pass 65 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 65 5 (3/32768) (7/65536) r1abababbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.valid (3/32768) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1b1b7d5d030487.valid
theorem cents1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.pass 65 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 65 5 (3/32768) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.valid (3/32768) (7/65536) r1abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72be757725ade1f.valid
theorem cents1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.pass 65 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 65 5 (3/32768) (7/65536) r1abababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbb : SqPack.T5.Geo12.S6ce1461add2be1dc.fees.valid (3/32768) (7/65536) r1abababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce1461add2be1dc.valid
theorem cents1abababbababbbb : SqPack.T5.Geo12.S6ce1461add2be1dc.fees.pass 65 5 (select hg1abababbababbbb hw) (select vg1abababbababbbb vw) = true := by decide +kernel
theorem g1abababbababbbb : At table 65 5 (3/32768) (7/65536) r1abababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbb hg1abababbababbbb vg1abababbababbbb cents1abababbababbbb
theorem g1abababbababbb : At table 65 5 (3/32768) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 65 5 (3/32768) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 65 5 (3/32768) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 65 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with yr := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaa : SqPack.T5.Geo12.Sc53020a96075e06b.fees.valid (3/32768) (7/65536) r1abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53020a96075e06b.valid
theorem cents1abababbabbaaaa : SqPack.T5.Geo12.Sc53020a96075e06b.fees.pass 65 5 (select hg1abababbabbaaaa hw) (select vg1abababbabbaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaa : At table 65 5 (3/32768) (7/65536) r1abababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaa hg1abababbabbaaaa vg1abababbabbaaaa cents1abababbabbaaaa
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Geo12.Sfb7ce71c664ea2ab.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7ce71c664ea2ab.valid
theorem cents1abababbabbaaab : SqPack.T5.Geo12.Sfb7ce71c664ea2ab.fees.pass 65 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 65 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 65 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with yl := r1abababbabbaa.yl.mid r1abababbabbaa.yr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Geo12.S86764c2ecece77cc.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86764c2ecece77cc.valid
theorem cents1abababbabbaab : SqPack.T5.Geo12.S86764c2ecece77cc.fees.pass 65 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 65 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 65 5 (3/32768) (7/65536) r1abababbabbaa := cutY (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.pass 65 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 65 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 65 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.pass 65 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 65 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 65 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 65 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 65 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.pass 65 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 65 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.pass 65 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 65 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.valid (3/32768) (7/65536) r1abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01cf7ab7696b7a.valid
theorem cents1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.pass 65 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 65 5 (3/32768) (7/65536) r1abababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Geo12.S6299bad4c3316016.fees.valid (3/32768) (7/65536) r1abababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6299bad4c3316016.valid
theorem cents1abababbbaabbba : SqPack.T5.Geo12.S6299bad4c3316016.fees.pass 65 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 65 5 (3/32768) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e7abd7c33cc18.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.pass 65 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 65 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbab : SqPack.T5.Geo12.Sd0e4bb3af54db76c.fees.valid (3/32768) (7/65536) r1abababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e4bb3af54db76c.valid
theorem cents1abababbbaabbbbab : SqPack.T5.Geo12.Sd0e4bb3af54db76c.fees.pass 65 5 (select hg1abababbbaabbbbab hw) (select vg1abababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbbaabbbbab : At table 65 5 (3/32768) (7/65536) r1abababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbab hg1abababbbaabbbbab vg1abababbbaabbbbab cents1abababbbaabbbbab
theorem g1abababbbaabbbba : At table 65 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def hg1abababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.valid (3/32768) (7/65536) r1abababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f9f89849bdcd75.valid
theorem cents1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.pass 65 5 (select hg1abababbbaabbbbb hw) (select vg1abababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbb : At table 65 5 (3/32768) (7/65536) r1abababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbb hg1abababbbaabbbbb vg1abababbbaabbbbb cents1abababbbaabbbbb
theorem g1abababbbaabbbb : At table 65 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 65 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 65 5 (3/32768) (7/65536) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 65 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 65 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with xr := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def hg1abababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.valid (3/32768) (7/65536) r1abababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d7b048a7921977.valid
theorem cents1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.pass 65 5 (select hg1abababbbabaaaaa hw) (select vg1abababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaa hg1abababbbabaaaaa vg1abababbbabaaaaa cents1abababbbabaaaaa
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaba : List (List ℕ) := [[1,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaba : SqPack.T5.Geo12.S14bb7936a9fc92c2.fees.valid (3/32768) (7/65536) r1abababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bb7936a9fc92c2.valid
theorem cents1abababbbabaaaaba : SqPack.T5.Geo12.S14bb7936a9fc92c2.fees.pass 65 5 (select hg1abababbbabaaaaba hw) (select vg1abababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaba : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaba hg1abababbbabaaaaba vg1abababbbabaaaaba cents1abababbbabaaaaba
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee1756c1851479a.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.pass 65 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaba : Panel := {r1abababbbabaaab with xr := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def r1abababbbabaaabaa : Panel := {r1abababbbabaaaba with yr := r1abababbbabaaaba.yl.mid r1abababbbabaaaba.yr}
noncomputable def r1abababbbabaaabaaa : Panel := {r1abababbbabaaabaa with yr := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.valid (3/32768) (7/65536) r1abababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3df95610c53935.valid
theorem cents1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.pass 65 5 (select hg1abababbbabaaabaaa hw) (select vg1abababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaabaaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaaa hg1abababbbabaaabaaa vg1abababbbabaaabaaa cents1abababbbabaaabaaa
noncomputable def r1abababbbabaaabaab : Panel := {r1abababbbabaaabaa with yl := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.valid (3/32768) (7/65536) r1abababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd06bbe28f621b1.valid
theorem cents1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.pass 65 5 (select hg1abababbbabaaabaab hw) (select vg1abababbbabaaabaab vw) = true := by decide +kernel
theorem g1abababbbabaaabaab : At table 65 5 (3/32768) (7/65536) r1abababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaab hg1abababbbabaaabaab vg1abababbbabaaabaab cents1abababbbabaaabaab
theorem g1abababbbabaaabaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaaabaa := cutY (region := r1abababbbabaaabaa) g1abababbbabaaabaaa g1abababbbabaaabaab
noncomputable def r1abababbbabaaabab : Panel := {r1abababbbabaaaba with yl := r1abababbbabaaaba.yl.mid r1abababbbabaaaba.yr}
noncomputable def hg1abababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabab : SqPack.T5.Geo12.S8c798101ccc56d96.fees.valid (3/32768) (7/65536) r1abababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c798101ccc56d96.valid
theorem cents1abababbbabaaabab : SqPack.T5.Geo12.S8c798101ccc56d96.fees.pass 65 5 (select hg1abababbbabaaabab hw) (select vg1abababbbabaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaabab : At table 65 5 (3/32768) (7/65536) r1abababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabab hg1abababbbabaaabab vg1abababbbabaaabab cents1abababbbabaaabab
theorem g1abababbbabaaaba : At table 65 5 (3/32768) (7/65536) r1abababbbabaaaba := cutY (region := r1abababbbabaaaba) g1abababbbabaaabaa g1abababbbabaaabab
noncomputable def r1abababbbabaaabb : Panel := {r1abababbbabaaab with xl := r1abababbbabaaab.xl.mid r1abababbbabaaab.xr}
noncomputable def hg1abababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.valid (3/32768) (7/65536) r1abababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73247cb0811ae04.valid
theorem cents1abababbbabaaabb : SqPack.T5.Geo12.Sd73247cb0811ae04.fees.pass 65 5 (select hg1abababbbabaaabb hw) (select vg1abababbbabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaabb : At table 65 5 (3/32768) (7/65536) r1abababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabb hg1abababbbabaaabb vg1abababbbabaaabb cents1abababbbabaaabb
theorem g1abababbbabaaab : At table 65 5 (3/32768) (7/65536) r1abababbbabaaab := cutX (region := r1abababbbabaaab) g1abababbbabaaaba g1abababbbabaaabb
theorem g1abababbbabaaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with xl := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def hg1abababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.valid (3/32768) (7/65536) r1abababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507370da9a1186c3.valid
theorem cents1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.pass 65 5 (select hg1abababbbabaab hw) (select vg1abababbbabaab vw) = true := by decide +kernel
theorem g1abababbbabaab : At table 65 5 (3/32768) (7/65536) r1abababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaab hg1abababbbabaab vg1abababbbabaab cents1abababbbabaab
theorem g1abababbbabaa : At table 65 5 (3/32768) (7/65536) r1abababbbabaa := cutX (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.pass 65 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 65 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 65 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.pass 65 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 65 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 65 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 65 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with xr := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.S6b2e3e10c6c2b7fb.fees.pass 65 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 65 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaba : SqPack.T5.Geo12.S64911884cea37ebe.fees.valid (3/32768) (7/65536) r1abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64911884cea37ebe.valid
theorem cents1abababbbbaaba : SqPack.T5.Geo12.S64911884cea37ebe.fees.pass 65 5 (select hg1abababbbbaaba hw) (select vg1abababbbbaaba vw) = true := by decide +kernel
theorem g1abababbbbaaba : At table 65 5 (3/32768) (7/65536) r1abababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaba hg1abababbbbaaba vg1abababbbbaaba cents1abababbbbaaba
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabba : Panel := {r1abababbbbaabb with yr := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def hg1abababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabba : SqPack.T5.Geo12.Sa58dc6ad44fe269d.fees.valid (3/32768) (7/65536) r1abababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58dc6ad44fe269d.valid
theorem cents1abababbbbaabba : SqPack.T5.Geo12.Sa58dc6ad44fe269d.fees.pass 65 5 (select hg1abababbbbaabba hw) (select vg1abababbbbaabba vw) = true := by decide +kernel
theorem g1abababbbbaabba : At table 65 5 (3/32768) (7/65536) r1abababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabba hg1abababbbbaabba vg1abababbbbaabba cents1abababbbbaabba
noncomputable def r1abababbbbaabbb : Panel := {r1abababbbbaabb with yl := r1abababbbbaabb.yl.mid r1abababbbbaabb.yr}
noncomputable def r1abababbbbaabbba : Panel := {r1abababbbbaabbb with xr := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def hg1abababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaabbba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbba : SqPack.T5.Geo12.Se5d721e420d2870a.fees.valid (3/32768) (7/65536) r1abababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d721e420d2870a.valid
theorem cents1abababbbbaabbba : SqPack.T5.Geo12.Se5d721e420d2870a.fees.pass 65 5 (select hg1abababbbbaabbba hw) (select vg1abababbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbbaabbba : At table 65 5 (3/32768) (7/65536) r1abababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbba hg1abababbbbaabbba vg1abababbbbaabbba cents1abababbbbaabbba
noncomputable def r1abababbbbaabbbb : Panel := {r1abababbbbaabbb with xl := r1abababbbbaabbb.xl.mid r1abababbbbaabbb.xr}
noncomputable def r1abababbbbaabbbba : Panel := {r1abababbbbaabbbb with yr := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def hg1abababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbba : SqPack.T5.Geo12.S8645ada8609aae4c.fees.valid (3/32768) (7/65536) r1abababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8645ada8609aae4c.valid
theorem cents1abababbbbaabbbba : SqPack.T5.Geo12.S8645ada8609aae4c.fees.pass 65 5 (select hg1abababbbbaabbbba hw) (select vg1abababbbbaabbbba vw) = true := by decide +kernel
theorem g1abababbbbaabbbba : At table 65 5 (3/32768) (7/65536) r1abababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbba hg1abababbbbaabbbba vg1abababbbbaabbbba cents1abababbbbaabbbba
noncomputable def r1abababbbbaabbbbb : Panel := {r1abababbbbaabbbb with yl := r1abababbbbaabbbb.yl.mid r1abababbbbaabbbb.yr}
noncomputable def hg1abababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabbbbb : SqPack.T5.Geo12.S3f0f788e9fdcb1c7.fees.valid (3/32768) (7/65536) r1abababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0f788e9fdcb1c7.valid
theorem cents1abababbbbaabbbbb : SqPack.T5.Geo12.S3f0f788e9fdcb1c7.fees.pass 65 5 (select hg1abababbbbaabbbbb hw) (select vg1abababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbbaabbbbb : At table 65 5 (3/32768) (7/65536) r1abababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabbbbb hg1abababbbbaabbbbb vg1abababbbbaabbbbb cents1abababbbbaabbbbb
theorem g1abababbbbaabbbb : At table 65 5 (3/32768) (7/65536) r1abababbbbaabbbb := cutY (region := r1abababbbbaabbbb) g1abababbbbaabbbba g1abababbbbaabbbbb
theorem g1abababbbbaabbb : At table 65 5 (3/32768) (7/65536) r1abababbbbaabbb := cutX (region := r1abababbbbaabbb) g1abababbbbaabbba g1abababbbbaabbbb
theorem g1abababbbbaabb : At table 65 5 (3/32768) (7/65536) r1abababbbbaabb := cutY (region := r1abababbbbaabb) g1abababbbbaabba g1abababbbbaabbb
theorem g1abababbbbaab : At table 65 5 (3/32768) (7/65536) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 65 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with xl := r1abababbbba.xl.mid r1abababbbba.xr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbabaaa : Panel := {r1abababbbbabaa with yr := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def hg1abababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.valid (3/32768) (7/65536) r1abababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceaca347b136dd.valid
theorem cents1abababbbbabaaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.pass 65 5 (select hg1abababbbbabaaa hw) (select vg1abababbbbabaaa vw) = true := by decide +kernel
theorem g1abababbbbabaaa : At table 65 5 (3/32768) (7/65536) r1abababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaa hg1abababbbbabaaa vg1abababbbbabaaa cents1abababbbbabaaa
noncomputable def r1abababbbbabaab : Panel := {r1abababbbbabaa with yl := r1abababbbbabaa.yl.mid r1abababbbbabaa.yr}
noncomputable def r1abababbbbabaaba : Panel := {r1abababbbbabaab with xr := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def hg1abababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaaba : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.valid (3/32768) (7/65536) r1abababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d64439b68ed39b4.valid
theorem cents1abababbbbabaaba : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.pass 65 5 (select hg1abababbbbabaaba hw) (select vg1abababbbbabaaba vw) = true := by decide +kernel
theorem g1abababbbbabaaba : At table 65 5 (3/32768) (7/65536) r1abababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaaba hg1abababbbbabaaba vg1abababbbbabaaba cents1abababbbbabaaba
noncomputable def r1abababbbbabaabb : Panel := {r1abababbbbabaab with xl := r1abababbbbabaab.xl.mid r1abababbbbabaab.xr}
noncomputable def hg1abababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaabb : SqPack.T5.Geo12.S465c7796e3ab8cd9.fees.valid (3/32768) (7/65536) r1abababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465c7796e3ab8cd9.valid
theorem cents1abababbbbabaabb : SqPack.T5.Geo12.S465c7796e3ab8cd9.fees.pass 65 5 (select hg1abababbbbabaabb hw) (select vg1abababbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbbabaabb : At table 65 5 (3/32768) (7/65536) r1abababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaabb hg1abababbbbabaabb vg1abababbbbabaabb cents1abababbbbabaabb
theorem g1abababbbbabaab : At table 65 5 (3/32768) (7/65536) r1abababbbbabaab := cutX (region := r1abababbbbabaab) g1abababbbbabaaba g1abababbbbabaabb
theorem g1abababbbbabaa : At table 65 5 (3/32768) (7/65536) r1abababbbbabaa := cutY (region := r1abababbbbabaa) g1abababbbbabaaa g1abababbbbabaab
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with yr := r1abababbbbabab.yl.mid r1abababbbbabab.yr}
noncomputable def r1abababbbbababaa : Panel := {r1abababbbbababa with xr := r1abababbbbababa.xl.mid r1abababbbbababa.xr}
noncomputable def r1abababbbbababaaa : Panel := {r1abababbbbababaa with yr := r1abababbbbababaa.yl.mid r1abababbbbababaa.yr}
noncomputable def hg1abababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.valid (3/32768) (7/65536) r1abababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3a503f2cfbe8f.valid
theorem cents1abababbbbababaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.pass 65 5 (select hg1abababbbbababaaa hw) (select vg1abababbbbababaaa vw) = true := by decide +kernel
theorem g1abababbbbababaaa : At table 65 5 (3/32768) (7/65536) r1abababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababaaa hg1abababbbbababaaa vg1abababbbbababaaa cents1abababbbbababaaa
noncomputable def r1abababbbbababaab : Panel := {r1abababbbbababaa with yl := r1abababbbbababaa.yl.mid r1abababbbbababaa.yr}
noncomputable def hg1abababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababaab : SqPack.T5.Geo12.Sab004d7a90809173.fees.valid (3/32768) (7/65536) r1abababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab004d7a90809173.valid
theorem cents1abababbbbababaab : SqPack.T5.Geo12.Sab004d7a90809173.fees.pass 65 5 (select hg1abababbbbababaab hw) (select vg1abababbbbababaab vw) = true := by decide +kernel
theorem g1abababbbbababaab : At table 65 5 (3/32768) (7/65536) r1abababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababaab hg1abababbbbababaab vg1abababbbbababaab cents1abababbbbababaab
theorem g1abababbbbababaa : At table 65 5 (3/32768) (7/65536) r1abababbbbababaa := cutY (region := r1abababbbbababaa) g1abababbbbababaaa g1abababbbbababaab
noncomputable def r1abababbbbababab : Panel := {r1abababbbbababa with xl := r1abababbbbababa.xl.mid r1abababbbbababa.xr}
noncomputable def hg1abababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababab : SqPack.T5.Geo12.S53a9eb94ee423132.fees.valid (3/32768) (7/65536) r1abababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a9eb94ee423132.valid
theorem cents1abababbbbababab : SqPack.T5.Geo12.S53a9eb94ee423132.fees.pass 65 5 (select hg1abababbbbababab hw) (select vg1abababbbbababab vw) = true := by decide +kernel
theorem g1abababbbbababab : At table 65 5 (3/32768) (7/65536) r1abababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababab hg1abababbbbababab vg1abababbbbababab cents1abababbbbababab
theorem g1abababbbbababa : At table 65 5 (3/32768) (7/65536) r1abababbbbababa := cutX (region := r1abababbbbababa) g1abababbbbababaa g1abababbbbababab
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with yl := r1abababbbbabab.yl.mid r1abababbbbabab.yr}
noncomputable def hg1abababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababb : SqPack.T5.Geo12.Sbc2d5d787d20cd05.fees.valid (3/32768) (7/65536) r1abababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2d5d787d20cd05.valid
theorem cents1abababbbbababb : SqPack.T5.Geo12.Sbc2d5d787d20cd05.fees.pass 65 5 (select hg1abababbbbababb hw) (select vg1abababbbbababb vw) = true := by decide +kernel
theorem g1abababbbbababb : At table 65 5 (3/32768) (7/65536) r1abababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababb hg1abababbbbababb vg1abababbbbababb cents1abababbbbababb
theorem g1abababbbbabab : At table 65 5 (3/32768) (7/65536) r1abababbbbabab := cutY (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 65 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def hg1abababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabb : SqPack.T5.Geo12.S911bdae0e180cae7.fees.valid (3/32768) (7/65536) r1abababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911bdae0e180cae7.valid
theorem cents1abababbbbabb : SqPack.T5.Geo12.S911bdae0e180cae7.fees.pass 65 5 (select hg1abababbbbabb hw) (select vg1abababbbbabb vw) = true := by decide +kernel
theorem g1abababbbbabb : At table 65 5 (3/32768) (7/65536) r1abababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabb hg1abababbbbabb vg1abababbbbabb cents1abababbbbabb
theorem g1abababbbbab : At table 65 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 65 5 (3/32768) (7/65536) r1abababbbba := cutX (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.pass 65 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 65 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 65 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 65 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 65 5 (3/32768) (7/65536) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
#print axioms g1abababb
end SqPack.T5.Cell20.Alt65N5B0
