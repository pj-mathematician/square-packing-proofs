import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06057
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06115
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaaa : Panel := {r1aabbbbaa with xr := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def hg1aabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaaa : SqPack.T5.Geo22.S53099ad1682e9b16.fees.valid (3/65536) (1/16384) r1aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53099ad1682e9b16.valid
theorem cents1aabbbbaaa : SqPack.T5.Geo22.S53099ad1682e9b16.fees.pass 45 5 (select hg1aabbbbaaa hw) (select vg1aabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaaa hg1aabbbbaaa vg1aabbbbaaa cents1aabbbbaaa
noncomputable def r1aabbbbaab : Panel := {r1aabbbbaa with xl := r1aabbbbaa.xl.mid r1aabbbbaa.xr}
noncomputable def r1aabbbbaaba : Panel := {r1aabbbbaab with yr := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabaa : Panel := {r1aabbbbaaba with xr := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabaa : SqPack.T5.Geo22.Se640ecbf85424ec3.fees.valid (3/65536) (1/16384) r1aabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se640ecbf85424ec3.valid
theorem cents1aabbbbaabaa : SqPack.T5.Geo22.Se640ecbf85424ec3.fees.pass 45 5 (select hg1aabbbbaabaa hw) (select vg1aabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabaa hg1aabbbbaabaa vg1aabbbbaabaa cents1aabbbbaabaa
noncomputable def r1aabbbbaabab : Panel := {r1aabbbbaaba with xl := r1aabbbbaaba.xl.mid r1aabbbbaaba.xr}
noncomputable def hg1aabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabab : SqPack.T5.Geo22.Se87f637e2b7e5234.fees.valid (3/65536) (1/16384) r1aabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87f637e2b7e5234.valid
theorem cents1aabbbbaabab : SqPack.T5.Geo22.Se87f637e2b7e5234.fees.pass 45 5 (select hg1aabbbbaabab hw) (select vg1aabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabab : At table 45 5 (3/65536) (1/16384) r1aabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabab hg1aabbbbaabab vg1aabbbbaabab cents1aabbbbaabab
theorem g1aabbbbaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbaaba := cutX (region := r1aabbbbaaba) g1aabbbbaabaa g1aabbbbaabab
noncomputable def r1aabbbbaabb : Panel := {r1aabbbbaab with yl := r1aabbbbaab.yl.mid r1aabbbbaab.yr}
noncomputable def r1aabbbbaabba : Panel := {r1aabbbbaabb with xr := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def r1aabbbbaabbaa : Panel := {r1aabbbbaabba with yr := r1aabbbbaabba.yl.mid r1aabbbbaabba.yr}
noncomputable def r1aabbbbaabbaaa : Panel := {r1aabbbbaabbaa with xr := r1aabbbbaabbaa.xl.mid r1aabbbbaabbaa.xr}
noncomputable def hg1aabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaaa : SqPack.T5.Geo22.Sfbfe42fa39f7032d.fees.valid (3/65536) (1/16384) r1aabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbfe42fa39f7032d.valid
theorem cents1aabbbbaabbaaa : SqPack.T5.Geo22.Sfbfe42fa39f7032d.fees.pass 45 5 (select hg1aabbbbaabbaaa hw) (select vg1aabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaaa hg1aabbbbaabbaaa vg1aabbbbaabbaaa cents1aabbbbaabbaaa
noncomputable def r1aabbbbaabbaab : Panel := {r1aabbbbaabbaa with xl := r1aabbbbaabbaa.xl.mid r1aabbbbaabbaa.xr}
noncomputable def r1aabbbbaabbaaba : Panel := {r1aabbbbaabbaab with yr := r1aabbbbaabbaab.yl.mid r1aabbbbaabbaab.yr}
noncomputable def r1aabbbbaabbaabaa : Panel := {r1aabbbbaabbaaba with xr := r1aabbbbaabbaaba.xl.mid r1aabbbbaabbaaba.xr}
noncomputable def hg1aabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaabaa : SqPack.T5.Geo22.S603506689b762ef0.fees.valid (3/65536) (1/16384) r1aabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S603506689b762ef0.valid
theorem cents1aabbbbaabbaabaa : SqPack.T5.Geo22.S603506689b762ef0.fees.pass 45 5 (select hg1aabbbbaabbaabaa hw) (select vg1aabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbaabbaabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaabaa hg1aabbbbaabbaabaa vg1aabbbbaabbaabaa cents1aabbbbaabbaabaa
noncomputable def r1aabbbbaabbaabab : Panel := {r1aabbbbaabbaaba with xl := r1aabbbbaabbaaba.xl.mid r1aabbbbaabbaaba.xr}
noncomputable def hg1aabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaabab : SqPack.T5.Geo22.Sddcc21c99eab78a0.fees.valid (3/65536) (1/16384) r1aabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcc21c99eab78a0.valid
theorem cents1aabbbbaabbaabab : SqPack.T5.Geo22.Sddcc21c99eab78a0.fees.pass 45 5 (select hg1aabbbbaabbaabab hw) (select vg1aabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbaabbaabab : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaabab hg1aabbbbaabbaabab vg1aabbbbaabbaabab cents1aabbbbaabbaabab
theorem g1aabbbbaabbaaba : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaaba := cutX (region := r1aabbbbaabbaaba) g1aabbbbaabbaabaa g1aabbbbaabbaabab
noncomputable def r1aabbbbaabbaabb : Panel := {r1aabbbbaabbaab with yl := r1aabbbbaabbaab.yl.mid r1aabbbbaabbaab.yr}
noncomputable def hg1aabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaabb : SqPack.T5.Geo22.S03a73b76ea51db0c.fees.valid (3/65536) (1/16384) r1aabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a73b76ea51db0c.valid
theorem cents1aabbbbaabbaabb : SqPack.T5.Geo22.S03a73b76ea51db0c.fees.pass 45 5 (select hg1aabbbbaabbaabb hw) (select vg1aabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbaabbaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaabb hg1aabbbbaabbaabb vg1aabbbbaabbaabb cents1aabbbbaabbaabb
theorem g1aabbbbaabbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaab := cutY (region := r1aabbbbaabbaab) g1aabbbbaabbaaba g1aabbbbaabbaabb
theorem g1aabbbbaabbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaa := cutX (region := r1aabbbbaabbaa) g1aabbbbaabbaaa g1aabbbbaabbaab
noncomputable def r1aabbbbaabbab : Panel := {r1aabbbbaabba with yl := r1aabbbbaabba.yl.mid r1aabbbbaabba.yr}
noncomputable def r1aabbbbaabbaba : Panel := {r1aabbbbaabbab with xr := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbaba : SqPack.T5.Geo22.S8d9326f9650057ee.fees.valid (3/65536) (1/16384) r1aabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9326f9650057ee.valid
theorem cents1aabbbbaabbaba : SqPack.T5.Geo22.S8d9326f9650057ee.fees.pass 45 5 (select hg1aabbbbaabbaba hw) (select vg1aabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbaabbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbaba hg1aabbbbaabbaba vg1aabbbbaabbaba cents1aabbbbaabbaba
noncomputable def r1aabbbbaabbabb : Panel := {r1aabbbbaabbab with xl := r1aabbbbaabbab.xl.mid r1aabbbbaabbab.xr}
noncomputable def hg1aabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbabb : SqPack.T5.Geo22.Se336dffcb6b4a36f.fees.valid (3/65536) (1/16384) r1aabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se336dffcb6b4a36f.valid
theorem cents1aabbbbaabbabb : SqPack.T5.Geo22.Se336dffcb6b4a36f.fees.pass 45 5 (select hg1aabbbbaabbabb hw) (select vg1aabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbaabbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbabb hg1aabbbbaabbabb vg1aabbbbaabbabb cents1aabbbbaabbabb
theorem g1aabbbbaabbab : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbab := cutX (region := r1aabbbbaabbab) g1aabbbbaabbaba g1aabbbbaabbabb
theorem g1aabbbbaabba : At table 45 5 (3/65536) (1/16384) r1aabbbbaabba := cutY (region := r1aabbbbaabba) g1aabbbbaabbaa g1aabbbbaabbab
noncomputable def r1aabbbbaabbb : Panel := {r1aabbbbaabb with xl := r1aabbbbaabb.xl.mid r1aabbbbaabb.xr}
noncomputable def hg1aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaabbb : SqPack.T5.Geo22.S1e8238defac3d9fb.fees.valid (3/65536) (1/16384) r1aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8238defac3d9fb.valid
theorem cents1aabbbbaabbb : SqPack.T5.Geo22.S1e8238defac3d9fb.fees.pass 45 5 (select hg1aabbbbaabbb hw) (select vg1aabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbaabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaabbb hg1aabbbbaabbb vg1aabbbbaabbb cents1aabbbbaabbb
theorem g1aabbbbaabb : At table 45 5 (3/65536) (1/16384) r1aabbbbaabb := cutX (region := r1aabbbbaabb) g1aabbbbaabba g1aabbbbaabbb
theorem g1aabbbbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbaab := cutY (region := r1aabbbbaab) g1aabbbbaaba g1aabbbbaabb
theorem g1aabbbbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbaa := cutX (region := r1aabbbbaa) g1aabbbbaaa g1aabbbbaab
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with yr := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def hg1aabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbbabaa : SqPack.T5.Geo22.S6c58c7a71494022d.fees.valid (3/65536) (1/16384) r1aabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c58c7a71494022d.valid
theorem cents1aabbbbabaa : SqPack.T5.Geo22.S6c58c7a71494022d.fees.pass 45 5 (select hg1aabbbbabaa hw) (select vg1aabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaa : At table 45 5 (3/65536) (1/16384) r1aabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaa hg1aabbbbabaa vg1aabbbbabaa cents1aabbbbabaa
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with yl := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def r1aabbbbababa : Panel := {r1aabbbbabab with xr := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def hg1aabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbbababa : SqPack.T5.Geo22.Sb4b4c917f55fbd6e.fees.valid (3/65536) (1/16384) r1aabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4b4c917f55fbd6e.valid
theorem cents1aabbbbababa : SqPack.T5.Geo22.Sb4b4c917f55fbd6e.fees.pass 45 5 (select hg1aabbbbababa hw) (select vg1aabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbababa : At table 45 5 (3/65536) (1/16384) r1aabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababa hg1aabbbbababa vg1aabbbbababa cents1aabbbbababa
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with xl := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def r1aabbbbababba : Panel := {r1aabbbbababb with yr := r1aabbbbababb.yl.mid r1aabbbbababb.yr}
noncomputable def hg1aabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababba : SqPack.T5.Geo22.S76d1d7ed07149afb.fees.valid (3/65536) (1/16384) r1aabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d1d7ed07149afb.valid
theorem cents1aabbbbababba : SqPack.T5.Geo22.S76d1d7ed07149afb.fees.pass 45 5 (select hg1aabbbbababba hw) (select vg1aabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbababba : At table 45 5 (3/65536) (1/16384) r1aabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababba hg1aabbbbababba vg1aabbbbababba cents1aabbbbababba
noncomputable def r1aabbbbababbb : Panel := {r1aabbbbababb with yl := r1aabbbbababb.yl.mid r1aabbbbababb.yr}
noncomputable def r1aabbbbababbba : Panel := {r1aabbbbababbb with xr := r1aabbbbababbb.xl.mid r1aabbbbababbb.xr}
noncomputable def hg1aabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1aabbbbababbba : SqPack.T5.Geo22.Sbd5fa3f31c40f492.fees.valid (3/65536) (1/16384) r1aabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5fa3f31c40f492.valid
theorem cents1aabbbbababbba : SqPack.T5.Geo22.Sbd5fa3f31c40f492.fees.pass 45 5 (select hg1aabbbbababbba hw) (select vg1aabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbababbba : At table 45 5 (3/65536) (1/16384) r1aabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbba hg1aabbbbababbba vg1aabbbbababbba cents1aabbbbababbba
noncomputable def r1aabbbbababbbb : Panel := {r1aabbbbababbb with xl := r1aabbbbababbb.xl.mid r1aabbbbababbb.xr}
noncomputable def hg1aabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbb : SqPack.T5.Geo22.Sd9dc8eebfb5c86fc.fees.valid (3/65536) (1/16384) r1aabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dc8eebfb5c86fc.valid
theorem cents1aabbbbababbbb : SqPack.T5.Geo22.Sd9dc8eebfb5c86fc.fees.pass 45 5 (select hg1aabbbbababbbb hw) (select vg1aabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbb : At table 45 5 (3/65536) (1/16384) r1aabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbb hg1aabbbbababbbb vg1aabbbbababbbb cents1aabbbbababbbb
theorem g1aabbbbababbb : At table 45 5 (3/65536) (1/16384) r1aabbbbababbb := cutX (region := r1aabbbbababbb) g1aabbbbababbba g1aabbbbababbbb
theorem g1aabbbbababb : At table 45 5 (3/65536) (1/16384) r1aabbbbababb := cutY (region := r1aabbbbababb) g1aabbbbababba g1aabbbbababbb
theorem g1aabbbbabab : At table 45 5 (3/65536) (1/16384) r1aabbbbabab := cutX (region := r1aabbbbabab) g1aabbbbababa g1aabbbbababb
theorem g1aabbbbaba : At table 45 5 (3/65536) (1/16384) r1aabbbbaba := cutY (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with yr := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with xr := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with yr := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def r1aabbbbabbaaaa : Panel := {r1aabbbbabbaaa with xr := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaaa : SqPack.T5.Geo22.Sb712c8aa805b3d04.fees.valid (3/65536) (1/16384) r1aabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb712c8aa805b3d04.valid
theorem cents1aabbbbabbaaaa : SqPack.T5.Geo22.Sb712c8aa805b3d04.fees.pass 45 5 (select hg1aabbbbabbaaaa hw) (select vg1aabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaaa hg1aabbbbabbaaaa vg1aabbbbabbaaaa cents1aabbbbabbaaaa
noncomputable def r1aabbbbabbaaab : Panel := {r1aabbbbabbaaa with xl := r1aabbbbabbaaa.xl.mid r1aabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaab : SqPack.T5.Geo22.Sce19afd5a5982118.fees.valid (3/65536) (1/16384) r1aabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce19afd5a5982118.valid
theorem cents1aabbbbabbaaab : SqPack.T5.Geo22.Sce19afd5a5982118.fees.pass 45 5 (select hg1aabbbbabbaaab hw) (select vg1aabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbaaab : At table 45 5 (3/65536) (1/16384) r1aabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaab hg1aabbbbabbaaab vg1aabbbbabbaaab cents1aabbbbabbaaab
theorem g1aabbbbabbaaa : At table 45 5 (3/65536) (1/16384) r1aabbbbabbaaa := cutX (region := r1aabbbbabbaaa) g1aabbbbabbaaaa g1aabbbbabbaaab
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with yl := r1aabbbbabbaa.yl.mid r1aabbbbabbaa.yr}
noncomputable def hg1aabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaab : SqPack.T5.Geo22.Sf53b3fe86a0c2e4a.fees.valid (3/65536) (1/16384) r1aabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53b3fe86a0c2e4a.valid
theorem cents1aabbbbabbaab : SqPack.T5.Geo22.Sf53b3fe86a0c2e4a.fees.pass 45 5 (select hg1aabbbbabbaab hw) (select vg1aabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbaab : At table 45 5 (3/65536) (1/16384) r1aabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaab hg1aabbbbabbaab vg1aabbbbabbaab cents1aabbbbabbaab
theorem g1aabbbbabbaa : At table 45 5 (3/65536) (1/16384) r1aabbbbabbaa := cutY (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with xl := r1aabbbbabba.xl.mid r1aabbbbabba.xr}
noncomputable def hg1aabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbab : SqPack.T5.Geo22.S672d23e08cb1472e.fees.valid (3/65536) (1/16384) r1aabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672d23e08cb1472e.valid
theorem cents1aabbbbabbab : SqPack.T5.Geo22.S672d23e08cb1472e.fees.pass 45 5 (select hg1aabbbbabbab hw) (select vg1aabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbab : At table 45 5 (3/65536) (1/16384) r1aabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbab hg1aabbbbabbab vg1aabbbbabbab cents1aabbbbabbab
theorem g1aabbbbabba : At table 45 5 (3/65536) (1/16384) r1aabbbbabba := cutX (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with yl := r1aabbbbabb.yl.mid r1aabbbbabb.yr}
noncomputable def hg1aabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbb : SqPack.T5.Geo22.Sbd304ff564f7f9e5.fees.valid (3/65536) (1/16384) r1aabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd304ff564f7f9e5.valid
theorem cents1aabbbbabbb : SqPack.T5.Geo22.Sbd304ff564f7f9e5.fees.pass 45 5 (select hg1aabbbbabbb hw) (select vg1aabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbb : At table 45 5 (3/65536) (1/16384) r1aabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbb hg1aabbbbabbb vg1aabbbbabbb cents1aabbbbabbb
theorem g1aabbbbabb : At table 45 5 (3/65536) (1/16384) r1aabbbbabb := cutY (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
theorem g1aabbbbab : At table 45 5 (3/65536) (1/16384) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 45 5 (3/65536) (1/16384) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
#print axioms g1aabbbba
end SqPack.T5.Cell22.Cut45N5B0
