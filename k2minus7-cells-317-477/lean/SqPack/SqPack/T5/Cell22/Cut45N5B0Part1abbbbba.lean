import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06119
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
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo22.Sef41b8b879cff65d.fees.valid (3/16384) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef41b8b879cff65d.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo22.Sef41b8b879cff65d.fees.pass 45 5 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo22.S41e409e5d1d2d4bf.fees.valid (3/16384) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e409e5d1d2d4bf.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo22.S41e409e5d1d2d4bf.fees.pass 45 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo22.Sdbe2a8279a1a60da.fees.valid (3/16384) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe2a8279a1a60da.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo22.Sdbe2a8279a1a60da.fees.pass 45 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 45 5 (3/16384) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 45 5 (3/16384) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with yr := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def r1abbbbbaabbaaa : Panel := {r1abbbbbaabbaa with xr := r1abbbbbaabbaa.xl.mid r1abbbbbaabbaa.xr}
noncomputable def hg1abbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaaa : SqPack.T5.Geo22.S5636990542e85d86.fees.valid (3/16384) (1/4096) r1abbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5636990542e85d86.valid
theorem cents1abbbbbaabbaaa : SqPack.T5.Geo22.S5636990542e85d86.fees.pass 45 5 (select hg1abbbbbaabbaaa hw) (select vg1abbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaaa hg1abbbbbaabbaaa vg1abbbbbaabbaaa cents1abbbbbaabbaaa
noncomputable def r1abbbbbaabbaab : Panel := {r1abbbbbaabbaa with xl := r1abbbbbaabbaa.xl.mid r1abbbbbaabbaa.xr}
noncomputable def r1abbbbbaabbaaba : Panel := {r1abbbbbaabbaab with yr := r1abbbbbaabbaab.yl.mid r1abbbbbaabbaab.yr}
noncomputable def r1abbbbbaabbaabaa : Panel := {r1abbbbbaabbaaba with xr := r1abbbbbaabbaaba.xl.mid r1abbbbbaabbaaba.xr}
noncomputable def hg1abbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabaa : SqPack.T5.Geo22.Se7d23d69bc2a764e.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d23d69bc2a764e.valid
theorem cents1abbbbbaabbaabaa : SqPack.T5.Geo22.Se7d23d69bc2a764e.fees.pass 45 5 (select hg1abbbbbaabbaabaa hw) (select vg1abbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaabaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabaa hg1abbbbbaabbaabaa vg1abbbbbaabbaabaa cents1abbbbbaabbaabaa
noncomputable def r1abbbbbaabbaabab : Panel := {r1abbbbbaabbaaba with xl := r1abbbbbaabbaaba.xl.mid r1abbbbbaabbaaba.xr}
noncomputable def hg1abbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabab : SqPack.T5.Geo22.Sc99034af0e2ffb7f.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99034af0e2ffb7f.valid
theorem cents1abbbbbaabbaabab : SqPack.T5.Geo22.Sc99034af0e2ffb7f.fees.pass 45 5 (select hg1abbbbbaabbaabab hw) (select vg1abbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabbaabab : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabab hg1abbbbbaabbaabab vg1abbbbbaabbaabab cents1abbbbbaabbaabab
theorem g1abbbbbaabbaaba : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaaba := cutX (region := r1abbbbbaabbaaba) g1abbbbbaabbaabaa g1abbbbbaabbaabab
noncomputable def r1abbbbbaabbaabb : Panel := {r1abbbbbaabbaab with yl := r1abbbbbaabbaab.yl.mid r1abbbbbaabbaab.yr}
noncomputable def hg1abbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabb : SqPack.T5.Geo22.S39e3f94193b7c8c7.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e3f94193b7c8c7.valid
theorem cents1abbbbbaabbaabb : SqPack.T5.Geo22.S39e3f94193b7c8c7.fees.pass 45 5 (select hg1abbbbbaabbaabb hw) (select vg1abbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabbaabb : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabb hg1abbbbbaabbaabb vg1abbbbbaabbaabb cents1abbbbbaabbaabb
theorem g1abbbbbaabbaab : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaab := cutY (region := r1abbbbbaabbaab) g1abbbbbaabbaaba g1abbbbbaabbaabb
theorem g1abbbbbaabbaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaa := cutX (region := r1abbbbbaabbaa) g1abbbbbaabbaaa g1abbbbbaabbaab
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with yl := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with xr := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaba : SqPack.T5.Geo22.S2994dbf0871209a9.fees.valid (3/16384) (1/4096) r1abbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2994dbf0871209a9.valid
theorem cents1abbbbbaabbaba : SqPack.T5.Geo22.S2994dbf0871209a9.fees.pass 45 5 (select hg1abbbbbaabbaba hw) (select vg1abbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbaba : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaba hg1abbbbbaabbaba vg1abbbbbaabbaba cents1abbbbbaabbaba
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with xl := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabb : SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.fees.valid (3/16384) (1/4096) r1abbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.valid
theorem cents1abbbbbaabbabb : SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.fees.pass 45 5 (select hg1abbbbbaabbabb hw) (select vg1abbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbabb : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabb hg1abbbbbaabbabb vg1abbbbbaabbabb cents1abbbbbaabbabb
theorem g1abbbbbaabbab : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbab := cutX (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 45 5 (3/16384) (1/4096) r1abbbbbaabba := cutY (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbb : SqPack.T5.Geo22.S71b9b41e6e613f6d.fees.valid (3/16384) (1/4096) r1abbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b9b41e6e613f6d.valid
theorem cents1abbbbbaabbb : SqPack.T5.Geo22.S71b9b41e6e613f6d.fees.pass 45 5 (select hg1abbbbbaabbb hw) (select vg1abbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbb : At table 45 5 (3/16384) (1/4096) r1abbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbb hg1abbbbbaabbb vg1abbbbbaabbb cents1abbbbbaabbb
theorem g1abbbbbaabb : At table 45 5 (3/16384) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 45 5 (3/16384) (1/4096) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 45 5 (3/16384) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with yr := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def hg1abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbabaa : SqPack.T5.Geo22.S9080b518591d0f76.fees.valid (3/16384) (1/4096) r1abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9080b518591d0f76.valid
theorem cents1abbbbbabaa : SqPack.T5.Geo22.S9080b518591d0f76.fees.pass 45 5 (select hg1abbbbbabaa hw) (select vg1abbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabaa : At table 45 5 (3/16384) (1/4096) r1abbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaa hg1abbbbbabaa vg1abbbbbabaa cents1abbbbbabaa
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with yl := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with xr := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def hg1abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbababa : SqPack.T5.Geo22.S0dddc5f688eef305.fees.valid (3/16384) (1/4096) r1abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dddc5f688eef305.valid
theorem cents1abbbbbababa : SqPack.T5.Geo22.S0dddc5f688eef305.fees.pass 45 5 (select hg1abbbbbababa hw) (select vg1abbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababa : At table 45 5 (3/16384) (1/4096) r1abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababa hg1abbbbbababa vg1abbbbbababa cents1abbbbbababa
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with xl := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with yr := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Geo22.S9de7bf639b30edee.fees.valid (3/16384) (1/4096) r1abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de7bf639b30edee.valid
theorem cents1abbbbbababba : SqPack.T5.Geo22.S9de7bf639b30edee.fees.pass 45 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 45 5 (3/16384) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with yl := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with xr := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbbbababbba : SqPack.T5.Geo22.S658e0f2e9233e64c.fees.valid (3/16384) (1/4096) r1abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658e0f2e9233e64c.valid
theorem cents1abbbbbababbba : SqPack.T5.Geo22.S658e0f2e9233e64c.fees.pass 45 5 (select hg1abbbbbababbba hw) (select vg1abbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababbba : At table 45 5 (3/16384) (1/4096) r1abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbba hg1abbbbbababbba vg1abbbbbababbba cents1abbbbbababbba
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with xl := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbb : SqPack.T5.Geo22.S0ecb459cadb1fba4.fees.valid (3/16384) (1/4096) r1abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecb459cadb1fba4.valid
theorem cents1abbbbbababbbb : SqPack.T5.Geo22.S0ecb459cadb1fba4.fees.pass 45 5 (select hg1abbbbbababbbb hw) (select vg1abbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbb : At table 45 5 (3/16384) (1/4096) r1abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbb hg1abbbbbababbbb vg1abbbbbababbbb cents1abbbbbababbbb
theorem g1abbbbbababbb : At table 45 5 (3/16384) (1/4096) r1abbbbbababbb := cutX (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 45 5 (3/16384) (1/4096) r1abbbbbababb := cutY (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
theorem g1abbbbbabab : At table 45 5 (3/16384) (1/4096) r1abbbbbabab := cutX (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 45 5 (3/16384) (1/4096) r1abbbbbaba := cutY (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with xr := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def r1abbbbbabbaaa : Panel := {r1abbbbbabbaa with yr := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def r1abbbbbabbaaaa : Panel := {r1abbbbbabbaaa with xr := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaaa : SqPack.T5.Geo22.S4a4dd87beb11a42a.fees.valid (3/16384) (1/4096) r1abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4dd87beb11a42a.valid
theorem cents1abbbbbabbaaaa : SqPack.T5.Geo22.S4a4dd87beb11a42a.fees.pass 45 5 (select hg1abbbbbabbaaaa hw) (select vg1abbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaaaa : At table 45 5 (3/16384) (1/4096) r1abbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaaa hg1abbbbbabbaaaa vg1abbbbbabbaaaa cents1abbbbbabbaaaa
noncomputable def r1abbbbbabbaaab : Panel := {r1abbbbbabbaaa with xl := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaab : SqPack.T5.Geo22.Scf3428db6685e736.fees.valid (3/16384) (1/4096) r1abbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3428db6685e736.valid
theorem cents1abbbbbabbaaab : SqPack.T5.Geo22.Scf3428db6685e736.fees.pass 45 5 (select hg1abbbbbabbaaab hw) (select vg1abbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbaaab : At table 45 5 (3/16384) (1/4096) r1abbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaab hg1abbbbbabbaaab vg1abbbbbabbaaab cents1abbbbbabbaaab
theorem g1abbbbbabbaaa : At table 45 5 (3/16384) (1/4096) r1abbbbbabbaaa := cutX (region := r1abbbbbabbaaa) g1abbbbbabbaaaa g1abbbbbabbaaab
noncomputable def r1abbbbbabbaab : Panel := {r1abbbbbabbaa with yl := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def hg1abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaab : SqPack.T5.Geo22.Saa01443df946b602.fees.valid (3/16384) (1/4096) r1abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa01443df946b602.valid
theorem cents1abbbbbabbaab : SqPack.T5.Geo22.Saa01443df946b602.fees.pass 45 5 (select hg1abbbbbabbaab hw) (select vg1abbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbaab : At table 45 5 (3/16384) (1/4096) r1abbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaab hg1abbbbbabbaab vg1abbbbbabbaab cents1abbbbbabbaab
theorem g1abbbbbabbaa : At table 45 5 (3/16384) (1/4096) r1abbbbbabbaa := cutY (region := r1abbbbbabbaa) g1abbbbbabbaaa g1abbbbbabbaab
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with xl := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def hg1abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbab : SqPack.T5.Geo22.S94d4b00fce342fad.fees.valid (3/16384) (1/4096) r1abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d4b00fce342fad.valid
theorem cents1abbbbbabbab : SqPack.T5.Geo22.S94d4b00fce342fad.fees.pass 45 5 (select hg1abbbbbabbab hw) (select vg1abbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbab : At table 45 5 (3/16384) (1/4096) r1abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbab hg1abbbbbabbab vg1abbbbbabbab cents1abbbbbabbab
theorem g1abbbbbabba : At table 45 5 (3/16384) (1/4096) r1abbbbbabba := cutX (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def hg1abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbb : SqPack.T5.Geo22.Se914ab79b2d42917.fees.valid (3/16384) (1/4096) r1abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se914ab79b2d42917.valid
theorem cents1abbbbbabbb : SqPack.T5.Geo22.Se914ab79b2d42917.fees.pass 45 5 (select hg1abbbbbabbb hw) (select vg1abbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbb : At table 45 5 (3/16384) (1/4096) r1abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbb hg1abbbbbabbb vg1abbbbbabbb cents1abbbbbabbb
theorem g1abbbbbabb : At table 45 5 (3/16384) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 45 5 (3/16384) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 45 5 (3/16384) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell22.Cut45N5B0
