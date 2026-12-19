import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P04881
import SqPack.T5.Geo12.P04882
import SqPack.T5.Geo12.P04883
import SqPack.T5.Geo12.P04884
import SqPack.T5.Geo12.P04885
import SqPack.T5.Geo12.P04887
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06089
import SqPack.T5.Geo12.P06834
import SqPack.T5.Geo12.P06835
import SqPack.T5.Geo12.P07547
import SqPack.T5.Geo12.P08975
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with xr := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def hg1abababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.valid (3/32768) (7/65536) r1abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se360a5368be2f9e4.valid
theorem cents1abababbaaa : SqPack.T5.Geo12.Se360a5368be2f9e4.fees.pass 45 5 (select hg1abababbaaa hw) (select vg1abababbaaa vw) = true := by decide +kernel
theorem g1abababbaaa : At table 45 5 (3/32768) (7/65536) r1abababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaa hg1abababbaaa vg1abababbaaa cents1abababbaaa
noncomputable def r1abababbaab : Panel := {r1abababbaa with xl := r1abababbaa.xl.mid r1abababbaa.xr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with yr := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with xr := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def hg1abababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaa : SqPack.T5.Geo12.Sd41079ea5a0d042c.fees.valid (3/32768) (7/65536) r1abababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41079ea5a0d042c.valid
theorem cents1abababbaabaa : SqPack.T5.Geo12.Sd41079ea5a0d042c.fees.pass 45 5 (select hg1abababbaabaa hw) (select vg1abababbaabaa vw) = true := by decide +kernel
theorem g1abababbaabaa : At table 45 5 (3/32768) (7/65536) r1abababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaa hg1abababbaabaa vg1abababbaabaa cents1abababbaabaa
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with xl := r1abababbaaba.xl.mid r1abababbaaba.xr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with yr := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with xr := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with yr := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def r1abababbaababaaaa : Panel := {r1abababbaababaaa with xr := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaaa : SqPack.T5.Geo12.S71a006eb0d0b862a.fees.valid (3/32768) (7/65536) r1abababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a006eb0d0b862a.valid
theorem cents1abababbaababaaaa : SqPack.T5.Geo12.S71a006eb0d0b862a.fees.pass 45 5 (select hg1abababbaababaaaa hw) (select vg1abababbaababaaaa vw) = true := by decide +kernel
theorem g1abababbaababaaaa : At table 45 5 (3/32768) (7/65536) r1abababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaaa hg1abababbaababaaaa vg1abababbaababaaaa cents1abababbaababaaaa
noncomputable def r1abababbaababaaab : Panel := {r1abababbaababaaa with xl := r1abababbaababaaa.xl.mid r1abababbaababaaa.xr}
noncomputable def hg1abababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaab : SqPack.T5.Geo12.S6121a4de2c5fa7dc.fees.valid (3/32768) (7/65536) r1abababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6121a4de2c5fa7dc.valid
theorem cents1abababbaababaaab : SqPack.T5.Geo12.S6121a4de2c5fa7dc.fees.pass 45 5 (select hg1abababbaababaaab hw) (select vg1abababbaababaaab vw) = true := by decide +kernel
theorem g1abababbaababaaab : At table 45 5 (3/32768) (7/65536) r1abababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaab hg1abababbaababaaab vg1abababbaababaaab cents1abababbaababaaab
theorem g1abababbaababaaa : At table 45 5 (3/32768) (7/65536) r1abababbaababaaa := cutX (region := r1abababbaababaaa) g1abababbaababaaaa g1abababbaababaaab
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with yl := r1abababbaababaa.yl.mid r1abababbaababaa.yr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Geo12.S841ae76839e8cbb0.fees.valid (3/32768) (7/65536) r1abababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841ae76839e8cbb0.valid
theorem cents1abababbaababaab : SqPack.T5.Geo12.S841ae76839e8cbb0.fees.pass 45 5 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 45 5 (3/32768) (7/65536) r1abababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 45 5 (3/32768) (7/65536) r1abababbaababaa := cutY (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with xl := r1abababbaababa.xl.mid r1abababbaababa.xr}
noncomputable def hg1abababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababab : SqPack.T5.Geo12.S73d81ff260d562cd.fees.valid (3/32768) (7/65536) r1abababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d81ff260d562cd.valid
theorem cents1abababbaababab : SqPack.T5.Geo12.S73d81ff260d562cd.fees.pass 45 5 (select hg1abababbaababab hw) (select vg1abababbaababab vw) = true := by decide +kernel
theorem g1abababbaababab : At table 45 5 (3/32768) (7/65536) r1abababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababab hg1abababbaababab vg1abababbaababab cents1abababbaababab
theorem g1abababbaababa : At table 45 5 (3/32768) (7/65536) r1abababbaababa := cutX (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with yl := r1abababbaabab.yl.mid r1abababbaabab.yr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Geo12.S1e9de469604db396.fees.valid (3/32768) (7/65536) r1abababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9de469604db396.valid
theorem cents1abababbaababb : SqPack.T5.Geo12.S1e9de469604db396.fees.pass 45 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 45 5 (3/32768) (7/65536) r1abababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 45 5 (3/32768) (7/65536) r1abababbaabab := cutY (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 45 5 (3/32768) (7/65536) r1abababbaaba := cutX (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with yl := r1abababbaab.yl.mid r1abababbaab.yr}
noncomputable def r1abababbaabba : Panel := {r1abababbaabb with xr := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def r1abababbaabbaa : Panel := {r1abababbaabba with xr := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def hg1abababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abababbaabbaa : SqPack.T5.Geo12.S63aae597bf80d98f.fees.valid (3/32768) (7/65536) r1abababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63aae597bf80d98f.valid
theorem cents1abababbaabbaa : SqPack.T5.Geo12.S63aae597bf80d98f.fees.pass 45 5 (select hg1abababbaabbaa hw) (select vg1abababbaabbaa vw) = true := by decide +kernel
theorem g1abababbaabbaa : At table 45 5 (3/32768) (7/65536) r1abababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbaa hg1abababbaabbaa vg1abababbaabbaa cents1abababbaabbaa
noncomputable def r1abababbaabbab : Panel := {r1abababbaabba with xl := r1abababbaabba.xl.mid r1abababbaabba.xr}
noncomputable def r1abababbaabbaba : Panel := {r1abababbaabbab with xr := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def r1abababbaabbabaa : Panel := {r1abababbaabbaba with yr := r1abababbaabbaba.yl.mid r1abababbaabbaba.yr}
noncomputable def hg1abababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.valid (3/32768) (7/65536) r1abababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6f7cbcc69a2402.valid
theorem cents1abababbaabbabaa : SqPack.T5.Geo12.S1a6f7cbcc69a2402.fees.pass 45 5 (select hg1abababbaabbabaa hw) (select vg1abababbaabbabaa vw) = true := by decide +kernel
theorem g1abababbaabbabaa : At table 45 5 (3/32768) (7/65536) r1abababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabaa hg1abababbaabbabaa vg1abababbaabbabaa cents1abababbaabbabaa
noncomputable def r1abababbaabbabab : Panel := {r1abababbaabbaba with yl := r1abababbaabbaba.yl.mid r1abababbaabbaba.yr}
noncomputable def hg1abababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.valid (3/32768) (7/65536) r1abababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578cdaa2bea1350b.valid
theorem cents1abababbaabbabab : SqPack.T5.Geo12.S578cdaa2bea1350b.fees.pass 45 5 (select hg1abababbaabbabab hw) (select vg1abababbaabbabab vw) = true := by decide +kernel
theorem g1abababbaabbabab : At table 45 5 (3/32768) (7/65536) r1abababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabab hg1abababbaabbabab vg1abababbaabbabab cents1abababbaabbabab
theorem g1abababbaabbaba : At table 45 5 (3/32768) (7/65536) r1abababbaabbaba := cutY (region := r1abababbaabbaba) g1abababbaabbabaa g1abababbaabbabab
noncomputable def r1abababbaabbabb : Panel := {r1abababbaabbab with xl := r1abababbaabbab.xl.mid r1abababbaabbab.xr}
noncomputable def hg1abababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbabb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.valid (3/32768) (7/65536) r1abababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb928b31089b79f8.valid
theorem cents1abababbaabbabb : SqPack.T5.Geo12.Seb928b31089b79f8.fees.pass 45 5 (select hg1abababbaabbabb hw) (select vg1abababbaabbabb vw) = true := by decide +kernel
theorem g1abababbaabbabb : At table 45 5 (3/32768) (7/65536) r1abababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbabb hg1abababbaabbabb vg1abababbaabbabb cents1abababbaabbabb
theorem g1abababbaabbab : At table 45 5 (3/32768) (7/65536) r1abababbaabbab := cutX (region := r1abababbaabbab) g1abababbaabbaba g1abababbaabbabb
theorem g1abababbaabba : At table 45 5 (3/32768) (7/65536) r1abababbaabba := cutX (region := r1abababbaabba) g1abababbaabbaa g1abababbaabbab
noncomputable def r1abababbaabbb : Panel := {r1abababbaabb with xl := r1abababbaabb.xl.mid r1abababbaabb.xr}
noncomputable def hg1abababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.valid (3/32768) (7/65536) r1abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba715ed48c61c29.valid
theorem cents1abababbaabbb : SqPack.T5.Geo12.S9ba715ed48c61c29.fees.pass 45 5 (select hg1abababbaabbb hw) (select vg1abababbaabbb vw) = true := by decide +kernel
theorem g1abababbaabbb : At table 45 5 (3/32768) (7/65536) r1abababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabbb hg1abababbaabbb vg1abababbaabbb cents1abababbaabbb
theorem g1abababbaabb : At table 45 5 (3/32768) (7/65536) r1abababbaabb := cutX (region := r1abababbaabb) g1abababbaabba g1abababbaabbb
theorem g1abababbaab : At table 45 5 (3/32768) (7/65536) r1abababbaab := cutY (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 45 5 (3/32768) (7/65536) r1abababbaa := cutX (region := r1abababbaa) g1abababbaaa g1abababbaab
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabaa : Panel := {r1abababbaba with yr := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def hg1abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.valid (3/32768) (7/65536) r1abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77724eef1fa4f33f.valid
theorem cents1abababbabaa : SqPack.T5.Geo12.S77724eef1fa4f33f.fees.pass 45 5 (select hg1abababbabaa hw) (select vg1abababbabaa vw) = true := by decide +kernel
theorem g1abababbabaa : At table 45 5 (3/32768) (7/65536) r1abababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabaa hg1abababbabaa vg1abababbabaa cents1abababbabaa
noncomputable def r1abababbabab : Panel := {r1abababbaba with yl := r1abababbaba.yl.mid r1abababbaba.yr}
noncomputable def r1abababbababa : Panel := {r1abababbabab with xr := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def hg1abababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.valid (3/32768) (7/65536) r1abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a604dfb48f033e.valid
theorem cents1abababbababa : SqPack.T5.Geo12.S28a604dfb48f033e.fees.pass 45 5 (select hg1abababbababa hw) (select vg1abababbababa vw) = true := by decide +kernel
theorem g1abababbababa : At table 45 5 (3/32768) (7/65536) r1abababbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababa hg1abababbababa vg1abababbababa cents1abababbababa
noncomputable def r1abababbababb : Panel := {r1abababbabab with xl := r1abababbabab.xl.mid r1abababbabab.xr}
noncomputable def r1abababbababba : Panel := {r1abababbababb with yr := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def hg1abababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.valid (3/32768) (7/65536) r1abababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1b1b7d5d030487.valid
theorem cents1abababbababba : SqPack.T5.Geo12.S7a1b1b7d5d030487.fees.pass 45 5 (select hg1abababbababba hw) (select vg1abababbababba vw) = true := by decide +kernel
theorem g1abababbababba : At table 45 5 (3/32768) (7/65536) r1abababbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababba hg1abababbababba vg1abababbababba cents1abababbababba
noncomputable def r1abababbababbb : Panel := {r1abababbababb with yl := r1abababbababb.yl.mid r1abababbababb.yr}
noncomputable def r1abababbababbba : Panel := {r1abababbababbb with xr := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.valid (3/32768) (7/65536) r1abababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72be757725ade1f.valid
theorem cents1abababbababbba : SqPack.T5.Geo12.Sa72be757725ade1f.fees.pass 45 5 (select hg1abababbababbba hw) (select vg1abababbababbba vw) = true := by decide +kernel
theorem g1abababbababbba : At table 45 5 (3/32768) (7/65536) r1abababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbba hg1abababbababbba vg1abababbababbba cents1abababbababbba
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with xl := r1abababbababbb.xl.mid r1abababbababbb.xr}
noncomputable def hg1abababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbb : SqPack.T5.Geo12.S6ce1461add2be1dc.fees.valid (3/32768) (7/65536) r1abababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce1461add2be1dc.valid
theorem cents1abababbababbbb : SqPack.T5.Geo12.S6ce1461add2be1dc.fees.pass 45 5 (select hg1abababbababbbb hw) (select vg1abababbababbbb vw) = true := by decide +kernel
theorem g1abababbababbbb : At table 45 5 (3/32768) (7/65536) r1abababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbb hg1abababbababbbb vg1abababbababbbb cents1abababbababbbb
theorem g1abababbababbb : At table 45 5 (3/32768) (7/65536) r1abababbababbb := cutX (region := r1abababbababbb) g1abababbababbba g1abababbababbbb
theorem g1abababbababb : At table 45 5 (3/32768) (7/65536) r1abababbababb := cutY (region := r1abababbababb) g1abababbababba g1abababbababbb
theorem g1abababbabab : At table 45 5 (3/32768) (7/65536) r1abababbabab := cutX (region := r1abababbabab) g1abababbababa g1abababbababb
theorem g1abababbaba : At table 45 5 (3/32768) (7/65536) r1abababbaba := cutY (region := r1abababbaba) g1abababbabaa g1abababbabab
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def r1abababbabba : Panel := {r1abababbabb with yr := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def r1abababbabbaa : Panel := {r1abababbabba with xr := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def r1abababbabbaaa : Panel := {r1abababbabbaa with xr := r1abababbabbaa.xl.mid r1abababbabbaa.xr}
noncomputable def r1abababbabbaaaa : Panel := {r1abababbabbaaa with xr := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaaa : SqPack.T5.Geo12.S492f39ff46e82420.fees.valid (3/32768) (7/65536) r1abababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492f39ff46e82420.valid
theorem cents1abababbabbaaaa : SqPack.T5.Geo12.S492f39ff46e82420.fees.pass 45 5 (select hg1abababbabbaaaa hw) (select vg1abababbabbaaaa vw) = true := by decide +kernel
theorem g1abababbabbaaaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaaa hg1abababbabbaaaa vg1abababbabbaaaa cents1abababbabbaaaa
noncomputable def r1abababbabbaaab : Panel := {r1abababbabbaaa with xl := r1abababbabbaaa.xl.mid r1abababbabbaaa.xr}
noncomputable def hg1abababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaaab : SqPack.T5.Geo12.Sa13cbefd976a9700.fees.valid (3/32768) (7/65536) r1abababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa13cbefd976a9700.valid
theorem cents1abababbabbaaab : SqPack.T5.Geo12.Sa13cbefd976a9700.fees.pass 45 5 (select hg1abababbabbaaab hw) (select vg1abababbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbaaab : At table 45 5 (3/32768) (7/65536) r1abababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaaab hg1abababbabbaaab vg1abababbabbaaab cents1abababbabbaaab
theorem g1abababbabbaaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaaa := cutX (region := r1abababbabbaaa) g1abababbabbaaaa g1abababbabbaaab
noncomputable def r1abababbabbaab : Panel := {r1abababbabbaa with xl := r1abababbabbaa.xl.mid r1abababbabbaa.xr}
noncomputable def hg1abababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbaab : SqPack.T5.Geo12.Sd96645fe3626e0f4.fees.valid (3/32768) (7/65536) r1abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96645fe3626e0f4.valid
theorem cents1abababbabbaab : SqPack.T5.Geo12.Sd96645fe3626e0f4.fees.pass 45 5 (select hg1abababbabbaab hw) (select vg1abababbabbaab vw) = true := by decide +kernel
theorem g1abababbabbaab : At table 45 5 (3/32768) (7/65536) r1abababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbaab hg1abababbabbaab vg1abababbabbaab cents1abababbabbaab
theorem g1abababbabbaa : At table 45 5 (3/32768) (7/65536) r1abababbabbaa := cutX (region := r1abababbabbaa) g1abababbabbaaa g1abababbabbaab
noncomputable def r1abababbabbab : Panel := {r1abababbabba with xl := r1abababbabba.xl.mid r1abababbabba.xr}
noncomputable def hg1abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.valid (3/32768) (7/65536) r1abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0724f48776e0919f.valid
theorem cents1abababbabbab : SqPack.T5.Geo12.S0724f48776e0919f.fees.pass 45 5 (select hg1abababbabbab hw) (select vg1abababbabbab vw) = true := by decide +kernel
theorem g1abababbabbab : At table 45 5 (3/32768) (7/65536) r1abababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbab hg1abababbabbab vg1abababbabbab cents1abababbabbab
theorem g1abababbabba : At table 45 5 (3/32768) (7/65536) r1abababbabba := cutX (region := r1abababbabba) g1abababbabbaa g1abababbabbab
noncomputable def r1abababbabbb : Panel := {r1abababbabb with yl := r1abababbabb.yl.mid r1abababbabb.yr}
noncomputable def hg1abababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.valid (3/32768) (7/65536) r1abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11249cb0c8360b3.valid
theorem cents1abababbabbb : SqPack.T5.Geo12.Sb11249cb0c8360b3.fees.pass 45 5 (select hg1abababbabbb hw) (select vg1abababbabbb vw) = true := by decide +kernel
theorem g1abababbabbb : At table 45 5 (3/32768) (7/65536) r1abababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbb hg1abababbabbb vg1abababbabbb cents1abababbabbb
theorem g1abababbabb : At table 45 5 (3/32768) (7/65536) r1abababbabb := cutY (region := r1abababbabb) g1abababbabba g1abababbabbb
theorem g1abababbab : At table 45 5 (3/32768) (7/65536) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 45 5 (3/32768) (7/65536) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbba : Panel := {r1abababbb with yr := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def hg1abababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.valid (3/32768) (7/65536) r1abababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e13f19804c7f3dd.valid
theorem cents1abababbbaaa : SqPack.T5.Geo12.S5e13f19804c7f3dd.fees.pass 45 5 (select hg1abababbbaaa hw) (select vg1abababbbaaa vw) = true := by decide +kernel
theorem g1abababbbaaa : At table 45 5 (3/32768) (7/65536) r1abababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaa hg1abababbbaaa vg1abababbbaaa cents1abababbbaaa
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def hg1abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.valid (3/32768) (7/65536) r1abababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d77217b9bcc3316.valid
theorem cents1abababbbaaba : SqPack.T5.Geo12.S5d77217b9bcc3316.fees.pass 45 5 (select hg1abababbbaaba hw) (select vg1abababbbaaba vw) = true := by decide +kernel
theorem g1abababbbaaba : At table 45 5 (3/32768) (7/65536) r1abababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaba hg1abababbbaaba vg1abababbbaaba cents1abababbbaaba
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with xr := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def hg1abababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.valid (3/32768) (7/65536) r1abababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e01cf7ab7696b7a.valid
theorem cents1abababbbaabba : SqPack.T5.Geo12.S9e01cf7ab7696b7a.fees.pass 45 5 (select hg1abababbbaabba hw) (select vg1abababbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabba : At table 45 5 (3/32768) (7/65536) r1abababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabba hg1abababbbaabba vg1abababbbaabba cents1abababbbaabba
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with xl := r1abababbbaabb.xl.mid r1abababbbaabb.xr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbaa : Panel := {r1abababbbaabbba with yr := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def hg1abababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbaa : SqPack.T5.Geo12.Sbc76202488131886.fees.valid (3/32768) (7/65536) r1abababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc76202488131886.valid
theorem cents1abababbbaabbbaa : SqPack.T5.Geo12.Sbc76202488131886.fees.pass 45 5 (select hg1abababbbaabbbaa hw) (select vg1abababbbaabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbaa : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbaa hg1abababbbaabbbaa vg1abababbbaabbbaa cents1abababbbaabbbaa
noncomputable def r1abababbbaabbbab : Panel := {r1abababbbaabbba with yl := r1abababbbaabbba.yl.mid r1abababbbaabbba.yr}
noncomputable def r1abababbbaabbbaba : Panel := {r1abababbbaabbbab with xr := r1abababbbaabbbab.xl.mid r1abababbbaabbbab.xr}
noncomputable def hg1abababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbaba : SqPack.T5.Geo12.Sd2339cf804f3d5d7.fees.valid (3/32768) (7/65536) r1abababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2339cf804f3d5d7.valid
theorem cents1abababbbaabbbaba : SqPack.T5.Geo12.Sd2339cf804f3d5d7.fees.pass 45 5 (select hg1abababbbaabbbaba hw) (select vg1abababbbaabbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbbaba : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbaba hg1abababbbaabbbaba vg1abababbbaabbbaba cents1abababbbaabbbaba
noncomputable def r1abababbbaabbbabb : Panel := {r1abababbbaabbbab with xl := r1abababbbaabbbab.xl.mid r1abababbbaabbbab.xr}
noncomputable def r1abababbbaabbbabba : Panel := {r1abababbbaabbbabb with yr := r1abababbbaabbbabb.yl.mid r1abababbbaabbbabb.yr}
noncomputable def hg1abababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbabba : SqPack.T5.Geo12.Sf96d462f9f31b796.fees.valid (3/32768) (7/65536) r1abababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96d462f9f31b796.valid
theorem cents1abababbbaabbbabba : SqPack.T5.Geo12.Sf96d462f9f31b796.fees.pass 45 5 (select hg1abababbbaabbbabba hw) (select vg1abababbbaabbbabba vw) = true := by decide +kernel
theorem g1abababbbaabbbabba : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbabba hg1abababbbaabbbabba vg1abababbbaabbbabba cents1abababbbaabbbabba
noncomputable def r1abababbbaabbbabbb : Panel := {r1abababbbaabbbabb with yl := r1abababbbaabbbabb.yl.mid r1abababbbaabbbabb.yr}
noncomputable def hg1abababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbabbb : SqPack.T5.Geo12.Sc13e68aaa7f67f0e.fees.valid (3/32768) (7/65536) r1abababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13e68aaa7f67f0e.valid
theorem cents1abababbbaabbbabbb : SqPack.T5.Geo12.Sc13e68aaa7f67f0e.fees.pass 45 5 (select hg1abababbbaabbbabbb hw) (select vg1abababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abababbbaabbbabbb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbabbb hg1abababbbaabbbabbb vg1abababbbaabbbabbb cents1abababbbaabbbabbb
theorem g1abababbbaabbbabb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbabb := cutY (region := r1abababbbaabbbabb) g1abababbbaabbbabba g1abababbbaabbbabbb
theorem g1abababbbaabbbab : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbab := cutX (region := r1abababbbaabbbab) g1abababbbaabbbaba g1abababbbaabbbabb
theorem g1abababbbaabbba : At table 45 5 (3/32768) (7/65536) r1abababbbaabbba := cutY (region := r1abababbbaabbba) g1abababbbaabbbaa g1abababbbaabbbab
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def hg1abababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634e7abd7c33cc18.valid
theorem cents1abababbbaabbbbaa : SqPack.T5.Geo12.S634e7abd7c33cc18.fees.pass 45 5 (select hg1abababbbaabbbbaa hw) (select vg1abababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaa : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaa hg1abababbbaabbbbaa vg1abababbbaabbbbaa cents1abababbbaabbbbaa
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaba : Panel := {r1abababbbaabbbbab with yr := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def hg1abababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaba : SqPack.T5.Geo12.Sbeff3703e47f4621.fees.valid (3/32768) (7/65536) r1abababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeff3703e47f4621.valid
theorem cents1abababbbaabbbbaba : SqPack.T5.Geo12.Sbeff3703e47f4621.fees.pass 45 5 (select hg1abababbbaabbbbaba hw) (select vg1abababbbaabbbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaba : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaba hg1abababbbaabbbbaba vg1abababbbaabbbbaba cents1abababbbaabbbbaba
noncomputable def r1abababbbaabbbbabb : Panel := {r1abababbbaabbbbab with yl := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def hg1abababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabb : SqPack.T5.Geo12.S32060fc27b8cbdf5.fees.valid (3/32768) (7/65536) r1abababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32060fc27b8cbdf5.valid
theorem cents1abababbbaabbbbabb : SqPack.T5.Geo12.S32060fc27b8cbdf5.fees.pass 45 5 (select hg1abababbbaabbbbabb hw) (select vg1abababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbabb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabb hg1abababbbaabbbbabb vg1abababbbaabbbbabb cents1abababbbaabbbbabb
theorem g1abababbbaabbbbab : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbbab := cutY (region := r1abababbbaabbbbab) g1abababbbaabbbbaba g1abababbbaabbbbabb
theorem g1abababbbaabbbba : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def hg1abababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.valid (3/32768) (7/65536) r1abababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f9f89849bdcd75.valid
theorem cents1abababbbaabbbbb : SqPack.T5.Geo12.S45f9f89849bdcd75.fees.pass 45 5 (select hg1abababbbaabbbbb hw) (select vg1abababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbb hg1abababbbaabbbbb vg1abababbbaabbbbb cents1abababbbaabbbbb
theorem g1abababbbaabbbb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 45 5 (3/32768) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 45 5 (3/32768) (7/65536) r1abababbbaabb := cutX (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 45 5 (3/32768) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 45 5 (3/32768) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
noncomputable def r1abababbbab : Panel := {r1abababbba with xl := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaba : Panel := {r1abababbbab with yr := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with xr := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def hg1abababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.valid (3/32768) (7/65536) r1abababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d7b048a7921977.valid
theorem cents1abababbbabaaaaa : SqPack.T5.Geo12.S50d7b048a7921977.fees.pass 45 5 (select hg1abababbbabaaaaa hw) (select vg1abababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaa hg1abababbbabaaaaa vg1abababbbabaaaaa cents1abababbbabaaaaa
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabaa : Panel := {r1abababbbabaaaaba with yr := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabaa : SqPack.T5.Geo12.Scf50906c397ae54c.fees.valid (3/32768) (7/65536) r1abababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf50906c397ae54c.valid
theorem cents1abababbbabaaaabaa : SqPack.T5.Geo12.Scf50906c397ae54c.fees.pass 45 5 (select hg1abababbbabaaaabaa hw) (select vg1abababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabaa hg1abababbbabaaaabaa vg1abababbbabaaaabaa cents1abababbbabaaaabaa
noncomputable def r1abababbbabaaaabab : Panel := {r1abababbbabaaaaba with yl := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabab : SqPack.T5.Geo12.S47d801a247ca324b.fees.valid (3/32768) (7/65536) r1abababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d801a247ca324b.valid
theorem cents1abababbbabaaaabab : SqPack.T5.Geo12.S47d801a247ca324b.fees.pass 45 5 (select hg1abababbbabaaaabab hw) (select vg1abababbbabaaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaaabab : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabab hg1abababbbabaaaabab vg1abababbbabaaaabab cents1abababbbabaaaabab
theorem g1abababbbabaaaaba : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaaba := cutY (region := r1abababbbabaaaaba) g1abababbbabaaaabaa g1abababbbabaaaabab
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def hg1abababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.valid (3/32768) (7/65536) r1abababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee1756c1851479a.valid
theorem cents1abababbbabaaaabb : SqPack.T5.Geo12.S1ee1756c1851479a.fees.pass 45 5 (select hg1abababbbabaaaabb hw) (select vg1abababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabb : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabb hg1abababbbabaaaabb vg1abababbbabaaaabb cents1abababbbabaaaabb
theorem g1abababbbabaaaab : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaba : Panel := {r1abababbbabaaab with yr := r1abababbbabaaab.yl.mid r1abababbbabaaab.yr}
noncomputable def r1abababbbabaaabaa : Panel := {r1abababbbabaaaba with xr := r1abababbbabaaaba.xl.mid r1abababbbabaaaba.xr}
noncomputable def r1abababbbabaaabaaa : Panel := {r1abababbbabaaabaa with yr := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.valid (3/32768) (7/65536) r1abababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3df95610c53935.valid
theorem cents1abababbbabaaabaaa : SqPack.T5.Geo12.S7b3df95610c53935.fees.pass 45 5 (select hg1abababbbabaaabaaa hw) (select vg1abababbbabaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaabaaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaaa hg1abababbbabaaabaaa vg1abababbbabaaabaaa cents1abababbbabaaabaaa
noncomputable def r1abababbbabaaabaab : Panel := {r1abababbbabaaabaa with yl := r1abababbbabaaabaa.yl.mid r1abababbbabaaabaa.yr}
noncomputable def hg1abababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.valid (3/32768) (7/65536) r1abababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd06bbe28f621b1.valid
theorem cents1abababbbabaaabaab : SqPack.T5.Geo12.S8bd06bbe28f621b1.fees.pass 45 5 (select hg1abababbbabaaabaab hw) (select vg1abababbbabaaabaab vw) = true := by decide +kernel
theorem g1abababbbabaaabaab : At table 45 5 (3/32768) (7/65536) r1abababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabaab hg1abababbbabaaabaab vg1abababbbabaaabaab cents1abababbbabaaabaab
theorem g1abababbbabaaabaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaabaa := cutY (region := r1abababbbabaaabaa) g1abababbbabaaabaaa g1abababbbabaaabaab
noncomputable def r1abababbbabaaabab : Panel := {r1abababbbabaaaba with xl := r1abababbbabaaaba.xl.mid r1abababbbabaaaba.xr}
noncomputable def hg1abababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabab : SqPack.T5.Geo12.Sddf25a104257f518.fees.valid (3/32768) (7/65536) r1abababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf25a104257f518.valid
theorem cents1abababbbabaaabab : SqPack.T5.Geo12.Sddf25a104257f518.fees.pass 45 5 (select hg1abababbbabaaabab hw) (select vg1abababbbabaaabab vw) = true := by decide +kernel
theorem g1abababbbabaaabab : At table 45 5 (3/32768) (7/65536) r1abababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabab hg1abababbbabaaabab vg1abababbbabaaabab cents1abababbbabaaabab
theorem g1abababbbabaaaba : At table 45 5 (3/32768) (7/65536) r1abababbbabaaaba := cutX (region := r1abababbbabaaaba) g1abababbbabaaabaa g1abababbbabaaabab
noncomputable def r1abababbbabaaabb : Panel := {r1abababbbabaaab with yl := r1abababbbabaaab.yl.mid r1abababbbabaaab.yr}
noncomputable def hg1abababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaabb : SqPack.T5.Geo12.S09f77695e843cbad.fees.valid (3/32768) (7/65536) r1abababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f77695e843cbad.valid
theorem cents1abababbbabaaabb : SqPack.T5.Geo12.S09f77695e843cbad.fees.pass 45 5 (select hg1abababbbabaaabb hw) (select vg1abababbbabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaabb : At table 45 5 (3/32768) (7/65536) r1abababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaabb hg1abababbbabaaabb vg1abababbbabaaabb cents1abababbbabaaabb
theorem g1abababbbabaaab : At table 45 5 (3/32768) (7/65536) r1abababbbabaaab := cutY (region := r1abababbbabaaab) g1abababbbabaaaba g1abababbbabaaabb
theorem g1abababbbabaaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with xl := r1abababbbabaa.xl.mid r1abababbbabaa.xr}
noncomputable def hg1abababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.valid (3/32768) (7/65536) r1abababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507370da9a1186c3.valid
theorem cents1abababbbabaab : SqPack.T5.Geo12.S507370da9a1186c3.fees.pass 45 5 (select hg1abababbbabaab hw) (select vg1abababbbabaab vw) = true := by decide +kernel
theorem g1abababbbabaab : At table 45 5 (3/32768) (7/65536) r1abababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaab hg1abababbbabaab vg1abababbbabaab cents1abababbbabaab
theorem g1abababbbabaa : At table 45 5 (3/32768) (7/65536) r1abababbbabaa := cutX (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
noncomputable def r1abababbbabab : Panel := {r1abababbbaba with xl := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def hg1abababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.valid (3/32768) (7/65536) r1abababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae127c8b93c81056.valid
theorem cents1abababbbabab : SqPack.T5.Geo12.Sae127c8b93c81056.fees.pass 45 5 (select hg1abababbbabab hw) (select vg1abababbbabab vw) = true := by decide +kernel
theorem g1abababbbabab : At table 45 5 (3/32768) (7/65536) r1abababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabab hg1abababbbabab vg1abababbbabab cents1abababbbabab
theorem g1abababbbaba : At table 45 5 (3/32768) (7/65536) r1abababbbaba := cutX (region := r1abababbbaba) g1abababbbabaa g1abababbbabab
noncomputable def r1abababbbabb : Panel := {r1abababbbab with yl := r1abababbbab.yl.mid r1abababbbab.yr}
noncomputable def hg1abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.valid (3/32768) (7/65536) r1abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177e97417703b5b8.valid
theorem cents1abababbbabb : SqPack.T5.Geo12.S177e97417703b5b8.fees.pass 45 5 (select hg1abababbbabb hw) (select vg1abababbbabb vw) = true := by decide +kernel
theorem g1abababbbabb : At table 45 5 (3/32768) (7/65536) r1abababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabb hg1abababbbabb vg1abababbbabb cents1abababbbabb
theorem g1abababbbab : At table 45 5 (3/32768) (7/65536) r1abababbbab := cutY (region := r1abababbbab) g1abababbbaba g1abababbbabb
theorem g1abababbba : At table 45 5 (3/32768) (7/65536) r1abababbba := cutX (region := r1abababbba) g1abababbbaa g1abababbbab
noncomputable def r1abababbbb : Panel := {r1abababbb with yl := r1abababbb.yl.mid r1abababbb.yr}
noncomputable def r1abababbbba : Panel := {r1abababbbb with xr := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def r1abababbbbaa : Panel := {r1abababbbba with yr := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaaa : Panel := {r1abababbbbaa with xr := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def hg1abababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaaa : SqPack.T5.Geo12.S51aab1a6f4d4702c.fees.valid (3/32768) (7/65536) r1abababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51aab1a6f4d4702c.valid
theorem cents1abababbbbaaa : SqPack.T5.Geo12.S51aab1a6f4d4702c.fees.pass 45 5 (select hg1abababbbbaaa hw) (select vg1abababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbbaaa : At table 45 5 (3/32768) (7/65536) r1abababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaaa hg1abababbbbaaa vg1abababbbbaaa cents1abababbbbaaa
noncomputable def r1abababbbbaab : Panel := {r1abababbbbaa with xl := r1abababbbbaa.xl.mid r1abababbbbaa.xr}
noncomputable def r1abababbbbaaba : Panel := {r1abababbbbaab with xr := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def r1abababbbbaabaa : Panel := {r1abababbbbaaba with yr := r1abababbbbaaba.yl.mid r1abababbbbaaba.yr}
noncomputable def hg1abababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.valid (3/32768) (7/65536) r1abababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ceaca347b136dd.valid
theorem cents1abababbbbaabaa : SqPack.T5.Geo12.S00ceaca347b136dd.fees.pass 45 5 (select hg1abababbbbaabaa hw) (select vg1abababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbbaabaa : At table 45 5 (3/32768) (7/65536) r1abababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabaa hg1abababbbbaabaa vg1abababbbbaabaa cents1abababbbbaabaa
noncomputable def r1abababbbbaabab : Panel := {r1abababbbbaaba with yl := r1abababbbbaaba.yl.mid r1abababbbbaaba.yr}
noncomputable def r1abababbbbaababa : Panel := {r1abababbbbaabab with xr := r1abababbbbaabab.xl.mid r1abababbbbaabab.xr}
noncomputable def hg1abababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababa : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.valid (3/32768) (7/65536) r1abababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d64439b68ed39b4.valid
theorem cents1abababbbbaababa : SqPack.T5.Geo12.S0d64439b68ed39b4.fees.pass 45 5 (select hg1abababbbbaababa hw) (select vg1abababbbbaababa vw) = true := by decide +kernel
theorem g1abababbbbaababa : At table 45 5 (3/32768) (7/65536) r1abababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababa hg1abababbbbaababa vg1abababbbbaababa cents1abababbbbaababa
noncomputable def r1abababbbbaababb : Panel := {r1abababbbbaabab with xl := r1abababbbbaabab.xl.mid r1abababbbbaabab.xr}
noncomputable def r1abababbbbaababba : Panel := {r1abababbbbaababb with xr := r1abababbbbaababb.xl.mid r1abababbbbaababb.xr}
noncomputable def r1abababbbbaababbaa : Panel := {r1abababbbbaababba with xr := r1abababbbbaababba.xl.mid r1abababbbbaababba.xr}
noncomputable def hg1abababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababbaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababbaa : SqPack.T5.Geo12.Sf61bb9946887f713.fees.valid (3/32768) (7/65536) r1abababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61bb9946887f713.valid
theorem cents1abababbbbaababbaa : SqPack.T5.Geo12.Sf61bb9946887f713.fees.pass 45 5 (select hg1abababbbbaababbaa hw) (select vg1abababbbbaababbaa vw) = true := by decide +kernel
theorem g1abababbbbaababbaa : At table 45 5 (3/32768) (7/65536) r1abababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababbaa hg1abababbbbaababbaa vg1abababbbbaababbaa cents1abababbbbaababbaa
noncomputable def r1abababbbbaababbab : Panel := {r1abababbbbaababba with xl := r1abababbbbaababba.xl.mid r1abababbbbaababba.xr}
noncomputable def hg1abababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababbab : SqPack.T5.Geo12.S3b506b846b51a27f.fees.valid (3/32768) (7/65536) r1abababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b506b846b51a27f.valid
theorem cents1abababbbbaababbab : SqPack.T5.Geo12.S3b506b846b51a27f.fees.pass 45 5 (select hg1abababbbbaababbab hw) (select vg1abababbbbaababbab vw) = true := by decide +kernel
theorem g1abababbbbaababbab : At table 45 5 (3/32768) (7/65536) r1abababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababbab hg1abababbbbaababbab vg1abababbbbaababbab cents1abababbbbaababbab
theorem g1abababbbbaababba : At table 45 5 (3/32768) (7/65536) r1abababbbbaababba := cutX (region := r1abababbbbaababba) g1abababbbbaababbaa g1abababbbbaababbab
noncomputable def r1abababbbbaababbb : Panel := {r1abababbbbaababb with xl := r1abababbbbaababb.xl.mid r1abababbbbaababb.xr}
noncomputable def hg1abababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaababbb : SqPack.T5.Geo12.S81677e0d2df5e939.fees.valid (3/32768) (7/65536) r1abababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81677e0d2df5e939.valid
theorem cents1abababbbbaababbb : SqPack.T5.Geo12.S81677e0d2df5e939.fees.pass 45 5 (select hg1abababbbbaababbb hw) (select vg1abababbbbaababbb vw) = true := by decide +kernel
theorem g1abababbbbaababbb : At table 45 5 (3/32768) (7/65536) r1abababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaababbb hg1abababbbbaababbb vg1abababbbbaababbb cents1abababbbbaababbb
theorem g1abababbbbaababb : At table 45 5 (3/32768) (7/65536) r1abababbbbaababb := cutX (region := r1abababbbbaababb) g1abababbbbaababba g1abababbbbaababbb
theorem g1abababbbbaabab : At table 45 5 (3/32768) (7/65536) r1abababbbbaabab := cutX (region := r1abababbbbaabab) g1abababbbbaababa g1abababbbbaababb
theorem g1abababbbbaaba : At table 45 5 (3/32768) (7/65536) r1abababbbbaaba := cutY (region := r1abababbbbaaba) g1abababbbbaabaa g1abababbbbaabab
noncomputable def r1abababbbbaabb : Panel := {r1abababbbbaab with xl := r1abababbbbaab.xl.mid r1abababbbbaab.xr}
noncomputable def hg1abababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbaabb : SqPack.T5.Geo12.Se6eed84e67668dcb.fees.valid (3/32768) (7/65536) r1abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6eed84e67668dcb.valid
theorem cents1abababbbbaabb : SqPack.T5.Geo12.Se6eed84e67668dcb.fees.pass 45 5 (select hg1abababbbbaabb hw) (select vg1abababbbbaabb vw) = true := by decide +kernel
theorem g1abababbbbaabb : At table 45 5 (3/32768) (7/65536) r1abababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbaabb hg1abababbbbaabb vg1abababbbbaabb cents1abababbbbaabb
theorem g1abababbbbaab : At table 45 5 (3/32768) (7/65536) r1abababbbbaab := cutX (region := r1abababbbbaab) g1abababbbbaaba g1abababbbbaabb
theorem g1abababbbbaa : At table 45 5 (3/32768) (7/65536) r1abababbbbaa := cutX (region := r1abababbbbaa) g1abababbbbaaa g1abababbbbaab
noncomputable def r1abababbbbab : Panel := {r1abababbbba with yl := r1abababbbba.yl.mid r1abababbbba.yr}
noncomputable def r1abababbbbaba : Panel := {r1abababbbbab with xr := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabaa : Panel := {r1abababbbbaba with yr := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def hg1abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabaa : SqPack.T5.Geo12.Sb47ae18fd43cfba1.fees.valid (3/32768) (7/65536) r1abababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb47ae18fd43cfba1.valid
theorem cents1abababbbbabaa : SqPack.T5.Geo12.Sb47ae18fd43cfba1.fees.pass 45 5 (select hg1abababbbbabaa hw) (select vg1abababbbbabaa vw) = true := by decide +kernel
theorem g1abababbbbabaa : At table 45 5 (3/32768) (7/65536) r1abababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabaa hg1abababbbbabaa vg1abababbbbabaa cents1abababbbbabaa
noncomputable def r1abababbbbabab : Panel := {r1abababbbbaba with yl := r1abababbbbaba.yl.mid r1abababbbbaba.yr}
noncomputable def r1abababbbbababa : Panel := {r1abababbbbabab with xr := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def hg1abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababa : SqPack.T5.Geo12.S3786746bde575f58.fees.valid (3/32768) (7/65536) r1abababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3786746bde575f58.valid
theorem cents1abababbbbababa : SqPack.T5.Geo12.S3786746bde575f58.fees.pass 45 5 (select hg1abababbbbababa hw) (select vg1abababbbbababa vw) = true := by decide +kernel
theorem g1abababbbbababa : At table 45 5 (3/32768) (7/65536) r1abababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababa hg1abababbbbababa vg1abababbbbababa cents1abababbbbababa
noncomputable def r1abababbbbababb : Panel := {r1abababbbbabab with xl := r1abababbbbabab.xl.mid r1abababbbbabab.xr}
noncomputable def r1abababbbbababba : Panel := {r1abababbbbababb with yr := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def hg1abababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababba : SqPack.T5.Geo12.S9d0ecdacd216aff7.fees.valid (3/32768) (7/65536) r1abababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0ecdacd216aff7.valid
theorem cents1abababbbbababba : SqPack.T5.Geo12.S9d0ecdacd216aff7.fees.pass 45 5 (select hg1abababbbbababba hw) (select vg1abababbbbababba vw) = true := by decide +kernel
theorem g1abababbbbababba : At table 45 5 (3/32768) (7/65536) r1abababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababba hg1abababbbbababba vg1abababbbbababba cents1abababbbbababba
noncomputable def r1abababbbbababbb : Panel := {r1abababbbbababb with yl := r1abababbbbababb.yl.mid r1abababbbbababb.yr}
noncomputable def r1abababbbbababbba : Panel := {r1abababbbbababbb with xr := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbba : SqPack.T5.Geo12.S6441701bfeacf0e1.fees.valid (3/32768) (7/65536) r1abababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6441701bfeacf0e1.valid
theorem cents1abababbbbababbba : SqPack.T5.Geo12.S6441701bfeacf0e1.fees.pass 45 5 (select hg1abababbbbababbba hw) (select vg1abababbbbababbba vw) = true := by decide +kernel
theorem g1abababbbbababbba : At table 45 5 (3/32768) (7/65536) r1abababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbba hg1abababbbbababbba vg1abababbbbababbba cents1abababbbbababbba
noncomputable def r1abababbbbababbbb : Panel := {r1abababbbbababbb with xl := r1abababbbbababbb.xl.mid r1abababbbbababbb.xr}
noncomputable def hg1abababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbababbbb : SqPack.T5.Geo12.S48b8fd563920da6a.fees.valid (3/32768) (7/65536) r1abababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b8fd563920da6a.valid
theorem cents1abababbbbababbbb : SqPack.T5.Geo12.S48b8fd563920da6a.fees.pass 45 5 (select hg1abababbbbababbbb hw) (select vg1abababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbbbababbbb : At table 45 5 (3/32768) (7/65536) r1abababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbababbbb hg1abababbbbababbbb vg1abababbbbababbbb cents1abababbbbababbbb
theorem g1abababbbbababbb : At table 45 5 (3/32768) (7/65536) r1abababbbbababbb := cutX (region := r1abababbbbababbb) g1abababbbbababbba g1abababbbbababbbb
theorem g1abababbbbababb : At table 45 5 (3/32768) (7/65536) r1abababbbbababb := cutY (region := r1abababbbbababb) g1abababbbbababba g1abababbbbababbb
theorem g1abababbbbabab : At table 45 5 (3/32768) (7/65536) r1abababbbbabab := cutX (region := r1abababbbbabab) g1abababbbbababa g1abababbbbababb
theorem g1abababbbbaba : At table 45 5 (3/32768) (7/65536) r1abababbbbaba := cutY (region := r1abababbbbaba) g1abababbbbabaa g1abababbbbabab
noncomputable def r1abababbbbabb : Panel := {r1abababbbbab with xl := r1abababbbbab.xl.mid r1abababbbbab.xr}
noncomputable def r1abababbbbabba : Panel := {r1abababbbbabb with yr := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def r1abababbbbabbaa : Panel := {r1abababbbbabba with xr := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def r1abababbbbabbaaa : Panel := {r1abababbbbabbaa with yr := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def r1abababbbbabbaaaa : Panel := {r1abababbbbabbaaa with xr := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.valid (3/32768) (7/65536) r1abababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a3a503f2cfbe8f.valid
theorem cents1abababbbbabbaaaa : SqPack.T5.Geo12.S63a3a503f2cfbe8f.fees.pass 45 5 (select hg1abababbbbabbaaaa hw) (select vg1abababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abababbbbabbaaaa : At table 45 5 (3/32768) (7/65536) r1abababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaaa hg1abababbbbabbaaaa vg1abababbbbabbaaaa cents1abababbbbabbaaaa
noncomputable def r1abababbbbabbaaab : Panel := {r1abababbbbabbaaa with xl := r1abababbbbabbaaa.xl.mid r1abababbbbabbaaa.xr}
noncomputable def hg1abababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaaab : SqPack.T5.Geo12.S5dbe401be9c81d5d.fees.valid (3/32768) (7/65536) r1abababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbe401be9c81d5d.valid
theorem cents1abababbbbabbaaab : SqPack.T5.Geo12.S5dbe401be9c81d5d.fees.pass 45 5 (select hg1abababbbbabbaaab hw) (select vg1abababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbbbabbaaab : At table 45 5 (3/32768) (7/65536) r1abababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaaab hg1abababbbbabbaaab vg1abababbbbabbaaab cents1abababbbbabbaaab
theorem g1abababbbbabbaaa : At table 45 5 (3/32768) (7/65536) r1abababbbbabbaaa := cutX (region := r1abababbbbabbaaa) g1abababbbbabbaaaa g1abababbbbabbaaab
noncomputable def r1abababbbbabbaab : Panel := {r1abababbbbabbaa with yl := r1abababbbbabbaa.yl.mid r1abababbbbabbaa.yr}
noncomputable def hg1abababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbaab : SqPack.T5.Geo12.S03c33d4b150f24f9.fees.valid (3/32768) (7/65536) r1abababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c33d4b150f24f9.valid
theorem cents1abababbbbabbaab : SqPack.T5.Geo12.S03c33d4b150f24f9.fees.pass 45 5 (select hg1abababbbbabbaab hw) (select vg1abababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbbbabbaab : At table 45 5 (3/32768) (7/65536) r1abababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbaab hg1abababbbbabbaab vg1abababbbbabbaab cents1abababbbbabbaab
theorem g1abababbbbabbaa : At table 45 5 (3/32768) (7/65536) r1abababbbbabbaa := cutY (region := r1abababbbbabbaa) g1abababbbbabbaaa g1abababbbbabbaab
noncomputable def r1abababbbbabbab : Panel := {r1abababbbbabba with xl := r1abababbbbabba.xl.mid r1abababbbbabba.xr}
noncomputable def hg1abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbab : SqPack.T5.Geo12.S24a517e7fd3b35b7.fees.valid (3/32768) (7/65536) r1abababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a517e7fd3b35b7.valid
theorem cents1abababbbbabbab : SqPack.T5.Geo12.S24a517e7fd3b35b7.fees.pass 45 5 (select hg1abababbbbabbab hw) (select vg1abababbbbabbab vw) = true := by decide +kernel
theorem g1abababbbbabbab : At table 45 5 (3/32768) (7/65536) r1abababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbab hg1abababbbbabbab vg1abababbbbabbab cents1abababbbbabbab
theorem g1abababbbbabba : At table 45 5 (3/32768) (7/65536) r1abababbbbabba := cutX (region := r1abababbbbabba) g1abababbbbabbaa g1abababbbbabbab
noncomputable def r1abababbbbabbb : Panel := {r1abababbbbabb with yl := r1abababbbbabb.yl.mid r1abababbbbabb.yr}
noncomputable def hg1abababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbabbb : SqPack.T5.Geo12.Seacf4f601ae26146.fees.valid (3/32768) (7/65536) r1abababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacf4f601ae26146.valid
theorem cents1abababbbbabbb : SqPack.T5.Geo12.Seacf4f601ae26146.fees.pass 45 5 (select hg1abababbbbabbb hw) (select vg1abababbbbabbb vw) = true := by decide +kernel
theorem g1abababbbbabbb : At table 45 5 (3/32768) (7/65536) r1abababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbabbb hg1abababbbbabbb vg1abababbbbabbb cents1abababbbbabbb
theorem g1abababbbbabb : At table 45 5 (3/32768) (7/65536) r1abababbbbabb := cutY (region := r1abababbbbabb) g1abababbbbabba g1abababbbbabbb
theorem g1abababbbbab : At table 45 5 (3/32768) (7/65536) r1abababbbbab := cutX (region := r1abababbbbab) g1abababbbbaba g1abababbbbabb
theorem g1abababbbba : At table 45 5 (3/32768) (7/65536) r1abababbbba := cutY (region := r1abababbbba) g1abababbbbaa g1abababbbbab
noncomputable def r1abababbbbb : Panel := {r1abababbbb with xl := r1abababbbb.xl.mid r1abababbbb.xr}
noncomputable def hg1abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.valid (3/32768) (7/65536) r1abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc263919c2c5ee5.valid
theorem cents1abababbbbb : SqPack.T5.Geo12.S9dc263919c2c5ee5.fees.pass 45 5 (select hg1abababbbbb hw) (select vg1abababbbbb vw) = true := by decide +kernel
theorem g1abababbbbb : At table 45 5 (3/32768) (7/65536) r1abababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbbb hg1abababbbbb vg1abababbbbb cents1abababbbbb
theorem g1abababbbb : At table 45 5 (3/32768) (7/65536) r1abababbbb := cutX (region := r1abababbbb) g1abababbbba g1abababbbbb
theorem g1abababbb : At table 45 5 (3/32768) (7/65536) r1abababbb := cutY (region := r1abababbb) g1abababbba g1abababbbb
theorem g1abababb : At table 45 5 (3/32768) (7/65536) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
#print axioms g1abababb
end SqPack.T5.Cell20.Alt45N5B0
