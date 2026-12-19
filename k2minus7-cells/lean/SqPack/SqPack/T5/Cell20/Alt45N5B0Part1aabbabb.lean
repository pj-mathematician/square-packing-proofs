import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06202
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06205
import SqPack.T5.Geo12.P06206
import SqPack.T5.Geo12.P06207
import SqPack.T5.Geo12.P06208
import SqPack.T5.Geo12.P06209
import SqPack.T5.Geo12.P06210
import SqPack.T5.Geo12.P06919
import SqPack.T5.Geo12.P06920
import SqPack.T5.Geo12.P06922
import SqPack.T5.Geo12.P07580
import SqPack.T5.Geo12.P08014
import SqPack.T5.Geo12.P08999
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
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.pass 45 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Geo12.S2065ffa29e2b764f.fees.valid (3/65536) (7/131072) r1aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2065ffa29e2b764f.valid
theorem cents1aabbabbaabaa : SqPack.T5.Geo12.S2065ffa29e2b764f.fees.pass 45 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with xr := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with yr := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def r1aabbabbaababaaaa : Panel := {r1aabbabbaababaaa with xr := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaa : SqPack.T5.Geo12.S7d09f85c8c7486d6.fees.valid (3/65536) (7/131072) r1aabbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d09f85c8c7486d6.valid
theorem cents1aabbabbaababaaaa : SqPack.T5.Geo12.S7d09f85c8c7486d6.fees.pass 45 5 (select hg1aabbabbaababaaaa hw) (select vg1aabbabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaa hg1aabbabbaababaaaa vg1aabbabbaababaaaa cents1aabbabbaababaaaa
noncomputable def r1aabbabbaababaaab : Panel := {r1aabbabbaababaaa with xl := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaab : SqPack.T5.Geo12.Sa0238a37b2c1eead.fees.valid (3/65536) (7/131072) r1aabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0238a37b2c1eead.valid
theorem cents1aabbabbaababaaab : SqPack.T5.Geo12.Sa0238a37b2c1eead.fees.pass 45 5 (select hg1aabbabbaababaaab hw) (select vg1aabbabbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbaababaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaab hg1aabbabbaababaaab vg1aabbabbaababaaab cents1aabbabbaababaaab
theorem g1aabbabbaababaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaababaaa := cutX (region := r1aabbabbaababaaa) g1aabbabbaababaaaa g1aabbabbaababaaab
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with yl := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Geo12.S52e54ebeced4e51c.fees.valid (3/65536) (7/131072) r1aabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e54ebeced4e51c.valid
theorem cents1aabbabbaababaab : SqPack.T5.Geo12.S52e54ebeced4e51c.fees.pass 45 5 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 45 5 (3/65536) (7/131072) r1aabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaababaa := cutY (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with xl := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Geo12.Sa7ed501a4442928c.fees.valid (3/65536) (7/131072) r1aabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed501a4442928c.valid
theorem cents1aabbabbaababab : SqPack.T5.Geo12.Sa7ed501a4442928c.fees.pass 45 5 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 45 5 (3/65536) (7/131072) r1aabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 45 5 (3/65536) (7/131072) r1aabbabbaababa := cutX (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo12.S284afd14a4e73a26.fees.valid (3/65536) (7/131072) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284afd14a4e73a26.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo12.S284afd14a4e73a26.fees.pass 45 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 45 5 (3/65536) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with xr := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with xr := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def hg1aabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaa : SqPack.T5.Geo12.Sa6e8070ee60fa771.fees.valid (3/65536) (7/131072) r1aabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e8070ee60fa771.valid
theorem cents1aabbabbaabbaa : SqPack.T5.Geo12.Sa6e8070ee60fa771.fees.pass 45 5 (select hg1aabbabbaabbaa hw) (select vg1aabbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaa hg1aabbabbaabbaa vg1aabbabbaabbaa cents1aabbabbaabbaa
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with xl := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def r1aabbabbaabbabaa : Panel := {r1aabbabbaabbaba with xr := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def hg1aabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.valid (3/65536) (7/131072) r1aabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ee972fa5d951d1.valid
theorem cents1aabbabbaabbabaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.pass 45 5 (select hg1aabbabbaabbabaa hw) (select vg1aabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabaa hg1aabbabbaabbabaa vg1aabbabbaabbabaa cents1aabbabbaabbabaa
noncomputable def r1aabbabbaabbabab : Panel := {r1aabbabbaabbaba with xl := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def hg1aabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.valid (3/65536) (7/131072) r1aabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92de030820e2aa0a.valid
theorem cents1aabbabbaabbabab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.pass 45 5 (select hg1aabbabbaabbabab hw) (select vg1aabbabbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbabab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabab hg1aabbabbaabbabab vg1aabbabbaabbabab cents1aabbabbaabbabab
theorem g1aabbabbaabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbaba := cutX (region := r1aabbabbaabbaba) g1aabbabbaabbabaa g1aabbabbaabbabab
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabb : SqPack.T5.Geo12.Seefb367f57eab235.fees.valid (3/65536) (7/131072) r1aabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb367f57eab235.valid
theorem cents1aabbabbaabbabb : SqPack.T5.Geo12.Seefb367f57eab235.fees.pass 45 5 (select hg1aabbabbaabbabb hw) (select vg1aabbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabb hg1aabbabbaabbabb vg1aabbabbaabbabb cents1aabbabbaabbabb
theorem g1aabbabbaabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 45 5 (3/65536) (7/131072) r1aabbabbaabba := cutX (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with xl := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.pass 45 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbaabb := cutX (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.valid (3/65536) (7/131072) r1aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ad5da827d08ea6.valid
theorem cents1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.pass 45 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.valid (3/65536) (7/131072) r1aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfdf1eda7b767cc.valid
theorem cents1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.pass 45 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 45 5 (3/65536) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.valid (3/65536) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5090479b551982c5.valid
theorem cents1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.pass 45 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 45 5 (3/65536) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.valid (3/65536) (7/131072) r1aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0dc51d9e1d5092.valid
theorem cents1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.pass 45 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 45 5 (3/65536) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbb : SqPack.T5.Geo12.S16f080ffe4888b6b.fees.valid (3/65536) (7/131072) r1aabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f080ffe4888b6b.valid
theorem cents1aabbabbababbbb : SqPack.T5.Geo12.S16f080ffe4888b6b.fees.pass 45 5 (select hg1aabbabbababbbb hw) (select vg1aabbabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbb hg1aabbabbababbbb vg1aabbabbababbbb cents1aabbabbababbbb
theorem g1aabbabbababbb : At table 45 5 (3/65536) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 45 5 (3/65536) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 45 5 (3/65536) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with xr := r1aabbabbabbaa.xl.mid r1aabbabbabbaa.xr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaa : SqPack.T5.Geo12.Scbca05d9dd22c6c3.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbca05d9dd22c6c3.valid
theorem cents1aabbabbabbaaaa : SqPack.T5.Geo12.Scbca05d9dd22c6c3.fees.pass 45 5 (select hg1aabbabbabbaaaa hw) (select vg1aabbabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaa hg1aabbabbabbaaaa vg1aabbabbabbaaaa cents1aabbabbabbaaaa
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Geo12.S2d48d39c9e1e27f9.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d48d39c9e1e27f9.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Geo12.S2d48d39c9e1e27f9.fees.pass 45 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with xl := r1aabbabbabbaa.xl.mid r1aabbabbabbaa.xr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Geo12.S85752104ea4324b2.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85752104ea4324b2.valid
theorem cents1aabbabbabbaab : SqPack.T5.Geo12.S85752104ea4324b2.fees.pass 45 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbabbaa := cutX (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.pass 45 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 45 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.pass 45 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 45 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.pass 45 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.pass 45 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.valid (3/65536) (7/131072) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83715f71d67f0b72.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.pass 45 5 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbaa : Panel := {r1aabbabbbaabbba with yr := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def hg1aabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaa : SqPack.T5.Geo12.Sa327a412becf78a9.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa327a412becf78a9.valid
theorem cents1aabbabbbaabbbaa : SqPack.T5.Geo12.Sa327a412becf78a9.fees.pass 45 5 (select hg1aabbabbbaabbbaa hw) (select vg1aabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaa hg1aabbabbbaabbbaa vg1aabbabbbaabbbaa cents1aabbabbbaabbbaa
noncomputable def r1aabbabbbaabbbab : Panel := {r1aabbabbbaabbba with yl := r1aabbabbbaabbba.yl.mid r1aabbabbbaabbba.yr}
noncomputable def r1aabbabbbaabbbaba : Panel := {r1aabbabbbaabbbab with xr := r1aabbabbbaabbbab.xl.mid r1aabbabbbaabbbab.xr}
noncomputable def hg1aabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaba : SqPack.T5.Geo12.Scb0007919b26430a.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0007919b26430a.valid
theorem cents1aabbabbbaabbbaba : SqPack.T5.Geo12.Scb0007919b26430a.fees.pass 45 5 (select hg1aabbabbbaabbbaba hw) (select vg1aabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaba hg1aabbabbbaabbbaba vg1aabbabbbaabbbaba cents1aabbabbbaabbbaba
noncomputable def r1aabbabbbaabbbabb : Panel := {r1aabbabbbaabbbab with xl := r1aabbabbbaabbbab.xl.mid r1aabbabbbaabbbab.xr}
noncomputable def r1aabbabbbaabbbabba : Panel := {r1aabbabbbaabbbabb with yr := r1aabbabbbaabbbabb.yl.mid r1aabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabba : SqPack.T5.Geo12.S67e93df287c9d191.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e93df287c9d191.valid
theorem cents1aabbabbbaabbbabba : SqPack.T5.Geo12.S67e93df287c9d191.fees.pass 45 5 (select hg1aabbabbbaabbbabba hw) (select vg1aabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabba hg1aabbabbbaabbbabba vg1aabbabbbaabbbabba cents1aabbabbbaabbbabba
noncomputable def r1aabbabbbaabbbabbb : Panel := {r1aabbabbbaabbbabb with yl := r1aabbabbbaabbbabb.yl.mid r1aabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabbb : SqPack.T5.Geo12.S6a5530a0b09b2653.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5530a0b09b2653.valid
theorem cents1aabbabbbaabbbabbb : SqPack.T5.Geo12.S6a5530a0b09b2653.fees.pass 45 5 (select hg1aabbabbbaabbbabbb hw) (select vg1aabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabbb hg1aabbabbbaabbbabbb vg1aabbabbbaabbbabbb cents1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbabb := cutY (region := r1aabbabbbaabbbabb) g1aabbabbbaabbbabba g1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbab := cutX (region := r1aabbabbbaabbbab) g1aabbabbbaabbbaba g1aabbabbbaabbbabb
theorem g1aabbabbbaabbba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbba := cutY (region := r1aabbabbbaabbba) g1aabbabbbaabbbaa g1aabbabbbaabbbab
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02119044a9c13155.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.pass 45 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def r1aabbabbbaabbbbaba : Panel := {r1aabbabbbaabbbbab with yr := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaba : SqPack.T5.Geo12.S5ec6ff2d19a6ef71.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec6ff2d19a6ef71.valid
theorem cents1aabbabbbaabbbbaba : SqPack.T5.Geo12.S5ec6ff2d19a6ef71.fees.pass 45 5 (select hg1aabbabbbaabbbbaba hw) (select vg1aabbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaba hg1aabbabbbaabbbbaba vg1aabbabbbaabbbbaba cents1aabbabbbaabbbbaba
noncomputable def r1aabbabbbaabbbbabb : Panel := {r1aabbabbbaabbbbab with yl := r1aabbabbbaabbbbab.yl.mid r1aabbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbabb : SqPack.T5.Geo12.S72191e2c10138d77.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72191e2c10138d77.valid
theorem cents1aabbabbbaabbbbabb : SqPack.T5.Geo12.S72191e2c10138d77.fees.pass 45 5 (select hg1aabbabbbaabbbbabb hw) (select vg1aabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbabb hg1aabbabbbaabbbbabb vg1aabbabbbaabbbbabb cents1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := cutY (region := r1aabbabbbaabbbbab) g1aabbabbbaabbbbaba g1aabbabbbaabbbbabb
theorem g1aabbabbbaabbbba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def hg1aabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3f5e130ed45e.valid
theorem cents1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.pass 45 5 (select hg1aabbabbbaabbbbb hw) (select vg1aabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbb hg1aabbabbbaabbbbb vg1aabbabbbaabbbbb cents1aabbabbbaabbbbb
theorem g1aabbabbbaabbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with xr := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f85de747941da.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.pass 45 5 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabaa : Panel := {r1aabbabbbabaaaaba with yr := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabaa : SqPack.T5.Geo12.Sd229f78d61d6cd74.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd229f78d61d6cd74.valid
theorem cents1aabbabbbabaaaabaa : SqPack.T5.Geo12.Sd229f78d61d6cd74.fees.pass 45 5 (select hg1aabbabbbabaaaabaa hw) (select vg1aabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabaa hg1aabbabbbabaaaabaa vg1aabbabbbabaaaabaa cents1aabbabbbabaaaabaa
noncomputable def r1aabbabbbabaaaabab : Panel := {r1aabbabbbabaaaaba with yl := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabab : SqPack.T5.Geo12.Se5cde0e13d45ac56.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cde0e13d45ac56.valid
theorem cents1aabbabbbabaaaabab : SqPack.T5.Geo12.Se5cde0e13d45ac56.fees.pass 45 5 (select hg1aabbabbbabaaaabab hw) (select vg1aabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabab hg1aabbabbbabaaaabab vg1aabbabbbabaaaabab cents1aabbabbbabaaaabab
theorem g1aabbabbbabaaaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := cutY (region := r1aabbabbbabaaaaba) g1aabbabbbabaaaabaa g1aabbabbbabaaaabab
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15f3ae473ff4b9.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.pass 45 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaba : Panel := {r1aabbabbbabaaab with yr := r1aabbabbbabaaab.yl.mid r1aabbabbbabaaab.yr}
noncomputable def r1aabbabbbabaaabaa : Panel := {r1aabbabbbabaaaba with xr := r1aabbabbbabaaaba.xl.mid r1aabbabbbabaaaba.xr}
noncomputable def r1aabbabbbabaaabaaa : Panel := {r1aabbabbbabaaabaa with yr := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaa : SqPack.T5.Geo12.Se0ced6258294a147.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ced6258294a147.valid
theorem cents1aabbabbbabaaabaaa : SqPack.T5.Geo12.Se0ced6258294a147.fees.pass 45 5 (select hg1aabbabbbabaaabaaa hw) (select vg1aabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaa hg1aabbabbbabaaabaaa vg1aabbabbbabaaabaaa cents1aabbabbbabaaabaaa
noncomputable def r1aabbabbbabaaabaab : Panel := {r1aabbabbbabaaabaa with yl := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99edc551536236.valid
theorem cents1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.pass 45 5 (select hg1aabbabbbabaaabaab hw) (select vg1aabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaab hg1aabbabbbabaaabaab vg1aabbabbbabaaabaab cents1aabbabbbabaaabaab
theorem g1aabbabbbabaaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaabaa := cutY (region := r1aabbabbbabaaabaa) g1aabbabbbabaaabaaa g1aabbabbbabaaabaab
noncomputable def r1aabbabbbabaaabab : Panel := {r1aabbabbbabaaaba with xl := r1aabbabbbabaaaba.xl.mid r1aabbabbbabaaaba.xr}
noncomputable def hg1aabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabab : SqPack.T5.Geo12.S3a3dc3d04048b740.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3dc3d04048b740.valid
theorem cents1aabbabbbabaaabab : SqPack.T5.Geo12.S3a3dc3d04048b740.fees.pass 45 5 (select hg1aabbabbbabaaabab hw) (select vg1aabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabab hg1aabbabbbabaaabab vg1aabbabbbabaaabab cents1aabbabbbabaaabab
theorem g1aabbabbbabaaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaaba := cutX (region := r1aabbabbbabaaaba) g1aabbabbbabaaabaa g1aabbabbbabaaabab
noncomputable def r1aabbabbbabaaabb : Panel := {r1aabbabbbabaaab with yl := r1aabbabbbabaaab.yl.mid r1aabbabbbabaaab.yr}
noncomputable def hg1aabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabb : SqPack.T5.Geo12.S579a615409a03438.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S579a615409a03438.valid
theorem cents1aabbabbbabaaabb : SqPack.T5.Geo12.S579a615409a03438.fees.pass 45 5 (select hg1aabbabbbabaaabb hw) (select vg1aabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabb hg1aabbabbbabaaabb vg1aabbabbbabaaabb cents1aabbabbbabaaabb
theorem g1aabbabbbabaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaab := cutY (region := r1aabbabbbabaaab) g1aabbabbbabaaaba g1aabbabbbabaaabb
theorem g1aabbabbbabaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with xl := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.valid (3/65536) (7/131072) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698a9cbb424bc64.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.pass 45 5 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbabaa := cutX (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.pass 45 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 45 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.pass 45 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 45 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S1512091264408560.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1512091264408560.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S1512091264408560.fees.pass 45 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with yr := r1aabbabbbbaaba.yl.mid r1aabbabbbbaaba.yr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.valid (3/65536) (7/131072) r1aabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb761ed9f4f926d65.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.pass 45 5 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with yl := r1aabbabbbbaaba.yl.mid r1aabbabbbbaaba.yr}
noncomputable def r1aabbabbbbaababa : Panel := {r1aabbabbbbaabab with xr := r1aabbabbbbaabab.xl.mid r1aabbabbbbaabab.xr}
noncomputable def hg1aabbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababa : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.valid (3/65536) (7/131072) r1aabbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9b7aa4c69daf51.valid
theorem cents1aabbabbbbaababa : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.pass 45 5 (select hg1aabbabbbbaababa hw) (select vg1aabbabbbbaababa vw) = true := by decide +kernel
theorem g1aabbabbbbaababa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababa hg1aabbabbbbaababa vg1aabbabbbbaababa cents1aabbabbbbaababa
noncomputable def r1aabbabbbbaababb : Panel := {r1aabbabbbbaabab with xl := r1aabbabbbbaabab.xl.mid r1aabbabbbbaabab.xr}
noncomputable def r1aabbabbbbaababba : Panel := {r1aabbabbbbaababb with xr := r1aabbabbbbaababb.xl.mid r1aabbabbbbaababb.xr}
noncomputable def r1aabbabbbbaababbaa : Panel := {r1aabbabbbbaababba with yr := r1aabbabbbbaababba.yl.mid r1aabbabbbbaababba.yr}
noncomputable def hg1aabbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababbaa : SqPack.T5.Geo12.S1ababb39d5694d0a.fees.valid (3/65536) (7/131072) r1aabbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ababb39d5694d0a.valid
theorem cents1aabbabbbbaababbaa : SqPack.T5.Geo12.S1ababb39d5694d0a.fees.pass 45 5 (select hg1aabbabbbbaababbaa hw) (select vg1aabbabbbbaababbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaababbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababbaa hg1aabbabbbbaababbaa vg1aabbabbbbaababbaa cents1aabbabbbbaababbaa
noncomputable def r1aabbabbbbaababbab : Panel := {r1aabbabbbbaababba with yl := r1aabbabbbbaababba.yl.mid r1aabbabbbbaababba.yr}
noncomputable def hg1aabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababbab : SqPack.T5.Geo12.S531dff85f3483969.fees.valid (3/65536) (7/131072) r1aabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531dff85f3483969.valid
theorem cents1aabbabbbbaababbab : SqPack.T5.Geo12.S531dff85f3483969.fees.pass 45 5 (select hg1aabbabbbbaababbab hw) (select vg1aabbabbbbaababbab vw) = true := by decide +kernel
theorem g1aabbabbbbaababbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababbab hg1aabbabbbbaababbab vg1aabbabbbbaababbab cents1aabbabbbbaababbab
theorem g1aabbabbbbaababba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababba := cutY (region := r1aabbabbbbaababba) g1aabbabbbbaababbaa g1aabbabbbbaababbab
noncomputable def r1aabbabbbbaababbb : Panel := {r1aabbabbbbaababb with xl := r1aabbabbbbaababb.xl.mid r1aabbabbbbaababb.xr}
noncomputable def hg1aabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaababbb : SqPack.T5.Geo12.S678ed4693a0bb774.fees.valid (3/65536) (7/131072) r1aabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678ed4693a0bb774.valid
theorem cents1aabbabbbbaababbb : SqPack.T5.Geo12.S678ed4693a0bb774.fees.pass 45 5 (select hg1aabbabbbbaababbb hw) (select vg1aabbabbbbaababbb vw) = true := by decide +kernel
theorem g1aabbabbbbaababbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaababbb hg1aabbabbbbaababbb vg1aabbabbbbaababbb cents1aabbabbbbaababbb
theorem g1aabbabbbbaababb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaababb := cutX (region := r1aabbabbbbaababb) g1aabbabbbbaababba g1aabbabbbbaababbb
theorem g1aabbabbbbaabab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaabab := cutX (region := r1aabbabbbbaabab) g1aabbabbbbaababa g1aabbabbbbaababb
theorem g1aabbabbbbaaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaaba := cutY (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabb : SqPack.T5.Geo12.Sbeec5369182623f6.fees.valid (3/65536) (7/131072) r1aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeec5369182623f6.valid
theorem cents1aabbabbbbaabb : SqPack.T5.Geo12.Sbeec5369182623f6.fees.pass 45 5 (select hg1aabbabbbbaabb hw) (select vg1aabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabb hg1aabbabbbbaabb vg1aabbabbbbaabb cents1aabbabbbbaabb
theorem g1aabbabbbbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Geo12.S827783e0087dc099.fees.valid (3/65536) (7/131072) r1aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827783e0087dc099.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Geo12.S827783e0087dc099.fees.pass 45 5 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Geo12.Sc274fd829bd9b750.fees.valid (3/65536) (7/131072) r1aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc274fd829bd9b750.valid
theorem cents1aabbabbbbababa : SqPack.T5.Geo12.Sc274fd829bd9b750.fees.pass 45 5 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Geo12.S7ebe3327c4bfa403.fees.valid (3/65536) (7/131072) r1aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebe3327c4bfa403.valid
theorem cents1aabbabbbbababba : SqPack.T5.Geo12.S7ebe3327c4bfa403.fees.pass 45 5 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Geo12.Sbde5818d4d7099e4.fees.valid (3/65536) (7/131072) r1aabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5818d4d7099e4.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Geo12.Sbde5818d4d7099e4.fees.pass 45 5 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbb : SqPack.T5.Geo12.Sb1879a7e7ff0362e.fees.valid (3/65536) (7/131072) r1aabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1879a7e7ff0362e.valid
theorem cents1aabbabbbbababbbb : SqPack.T5.Geo12.Sb1879a7e7ff0362e.fees.pass 45 5 (select hg1aabbabbbbababbbb hw) (select vg1aabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbb hg1aabbabbbbababbbb vg1aabbabbbbababbbb cents1aabbabbbbababbbb
theorem g1aabbabbbbababbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabba : Panel := {r1aabbabbbbabb with yr := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def r1aabbabbbbabbaa : Panel := {r1aabbabbbbabba with xr := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def r1aabbabbbbabbaaa : Panel := {r1aabbabbbbabbaa with yr := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def r1aabbabbbbabbaaaa : Panel := {r1aabbabbbbabbaaa with xr := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaaa : SqPack.T5.Geo12.Sb8e9e484102c77c9.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e9e484102c77c9.valid
theorem cents1aabbabbbbabbaaaa : SqPack.T5.Geo12.Sb8e9e484102c77c9.fees.pass 45 5 (select hg1aabbabbbbabbaaaa hw) (select vg1aabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaaa hg1aabbabbbbabbaaaa vg1aabbabbbbabbaaaa cents1aabbabbbbabbaaaa
noncomputable def r1aabbabbbbabbaaab : Panel := {r1aabbabbbbabbaaa with xl := r1aabbabbbbabbaaa.xl.mid r1aabbabbbbabbaaa.xr}
noncomputable def hg1aabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaaab : SqPack.T5.Geo12.S4a86de27ed900735.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a86de27ed900735.valid
theorem cents1aabbabbbbabbaaab : SqPack.T5.Geo12.S4a86de27ed900735.fees.pass 45 5 (select hg1aabbabbbbabbaaab hw) (select vg1aabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaaab hg1aabbabbbbabbaaab vg1aabbabbbbabbaaab cents1aabbabbbbabbaaab
theorem g1aabbabbbbabbaaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbaaa := cutX (region := r1aabbabbbbabbaaa) g1aabbabbbbabbaaaa g1aabbabbbbabbaaab
noncomputable def r1aabbabbbbabbaab : Panel := {r1aabbabbbbabbaa with yl := r1aabbabbbbabbaa.yl.mid r1aabbabbbbabbaa.yr}
noncomputable def hg1aabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbaab : SqPack.T5.Geo12.S5fd1326a94025163.fees.valid (3/65536) (7/131072) r1aabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1326a94025163.valid
theorem cents1aabbabbbbabbaab : SqPack.T5.Geo12.S5fd1326a94025163.fees.pass 45 5 (select hg1aabbabbbbabbaab hw) (select vg1aabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbabbaab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbaab hg1aabbabbbbabbaab vg1aabbabbbbabbaab cents1aabbabbbbabbaab
theorem g1aabbabbbbabbaa : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbaa := cutY (region := r1aabbabbbbabbaa) g1aabbabbbbabbaaa g1aabbabbbbabbaab
noncomputable def r1aabbabbbbabbab : Panel := {r1aabbabbbbabba with xl := r1aabbabbbbabba.xl.mid r1aabbabbbbabba.xr}
noncomputable def hg1aabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbab : SqPack.T5.Geo12.S56f8d247f14dd5dd.fees.valid (3/65536) (7/131072) r1aabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f8d247f14dd5dd.valid
theorem cents1aabbabbbbabbab : SqPack.T5.Geo12.S56f8d247f14dd5dd.fees.pass 45 5 (select hg1aabbabbbbabbab hw) (select vg1aabbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbabbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbab hg1aabbabbbbabbab vg1aabbabbbbabbab cents1aabbabbbbabbab
theorem g1aabbabbbbabba : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabba := cutX (region := r1aabbabbbbabba) g1aabbabbbbabbaa g1aabbabbbbabbab
noncomputable def r1aabbabbbbabbb : Panel := {r1aabbabbbbabb with yl := r1aabbabbbbabb.yl.mid r1aabbabbbbabb.yr}
noncomputable def hg1aabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabbb : SqPack.T5.Geo12.S5d8da4e3eae8b7db.fees.valid (3/65536) (7/131072) r1aabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8da4e3eae8b7db.valid
theorem cents1aabbabbbbabbb : SqPack.T5.Geo12.S5d8da4e3eae8b7db.fees.pass 45 5 (select hg1aabbabbbbabbb hw) (select vg1aabbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabbb hg1aabbabbbbabbb vg1aabbabbbbabbb cents1aabbabbbbabbb
theorem g1aabbabbbbabb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbabb := cutY (region := r1aabbabbbbabb) g1aabbabbbbabba g1aabbabbbbabbb
theorem g1aabbabbbbab : At table 45 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 45 5 (3/65536) (7/131072) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.pass 45 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 45 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 45 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 45 5 (3/65536) (7/131072) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell20.Alt45N5B0
