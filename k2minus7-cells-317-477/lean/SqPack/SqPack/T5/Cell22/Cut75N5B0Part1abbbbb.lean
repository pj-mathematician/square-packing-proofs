import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05754
import SqPack.T5.Geo22.P05755
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05815
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05845
import SqPack.T5.Geo22.P05873
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05897
import SqPack.T5.Geo22.P06024
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06049
import SqPack.T5.Geo22.P06051
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06056
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06097
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06110
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame1
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo22.Sef41b8b879cff65d.fees.valid (3/16384) (1/4096) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef41b8b879cff65d.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo22.Sef41b8b879cff65d.fees.pass 75 5 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo22.S41e409e5d1d2d4bf.fees.valid (3/16384) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41e409e5d1d2d4bf.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo22.S41e409e5d1d2d4bf.fees.pass 75 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo22.Sdbe2a8279a1a60da.fees.valid (3/16384) (1/4096) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe2a8279a1a60da.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo22.Sdbe2a8279a1a60da.fees.pass 75 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 75 5 (3/16384) (1/4096) r1abbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabba : Panel := {r1abbbbbaabb with xr := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def r1abbbbbaabbaa : Panel := {r1abbbbbaabba with yr := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def r1abbbbbaabbaaa : Panel := {r1abbbbbaabbaa with xr := r1abbbbbaabbaa.xl.mid r1abbbbbaabbaa.xr}
noncomputable def hg1abbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaaa : SqPack.T5.Geo22.S5636990542e85d86.fees.valid (3/16384) (1/4096) r1abbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5636990542e85d86.valid
theorem cents1abbbbbaabbaaa : SqPack.T5.Geo22.S5636990542e85d86.fees.pass 75 5 (select hg1abbbbbaabbaaa hw) (select vg1abbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaaa hg1abbbbbaabbaaa vg1abbbbbaabbaaa cents1abbbbbaabbaaa
noncomputable def r1abbbbbaabbaab : Panel := {r1abbbbbaabbaa with xl := r1abbbbbaabbaa.xl.mid r1abbbbbaabbaa.xr}
noncomputable def r1abbbbbaabbaaba : Panel := {r1abbbbbaabbaab with yr := r1abbbbbaabbaab.yl.mid r1abbbbbaabbaab.yr}
noncomputable def r1abbbbbaabbaabaa : Panel := {r1abbbbbaabbaaba with xr := r1abbbbbaabbaaba.xl.mid r1abbbbbaabbaaba.xr}
noncomputable def hg1abbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabaa : SqPack.T5.Geo22.Se7d23d69bc2a764e.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d23d69bc2a764e.valid
theorem cents1abbbbbaabbaabaa : SqPack.T5.Geo22.Se7d23d69bc2a764e.fees.pass 75 5 (select hg1abbbbbaabbaabaa hw) (select vg1abbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabaa hg1abbbbbaabbaabaa vg1abbbbbaabbaabaa cents1abbbbbaabbaabaa
noncomputable def r1abbbbbaabbaabab : Panel := {r1abbbbbaabbaaba with xl := r1abbbbbaabbaaba.xl.mid r1abbbbbaabbaaba.xr}
noncomputable def hg1abbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabab : SqPack.T5.Geo22.Sc99034af0e2ffb7f.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99034af0e2ffb7f.valid
theorem cents1abbbbbaabbaabab : SqPack.T5.Geo22.Sc99034af0e2ffb7f.fees.pass 75 5 (select hg1abbbbbaabbaabab hw) (select vg1abbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabbaabab : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabab hg1abbbbbaabbaabab vg1abbbbbaabbaabab cents1abbbbbaabbaabab
theorem g1abbbbbaabbaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaaba := cutX (region := r1abbbbbaabbaaba) g1abbbbbaabbaabaa g1abbbbbaabbaabab
noncomputable def r1abbbbbaabbaabb : Panel := {r1abbbbbaabbaab with yl := r1abbbbbaabbaab.yl.mid r1abbbbbaabbaab.yr}
noncomputable def hg1abbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaabb : SqPack.T5.Geo22.S39e3f94193b7c8c7.fees.valid (3/16384) (1/4096) r1abbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e3f94193b7c8c7.valid
theorem cents1abbbbbaabbaabb : SqPack.T5.Geo22.S39e3f94193b7c8c7.fees.pass 75 5 (select hg1abbbbbaabbaabb hw) (select vg1abbbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabbaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaabb hg1abbbbbaabbaabb vg1abbbbbaabbaabb cents1abbbbbaabbaabb
theorem g1abbbbbaabbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaab := cutY (region := r1abbbbbaabbaab) g1abbbbbaabbaaba g1abbbbbaabbaabb
theorem g1abbbbbaabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaa := cutX (region := r1abbbbbaabbaa) g1abbbbbaabbaaa g1abbbbbaabbaab
noncomputable def r1abbbbbaabbab : Panel := {r1abbbbbaabba with yl := r1abbbbbaabba.yl.mid r1abbbbbaabba.yr}
noncomputable def r1abbbbbaabbaba : Panel := {r1abbbbbaabbab with xr := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbaba : SqPack.T5.Geo22.S2994dbf0871209a9.fees.valid (3/16384) (1/4096) r1abbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2994dbf0871209a9.valid
theorem cents1abbbbbaabbaba : SqPack.T5.Geo22.S2994dbf0871209a9.fees.pass 75 5 (select hg1abbbbbaabbaba hw) (select vg1abbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbaabbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbaba hg1abbbbbaabbaba vg1abbbbbaabbaba cents1abbbbbaabbaba
noncomputable def r1abbbbbaabbabb : Panel := {r1abbbbbaabbab with xl := r1abbbbbaabbab.xl.mid r1abbbbbaabbab.xr}
noncomputable def hg1abbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbabb : SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.fees.valid (3/16384) (1/4096) r1abbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.valid
theorem cents1abbbbbaabbabb : SqPack.T5.Geo22.Sb73b3b9f7c77fa4f.fees.pass 75 5 (select hg1abbbbbaabbabb hw) (select vg1abbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbaabbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbabb hg1abbbbbaabbabb vg1abbbbbaabbabb cents1abbbbbaabbabb
theorem g1abbbbbaabbab : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbab := cutX (region := r1abbbbbaabbab) g1abbbbbaabbaba g1abbbbbaabbabb
theorem g1abbbbbaabba : At table 75 5 (3/16384) (1/4096) r1abbbbbaabba := cutY (region := r1abbbbbaabba) g1abbbbbaabbaa g1abbbbbaabbab
noncomputable def r1abbbbbaabbb : Panel := {r1abbbbbaabb with xl := r1abbbbbaabb.xl.mid r1abbbbbaabb.xr}
noncomputable def hg1abbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabbb : SqPack.T5.Geo22.S71b9b41e6e613f6d.fees.valid (3/16384) (1/4096) r1abbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b9b41e6e613f6d.valid
theorem cents1abbbbbaabbb : SqPack.T5.Geo22.S71b9b41e6e613f6d.fees.pass 75 5 (select hg1abbbbbaabbb hw) (select vg1abbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbaabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabbb hg1abbbbbaabbb vg1abbbbbaabbb cents1abbbbbaabbb
theorem g1abbbbbaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbaabb := cutX (region := r1abbbbbaabb) g1abbbbbaabba g1abbbbbaabbb
theorem g1abbbbbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabaa : Panel := {r1abbbbbaba with yr := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def hg1abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabaa : SqPack.T5.Geo22.S9080b518591d0f76.fees.valid (3/16384) (1/4096) r1abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9080b518591d0f76.valid
theorem cents1abbbbbabaa : SqPack.T5.Geo22.S9080b518591d0f76.fees.pass 75 5 (select hg1abbbbbabaa hw) (select vg1abbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabaa hg1abbbbbabaa vg1abbbbbabaa cents1abbbbbabaa
noncomputable def r1abbbbbabab : Panel := {r1abbbbbaba with yl := r1abbbbbaba.yl.mid r1abbbbbaba.yr}
noncomputable def r1abbbbbababa : Panel := {r1abbbbbabab with xr := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def hg1abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbbbababa : SqPack.T5.Geo22.S0dddc5f688eef305.fees.valid (3/16384) (1/4096) r1abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dddc5f688eef305.valid
theorem cents1abbbbbababa : SqPack.T5.Geo22.S0dddc5f688eef305.fees.pass 75 5 (select hg1abbbbbababa hw) (select vg1abbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbababa : At table 75 5 (3/16384) (1/4096) r1abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababa hg1abbbbbababa vg1abbbbbababa cents1abbbbbababa
noncomputable def r1abbbbbababb : Panel := {r1abbbbbabab with xl := r1abbbbbabab.xl.mid r1abbbbbabab.xr}
noncomputable def r1abbbbbababba : Panel := {r1abbbbbababb with yr := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def hg1abbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababba : SqPack.T5.Geo22.S9de7bf639b30edee.fees.valid (3/16384) (1/4096) r1abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de7bf639b30edee.valid
theorem cents1abbbbbababba : SqPack.T5.Geo22.S9de7bf639b30edee.fees.pass 75 5 (select hg1abbbbbababba hw) (select vg1abbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbababba : At table 75 5 (3/16384) (1/4096) r1abbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababba hg1abbbbbababba vg1abbbbbababba cents1abbbbbababba
noncomputable def r1abbbbbababbb : Panel := {r1abbbbbababb with yl := r1abbbbbababb.yl.mid r1abbbbbababb.yr}
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with xr := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbbbababbba : SqPack.T5.Geo22.S658e0f2e9233e64c.fees.valid (3/16384) (1/4096) r1abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658e0f2e9233e64c.valid
theorem cents1abbbbbababbba : SqPack.T5.Geo22.S658e0f2e9233e64c.fees.pass 75 5 (select hg1abbbbbababbba hw) (select vg1abbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbababbba : At table 75 5 (3/16384) (1/4096) r1abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbba hg1abbbbbababbba vg1abbbbbababbba cents1abbbbbababbba
noncomputable def r1abbbbbababbbb : Panel := {r1abbbbbababbb with xl := r1abbbbbababbb.xl.mid r1abbbbbababbb.xr}
noncomputable def hg1abbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbb : SqPack.T5.Geo22.S0ecb459cadb1fba4.fees.valid (3/16384) (1/4096) r1abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecb459cadb1fba4.valid
theorem cents1abbbbbababbbb : SqPack.T5.Geo22.S0ecb459cadb1fba4.fees.pass 75 5 (select hg1abbbbbababbbb hw) (select vg1abbbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbb hg1abbbbbababbbb vg1abbbbbababbbb cents1abbbbbababbbb
theorem g1abbbbbababbb : At table 75 5 (3/16384) (1/4096) r1abbbbbababbb := cutX (region := r1abbbbbababbb) g1abbbbbababbba g1abbbbbababbbb
theorem g1abbbbbababb : At table 75 5 (3/16384) (1/4096) r1abbbbbababb := cutY (region := r1abbbbbababb) g1abbbbbababba g1abbbbbababbb
theorem g1abbbbbabab : At table 75 5 (3/16384) (1/4096) r1abbbbbabab := cutX (region := r1abbbbbabab) g1abbbbbababa g1abbbbbababb
theorem g1abbbbbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbaba := cutY (region := r1abbbbbaba) g1abbbbbabaa g1abbbbbabab
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with xr := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def r1abbbbbabbaaa : Panel := {r1abbbbbabbaa with yr := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def r1abbbbbabbaaaa : Panel := {r1abbbbbabbaaa with xr := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaaa : SqPack.T5.Geo22.S4a4dd87beb11a42a.fees.valid (3/16384) (1/4096) r1abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a4dd87beb11a42a.valid
theorem cents1abbbbbabbaaaa : SqPack.T5.Geo22.S4a4dd87beb11a42a.fees.pass 75 5 (select hg1abbbbbabbaaaa hw) (select vg1abbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaaa hg1abbbbbabbaaaa vg1abbbbbabbaaaa cents1abbbbbabbaaaa
noncomputable def r1abbbbbabbaaab : Panel := {r1abbbbbabbaaa with xl := r1abbbbbabbaaa.xl.mid r1abbbbbabbaaa.xr}
noncomputable def hg1abbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaaab : SqPack.T5.Geo22.Scf3428db6685e736.fees.valid (3/16384) (1/4096) r1abbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3428db6685e736.valid
theorem cents1abbbbbabbaaab : SqPack.T5.Geo22.Scf3428db6685e736.fees.pass 75 5 (select hg1abbbbbabbaaab hw) (select vg1abbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaaab hg1abbbbbabbaaab vg1abbbbbabbaaab cents1abbbbbabbaaab
theorem g1abbbbbabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbabbaaa := cutX (region := r1abbbbbabbaaa) g1abbbbbabbaaaa g1abbbbbabbaaab
noncomputable def r1abbbbbabbaab : Panel := {r1abbbbbabbaa with yl := r1abbbbbabbaa.yl.mid r1abbbbbabbaa.yr}
noncomputable def hg1abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaab : SqPack.T5.Geo22.Saa01443df946b602.fees.valid (3/16384) (1/4096) r1abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa01443df946b602.valid
theorem cents1abbbbbabbaab : SqPack.T5.Geo22.Saa01443df946b602.fees.pass 75 5 (select hg1abbbbbabbaab hw) (select vg1abbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaab hg1abbbbbabbaab vg1abbbbbabbaab cents1abbbbbabbaab
theorem g1abbbbbabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbabbaa := cutY (region := r1abbbbbabbaa) g1abbbbbabbaaa g1abbbbbabbaab
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with xl := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def hg1abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbab : SqPack.T5.Geo22.S94d4b00fce342fad.fees.valid (3/16384) (1/4096) r1abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d4b00fce342fad.valid
theorem cents1abbbbbabbab : SqPack.T5.Geo22.S94d4b00fce342fad.fees.pass 75 5 (select hg1abbbbbabbab hw) (select vg1abbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbab : At table 75 5 (3/16384) (1/4096) r1abbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbab hg1abbbbbabbab vg1abbbbbabbab cents1abbbbbabbab
theorem g1abbbbbabba : At table 75 5 (3/16384) (1/4096) r1abbbbbabba := cutX (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def hg1abbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbb : SqPack.T5.Geo22.Se914ab79b2d42917.fees.valid (3/16384) (1/4096) r1abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se914ab79b2d42917.valid
theorem cents1abbbbbabbb : SqPack.T5.Geo22.Se914ab79b2d42917.fees.pass 75 5 (select hg1abbbbbabbb hw) (select vg1abbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbb hg1abbbbbabbb vg1abbbbbabbb cents1abbbbbabbb
theorem g1abbbbbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 75 5 (3/16384) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def hg1abbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaa : SqPack.T5.Geo22.Seb67259f48b0a175.fees.valid (3/16384) (1/4096) r1abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb67259f48b0a175.valid
theorem cents1abbbbbbaaa : SqPack.T5.Geo22.Seb67259f48b0a175.fees.pass 75 5 (select hg1abbbbbbaaa hw) (select vg1abbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaa hg1abbbbbbaaa vg1abbbbbbaaa cents1abbbbbbaaa
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaba : SqPack.T5.Geo22.S00c00df6fea29f2d.fees.valid (3/16384) (1/4096) r1abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c00df6fea29f2d.valid
theorem cents1abbbbbbaaba : SqPack.T5.Geo22.S00c00df6fea29f2d.fees.pass 75 5 (select hg1abbbbbbaaba hw) (select vg1abbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaba hg1abbbbbbaaba vg1abbbbbbaaba cents1abbbbbbaaba
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabba : Panel := {r1abbbbbbaabb with yr := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbaa : Panel := {r1abbbbbbaabba with xr := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def hg1abbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaa : SqPack.T5.Geo22.Sacb69a79e00030fd.fees.valid (3/16384) (1/4096) r1abbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb69a79e00030fd.valid
theorem cents1abbbbbbaabbaa : SqPack.T5.Geo22.Sacb69a79e00030fd.fees.pass 75 5 (select hg1abbbbbbaabbaa hw) (select vg1abbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaa hg1abbbbbbaabbaa vg1abbbbbbaabbaa cents1abbbbbbaabbaa
noncomputable def r1abbbbbbaabbab : Panel := {r1abbbbbbaabba with xl := r1abbbbbbaabba.xl.mid r1abbbbbbaabba.xr}
noncomputable def r1abbbbbbaabbaba : Panel := {r1abbbbbbaabbab with yr := r1abbbbbbaabbab.yl.mid r1abbbbbbaabbab.yr}
noncomputable def hg1abbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbaba : SqPack.T5.Geo22.Sdfb885287794a510.fees.valid (3/16384) (1/4096) r1abbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb885287794a510.valid
theorem cents1abbbbbbaabbaba : SqPack.T5.Geo22.Sdfb885287794a510.fees.pass 75 5 (select hg1abbbbbbaabbaba hw) (select vg1abbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaabbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbaba hg1abbbbbbaabbaba vg1abbbbbbaabbaba cents1abbbbbbaabbaba
noncomputable def r1abbbbbbaabbabb : Panel := {r1abbbbbbaabbab with yl := r1abbbbbbaabbab.yl.mid r1abbbbbbaabbab.yr}
noncomputable def r1abbbbbbaabbabba : Panel := {r1abbbbbbaabbabb with xr := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def hg1abbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabba : SqPack.T5.Geo22.Sb8f9177811c7cc28.fees.valid (3/16384) (1/4096) r1abbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f9177811c7cc28.valid
theorem cents1abbbbbbaabbabba : SqPack.T5.Geo22.Sb8f9177811c7cc28.fees.pass 75 5 (select hg1abbbbbbaabbabba hw) (select vg1abbbbbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbbaabbabba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabba hg1abbbbbbaabbabba vg1abbbbbbaabbabba cents1abbbbbbaabbabba
noncomputable def r1abbbbbbaabbabbb : Panel := {r1abbbbbbaabbabb with xl := r1abbbbbbaabbabb.xl.mid r1abbbbbbaabbabb.xr}
noncomputable def r1abbbbbbaabbabbba : Panel := {r1abbbbbbaabbabbb with yr := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def r1abbbbbbaabbabbbaa : Panel := {r1abbbbbbaabbabbba with xr := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbaa : SqPack.T5.Geo22.S49c1e2b3592c68f9.fees.valid (3/16384) (1/4096) r1abbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c1e2b3592c68f9.valid
theorem cents1abbbbbbaabbabbbaa : SqPack.T5.Geo22.S49c1e2b3592c68f9.fees.pass 75 5 (select hg1abbbbbbaabbabbbaa hw) (select vg1abbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbaa hg1abbbbbbaabbabbbaa vg1abbbbbbaabbabbbaa cents1abbbbbbaabbabbbaa
noncomputable def r1abbbbbbaabbabbbab : Panel := {r1abbbbbbaabbabbba with xl := r1abbbbbbaabbabbba.xl.mid r1abbbbbbaabbabbba.xr}
noncomputable def hg1abbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbab : SqPack.T5.Geo22.S2b9e93ad4c040dc9.fees.valid (3/16384) (1/4096) r1abbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9e93ad4c040dc9.valid
theorem cents1abbbbbbaabbabbbab : SqPack.T5.Geo22.S2b9e93ad4c040dc9.fees.pass 75 5 (select hg1abbbbbbaabbabbbab hw) (select vg1abbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbab hg1abbbbbbaabbabbbab vg1abbbbbbaabbabbbab cents1abbbbbbaabbabbbab
theorem g1abbbbbbaabbabbba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabbba := cutX (region := r1abbbbbbaabbabbba) g1abbbbbbaabbabbbaa g1abbbbbbaabbabbbab
noncomputable def r1abbbbbbaabbabbbb : Panel := {r1abbbbbbaabbabbb with yl := r1abbbbbbaabbabbb.yl.mid r1abbbbbbaabbabbb.yr}
noncomputable def hg1abbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbabbbb : SqPack.T5.Geo22.S5402636b51775eda.fees.valid (3/16384) (1/4096) r1abbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5402636b51775eda.valid
theorem cents1abbbbbbaabbabbbb : SqPack.T5.Geo22.S5402636b51775eda.fees.pass 75 5 (select hg1abbbbbbaabbabbbb hw) (select vg1abbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbabbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbabbbb hg1abbbbbbaabbabbbb vg1abbbbbbaabbabbbb cents1abbbbbbaabbabbbb
theorem g1abbbbbbaabbabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabbb := cutY (region := r1abbbbbbaabbabbb) g1abbbbbbaabbabbba g1abbbbbbaabbabbbb
theorem g1abbbbbbaabbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbabb := cutX (region := r1abbbbbbaabbabb) g1abbbbbbaabbabba g1abbbbbbaabbabbb
theorem g1abbbbbbaabbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbab := cutY (region := r1abbbbbbaabbab) g1abbbbbbaabbaba g1abbbbbbaabbabb
theorem g1abbbbbbaabba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabba := cutX (region := r1abbbbbbaabba) g1abbbbbbaabbaa g1abbbbbbaabbab
noncomputable def r1abbbbbbaabbb : Panel := {r1abbbbbbaabb with yl := r1abbbbbbaabb.yl.mid r1abbbbbbaabb.yr}
noncomputable def r1abbbbbbaabbba : Panel := {r1abbbbbbaabbb with xr := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def hg1abbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbba : SqPack.T5.Geo22.S25524daad6e2836e.fees.valid (3/16384) (1/4096) r1abbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25524daad6e2836e.valid
theorem cents1abbbbbbaabbba : SqPack.T5.Geo22.S25524daad6e2836e.fees.pass 75 5 (select hg1abbbbbbaabbba hw) (select vg1abbbbbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbba hg1abbbbbbaabbba vg1abbbbbbaabbba cents1abbbbbbaabbba
noncomputable def r1abbbbbbaabbbb : Panel := {r1abbbbbbaabbb with xl := r1abbbbbbaabbb.xl.mid r1abbbbbbaabbb.xr}
noncomputable def r1abbbbbbaabbbba : Panel := {r1abbbbbbaabbbb with yr := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbaa : Panel := {r1abbbbbbaabbbba with xr := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbaa : SqPack.T5.Geo22.S7049f8fcc519abdb.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7049f8fcc519abdb.valid
theorem cents1abbbbbbaabbbbaa : SqPack.T5.Geo22.S7049f8fcc519abdb.fees.pass 75 5 (select hg1abbbbbbaabbbbaa hw) (select vg1abbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbaa hg1abbbbbbaabbbbaa vg1abbbbbbaabbbbaa cents1abbbbbbaabbbbaa
noncomputable def r1abbbbbbaabbbbab : Panel := {r1abbbbbbaabbbba with xl := r1abbbbbbaabbbba.xl.mid r1abbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbab : SqPack.T5.Geo22.Se5c5611aa4e3de36.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c5611aa4e3de36.valid
theorem cents1abbbbbbaabbbbab : SqPack.T5.Geo22.Se5c5611aa4e3de36.fees.pass 75 5 (select hg1abbbbbbaabbbbab hw) (select vg1abbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbab hg1abbbbbbaabbbbab vg1abbbbbbaabbbbab cents1abbbbbbaabbbbab
theorem g1abbbbbbaabbbba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbba := cutX (region := r1abbbbbbaabbbba) g1abbbbbbaabbbbaa g1abbbbbbaabbbbab
noncomputable def r1abbbbbbaabbbbb : Panel := {r1abbbbbbaabbbb with yl := r1abbbbbbaabbbb.yl.mid r1abbbbbbaabbbb.yr}
noncomputable def r1abbbbbbaabbbbba : Panel := {r1abbbbbbaabbbbb with xr := r1abbbbbbaabbbbb.xl.mid r1abbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbba : List (List ℕ) := [[1,0,0,6],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbba : SqPack.T5.Geo22.Sf1b3b0a0bb37c698.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b3b0a0bb37c698.valid
theorem cents1abbbbbbaabbbbba : SqPack.T5.Geo22.Sf1b3b0a0bb37c698.fees.pass 75 5 (select hg1abbbbbbaabbbbba hw) (select vg1abbbbbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbba hg1abbbbbbaabbbbba vg1abbbbbbaabbbbba cents1abbbbbbaabbbbba
noncomputable def r1abbbbbbaabbbbbb : Panel := {r1abbbbbbaabbbbb with xl := r1abbbbbbaabbbbb.xl.mid r1abbbbbbaabbbbb.xr}
noncomputable def hg1abbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabbbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabbbbbb : SqPack.T5.Geo22.Se8f569894ba28961.fees.valid (3/16384) (1/4096) r1abbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f569894ba28961.valid
theorem cents1abbbbbbaabbbbbb : SqPack.T5.Geo22.Se8f569894ba28961.fees.pass 75 5 (select hg1abbbbbbaabbbbbb hw) (select vg1abbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaabbbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabbbbbb hg1abbbbbbaabbbbbb vg1abbbbbbaabbbbbb cents1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbbb := cutX (region := r1abbbbbbaabbbbb) g1abbbbbbaabbbbba g1abbbbbbaabbbbbb
theorem g1abbbbbbaabbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbbb := cutY (region := r1abbbbbbaabbbb) g1abbbbbbaabbbba g1abbbbbbaabbbbb
theorem g1abbbbbbaabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabbb := cutX (region := r1abbbbbbaabbb) g1abbbbbbaabbba g1abbbbbbaabbbb
theorem g1abbbbbbaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbaabb := cutY (region := r1abbbbbbaabb) g1abbbbbbaabba g1abbbbbbaabbb
theorem g1abbbbbbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def r1abbbbbbabaaaaa : Panel := {r1abbbbbbabaaaa with yr := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaaa : Panel := {r1abbbbbbabaaaaa with xr := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def hg1abbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaaa : SqPack.T5.Geo22.S4f1be7f289c12b18.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f1be7f289c12b18.valid
theorem cents1abbbbbbabaaaaaa : SqPack.T5.Geo22.S4f1be7f289c12b18.fees.pass 75 5 (select hg1abbbbbbabaaaaaa hw) (select vg1abbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaaa hg1abbbbbbabaaaaaa vg1abbbbbbabaaaaaa cents1abbbbbbabaaaaaa
noncomputable def r1abbbbbbabaaaaab : Panel := {r1abbbbbbabaaaaa with xl := r1abbbbbbabaaaaa.xl.mid r1abbbbbbabaaaaa.xr}
noncomputable def r1abbbbbbabaaaaaba : Panel := {r1abbbbbbabaaaaab with yr := r1abbbbbbabaaaaab.yl.mid r1abbbbbbabaaaaab.yr}
noncomputable def r1abbbbbbabaaaaabaa : Panel := {r1abbbbbbabaaaaaba with xr := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabaa : SqPack.T5.Geo22.Sfd6f3e091a067c75.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6f3e091a067c75.valid
theorem cents1abbbbbbabaaaaabaa : SqPack.T5.Geo22.Sfd6f3e091a067c75.fees.pass 75 5 (select hg1abbbbbbabaaaaabaa hw) (select vg1abbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabaa hg1abbbbbbabaaaaabaa vg1abbbbbbabaaaaabaa cents1abbbbbbabaaaaabaa
noncomputable def r1abbbbbbabaaaaabab : Panel := {r1abbbbbbabaaaaaba with xl := r1abbbbbbabaaaaaba.xl.mid r1abbbbbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabab : SqPack.T5.Geo22.S5687b9661ba7d3d5.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5687b9661ba7d3d5.valid
theorem cents1abbbbbbabaaaaabab : SqPack.T5.Geo22.S5687b9661ba7d3d5.fees.pass 75 5 (select hg1abbbbbbabaaaaabab hw) (select vg1abbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabab hg1abbbbbbabaaaaabab vg1abbbbbbabaaaaabab cents1abbbbbbabaaaaabab
theorem g1abbbbbbabaaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaaba := cutX (region := r1abbbbbbabaaaaaba) g1abbbbbbabaaaaabaa g1abbbbbbabaaaaabab
noncomputable def r1abbbbbbabaaaaabb : Panel := {r1abbbbbbabaaaaab with yl := r1abbbbbbabaaaaab.yl.mid r1abbbbbbabaaaaab.yr}
noncomputable def hg1abbbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaabb : SqPack.T5.Geo22.S5c714e0ffd860039.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c714e0ffd860039.valid
theorem cents1abbbbbbabaaaaabb : SqPack.T5.Geo22.S5c714e0ffd860039.fees.pass 75 5 (select hg1abbbbbbabaaaaabb hw) (select vg1abbbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaabb hg1abbbbbbabaaaaabb vg1abbbbbbabaaaaabb cents1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaab := cutY (region := r1abbbbbbabaaaaab) g1abbbbbbabaaaaaba g1abbbbbbabaaaaabb
theorem g1abbbbbbabaaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaa := cutX (region := r1abbbbbbabaaaaa) g1abbbbbbabaaaaaa g1abbbbbbabaaaaab
noncomputable def r1abbbbbbabaaaab : Panel := {r1abbbbbbabaaaa with yl := r1abbbbbbabaaaa.yl.mid r1abbbbbbabaaaa.yr}
noncomputable def r1abbbbbbabaaaaba : Panel := {r1abbbbbbabaaaab with xr := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaaba : SqPack.T5.Geo22.Scba6d87329688364.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scba6d87329688364.valid
theorem cents1abbbbbbabaaaaba : SqPack.T5.Geo22.Scba6d87329688364.fees.pass 75 5 (select hg1abbbbbbabaaaaba hw) (select vg1abbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaaaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaaba hg1abbbbbbabaaaaba vg1abbbbbbabaaaaba cents1abbbbbbabaaaaba
noncomputable def r1abbbbbbabaaaabb : Panel := {r1abbbbbbabaaaab with xl := r1abbbbbbabaaaab.xl.mid r1abbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaabb : SqPack.T5.Geo22.Sf00d056ccca3d1d3.fees.valid (3/16384) (1/4096) r1abbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00d056ccca3d1d3.valid
theorem cents1abbbbbbabaaaabb : SqPack.T5.Geo22.Sf00d056ccca3d1d3.fees.pass 75 5 (select hg1abbbbbbabaaaabb hw) (select vg1abbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaaaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaabb hg1abbbbbbabaaaabb vg1abbbbbbabaaaabb cents1abbbbbbabaaaabb
theorem g1abbbbbbabaaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaab := cutX (region := r1abbbbbbabaaaab) g1abbbbbbabaaaaba g1abbbbbbabaaaabb
theorem g1abbbbbbabaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaaa := cutY (region := r1abbbbbbabaaaa) g1abbbbbbabaaaaa g1abbbbbbabaaaab
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Geo22.Sac7d01f8434f267d.fees.valid (3/16384) (1/4096) r1abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7d01f8434f267d.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Geo22.Sac7d01f8434f267d.fees.pass 75 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaba : Panel := {r1abbbbbbabaab with xr := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def r1abbbbbbabaabaa : Panel := {r1abbbbbbabaaba with yr := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def r1abbbbbbabaabaaa : Panel := {r1abbbbbbabaabaa with xr := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def r1abbbbbbabaabaaaa : Panel := {r1abbbbbbabaabaaa with yr := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def hg1abbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaa : SqPack.T5.Geo22.S41ec16daf52c8297.fees.valid (3/16384) (1/4096) r1abbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ec16daf52c8297.valid
theorem cents1abbbbbbabaabaaaa : SqPack.T5.Geo22.S41ec16daf52c8297.fees.pass 75 5 (select hg1abbbbbbabaabaaaa hw) (select vg1abbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaa hg1abbbbbbabaabaaaa vg1abbbbbbabaabaaaa cents1abbbbbbabaabaaaa
noncomputable def r1abbbbbbabaabaaab : Panel := {r1abbbbbbabaabaaa with yl := r1abbbbbbabaabaaa.yl.mid r1abbbbbbabaabaaa.yr}
noncomputable def r1abbbbbbabaabaaaba : Panel := {r1abbbbbbabaabaaab with xr := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaaba : SqPack.T5.Geo22.Sfe8ed90a5b9a6c6d.fees.valid (3/16384) (1/4096) r1abbbbbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8ed90a5b9a6c6d.valid
theorem cents1abbbbbbabaabaaaba : SqPack.T5.Geo22.Sfe8ed90a5b9a6c6d.fees.pass 75 5 (select hg1abbbbbbabaabaaaba hw) (select vg1abbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaaba hg1abbbbbbabaabaaaba vg1abbbbbbabaabaaaba cents1abbbbbbabaabaaaba
noncomputable def r1abbbbbbabaabaaabb : Panel := {r1abbbbbbabaabaaab with xl := r1abbbbbbabaabaaab.xl.mid r1abbbbbbabaabaaab.xr}
noncomputable def hg1abbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaaabb : SqPack.T5.Geo22.S75d68abef563c522.fees.valid (3/16384) (1/4096) r1abbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75d68abef563c522.valid
theorem cents1abbbbbbabaabaaabb : SqPack.T5.Geo22.S75d68abef563c522.fees.pass 75 5 (select hg1abbbbbbabaabaaabb hw) (select vg1abbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabaaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaaabb hg1abbbbbbabaabaaabb vg1abbbbbbabaabaaabb cents1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaaab := cutX (region := r1abbbbbbabaabaaab) g1abbbbbbabaabaaaba g1abbbbbbabaabaaabb
theorem g1abbbbbbabaabaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaaa := cutY (region := r1abbbbbbabaabaaa) g1abbbbbbabaabaaaa g1abbbbbbabaabaaab
noncomputable def r1abbbbbbabaabaab : Panel := {r1abbbbbbabaabaa with xl := r1abbbbbbabaabaa.xl.mid r1abbbbbbabaabaa.xr}
noncomputable def hg1abbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabaab : SqPack.T5.Geo22.Sdc496052c04139de.fees.valid (3/16384) (1/4096) r1abbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc496052c04139de.valid
theorem cents1abbbbbbabaabaab : SqPack.T5.Geo22.Sdc496052c04139de.fees.pass 75 5 (select hg1abbbbbbabaabaab hw) (select vg1abbbbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaabaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabaab hg1abbbbbbabaabaab vg1abbbbbbabaabaab cents1abbbbbbabaabaab
theorem g1abbbbbbabaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabaa := cutX (region := r1abbbbbbabaabaa) g1abbbbbbabaabaaa g1abbbbbbabaabaab
noncomputable def r1abbbbbbabaabab : Panel := {r1abbbbbbabaaba with yl := r1abbbbbbabaaba.yl.mid r1abbbbbbabaaba.yr}
noncomputable def hg1abbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabab : SqPack.T5.Geo22.S5d342be6a0e85bef.fees.valid (3/16384) (1/4096) r1abbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d342be6a0e85bef.valid
theorem cents1abbbbbbabaabab : SqPack.T5.Geo22.S5d342be6a0e85bef.fees.pass 75 5 (select hg1abbbbbbabaabab hw) (select vg1abbbbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabaabab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabab hg1abbbbbbabaabab vg1abbbbbbabaabab cents1abbbbbbabaabab
theorem g1abbbbbbabaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaaba := cutY (region := r1abbbbbbabaaba) g1abbbbbbabaabaa g1abbbbbbabaabab
noncomputable def r1abbbbbbabaabb : Panel := {r1abbbbbbabaab with xl := r1abbbbbbabaab.xl.mid r1abbbbbbabaab.xr}
noncomputable def hg1abbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaabb : SqPack.T5.Geo22.Sedd97b68506200fa.fees.valid (3/16384) (1/4096) r1abbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd97b68506200fa.valid
theorem cents1abbbbbbabaabb : SqPack.T5.Geo22.Sedd97b68506200fa.fees.pass 75 5 (select hg1abbbbbbabaabb hw) (select vg1abbbbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaabb hg1abbbbbbabaabb vg1abbbbbbabaabb cents1abbbbbbabaabb
theorem g1abbbbbbabaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaab := cutX (region := r1abbbbbbabaab) g1abbbbbbabaaba g1abbbbbbabaabb
theorem g1abbbbbbabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Geo22.Sb859e5a0972ed9bc.fees.valid (3/16384) (1/4096) r1abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb859e5a0972ed9bc.valid
theorem cents1abbbbbbabab : SqPack.T5.Geo22.Sb859e5a0972ed9bc.fees.pass 75 5 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 75 5 (3/16384) (1/4096) r1abbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo22.S30b6014346627198.fees.valid (3/16384) (1/4096) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b6014346627198.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo22.S30b6014346627198.fees.pass 75 5 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 75 5 (3/16384) (1/4096) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo22.S6524f8dce3b00bb8.fees.valid (3/16384) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6524f8dce3b00bb8.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo22.S6524f8dce3b00bb8.fees.pass 75 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with yr := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabaa : Panel := {r1abbbbbbbaaba with xr := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaa : SqPack.T5.Geo22.S8a5e05db09ac3e44.fees.valid (3/16384) (1/4096) r1abbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a5e05db09ac3e44.valid
theorem cents1abbbbbbbaabaa : SqPack.T5.Geo22.S8a5e05db09ac3e44.fees.pass 75 5 (select hg1abbbbbbbaabaa hw) (select vg1abbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaa hg1abbbbbbbaabaa vg1abbbbbbbaabaa cents1abbbbbbbaabaa
noncomputable def r1abbbbbbbaabab : Panel := {r1abbbbbbbaaba with xl := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabab : SqPack.T5.Geo22.S5c8146fbda0347f5.fees.valid (3/16384) (1/4096) r1abbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8146fbda0347f5.valid
theorem cents1abbbbbbbaabab : SqPack.T5.Geo22.S5c8146fbda0347f5.fees.pass 75 5 (select hg1abbbbbbbaabab hw) (select vg1abbbbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabab hg1abbbbbbbaabab vg1abbbbbbbaabab cents1abbbbbbbaabab
theorem g1abbbbbbbaaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaaba := cutX (region := r1abbbbbbbaaba) g1abbbbbbbaabaa g1abbbbbbbaabab
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with yl := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with yr := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def r1abbbbbbbaabbaaa : Panel := {r1abbbbbbbaabbaa with xr := r1abbbbbbbaabbaa.xl.mid r1abbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaaa : SqPack.T5.Geo22.Scfa94e88824fbc7d.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa94e88824fbc7d.valid
theorem cents1abbbbbbbaabbaaa : SqPack.T5.Geo22.Scfa94e88824fbc7d.fees.pass 75 5 (select hg1abbbbbbbaabbaaa hw) (select vg1abbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaaa hg1abbbbbbbaabbaaa vg1abbbbbbbaabbaaa cents1abbbbbbbaabbaaa
noncomputable def r1abbbbbbbaabbaab : Panel := {r1abbbbbbbaabbaa with xl := r1abbbbbbbaabbaa.xl.mid r1abbbbbbbaabbaa.xr}
noncomputable def hg1abbbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaab : SqPack.T5.Geo22.Sc12b353fedf885e8.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12b353fedf885e8.valid
theorem cents1abbbbbbbaabbaab : SqPack.T5.Geo22.Sc12b353fedf885e8.fees.pass 75 5 (select hg1abbbbbbbaabbaab hw) (select vg1abbbbbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaab hg1abbbbbbbaabbaab vg1abbbbbbbaabbaab cents1abbbbbbbaabbaab
theorem g1abbbbbbbaabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbaa := cutX (region := r1abbbbbbbaabbaa) g1abbbbbbbaabbaaa g1abbbbbbbaabbaab
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with yl := r1abbbbbbbaabba.yl.mid r1abbbbbbbaabba.yr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with xr := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaba : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaba : SqPack.T5.Geo22.S3d6a5c6019c6a5fe.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6a5c6019c6a5fe.valid
theorem cents1abbbbbbbaabbaba : SqPack.T5.Geo22.S3d6a5c6019c6a5fe.fees.pass 75 5 (select hg1abbbbbbbaabbaba hw) (select vg1abbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaba hg1abbbbbbbaabbaba vg1abbbbbbbaabbaba cents1abbbbbbbaabbaba
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with xl := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabb : SqPack.T5.Geo22.Sbe3d71f9d86a4481.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3d71f9d86a4481.valid
theorem cents1abbbbbbbaabbabb : SqPack.T5.Geo22.Sbe3d71f9d86a4481.fees.pass 75 5 (select hg1abbbbbbbaabbabb hw) (select vg1abbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabb hg1abbbbbbbaabbabb vg1abbbbbbbaabbabb cents1abbbbbbbaabbabb
theorem g1abbbbbbbaabbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbab := cutX (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabba := cutY (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbb : SqPack.T5.Geo22.S3eeefbc51bacf0ea.fees.valid (3/16384) (1/4096) r1abbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eeefbc51bacf0ea.valid
theorem cents1abbbbbbbaabbb : SqPack.T5.Geo22.S3eeefbc51bacf0ea.fees.pass 75 5 (select hg1abbbbbbbaabbb hw) (select vg1abbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbb hg1abbbbbbbaabbb vg1abbbbbbbaabbb cents1abbbbbbbaabbb
theorem g1abbbbbbbaabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaab := cutY (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaba : List (List ℕ) := [[0,0,0,0,2,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaba : SqPack.T5.Geo22.S71537f84759fee36.fees.valid (3/16384) (1/4096) r1abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71537f84759fee36.valid
theorem cents1abbbbbbbaba : SqPack.T5.Geo22.S71537f84759fee36.fees.pass 75 5 (select hg1abbbbbbbaba hw) (select vg1abbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaba : At table 75 5 (3/16384) (1/4096) r1abbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaba hg1abbbbbbbaba vg1abbbbbbbaba cents1abbbbbbbaba
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabba : Panel := {r1abbbbbbbabb with yr := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbaa : Panel := {r1abbbbbbbabba with xr := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def r1abbbbbbbabbaaa : Panel := {r1abbbbbbbabbaa with yr := r1abbbbbbbabbaa.yl.mid r1abbbbbbbabbaa.yr}
noncomputable def r1abbbbbbbabbaaaa : Panel := {r1abbbbbbbabbaaa with xr := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaa : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,1,0,0],[5,0,0,0,0,0],[4,1,2,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaa : SqPack.T5.Geo22.Sffd04aa49d2a4774.fees.valid (3/16384) (1/4096) r1abbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd04aa49d2a4774.valid
theorem cents1abbbbbbbabbaaaa : SqPack.T5.Geo22.Sffd04aa49d2a4774.fees.pass 75 5 (select hg1abbbbbbbabbaaaa hw) (select vg1abbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaa hg1abbbbbbbabbaaaa vg1abbbbbbbabbaaaa cents1abbbbbbbabbaaaa
noncomputable def r1abbbbbbbabbaaab : Panel := {r1abbbbbbbabbaaa with xl := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaab : SqPack.T5.Geo22.S648c6e5dda4de797.fees.valid (3/16384) (1/4096) r1abbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S648c6e5dda4de797.valid
theorem cents1abbbbbbbabbaaab : SqPack.T5.Geo22.S648c6e5dda4de797.fees.pass 75 5 (select hg1abbbbbbbabbaaab hw) (select vg1abbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaab hg1abbbbbbbabbaaab vg1abbbbbbbabbaaab cents1abbbbbbbabbaaab
theorem g1abbbbbbbabbaaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbaaa := cutX (region := r1abbbbbbbabbaaa) g1abbbbbbbabbaaaa g1abbbbbbbabbaaab
noncomputable def r1abbbbbbbabbaab : Panel := {r1abbbbbbbabbaa with yl := r1abbbbbbbabbaa.yl.mid r1abbbbbbbabbaa.yr}
noncomputable def hg1abbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaab : SqPack.T5.Geo22.S8a0b78acb1a54dab.fees.valid (3/16384) (1/4096) r1abbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0b78acb1a54dab.valid
theorem cents1abbbbbbbabbaab : SqPack.T5.Geo22.S8a0b78acb1a54dab.fees.pass 75 5 (select hg1abbbbbbbabbaab hw) (select vg1abbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaab hg1abbbbbbbabbaab vg1abbbbbbbabbaab cents1abbbbbbbabbaab
theorem g1abbbbbbbabbaa : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbaa := cutY (region := r1abbbbbbbabbaa) g1abbbbbbbabbaaa g1abbbbbbbabbaab
noncomputable def r1abbbbbbbabbab : Panel := {r1abbbbbbbabba with xl := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbab : SqPack.T5.Geo22.S2b437bfbb5453543.fees.valid (3/16384) (1/4096) r1abbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b437bfbb5453543.valid
theorem cents1abbbbbbbabbab : SqPack.T5.Geo22.S2b437bfbb5453543.fees.pass 75 5 (select hg1abbbbbbbabbab hw) (select vg1abbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbab hg1abbbbbbbabbab vg1abbbbbbbabbab cents1abbbbbbbabbab
theorem g1abbbbbbbabba : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabba := cutX (region := r1abbbbbbbabba) g1abbbbbbbabbaa g1abbbbbbbabbab
noncomputable def r1abbbbbbbabbb : Panel := {r1abbbbbbbabb with yl := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def hg1abbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbb : SqPack.T5.Geo22.Scf3dccd1de346b2c.fees.valid (3/16384) (1/4096) r1abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3dccd1de346b2c.valid
theorem cents1abbbbbbbabbb : SqPack.T5.Geo22.Scf3dccd1de346b2c.fees.pass 75 5 (select hg1abbbbbbbabbb hw) (select vg1abbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbb hg1abbbbbbbabbb vg1abbbbbbbabbb cents1abbbbbbbabbb
theorem g1abbbbbbbabb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbabb := cutY (region := r1abbbbbbbabb) g1abbbbbbbabba g1abbbbbbbabbb
theorem g1abbbbbbbab : At table 75 5 (3/16384) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 75 5 (3/16384) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Geo22.Sfd00a609a422f6fd.fees.valid (3/16384) (1/4096) r1abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00a609a422f6fd.valid
theorem cents1abbbbbbbb : SqPack.T5.Geo22.Sfd00a609a422f6fd.fees.pass 75 5 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 75 5 (3/16384) (1/4096) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
#print axioms g1abbbbb
end SqPack.T5.Cell22.Cut75N5B0
