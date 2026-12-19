import SqPack.T5.Geo12.P06202
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06205
import SqPack.T5.Geo12.P06206
import SqPack.T5.Geo12.P06207
import SqPack.T5.Geo12.P06208
import SqPack.T5.Geo12.P06209
import SqPack.T5.Geo12.P06210
import SqPack.T5.Geo12.P06920
import SqPack.T5.Geo12.P06921
import SqPack.T5.Geo12.P07580
import SqPack.T5.Geo12.P08014
import SqPack.T5.Geo12.P08165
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
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with xr := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def hg1aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaa : SqPack.T5.Geo12.Sc93309af702d942e.fees.valid (3/65536) (7/131072) r1aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc93309af702d942e.valid
theorem cents1aabbabbaa : SqPack.T5.Geo12.Sc93309af702d942e.fees.pass 55 5 (select hg1aabbabbaa hw) (select vg1aabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbaa : At table 55 5 (3/65536) (7/131072) r1aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaa hg1aabbabbaa vg1aabbabbaa cents1aabbabbaa
noncomputable def r1aabbabbab : Panel := {r1aabbabba with xl := r1aabbabba.xl.mid r1aabbabba.xr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabaa : Panel := {r1aabbabbaba with yr := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbabaaa : Panel := {r1aabbabbabaa with xr := r1aabbabbabaa.xl.mid r1aabbabbabaa.xr}
noncomputable def hg1aabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabbabbabaaa : SqPack.T5.Geo12.Sa24c87b51eb0f324.fees.valid (3/65536) (7/131072) r1aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24c87b51eb0f324.valid
theorem cents1aabbabbabaaa : SqPack.T5.Geo12.Sa24c87b51eb0f324.fees.pass 55 5 (select hg1aabbabbabaaa hw) (select vg1aabbabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbabaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaa hg1aabbabbabaaa vg1aabbabbabaaa cents1aabbabbabaaa
noncomputable def r1aabbabbabaab : Panel := {r1aabbabbabaa with xl := r1aabbabbabaa.xl.mid r1aabbabbabaa.xr}
noncomputable def r1aabbabbabaaba : Panel := {r1aabbabbabaab with yr := r1aabbabbabaab.yl.mid r1aabbabbabaab.yr}
noncomputable def hg1aabbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaaba : SqPack.T5.Geo12.Sf5aae17fc2d01065.fees.valid (3/65536) (7/131072) r1aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5aae17fc2d01065.valid
theorem cents1aabbabbabaaba : SqPack.T5.Geo12.Sf5aae17fc2d01065.fees.pass 55 5 (select hg1aabbabbabaaba hw) (select vg1aabbabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbabaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaaba hg1aabbabbabaaba vg1aabbabbabaaba cents1aabbabbabaaba
noncomputable def r1aabbabbabaabb : Panel := {r1aabbabbabaab with yl := r1aabbabbabaab.yl.mid r1aabbabbabaab.yr}
noncomputable def r1aabbabbabaabba : Panel := {r1aabbabbabaabb with xr := r1aabbabbabaabb.xl.mid r1aabbabbabaabb.xr}
noncomputable def r1aabbabbabaabbaa : Panel := {r1aabbabbabaabba with xr := r1aabbabbabaabba.xl.mid r1aabbabbabaabba.xr}
noncomputable def hg1aabbabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabbaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.valid (3/65536) (7/131072) r1aabbabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ee972fa5d951d1.valid
theorem cents1aabbabbabaabbaa : SqPack.T5.Geo12.S55ee972fa5d951d1.fees.pass 55 5 (select hg1aabbabbabaabbaa hw) (select vg1aabbabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabaabbaa : At table 55 5 (3/65536) (7/131072) r1aabbabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabbaa hg1aabbabbabaabbaa vg1aabbabbabaabbaa cents1aabbabbabaabbaa
noncomputable def r1aabbabbabaabbab : Panel := {r1aabbabbabaabba with xl := r1aabbabbabaabba.xl.mid r1aabbabbabaabba.xr}
noncomputable def hg1aabbabbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabbab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.valid (3/65536) (7/131072) r1aabbabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92de030820e2aa0a.valid
theorem cents1aabbabbabaabbab : SqPack.T5.Geo12.S92de030820e2aa0a.fees.pass 55 5 (select hg1aabbabbabaabbab hw) (select vg1aabbabbabaabbab vw) = true := by decide +kernel
theorem g1aabbabbabaabbab : At table 55 5 (3/65536) (7/131072) r1aabbabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabbab hg1aabbabbabaabbab vg1aabbabbabaabbab cents1aabbabbabaabbab
theorem g1aabbabbabaabba : At table 55 5 (3/65536) (7/131072) r1aabbabbabaabba := cutX (region := r1aabbabbabaabba) g1aabbabbabaabbaa g1aabbabbabaabbab
noncomputable def r1aabbabbabaabbb : Panel := {r1aabbabbabaabb with xl := r1aabbabbabaabb.xl.mid r1aabbabbabaabb.xr}
noncomputable def hg1aabbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbabaabbb : SqPack.T5.Geo12.Seefb367f57eab235.fees.valid (3/65536) (7/131072) r1aabbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefb367f57eab235.valid
theorem cents1aabbabbabaabbb : SqPack.T5.Geo12.Seefb367f57eab235.fees.pass 55 5 (select hg1aabbabbabaabbb hw) (select vg1aabbabbabaabbb vw) = true := by decide +kernel
theorem g1aabbabbabaabbb : At table 55 5 (3/65536) (7/131072) r1aabbabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabaabbb hg1aabbabbabaabbb vg1aabbabbabaabbb cents1aabbabbabaabbb
theorem g1aabbabbabaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbabaabb := cutX (region := r1aabbabbabaabb) g1aabbabbabaabba g1aabbabbabaabbb
theorem g1aabbabbabaab : At table 55 5 (3/65536) (7/131072) r1aabbabbabaab := cutY (region := r1aabbabbabaab) g1aabbabbabaaba g1aabbabbabaabb
theorem g1aabbabbabaa : At table 55 5 (3/65536) (7/131072) r1aabbabbabaa := cutX (region := r1aabbabbabaa) g1aabbabbabaaa g1aabbabbabaab
noncomputable def r1aabbabbabab : Panel := {r1aabbabbaba with yl := r1aabbabbaba.yl.mid r1aabbabbaba.yr}
noncomputable def r1aabbabbababa : Panel := {r1aabbabbabab with yr := r1aabbabbabab.yl.mid r1aabbabbabab.yr}
noncomputable def r1aabbabbababaa : Panel := {r1aabbabbababa with xr := r1aabbabbababa.xl.mid r1aabbabbababa.xr}
noncomputable def r1aabbabbababaaa : Panel := {r1aabbabbababaa with yr := r1aabbabbababaa.yl.mid r1aabbabbababaa.yr}
noncomputable def hg1aabbabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababaaa : SqPack.T5.Geo12.Sf3e54eb9e202ea18.fees.valid (3/65536) (7/131072) r1aabbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e54eb9e202ea18.valid
theorem cents1aabbabbababaaa : SqPack.T5.Geo12.Sf3e54eb9e202ea18.fees.pass 55 5 (select hg1aabbabbababaaa hw) (select vg1aabbabbababaaa vw) = true := by decide +kernel
theorem g1aabbabbababaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababaaa hg1aabbabbababaaa vg1aabbabbababaaa cents1aabbabbababaaa
noncomputable def r1aabbabbababaab : Panel := {r1aabbabbababaa with yl := r1aabbabbababaa.yl.mid r1aabbabbababaa.yr}
noncomputable def hg1aabbabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababaab : SqPack.T5.Geo12.S0a24d4eebf8cc9cd.fees.valid (3/65536) (7/131072) r1aabbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a24d4eebf8cc9cd.valid
theorem cents1aabbabbababaab : SqPack.T5.Geo12.S0a24d4eebf8cc9cd.fees.pass 55 5 (select hg1aabbabbababaab hw) (select vg1aabbabbababaab vw) = true := by decide +kernel
theorem g1aabbabbababaab : At table 55 5 (3/65536) (7/131072) r1aabbabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababaab hg1aabbabbababaab vg1aabbabbababaab cents1aabbabbababaab
theorem g1aabbabbababaa : At table 55 5 (3/65536) (7/131072) r1aabbabbababaa := cutY (region := r1aabbabbababaa) g1aabbabbababaaa g1aabbabbababaab
noncomputable def r1aabbabbababab : Panel := {r1aabbabbababa with xl := r1aabbabbababa.xl.mid r1aabbabbababa.xr}
noncomputable def hg1aabbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababab : SqPack.T5.Geo12.S85752104ea4324b2.fees.valid (3/65536) (7/131072) r1aabbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85752104ea4324b2.valid
theorem cents1aabbabbababab : SqPack.T5.Geo12.S85752104ea4324b2.fees.pass 55 5 (select hg1aabbabbababab hw) (select vg1aabbabbababab vw) = true := by decide +kernel
theorem g1aabbabbababab : At table 55 5 (3/65536) (7/131072) r1aabbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababab hg1aabbabbababab vg1aabbabbababab cents1aabbabbababab
theorem g1aabbabbababa : At table 55 5 (3/65536) (7/131072) r1aabbabbababa := cutX (region := r1aabbabbababa) g1aabbabbababaa g1aabbabbababab
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with yl := r1aabbabbabab.yl.mid r1aabbabbabab.yr}
noncomputable def hg1aabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbababb : SqPack.T5.Geo12.S2a1d3259117a1009.fees.valid (3/65536) (7/131072) r1aabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1d3259117a1009.valid
theorem cents1aabbabbababb : SqPack.T5.Geo12.S2a1d3259117a1009.fees.pass 55 5 (select hg1aabbabbababb hw) (select vg1aabbabbababb vw) = true := by decide +kernel
theorem g1aabbabbababb : At table 55 5 (3/65536) (7/131072) r1aabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababb hg1aabbabbababb vg1aabbabbababb cents1aabbabbababb
theorem g1aabbabbabab : At table 55 5 (3/65536) (7/131072) r1aabbabbabab := cutY (region := r1aabbabbabab) g1aabbabbababa g1aabbabbababb
theorem g1aabbabbaba : At table 55 5 (3/65536) (7/131072) r1aabbabbaba := cutY (region := r1aabbabbaba) g1aabbabbabaa g1aabbabbabab
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def hg1aabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabb : SqPack.T5.Geo12.S0ee6a1427fdc19a5.fees.valid (3/65536) (7/131072) r1aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee6a1427fdc19a5.valid
theorem cents1aabbabbabb : SqPack.T5.Geo12.S0ee6a1427fdc19a5.fees.pass 55 5 (select hg1aabbabbabb hw) (select vg1aabbabbabb vw) = true := by decide +kernel
theorem g1aabbabbabb : At table 55 5 (3/65536) (7/131072) r1aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabb hg1aabbabbabb vg1aabbabbabb cents1aabbabbabb
theorem g1aabbabbab : At table 55 5 (3/65536) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 55 5 (3/65536) (7/131072) r1aabbabba := cutX (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.valid (3/65536) (7/131072) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311223e4356c078e.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S311223e4356c078e.fees.pass 55 5 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.valid (3/65536) (7/131072) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e773a41a740084c.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.S3e773a41a740084c.fees.pass 55 5 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.valid (3/65536) (7/131072) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83715f71d67f0b72.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S83715f71d67f0b72.fees.pass 55 5 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[0,0,4,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Geo12.S3993c4c288effea0.fees.valid (3/65536) (7/131072) r1aabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3993c4c288effea0.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Geo12.S3993c4c288effea0.fees.pass 55 5 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def r1aabbabbbaabbbba : Panel := {r1aabbabbbaabbbb with yr := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def r1aabbabbbaabbbbaa : Panel := {r1aabbabbbaabbbba with xr := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbaa : List (List ℕ) := [[1,3,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02119044a9c13155.valid
theorem cents1aabbabbbaabbbbaa : SqPack.T5.Geo12.S02119044a9c13155.fees.pass 55 5 (select hg1aabbabbbaabbbbaa hw) (select vg1aabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbaa hg1aabbabbbaabbbbaa vg1aabbabbbaabbbbaa cents1aabbabbbaabbbbaa
noncomputable def r1aabbabbbaabbbbab : Panel := {r1aabbabbbaabbbba with xl := r1aabbabbbaabbbba.xl.mid r1aabbabbbaabbbba.xr}
noncomputable def hg1aabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbab : List (List ℕ) := [[0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbab : SqPack.T5.Geo12.S1537d83c4ec0055f.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1537d83c4ec0055f.valid
theorem cents1aabbabbbaabbbbab : SqPack.T5.Geo12.S1537d83c4ec0055f.fees.pass 55 5 (select hg1aabbabbbaabbbbab hw) (select vg1aabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbab : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbab hg1aabbabbbaabbbbab vg1aabbabbbaabbbbab cents1aabbabbbaabbbbab
theorem g1aabbabbbaabbbba : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbbba := cutX (region := r1aabbabbbaabbbba) g1aabbabbbaabbbbaa g1aabbabbbaabbbbab
noncomputable def r1aabbabbbaabbbbb : Panel := {r1aabbabbbaabbbb with yl := r1aabbabbbaabbbb.yl.mid r1aabbabbbaabbbb.yr}
noncomputable def hg1aabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.valid (3/65536) (7/131072) r1aabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3f5e130ed45e.valid
theorem cents1aabbabbbaabbbbb : SqPack.T5.Geo12.S11da3f5e130ed45e.fees.pass 55 5 (select hg1aabbabbbaabbbbb hw) (select vg1aabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbbb hg1aabbabbbaabbbbb vg1aabbabbbaabbbbb cents1aabbabbbaabbbbb
theorem g1aabbabbbaabbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbbb := cutY (region := r1aabbabbbaabbbb) g1aabbabbbaabbbba g1aabbabbbaabbbbb
theorem g1aabbabbbaabbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with xr := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def hg1aabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f85de747941da.valid
theorem cents1aabbabbbabaaaaa : SqPack.T5.Geo12.S875f85de747941da.fees.pass 55 5 (select hg1aabbabbbabaaaaa hw) (select vg1aabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaa hg1aabbabbbabaaaaa vg1aabbabbbabaaaaa cents1aabbabbbabaaaaa
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[1,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Geo12.S2555099b89989afd.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2555099b89989afd.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Geo12.S2555099b89989afd.fees.pass 55 5 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.valid (3/65536) (7/131072) r1aabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e15f3ae473ff4b9.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Geo12.S3e15f3ae473ff4b9.fees.pass 55 5 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaba : Panel := {r1aabbabbbabaaab with xr := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def r1aabbabbbabaaabaa : Panel := {r1aabbabbbabaaaba with xr := r1aabbabbbabaaaba.xl.mid r1aabbabbbabaaaba.xr}
noncomputable def r1aabbabbbabaaabaaa : Panel := {r1aabbabbbabaaabaa with yr := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaaa : List (List ℕ) := [[1,5,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaaa : SqPack.T5.Geo12.Sac720ee2a9458a80.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac720ee2a9458a80.valid
theorem cents1aabbabbbabaaabaaa : SqPack.T5.Geo12.Sac720ee2a9458a80.fees.pass 55 5 (select hg1aabbabbbabaaabaaa hw) (select vg1aabbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaaa hg1aabbabbbabaaabaaa vg1aabbabbbabaaabaaa cents1aabbabbbabaaabaaa
noncomputable def r1aabbabbbabaaabaab : Panel := {r1aabbabbbabaaabaa with yl := r1aabbabbbabaaabaa.yl.mid r1aabbabbbabaaabaa.yr}
noncomputable def hg1aabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabaab : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabaab : SqPack.T5.Geo12.S86c40bda969680dc.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c40bda969680dc.valid
theorem cents1aabbabbbabaaabaab : SqPack.T5.Geo12.S86c40bda969680dc.fees.pass 55 5 (select hg1aabbabbbabaaabaab hw) (select vg1aabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabaab hg1aabbabbbabaaabaab vg1aabbabbbabaaabaab cents1aabbabbbabaaabaab
theorem g1aabbabbbabaaabaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaabaa := cutY (region := r1aabbabbbabaaabaa) g1aabbabbbabaaabaaa g1aabbabbbabaaabaab
noncomputable def r1aabbabbbabaaabab : Panel := {r1aabbabbbabaaaba with xl := r1aabbabbbabaaaba.xl.mid r1aabbabbbabaaaba.xr}
noncomputable def hg1aabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabab : SqPack.T5.Geo12.S91799c8191022942.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91799c8191022942.valid
theorem cents1aabbabbbabaaabab : SqPack.T5.Geo12.S91799c8191022942.fees.pass 55 5 (select hg1aabbabbbabaaabab hw) (select vg1aabbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaabab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabab hg1aabbabbbabaaabab vg1aabbabbbabaaabab cents1aabbabbbabaaabab
theorem g1aabbabbbabaaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaaba := cutX (region := r1aabbabbbabaaaba) g1aabbabbbabaaabaa g1aabbabbbabaaabab
noncomputable def r1aabbabbbabaaabb : Panel := {r1aabbabbbabaaab with xl := r1aabbabbbabaaab.xl.mid r1aabbabbbabaaab.xr}
noncomputable def hg1aabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.valid (3/65536) (7/131072) r1aabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a39ac4db8cc3df.valid
theorem cents1aabbabbbabaaabb : SqPack.T5.Geo12.Sd5a39ac4db8cc3df.fees.pass 55 5 (select hg1aabbabbbabaaabb hw) (select vg1aabbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaabb hg1aabbabbbabaaabb vg1aabbabbbabaaabb cents1aabbabbbabaaabb
theorem g1aabbabbbabaaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaab := cutX (region := r1aabbabbbabaaab) g1aabbabbbabaaaba g1aabbabbbabaaabb
theorem g1aabbabbbabaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with xl := r1aabbabbbabaa.xl.mid r1aabbabbbabaa.xr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.valid (3/65536) (7/131072) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2698a9cbb424bc64.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo12.S2698a9cbb424bc64.fees.pass 55 5 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbabaa := cutX (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.valid (3/65536) (7/131072) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ed16434b8933a.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo12.Scd0ed16434b8933a.fees.pass 55 5 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 55 5 (3/65536) (7/131072) r1aabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[1],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.valid (3/65536) (7/131072) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5979c6efa4da09.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.See5979c6efa4da09.fees.pass 55 5 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 55 5 (3/65536) (7/131072) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 55 5 (3/65536) (7/131072) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with xr := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S4022d8a90816f4c3.fees.valid (3/65536) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4022d8a90816f4c3.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S4022d8a90816f4c3.fees.pass 55 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaba : SqPack.T5.Geo12.S43106f0f937377a8.fees.valid (3/65536) (7/131072) r1aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43106f0f937377a8.valid
theorem cents1aabbabbbbaaba : SqPack.T5.Geo12.S43106f0f937377a8.fees.pass 55 5 (select hg1aabbabbbbaaba hw) (select vg1aabbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaba hg1aabbabbbbaaba vg1aabbabbbbaaba cents1aabbabbbbaaba
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with yr := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def hg1aabbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabba : SqPack.T5.Geo12.S3de12e5fa0a3f1fe.fees.valid (3/65536) (7/131072) r1aabbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de12e5fa0a3f1fe.valid
theorem cents1aabbabbbbaabba : SqPack.T5.Geo12.S3de12e5fa0a3f1fe.fees.pass 55 5 (select hg1aabbabbbbaabba hw) (select vg1aabbabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabba hg1aabbabbbbaabba vg1aabbabbbbaabba cents1aabbabbbbaabba
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with yl := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbba : Panel := {r1aabbabbbbaabbb with yr := r1aabbabbbbaabbb.yl.mid r1aabbabbbbaabbb.yr}
noncomputable def hg1aabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbba : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbba : SqPack.T5.Geo12.S6450bb69d2b6d04b.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6450bb69d2b6d04b.valid
theorem cents1aabbabbbbaabbba : SqPack.T5.Geo12.S6450bb69d2b6d04b.fees.pass 55 5 (select hg1aabbabbbbaabbba hw) (select vg1aabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbba hg1aabbabbbbaabbba vg1aabbabbbbaabbba cents1aabbabbbbaabbba
noncomputable def r1aabbabbbbaabbbb : Panel := {r1aabbabbbbaabbb with yl := r1aabbabbbbaabbb.yl.mid r1aabbabbbbaabbb.yr}
noncomputable def r1aabbabbbbaabbbba : Panel := {r1aabbabbbbaabbbb with xr := r1aabbabbbbaabbbb.xl.mid r1aabbabbbbaabbbb.xr}
noncomputable def hg1aabbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbba : List (List ℕ) := [[1,4,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbba : SqPack.T5.Geo12.S7bc9872522dd6a7a.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc9872522dd6a7a.valid
theorem cents1aabbabbbbaabbbba : SqPack.T5.Geo12.S7bc9872522dd6a7a.fees.pass 55 5 (select hg1aabbabbbbaabbbba hw) (select vg1aabbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbba hg1aabbabbbbaabbbba vg1aabbabbbbaabbbba cents1aabbabbbbaabbbba
noncomputable def r1aabbabbbbaabbbbb : Panel := {r1aabbabbbbaabbbb with xl := r1aabbabbbbaabbbb.xl.mid r1aabbabbbbaabbbb.xr}
noncomputable def hg1aabbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbb : SqPack.T5.Geo12.Sb05b10208fa333cd.fees.valid (3/65536) (7/131072) r1aabbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05b10208fa333cd.valid
theorem cents1aabbabbbbaabbbbb : SqPack.T5.Geo12.Sb05b10208fa333cd.fees.pass 55 5 (select hg1aabbabbbbaabbbbb hw) (select vg1aabbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbb hg1aabbabbbbaabbbbb vg1aabbabbbbaabbbbb cents1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabbbb := cutX (region := r1aabbabbbbaabbbb) g1aabbabbbbaabbbba g1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabbb := cutY (region := r1aabbabbbbaabbb) g1aabbabbbbaabbba g1aabbabbbbaabbbb
theorem g1aabbabbbbaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaabb := cutY (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with xl := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbabaaa : Panel := {r1aabbabbbbabaa with xr := r1aabbabbbbabaa.xl.mid r1aabbabbbbabaa.xr}
noncomputable def hg1aabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaa : List (List ℕ) := [[1,1,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaa : SqPack.T5.Geo12.S31c0d02668e66a65.fees.valid (3/65536) (7/131072) r1aabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c0d02668e66a65.valid
theorem cents1aabbabbbbabaaa : SqPack.T5.Geo12.S31c0d02668e66a65.fees.pass 55 5 (select hg1aabbabbbbabaaa hw) (select vg1aabbabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaa hg1aabbabbbbabaaa vg1aabbabbbbabaaa cents1aabbabbbbabaaa
noncomputable def r1aabbabbbbabaab : Panel := {r1aabbabbbbabaa with xl := r1aabbabbbbabaa.xl.mid r1aabbabbbbabaa.xr}
noncomputable def r1aabbabbbbabaaba : Panel := {r1aabbabbbbabaab with yr := r1aabbabbbbabaab.yl.mid r1aabbabbbbabaab.yr}
noncomputable def hg1aabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaaba : List (List ℕ) := [[1,4,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaaba : SqPack.T5.Geo12.S3c68f0e3ac549144.fees.valid (3/65536) (7/131072) r1aabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c68f0e3ac549144.valid
theorem cents1aabbabbbbabaaba : SqPack.T5.Geo12.S3c68f0e3ac549144.fees.pass 55 5 (select hg1aabbabbbbabaaba hw) (select vg1aabbabbbbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbabaaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaaba hg1aabbabbbbabaaba vg1aabbabbbbabaaba cents1aabbabbbbabaaba
noncomputable def r1aabbabbbbabaabb : Panel := {r1aabbabbbbabaab with yl := r1aabbabbbbabaab.yl.mid r1aabbabbbbabaab.yr}
noncomputable def hg1aabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaabb : SqPack.T5.Geo12.S894f7cbc45c37701.fees.valid (3/65536) (7/131072) r1aabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894f7cbc45c37701.valid
theorem cents1aabbabbbbabaabb : SqPack.T5.Geo12.S894f7cbc45c37701.fees.pass 55 5 (select hg1aabbabbbbabaabb hw) (select vg1aabbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbabaabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaabb hg1aabbabbbbabaabb vg1aabbabbbbabaabb cents1aabbabbbbabaabb
theorem g1aabbabbbbabaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabaab := cutY (region := r1aabbabbbbabaab) g1aabbabbbbabaaba g1aabbabbbbabaabb
theorem g1aabbabbbbabaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabaa := cutX (region := r1aabbabbbbabaa) g1aabbabbbbabaaa g1aabbabbbbabaab
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababaa : Panel := {r1aabbabbbbababa with yr := r1aabbabbbbababa.yl.mid r1aabbabbbbababa.yr}
noncomputable def r1aabbabbbbababaaa : Panel := {r1aabbabbbbababaa with yr := r1aabbabbbbababaa.yl.mid r1aabbabbbbababaa.yr}
noncomputable def hg1aabbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababaaa : List (List ℕ) := [[1,6],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababaaa : SqPack.T5.Geo12.Sb8e9e484102c77c9.fees.valid (3/65536) (7/131072) r1aabbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e9e484102c77c9.valid
theorem cents1aabbabbbbababaaa : SqPack.T5.Geo12.Sb8e9e484102c77c9.fees.pass 55 5 (select hg1aabbabbbbababaaa hw) (select vg1aabbabbbbababaaa vw) = true := by decide +kernel
theorem g1aabbabbbbababaaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababaaa hg1aabbabbbbababaaa vg1aabbabbbbababaaa cents1aabbabbbbababaaa
noncomputable def r1aabbabbbbababaab : Panel := {r1aabbabbbbababaa with yl := r1aabbabbbbababaa.yl.mid r1aabbabbbbababaa.yr}
noncomputable def hg1aabbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababaab : SqPack.T5.Geo12.S42caafd3133b38a4.fees.valid (3/65536) (7/131072) r1aabbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42caafd3133b38a4.valid
theorem cents1aabbabbbbababaab : SqPack.T5.Geo12.S42caafd3133b38a4.fees.pass 55 5 (select hg1aabbabbbbababaab hw) (select vg1aabbabbbbababaab vw) = true := by decide +kernel
theorem g1aabbabbbbababaab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababaab hg1aabbabbbbababaab vg1aabbabbbbababaab cents1aabbabbbbababaab
theorem g1aabbabbbbababaa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababaa := cutY (region := r1aabbabbbbababaa) g1aabbabbbbababaaa g1aabbabbbbababaab
noncomputable def r1aabbabbbbababab : Panel := {r1aabbabbbbababa with yl := r1aabbabbbbababa.yl.mid r1aabbabbbbababa.yr}
noncomputable def hg1aabbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababab : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababab : SqPack.T5.Geo12.S12e74de93a249b38.fees.valid (3/65536) (7/131072) r1aabbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e74de93a249b38.valid
theorem cents1aabbabbbbababab : SqPack.T5.Geo12.S12e74de93a249b38.fees.pass 55 5 (select hg1aabbabbbbababab hw) (select vg1aabbabbbbababab vw) = true := by decide +kernel
theorem g1aabbabbbbababab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababab hg1aabbabbbbababab vg1aabbabbbbababab cents1aabbabbbbababab
theorem g1aabbabbbbababa : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababa := cutY (region := r1aabbabbbbababa) g1aabbabbbbababaa g1aabbabbbbababab
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababb : SqPack.T5.Geo12.S488201916465ef4e.fees.valid (3/65536) (7/131072) r1aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488201916465ef4e.valid
theorem cents1aabbabbbbababb : SqPack.T5.Geo12.S488201916465ef4e.fees.pass 55 5 (select hg1aabbabbbbababb hw) (select vg1aabbabbbbababb vw) = true := by decide +kernel
theorem g1aabbabbbbababb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababb hg1aabbabbbbababb vg1aabbabbbbababb cents1aabbabbbbababb
theorem g1aabbabbbbabab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 55 5 (3/65536) (7/131072) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo12.S9a9081518d4d5bb1.fees.valid (3/65536) (7/131072) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9081518d4d5bb1.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo12.S9a9081518d4d5bb1.fees.pass 55 5 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 55 5 (3/65536) (7/131072) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 55 5 (3/65536) (7/131072) r1aabbabbbba := cutX (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.valid (3/65536) (7/131072) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768716fe5f4042f5.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo12.S768716fe5f4042f5.fees.pass 55 5 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 55 5 (3/65536) (7/131072) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 55 5 (3/65536) (7/131072) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 55 5 (3/65536) (7/131072) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell21.Alt55N5B0
