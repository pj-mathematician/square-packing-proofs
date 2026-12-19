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
import SqPack.T5.Geo12.P06921
import SqPack.T5.Geo12.P06922
import SqPack.T5.Geo12.P08014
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
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaaa : Panel := {r1aabbabbaa with xr := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def hg1aabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.valid (3/65536) (7/131072) r1aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13e23ff5099f46.valid
theorem cents1aabbabbaaa : SqPack.T5.Geo12.Sdb13e23ff5099f46.fees.pass 65 5 (select hg1aabbabbaaa hw) (select vg1aabbabbaaa vw) = true := by decide +kernel
theorem g1aabbabbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaaa hg1aabbabbaaa vg1aabbabbaaa cents1aabbabbaaa
noncomputable def r1aabbabbaab : Panel := {r1aabbabbaa with xl := r1aabbabbaa.xl.mid r1aabbabbaa.xr}
noncomputable def r1aabbabbaaba : Panel := {r1aabbabbaab with yr := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabaa : Panel := {r1aabbabbaaba with xr := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def hg1aabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabaa : SqPack.T5.Geo12.S2065ffa29e2b764f.fees.valid (3/65536) (7/131072) r1aabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2065ffa29e2b764f.valid
theorem cents1aabbabbaabaa : SqPack.T5.Geo12.S2065ffa29e2b764f.fees.pass 65 5 (select hg1aabbabbaabaa hw) (select vg1aabbabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabaa hg1aabbabbaabaa vg1aabbabbaabaa cents1aabbabbaabaa
noncomputable def r1aabbabbaabab : Panel := {r1aabbabbaaba with xl := r1aabbabbaaba.xl.mid r1aabbabbaaba.xr}
noncomputable def r1aabbabbaababa : Panel := {r1aabbabbaabab with yr := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def r1aabbabbaababaa : Panel := {r1aabbabbaababa with xr := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def r1aabbabbaababaaa : Panel := {r1aabbabbaababaa with yr := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def r1aabbabbaababaaaa : Panel := {r1aabbabbaababaaa with xr := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaaa : SqPack.T5.Geo12.S7d09f85c8c7486d6.fees.valid (3/65536) (7/131072) r1aabbabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d09f85c8c7486d6.valid
theorem cents1aabbabbaababaaaa : SqPack.T5.Geo12.S7d09f85c8c7486d6.fees.pass 65 5 (select hg1aabbabbaababaaaa hw) (select vg1aabbabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbaababaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaaa hg1aabbabbaababaaaa vg1aabbabbaababaaaa cents1aabbabbaababaaaa
noncomputable def r1aabbabbaababaaab : Panel := {r1aabbabbaababaaa with xl := r1aabbabbaababaaa.xl.mid r1aabbabbaababaaa.xr}
noncomputable def hg1aabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaaab : SqPack.T5.Geo12.Sa0238a37b2c1eead.fees.valid (3/65536) (7/131072) r1aabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0238a37b2c1eead.valid
theorem cents1aabbabbaababaaab : SqPack.T5.Geo12.Sa0238a37b2c1eead.fees.pass 65 5 (select hg1aabbabbaababaaab hw) (select vg1aabbabbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbaababaaab : At table 65 5 (3/65536) (7/131072) r1aabbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaaab hg1aabbabbaababaaab vg1aabbabbaababaaab cents1aabbabbaababaaab
theorem g1aabbabbaababaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaababaaa := cutX (region := r1aabbabbaababaaa) g1aabbabbaababaaaa g1aabbabbaababaaab
noncomputable def r1aabbabbaababaab : Panel := {r1aabbabbaababaa with yl := r1aabbabbaababaa.yl.mid r1aabbabbaababaa.yr}
noncomputable def hg1aabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababaab : SqPack.T5.Geo12.S52e54ebeced4e51c.fees.valid (3/65536) (7/131072) r1aabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e54ebeced4e51c.valid
theorem cents1aabbabbaababaab : SqPack.T5.Geo12.S52e54ebeced4e51c.fees.pass 65 5 (select hg1aabbabbaababaab hw) (select vg1aabbabbaababaab vw) = true := by decide +kernel
theorem g1aabbabbaababaab : At table 65 5 (3/65536) (7/131072) r1aabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababaab hg1aabbabbaababaab vg1aabbabbaababaab cents1aabbabbaababaab
theorem g1aabbabbaababaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaababaa := cutY (region := r1aabbabbaababaa) g1aabbabbaababaaa g1aabbabbaababaab
noncomputable def r1aabbabbaababab : Panel := {r1aabbabbaababa with xl := r1aabbabbaababa.xl.mid r1aabbabbaababa.xr}
noncomputable def hg1aabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababab : SqPack.T5.Geo12.Sa7ed501a4442928c.fees.valid (3/65536) (7/131072) r1aabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ed501a4442928c.valid
theorem cents1aabbabbaababab : SqPack.T5.Geo12.Sa7ed501a4442928c.fees.pass 65 5 (select hg1aabbabbaababab hw) (select vg1aabbabbaababab vw) = true := by decide +kernel
theorem g1aabbabbaababab : At table 65 5 (3/65536) (7/131072) r1aabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababab hg1aabbabbaababab vg1aabbabbaababab cents1aabbabbaababab
theorem g1aabbabbaababa : At table 65 5 (3/65536) (7/131072) r1aabbabbaababa := cutX (region := r1aabbabbaababa) g1aabbabbaababaa g1aabbabbaababab
noncomputable def r1aabbabbaababb : Panel := {r1aabbabbaabab with yl := r1aabbabbaabab.yl.mid r1aabbabbaabab.yr}
noncomputable def hg1aabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaababb : SqPack.T5.Geo12.S284afd14a4e73a26.fees.valid (3/65536) (7/131072) r1aabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284afd14a4e73a26.valid
theorem cents1aabbabbaababb : SqPack.T5.Geo12.S284afd14a4e73a26.fees.pass 65 5 (select hg1aabbabbaababb hw) (select vg1aabbabbaababb vw) = true := by decide +kernel
theorem g1aabbabbaababb : At table 65 5 (3/65536) (7/131072) r1aabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaababb hg1aabbabbaababb vg1aabbabbaababb cents1aabbabbaababb
theorem g1aabbabbaabab : At table 65 5 (3/65536) (7/131072) r1aabbabbaabab := cutY (region := r1aabbabbaabab) g1aabbabbaababa g1aabbabbaababb
theorem g1aabbabbaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbaaba := cutX (region := r1aabbabbaaba) g1aabbabbaabaa g1aabbabbaabab
noncomputable def r1aabbabbaabb : Panel := {r1aabbabbaab with yl := r1aabbabbaab.yl.mid r1aabbabbaab.yr}
noncomputable def r1aabbabbaabba : Panel := {r1aabbabbaabb with xr := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def r1aabbabbaabbaa : Panel := {r1aabbabbaabba with xr := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def hg1aabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbaa : SqPack.T5.Geo12.Sa6e8070ee60fa771.fees.valid (3/65536) (7/131072) r1aabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e8070ee60fa771.valid
theorem cents1aabbabbaabbaa : SqPack.T5.Geo12.Sa6e8070ee60fa771.fees.pass 65 5 (select hg1aabbabbaabbaa hw) (select vg1aabbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbaabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbaa hg1aabbabbaabbaa vg1aabbabbaabbaa cents1aabbabbaabbaa
noncomputable def r1aabbabbaabbab : Panel := {r1aabbabbaabba with xl := r1aabbabbaabba.xl.mid r1aabbabbaabba.xr}
noncomputable def r1aabbabbaabbaba : Panel := {r1aabbabbaabbab with xr := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def r1aabbabbaabbabaa : Panel := {r1aabbabbaabbaba with xr := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def hg1aabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.valid (3/65536) (7/131072) r1aabbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ee972fa5d951d1.valid
theorem cents1aabbabbaabbabaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.pass 65 5 (select hg1aabbabbaabbabaa hw) (select vg1aabbabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbaabbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabaa hg1aabbabbaabbabaa vg1aabbabbaabbabaa cents1aabbabbaabbabaa
noncomputable def r1aabbabbaabbabab : Panel := {r1aabbabbaabbaba with xl := r1aabbabbaabbaba.xl.mid r1aabbabbaabbaba.xr}
noncomputable def hg1aabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.valid (3/65536) (7/131072) r1aabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92de030820e2aa0a.valid
theorem cents1aabbabbaabbabab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.pass 65 5 (select hg1aabbabbaabbabab hw) (select vg1aabbabbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbaabbabab : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabab hg1aabbabbaabbabab vg1aabbabbaabbabab cents1aabbabbaabbabab
theorem g1aabbabbaabbaba : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbaba := cutX (region := r1aabbabbaabbaba) g1aabbabbaabbabaa g1aabbabbaabbabab
noncomputable def r1aabbabbaabbabb : Panel := {r1aabbabbaabbab with xl := r1aabbabbaabbab.xl.mid r1aabbabbaabbab.xr}
noncomputable def hg1aabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbabb : SqPack.T5.Geo12.Seefb367f57eab235.fees.valid (3/65536) (7/131072) r1aabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb367f57eab235.valid
theorem cents1aabbabbaabbabb : SqPack.T5.Geo12.Seefb367f57eab235.fees.pass 65 5 (select hg1aabbabbaabbabb hw) (select vg1aabbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbaabbabb : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbabb hg1aabbabbaabbabb vg1aabbabbaabbabb cents1aabbabbaabbabb
theorem g1aabbabbaabbab : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbab := cutX (region := r1aabbabbaabbab) g1aabbabbaabbaba g1aabbabbaabbabb
theorem g1aabbabbaabba : At table 65 5 (3/65536) (7/131072) r1aabbabbaabba := cutX (region := r1aabbabbaabba) g1aabbabbaabbaa g1aabbabbaabbab
noncomputable def r1aabbabbaabbb : Panel := {r1aabbabbaabb with xl := r1aabbabbaabb.xl.mid r1aabbabbaabb.xr}
noncomputable def hg1aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.valid (3/65536) (7/131072) r1aabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0611e17dbd767b35.valid
theorem cents1aabbabbaabbb : SqPack.T5.Geo12.S0611e17dbd767b35.fees.pass 65 5 (select hg1aabbabbaabbb hw) (select vg1aabbabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaabbb hg1aabbabbaabbb vg1aabbabbaabbb cents1aabbabbaabbb
theorem g1aabbabbaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbaabb := cutX (region := r1aabbabbaabb) g1aabbabbaabba g1aabbabbaabbb
theorem g1aabbabbaab : At table 65 5 (3/65536) (7/131072) r1aabbabbaab := cutY (region := r1aabbabbaab) g1aabbabbaaba g1aabbabbaabb
theorem g1aabbabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbaa := cutX (region := r1aabbabbaa) g1aabbabbaaa g1aabbabbaab
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def hg1aabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.valid (3/65536) (7/131072) r1aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ad5da827d08ea6.valid
theorem cents1aabbabbabaa : SqPack.T5.Geo12.Sf2ad5da827d08ea6.fees.pass 65 5 (select hg1aabbabbabaa hw) (select vg1aabbabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaa hg1aabbabbabaa vg1aabbabbabaa cents1aabbabbabaa
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with xr := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def hg1aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.valid (3/65536) (7/131072) r1aabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfdf1eda7b767cc.valid
theorem cents1aabbabbababa : SqPack.T5.Geo12.S3dfdf1eda7b767cc.fees.pass 65 5 (select hg1aabbabbababa hw) (select vg1aabbabbababa vw) = true := by decide +kernel
theorem g1aabbabbababa : At table 65 5 (3/65536) (7/131072) r1aabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababa hg1aabbabbababa vg1aabbabbababa cents1aabbabbababa
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with xl := r1aabbabbabab.xl.mid r1aabbabbabab.xr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with yr := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.valid (3/65536) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5090479b551982c5.valid
theorem cents1aabbabbababba : SqPack.T5.Geo12.S5090479b551982c5.fees.pass 65 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 65 5 (3/65536) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with yl := r1aabbabbababb.yl.mid r1aabbabbababb.yr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with xr := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.valid (3/65536) (7/131072) r1aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0dc51d9e1d5092.valid
theorem cents1aabbabbababbba : SqPack.T5.Geo12.Sfe0dc51d9e1d5092.fees.pass 65 5 (select hg1aabbabbababbba hw) (select vg1aabbabbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbba : At table 65 5 (3/65536) (7/131072) r1aabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbba hg1aabbabbababbba vg1aabbabbababbba cents1aabbabbababbba
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with xl := r1aabbabbababbb.xl.mid r1aabbabbababbb.xr}
noncomputable def hg1aabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbb : SqPack.T5.Geo12.S16f080ffe4888b6b.fees.valid (3/65536) (7/131072) r1aabbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f080ffe4888b6b.valid
theorem cents1aabbabbababbbb : SqPack.T5.Geo12.S16f080ffe4888b6b.fees.pass 65 5 (select hg1aabbabbababbbb hw) (select vg1aabbabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbb hg1aabbabbababbbb vg1aabbabbababbbb cents1aabbabbababbbb
theorem g1aabbabbababbb : At table 65 5 (3/65536) (7/131072) r1aabbabbababbb := cutX (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 65 5 (3/65536) (7/131072) r1aabbabbababb := cutY (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
theorem g1aabbabbabab : At table 65 5 (3/65536) (7/131072) r1aabbabbabab := cutX (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 65 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaaa : Panel := {r1aabbabbabbaa with xr := r1aabbabbabbaa.xl.mid r1aabbabbabbaa.xr}
noncomputable def r1aabbabbabbaaaa : Panel := {r1aabbabbabbaaa with xr := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaaa : SqPack.T5.Geo12.Scbca05d9dd22c6c3.fees.valid (3/65536) (7/131072) r1aabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbca05d9dd22c6c3.valid
theorem cents1aabbabbabbaaaa : SqPack.T5.Geo12.Scbca05d9dd22c6c3.fees.pass 65 5 (select hg1aabbabbabbaaaa hw) (select vg1aabbabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaaa hg1aabbabbabbaaaa vg1aabbabbabbaaaa cents1aabbabbabbaaaa
noncomputable def r1aabbabbabbaaab : Panel := {r1aabbabbabbaaa with xl := r1aabbabbabbaaa.xl.mid r1aabbabbabbaaa.xr}
noncomputable def hg1aabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaaab : SqPack.T5.Geo12.S2d48d39c9e1e27f9.fees.valid (3/65536) (7/131072) r1aabbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d48d39c9e1e27f9.valid
theorem cents1aabbabbabbaaab : SqPack.T5.Geo12.S2d48d39c9e1e27f9.fees.pass 65 5 (select hg1aabbabbabbaaab hw) (select vg1aabbabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabbaaab : At table 65 5 (3/65536) (7/131072) r1aabbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaaab hg1aabbabbabbaaab vg1aabbabbabbaaab cents1aabbabbabbaaab
theorem g1aabbabbabbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbabbaaa := cutX (region := r1aabbabbabbaaa) g1aabbabbabbaaaa g1aabbabbabbaaab
noncomputable def r1aabbabbabbaab : Panel := {r1aabbabbabbaa with xl := r1aabbabbabbaa.xl.mid r1aabbabbabbaa.xr}
noncomputable def hg1aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaab : SqPack.T5.Geo12.S85752104ea4324b2.fees.valid (3/65536) (7/131072) r1aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85752104ea4324b2.valid
theorem cents1aabbabbabbaab : SqPack.T5.Geo12.S85752104ea4324b2.fees.pass 65 5 (select hg1aabbabbabbaab hw) (select vg1aabbabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabbaab : At table 65 5 (3/65536) (7/131072) r1aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaab hg1aabbabbabbaab vg1aabbabbabbaab cents1aabbabbabbaab
theorem g1aabbabbabbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbabbaa := cutX (region := r1aabbabbabbaa) g1aabbabbabbaaa g1aabbabbabbaab
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.valid (3/65536) (7/131072) r1aabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43946997b8057ff.valid
theorem cents1aabbabbabbab : SqPack.T5.Geo12.Sa43946997b8057ff.fees.pass 65 5 (select hg1aabbabbabbab hw) (select vg1aabbabbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbab : At table 65 5 (3/65536) (7/131072) r1aabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbab hg1aabbabbabbab vg1aabbabbabbab cents1aabbabbabbab
theorem g1aabbabbabba : At table 65 5 (3/65536) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.valid (3/65536) (7/131072) r1aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efbc653520974c3.valid
theorem cents1aabbabbabbb : SqPack.T5.Geo12.S6efbc653520974c3.fees.pass 65 5 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 65 5 (3/65536) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 65 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 65 5 (3/65536) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.pass 65 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.pass 65 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.valid (3/65536) (7/131072) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83715f71d67f0b72.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.pass 65 5 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbaa : Panel := {r1aabbabbbaabbba with xr := r1aabbabbbaabbba.xl.mid r1aabbabbbaabbba.xr}
noncomputable def hg1aabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaa : SqPack.T5.Geo12.S676c31f04a8d52e6.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676c31f04a8d52e6.valid
theorem cents1aabbabbbaabbbaa : SqPack.T5.Geo12.S676c31f04a8d52e6.fees.pass 65 5 (select hg1aabbabbbaabbbaa hw) (select vg1aabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaa hg1aabbabbbaabbbaa vg1aabbabbbaabbbaa cents1aabbabbbaabbbaa
noncomputable def r1aabbabbbaabbbab : Panel := {r1aabbabbbaabbba with xl := r1aabbabbbaabbba.xl.mid r1aabbabbbaabbba.xr}
noncomputable def r1aabbabbbaabbbaba : Panel := {r1aabbabbbaabbbab with xr := r1aabbabbbaabbbab.xl.mid r1aabbabbbaabbbab.xr}
noncomputable def hg1aabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbaba : SqPack.T5.Geo12.S4c323f7afd288141.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c323f7afd288141.valid
theorem cents1aabbabbbaabbbaba : SqPack.T5.Geo12.S4c323f7afd288141.fees.pass 65 5 (select hg1aabbabbbaabbbaba hw) (select vg1aabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbaba hg1aabbabbbaabbbaba vg1aabbabbbaabbbaba cents1aabbabbbaabbbaba
noncomputable def r1aabbabbbaabbbabb : Panel := {r1aabbabbbaabbbab with xl := r1aabbabbbaabbbab.xl.mid r1aabbabbbaabbbab.xr}
noncomputable def r1aabbabbbaabbbabba : Panel := {r1aabbabbbaabbbabb with yr := r1aabbabbbaabbbabb.yl.mid r1aabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabba : SqPack.T5.Geo12.S3ce68e27979c5eaf.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce68e27979c5eaf.valid
theorem cents1aabbabbbaabbbabba : SqPack.T5.Geo12.S3ce68e27979c5eaf.fees.pass 65 5 (select hg1aabbabbbaabbbabba hw) (select vg1aabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabba hg1aabbabbbaabbbabba vg1aabbabbbaabbbabba cents1aabbabbbaabbbabba
noncomputable def r1aabbabbbaabbbabbb : Panel := {r1aabbabbbaabbbabb with yl := r1aabbabbbaabbbabb.yl.mid r1aabbabbbaabbbabb.yr}
noncomputable def hg1aabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbabbb : SqPack.T5.Geo12.S783f75e40264970f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783f75e40264970f.valid
theorem cents1aabbabbbaabbbabbb : SqPack.T5.Geo12.S783f75e40264970f.fees.pass 65 5 (select hg1aabbabbbaabbbabbb hw) (select vg1aabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbabbb hg1aabbabbbaabbbabbb vg1aabbabbbaabbbabbb cents1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbabb := cutY (region := r1aabbabbbaabbbabb) g1aabbabbbaabbbabba g1aabbabbbaabbbabbb
theorem g1aabbabbbaabbbab : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbab := cutX (region := r1aabbabbbaabbbab) g1aabbabbbaabbbaba g1aabbabbbaabbbabb
theorem g1aabbabbbaabbba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbba := cutX (region := r1aabbabbbaabbba) g1aabbabbbaabbbaa g1aabbabbbaabbbab
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02119044a9c13155.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.pass 65 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbab : SqPack.T5.Geo12.S1537d83c4ec0055f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1537d83c4ec0055f.valid
theorem cents1aabbabbbaabbbbab : SqPack.T5.Geo12.S1537d83c4ec0055f.fees.pass 65 5 (select hg1aabbabbbaabbbbab hw) (select vg1aabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbab hg1aabbabbbaabbbbab vg1aabbabbbaabbbbab cents1aabbabbbaabbbbab
theorem g1aabbabbbaabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def hg1aabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3f5e130ed45e.valid
theorem cents1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.pass 65 5 (select hg1aabbabbbaabbbbb hw) (select vg1aabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbb hg1aabbabbbaabbbbb vg1aabbabbbaabbbbb cents1aabbabbbaabbbbb
theorem g1aabbabbbaabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with xr := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f85de747941da.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.pass 65 5 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[1,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Geo12.S2555099b89989afd.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2555099b89989afd.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Geo12.S2555099b89989afd.fees.pass 65 5 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15f3ae473ff4b9.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.pass 65 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaba : Panel := {r1aabbabbbabaaab with xr := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def r1aabbabbbabaaabaa : Panel := {r1aabbabbbabaaaba with yr := r1aabbabbbabaaaba.yl.mid r1aabbabbbabaaaba.yr}
noncomputable def r1aabbabbbabaaabaaa : Panel := {r1aabbabbbabaaabaa with yr := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaa : SqPack.T5.Geo12.Se0ced6258294a147.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ced6258294a147.valid
theorem cents1aabbabbbabaaabaaa : SqPack.T5.Geo12.Se0ced6258294a147.fees.pass 65 5 (select hg1aabbabbbabaaabaaa hw) (select vg1aabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaa hg1aabbabbbabaaabaaa vg1aabbabbbabaaabaaa cents1aabbabbbabaaabaaa
noncomputable def r1aabbabbbabaaabaab : Panel := {r1aabbabbbabaaabaa with yl := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99edc551536236.valid
theorem cents1aabbabbbabaaabaab : SqPack.T5.Geo12.Sfd99edc551536236.fees.pass 65 5 (select hg1aabbabbbabaaabaab hw) (select vg1aabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaab hg1aabbabbbabaaabaab vg1aabbabbbabaaabaab cents1aabbabbbabaaabaab
theorem g1aabbabbbabaaabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaabaa := cutY (region := r1aabbabbbabaaabaa) g1aabbabbbabaaabaaa g1aabbabbbabaaabaab
noncomputable def r1aabbabbbabaaabab : Panel := {r1aabbabbbabaaaba with yl := r1aabbabbbabaaaba.yl.mid r1aabbabbbabaaaba.yr}
noncomputable def hg1aabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabab : SqPack.T5.Geo12.Sbfbd3dbe15757800.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbd3dbe15757800.valid
theorem cents1aabbabbbabaaabab : SqPack.T5.Geo12.Sbfbd3dbe15757800.fees.pass 65 5 (select hg1aabbabbbabaaabab hw) (select vg1aabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabab hg1aabbabbbabaaabab vg1aabbabbbabaaabab cents1aabbabbbabaaabab
theorem g1aabbabbbabaaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaaba := cutY (region := r1aabbabbbabaaaba) g1aabbabbbabaaabaa g1aabbabbbabaaabab
noncomputable def r1aabbabbbabaaabb : Panel := {r1aabbabbbabaaab with xl := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def hg1aabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a39ac4db8cc3df.valid
theorem cents1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.pass 65 5 (select hg1aabbabbbabaaabb hw) (select vg1aabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabb hg1aabbabbbabaaabb vg1aabbabbbabaaabb cents1aabbabbbabaaabb
theorem g1aabbabbbabaaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaab := cutX (region := r1aabbabbbabaaab) g1aabbabbbabaaaba g1aabbabbbabaaabb
theorem g1aabbabbbabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with xl := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.valid (3/65536) (7/131072) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698a9cbb424bc64.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.pass 65 5 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbabaa := cutX (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.pass 65 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 65 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.pass 65 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 65 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 65 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with xr := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S4022d8a90816f4c3.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022d8a90816f4c3.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S4022d8a90816f4c3.fees.pass 65 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaba : SqPack.T5.Geo12.S43106f0f937377a8.fees.valid (3/65536) (7/131072) r1aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43106f0f937377a8.valid
theorem cents1aabbabbbbaaba : SqPack.T5.Geo12.S43106f0f937377a8.fees.pass 65 5 (select hg1aabbabbbbaaba hw) (select vg1aabbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaba hg1aabbabbbbaaba vg1aabbabbbbaaba cents1aabbabbbbaaba
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with yr := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def hg1aabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabba : SqPack.T5.Geo12.S3de12e5fa0a3f1fe.fees.valid (3/65536) (7/131072) r1aabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de12e5fa0a3f1fe.valid
theorem cents1aabbabbbbaabba : SqPack.T5.Geo12.S3de12e5fa0a3f1fe.fees.pass 65 5 (select hg1aabbabbbbaabba hw) (select vg1aabbabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabba hg1aabbabbbbaabba vg1aabbabbbbaabba cents1aabbabbbbaabba
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with yl := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbba : Panel := {r1aabbabbbbaabbb with yr := r1aabbabbbbaabbb.yl.mid r1aabbabbbbaabbb.yr}
noncomputable def hg1aabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbba : SqPack.T5.Geo12.S6450bb69d2b6d04b.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6450bb69d2b6d04b.valid
theorem cents1aabbabbbbaabbba : SqPack.T5.Geo12.S6450bb69d2b6d04b.fees.pass 65 5 (select hg1aabbabbbbaabbba hw) (select vg1aabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbba hg1aabbabbbbaabbba vg1aabbabbbbaabbba cents1aabbabbbbaabbba
noncomputable def r1aabbabbbbaabbbb : Panel := {r1aabbabbbbaabbb with yl := r1aabbabbbbaabbb.yl.mid r1aabbabbbbaabbb.yr}
noncomputable def r1aabbabbbbaabbbba : Panel := {r1aabbabbbbaabbbb with xr := r1aabbabbbbaabbbb.xl.mid r1aabbabbbbaabbbb.xr}
noncomputable def hg1aabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbaabbbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbba : SqPack.T5.Geo12.S7bc9872522dd6a7a.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc9872522dd6a7a.valid
theorem cents1aabbabbbbaabbbba : SqPack.T5.Geo12.S7bc9872522dd6a7a.fees.pass 65 5 (select hg1aabbabbbbaabbbba hw) (select vg1aabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbba hg1aabbabbbbaabbbba vg1aabbabbbbaabbbba cents1aabbabbbbaabbbba
noncomputable def r1aabbabbbbaabbbbb : Panel := {r1aabbabbbbaabbbb with xl := r1aabbabbbbaabbbb.xl.mid r1aabbabbbbaabbbb.xr}
noncomputable def hg1aabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbb : SqPack.T5.Geo12.Sb05b10208fa333cd.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05b10208fa333cd.valid
theorem cents1aabbabbbbaabbbbb : SqPack.T5.Geo12.Sb05b10208fa333cd.fees.pass 65 5 (select hg1aabbabbbbaabbbbb hw) (select vg1aabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbb hg1aabbabbbbaabbbbb vg1aabbabbbbaabbbbb cents1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabbbb := cutX (region := r1aabbabbbbaabbbb) g1aabbabbbbaabbbba g1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabbb := cutY (region := r1aabbabbbbaabbb) g1aabbabbbbaabbba g1aabbabbbbaabbbb
theorem g1aabbabbbbaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaabb := cutY (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with xl := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbabaaa : Panel := {r1aabbabbbbabaa with yr := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def hg1aabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.valid (3/65536) (7/131072) r1aabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb761ed9f4f926d65.valid
theorem cents1aabbabbbbabaaa : SqPack.T5.Geo12.Sb761ed9f4f926d65.fees.pass 65 5 (select hg1aabbabbbbabaaa hw) (select vg1aabbabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaa hg1aabbabbbbabaaa vg1aabbabbbbabaaa cents1aabbabbbbabaaa
noncomputable def r1aabbabbbbabaab : Panel := {r1aabbabbbbabaa with yl := r1aabbabbbbabaa.yl.mid r1aabbabbbbabaa.yr}
noncomputable def r1aabbabbbbabaaba : Panel := {r1aabbabbbbabaab with xr := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def hg1aabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaba : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.valid (3/65536) (7/131072) r1aabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9b7aa4c69daf51.valid
theorem cents1aabbabbbbabaaba : SqPack.T5.Geo12.Sec9b7aa4c69daf51.fees.pass 65 5 (select hg1aabbabbbbabaaba hw) (select vg1aabbabbbbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaba hg1aabbabbbbabaaba vg1aabbabbbbabaaba cents1aabbabbbbabaaba
noncomputable def r1aabbabbbbabaabb : Panel := {r1aabbabbbbabaab with xl := r1aabbabbbbabaab.xl.mid r1aabbabbbbabaab.xr}
noncomputable def hg1aabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabb : SqPack.T5.Geo12.S894f7cbc45c37701.fees.valid (3/65536) (7/131072) r1aabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f7cbc45c37701.valid
theorem cents1aabbabbbbabaabb : SqPack.T5.Geo12.S894f7cbc45c37701.fees.pass 65 5 (select hg1aabbabbbbabaabb hw) (select vg1aabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabb hg1aabbabbbbabaabb vg1aabbabbbbabaabb cents1aabbabbbbabaabb
theorem g1aabbabbbbabaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabaab := cutX (region := r1aabbabbbbabaab) g1aabbabbbbabaaba g1aabbabbbbabaabb
theorem g1aabbabbbbabaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabaa := cutY (region := r1aabbabbbbabaa) g1aabbabbbbabaaa g1aabbabbbbabaab
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababaa : Panel := {r1aabbabbbbababa with xr := r1aabbabbbbababa.xl.mid r1aabbabbbbababa.xr}
noncomputable def r1aabbabbbbababaaa : Panel := {r1aabbabbbbababaa with yr := r1aabbabbbbababaa.yl.mid r1aabbabbbbababaa.yr}
noncomputable def hg1aabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababaaa : SqPack.T5.Geo12.S14871fecf86b0b6e.fees.valid (3/65536) (7/131072) r1aabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14871fecf86b0b6e.valid
theorem cents1aabbabbbbababaaa : SqPack.T5.Geo12.S14871fecf86b0b6e.fees.pass 65 5 (select hg1aabbabbbbababaaa hw) (select vg1aabbabbbbababaaa vw) = true := by decide +kernel
theorem g1aabbabbbbababaaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababaaa hg1aabbabbbbababaaa vg1aabbabbbbababaaa cents1aabbabbbbababaaa
noncomputable def r1aabbabbbbababaab : Panel := {r1aabbabbbbababaa with yl := r1aabbabbbbababaa.yl.mid r1aabbabbbbababaa.yr}
noncomputable def hg1aabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababaab : SqPack.T5.Geo12.S4203899ca258e7e1.fees.valid (3/65536) (7/131072) r1aabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4203899ca258e7e1.valid
theorem cents1aabbabbbbababaab : SqPack.T5.Geo12.S4203899ca258e7e1.fees.pass 65 5 (select hg1aabbabbbbababaab hw) (select vg1aabbabbbbababaab vw) = true := by decide +kernel
theorem g1aabbabbbbababaab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababaab hg1aabbabbbbababaab vg1aabbabbbbababaab cents1aabbabbbbababaab
theorem g1aabbabbbbababaa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababaa := cutY (region := r1aabbabbbbababaa) g1aabbabbbbababaaa g1aabbabbbbababaab
noncomputable def r1aabbabbbbababab : Panel := {r1aabbabbbbababa with xl := r1aabbabbbbababa.xl.mid r1aabbabbbbababa.xr}
noncomputable def hg1aabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababab : SqPack.T5.Geo12.Sbf74fbb62749d73e.fees.valid (3/65536) (7/131072) r1aabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf74fbb62749d73e.valid
theorem cents1aabbabbbbababab : SqPack.T5.Geo12.Sbf74fbb62749d73e.fees.pass 65 5 (select hg1aabbabbbbababab hw) (select vg1aabbabbbbababab vw) = true := by decide +kernel
theorem g1aabbabbbbababab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababab hg1aabbabbbbababab vg1aabbabbbbababab cents1aabbabbbbababab
theorem g1aabbabbbbababa : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababa := cutX (region := r1aabbabbbbababa) g1aabbabbbbababaa g1aabbabbbbababab
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababb : SqPack.T5.Geo12.S488201916465ef4e.fees.valid (3/65536) (7/131072) r1aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488201916465ef4e.valid
theorem cents1aabbabbbbababb : SqPack.T5.Geo12.S488201916465ef4e.fees.pass 65 5 (select hg1aabbabbbbababb hw) (select vg1aabbabbbbababb vw) = true := by decide +kernel
theorem g1aabbabbbbababb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababb hg1aabbabbbbababb vg1aabbabbbbababb cents1aabbabbbbababb
theorem g1aabbabbbbabab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 65 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo12.S9a9081518d4d5bb1.fees.valid (3/65536) (7/131072) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9081518d4d5bb1.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo12.S9a9081518d4d5bb1.fees.pass 65 5 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 65 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 65 5 (3/65536) (7/131072) r1aabbabbbba := cutX (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.pass 65 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 65 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 65 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 65 5 (3/65536) (7/131072) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell20.Alt65N5B0
