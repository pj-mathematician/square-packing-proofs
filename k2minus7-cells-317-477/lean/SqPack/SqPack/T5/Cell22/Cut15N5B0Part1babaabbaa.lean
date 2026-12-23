import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01422
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Geo22.S7bfc850940d93143.fees.valid (9/16384) (5/8192) r1babaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc850940d93143.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Geo22.S7bfc850940d93143.fees.pass 15 5 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def r1babaabbaaaaaba : Panel := {r1babaabbaaaaab with yr := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabaa : Panel := {r1babaabbaaaaaba with xr := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabaa : SqPack.T5.Geo22.S2fee0e42a58a0f87.fees.valid (9/16384) (5/8192) r1babaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fee0e42a58a0f87.valid
theorem cents1babaabbaaaaabaa : SqPack.T5.Geo22.S2fee0e42a58a0f87.fees.pass 15 5 (select hg1babaabbaaaaabaa hw) (select vg1babaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabaa hg1babaabbaaaaabaa vg1babaabbaaaaabaa cents1babaabbaaaaabaa
noncomputable def r1babaabbaaaaabab : Panel := {r1babaabbaaaaaba with xl := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabab : SqPack.T5.Geo22.S0d90d406c4dcfa19.fees.valid (9/16384) (5/8192) r1babaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d90d406c4dcfa19.valid
theorem cents1babaabbaaaaabab : SqPack.T5.Geo22.S0d90d406c4dcfa19.fees.pass 15 5 (select hg1babaabbaaaaabab hw) (select vg1babaabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbaaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabab hg1babaabbaaaaabab vg1babaabbaaaaabab cents1babaabbaaaaabab
theorem g1babaabbaaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaaba := cutX (region := r1babaabbaaaaaba) g1babaabbaaaaabaa g1babaabbaaaaabab
noncomputable def r1babaabbaaaaabb : Panel := {r1babaabbaaaaab with yl := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabba : Panel := {r1babaabbaaaaabb with xr := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def r1babaabbaaaaabbaa : Panel := {r1babaabbaaaaabba with yr := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def r1babaabbaaaaabbaaa : Panel := {r1babaabbaaaaabbaa with xr := r1babaabbaaaaabbaa.xl.mid r1babaabbaaaaabbaa.xr}
noncomputable def hg1babaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaaa : SqPack.T5.Geo22.S7370a4cf209223ce.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7370a4cf209223ce.valid
theorem cents1babaabbaaaaabbaaa : SqPack.T5.Geo22.S7370a4cf209223ce.fees.pass 15 5 (select hg1babaabbaaaaabbaaa hw) (select vg1babaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaaa hg1babaabbaaaaabbaaa vg1babaabbaaaaabbaaa cents1babaabbaaaaabbaaa
noncomputable def r1babaabbaaaaabbaab : Panel := {r1babaabbaaaaabbaa with xl := r1babaabbaaaaabbaa.xl.mid r1babaabbaaaaabbaa.xr}
noncomputable def r1babaabbaaaaabbaaba : Panel := {r1babaabbaaaaabbaab with yr := r1babaabbaaaaabbaab.yl.mid r1babaabbaaaaabbaab.yr}
noncomputable def r1babaabbaaaaabbaabaa : Panel := {r1babaabbaaaaabbaaba with xr := r1babaabbaaaaabbaaba.xl.mid r1babaabbaaaaabbaaba.xr}
noncomputable def hg1babaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaabaa : SqPack.T5.Geo22.Sd342a10e5caac83c.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd342a10e5caac83c.valid
theorem cents1babaabbaaaaabbaabaa : SqPack.T5.Geo22.Sd342a10e5caac83c.fees.pass 15 5 (select hg1babaabbaaaaabbaabaa hw) (select vg1babaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaabaa hg1babaabbaaaaabbaabaa vg1babaabbaaaaabbaabaa cents1babaabbaaaaabbaabaa
noncomputable def r1babaabbaaaaabbaabab : Panel := {r1babaabbaaaaabbaaba with xl := r1babaabbaaaaabbaaba.xl.mid r1babaabbaaaaabbaaba.xr}
noncomputable def hg1babaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaabab : SqPack.T5.Geo22.S68c59beb40fe0f15.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c59beb40fe0f15.valid
theorem cents1babaabbaaaaabbaabab : SqPack.T5.Geo22.S68c59beb40fe0f15.fees.pass 15 5 (select hg1babaabbaaaaabbaabab hw) (select vg1babaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaabab hg1babaabbaaaaabbaabab vg1babaabbaaaaabbaabab cents1babaabbaaaaabbaabab
theorem g1babaabbaaaaabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaaba := cutX (region := r1babaabbaaaaabbaaba) g1babaabbaaaaabbaabaa g1babaabbaaaaabbaabab
noncomputable def r1babaabbaaaaabbaabb : Panel := {r1babaabbaaaaabbaab with yl := r1babaabbaaaaabbaab.yl.mid r1babaabbaaaaabbaab.yr}
noncomputable def hg1babaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaabb : SqPack.T5.Geo22.Sdbbf4b1722c86d87.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbf4b1722c86d87.valid
theorem cents1babaabbaaaaabbaabb : SqPack.T5.Geo22.Sdbbf4b1722c86d87.fees.pass 15 5 (select hg1babaabbaaaaabbaabb hw) (select vg1babaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaabb hg1babaabbaaaaabbaabb vg1babaabbaaaaabbaabb cents1babaabbaaaaabbaabb
theorem g1babaabbaaaaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaab := cutY (region := r1babaabbaaaaabbaab) g1babaabbaaaaabbaaba g1babaabbaaaaabbaabb
theorem g1babaabbaaaaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaa := cutX (region := r1babaabbaaaaabbaa) g1babaabbaaaaabbaaa g1babaabbaaaaabbaab
noncomputable def r1babaabbaaaaabbab : Panel := {r1babaabbaaaaabba with yl := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def r1babaabbaaaaabbaba : Panel := {r1babaabbaaaaabbab with xr := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaba : SqPack.T5.Geo22.S6b015cdb7c29018c.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b015cdb7c29018c.valid
theorem cents1babaabbaaaaabbaba : SqPack.T5.Geo22.S6b015cdb7c29018c.fees.pass 15 5 (select hg1babaabbaaaaabbaba hw) (select vg1babaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaba hg1babaabbaaaaabbaba vg1babaabbaaaaabbaba cents1babaabbaaaaabbaba
noncomputable def r1babaabbaaaaabbabb : Panel := {r1babaabbaaaaabbab with xl := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbabb : SqPack.T5.Geo22.Sb7c823125a8d8222.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c823125a8d8222.valid
theorem cents1babaabbaaaaabbabb : SqPack.T5.Geo22.Sb7c823125a8d8222.fees.pass 15 5 (select hg1babaabbaaaaabbabb hw) (select vg1babaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbabb hg1babaabbaaaaabbabb vg1babaabbaaaaabbabb cents1babaabbaaaaabbabb
theorem g1babaabbaaaaabbab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbab := cutX (region := r1babaabbaaaaabbab) g1babaabbaaaaabbaba g1babaabbaaaaabbabb
theorem g1babaabbaaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabba := cutY (region := r1babaabbaaaaabba) g1babaabbaaaaabbaa g1babaabbaaaaabbab
noncomputable def r1babaabbaaaaabbb : Panel := {r1babaabbaaaaabb with xl := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbb : SqPack.T5.Geo22.S2936e0f86dc61e6b.fees.valid (9/16384) (5/8192) r1babaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2936e0f86dc61e6b.valid
theorem cents1babaabbaaaaabbb : SqPack.T5.Geo22.S2936e0f86dc61e6b.fees.pass 15 5 (select hg1babaabbaaaaabbb hw) (select vg1babaabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbb hg1babaabbaaaaabbb vg1babaabbaaaaabbb cents1babaabbaaaaabbb
theorem g1babaabbaaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaabb := cutX (region := r1babaabbaaaaabb) g1babaabbaaaaabba g1babaabbaaaaabbb
theorem g1babaabbaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaab := cutY (region := r1babaabbaaaaab) g1babaabbaaaaaba g1babaabbaaaaabb
theorem g1babaabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabaa : Panel := {r1babaabbaaaaba with yr := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def hg1babaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabaa : SqPack.T5.Geo22.S742a4bb8f452bca0.fees.valid (9/16384) (5/8192) r1babaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742a4bb8f452bca0.valid
theorem cents1babaabbaaaabaa : SqPack.T5.Geo22.S742a4bb8f452bca0.fees.pass 15 5 (select hg1babaabbaaaabaa hw) (select vg1babaabbaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabaa hg1babaabbaaaabaa vg1babaabbaaaabaa cents1babaabbaaaabaa
noncomputable def r1babaabbaaaabab : Panel := {r1babaabbaaaaba with yl := r1babaabbaaaaba.yl.mid r1babaabbaaaaba.yr}
noncomputable def r1babaabbaaaababa : Panel := {r1babaabbaaaabab with xr := r1babaabbaaaabab.xl.mid r1babaabbaaaabab.xr}
noncomputable def hg1babaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababa : SqPack.T5.Geo22.S8641e697272cef35.fees.valid (9/16384) (5/8192) r1babaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8641e697272cef35.valid
theorem cents1babaabbaaaababa : SqPack.T5.Geo22.S8641e697272cef35.fees.pass 15 5 (select hg1babaabbaaaababa hw) (select vg1babaabbaaaababa vw) = true := by decide +kernel
theorem g1babaabbaaaababa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababa hg1babaabbaaaababa vg1babaabbaaaababa cents1babaabbaaaababa
noncomputable def r1babaabbaaaababb : Panel := {r1babaabbaaaabab with xl := r1babaabbaaaabab.xl.mid r1babaabbaaaabab.xr}
noncomputable def r1babaabbaaaababba : Panel := {r1babaabbaaaababb with yr := r1babaabbaaaababb.yl.mid r1babaabbaaaababb.yr}
noncomputable def hg1babaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababba : SqPack.T5.Geo22.Sf3afb5053a476231.fees.valid (9/16384) (5/8192) r1babaabbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3afb5053a476231.valid
theorem cents1babaabbaaaababba : SqPack.T5.Geo22.Sf3afb5053a476231.fees.pass 15 5 (select hg1babaabbaaaababba hw) (select vg1babaabbaaaababba vw) = true := by decide +kernel
theorem g1babaabbaaaababba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababba hg1babaabbaaaababba vg1babaabbaaaababba cents1babaabbaaaababba
noncomputable def r1babaabbaaaababbb : Panel := {r1babaabbaaaababb with yl := r1babaabbaaaababb.yl.mid r1babaabbaaaababb.yr}
noncomputable def r1babaabbaaaababbba : Panel := {r1babaabbaaaababbb with xr := r1babaabbaaaababbb.xl.mid r1babaabbaaaababbb.xr}
noncomputable def hg1babaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababbba : SqPack.T5.Geo22.Sc931e206b1b41319.fees.valid (9/16384) (5/8192) r1babaabbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc931e206b1b41319.valid
theorem cents1babaabbaaaababbba : SqPack.T5.Geo22.Sc931e206b1b41319.fees.pass 15 5 (select hg1babaabbaaaababbba hw) (select vg1babaabbaaaababbba vw) = true := by decide +kernel
theorem g1babaabbaaaababbba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababbba hg1babaabbaaaababbba vg1babaabbaaaababbba cents1babaabbaaaababbba
noncomputable def r1babaabbaaaababbbb : Panel := {r1babaabbaaaababbb with xl := r1babaabbaaaababbb.xl.mid r1babaabbaaaababbb.xr}
noncomputable def r1babaabbaaaababbbba : Panel := {r1babaabbaaaababbbb with yr := r1babaabbaaaababbbb.yl.mid r1babaabbaaaababbbb.yr}
noncomputable def hg1babaabbaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababbbba : SqPack.T5.Geo22.Sf31c46be42fbc26c.fees.valid (9/16384) (5/8192) r1babaabbaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31c46be42fbc26c.valid
theorem cents1babaabbaaaababbbba : SqPack.T5.Geo22.Sf31c46be42fbc26c.fees.pass 15 5 (select hg1babaabbaaaababbbba hw) (select vg1babaabbaaaababbbba vw) = true := by decide +kernel
theorem g1babaabbaaaababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababbbba hg1babaabbaaaababbbba vg1babaabbaaaababbbba cents1babaabbaaaababbbba
noncomputable def r1babaabbaaaababbbbb : Panel := {r1babaabbaaaababbbb with yl := r1babaabbaaaababbbb.yl.mid r1babaabbaaaababbbb.yr}
noncomputable def hg1babaabbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaababbbbb : SqPack.T5.Geo22.Sb65db47f6570bd57.fees.valid (9/16384) (5/8192) r1babaabbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65db47f6570bd57.valid
theorem cents1babaabbaaaababbbbb : SqPack.T5.Geo22.Sb65db47f6570bd57.fees.pass 15 5 (select hg1babaabbaaaababbbbb hw) (select vg1babaabbaaaababbbbb vw) = true := by decide +kernel
theorem g1babaabbaaaababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaababbbbb hg1babaabbaaaababbbbb vg1babaabbaaaababbbbb cents1babaabbaaaababbbbb
theorem g1babaabbaaaababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababbbb := cutY (region := r1babaabbaaaababbbb) g1babaabbaaaababbbba g1babaabbaaaababbbbb
theorem g1babaabbaaaababbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababbb := cutX (region := r1babaabbaaaababbb) g1babaabbaaaababbba g1babaabbaaaababbbb
theorem g1babaabbaaaababb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaababb := cutY (region := r1babaabbaaaababb) g1babaabbaaaababba g1babaabbaaaababbb
theorem g1babaabbaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabab := cutX (region := r1babaabbaaaabab) g1babaabbaaaababa g1babaabbaaaababb
theorem g1babaabbaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaaba := cutY (region := r1babaabbaaaaba) g1babaabbaaaabaa g1babaabbaaaabab
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def r1babaabbaaaabba : Panel := {r1babaabbaaaabb with yr := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def hg1babaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabba : SqPack.T5.Geo22.Sdca12897b496e0d0.fees.valid (9/16384) (5/8192) r1babaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca12897b496e0d0.valid
theorem cents1babaabbaaaabba : SqPack.T5.Geo22.Sdca12897b496e0d0.fees.pass 15 5 (select hg1babaabbaaaabba hw) (select vg1babaabbaaaabba vw) = true := by decide +kernel
theorem g1babaabbaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabba hg1babaabbaaaabba vg1babaabbaaaabba cents1babaabbaaaabba
noncomputable def r1babaabbaaaabbb : Panel := {r1babaabbaaaabb with yl := r1babaabbaaaabb.yl.mid r1babaabbaaaabb.yr}
noncomputable def hg1babaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabbb : SqPack.T5.Geo22.S4f39d8b1d58a223f.fees.valid (9/16384) (5/8192) r1babaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f39d8b1d58a223f.valid
theorem cents1babaabbaaaabbb : SqPack.T5.Geo22.S4f39d8b1d58a223f.fees.pass 15 5 (select hg1babaabbaaaabbb hw) (select vg1babaabbaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabbb hg1babaabbaaaabbb vg1babaabbaaaabbb cents1babaabbaaaabbb
theorem g1babaabbaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaaaabb := cutY (region := r1babaabbaaaabb) g1babaabbaaaabba g1babaabbaaaabbb
theorem g1babaabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Geo22.S38bb88591ef09dcb.fees.valid (9/16384) (5/8192) r1babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bb88591ef09dcb.valid
theorem cents1babaabbaaab : SqPack.T5.Geo22.S38bb88591ef09dcb.fees.pass 15 5 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with yr := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with xr := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def r1babaabbaabaaaa : Panel := {r1babaabbaabaaa with yr := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaaa : Panel := {r1babaabbaabaaaa with xr := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaaa : SqPack.T5.Geo22.S0253a1bbfc9362a9.fees.valid (9/16384) (5/8192) r1babaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0253a1bbfc9362a9.valid
theorem cents1babaabbaabaaaaa : SqPack.T5.Geo22.S0253a1bbfc9362a9.fees.pass 15 5 (select hg1babaabbaabaaaaa hw) (select vg1babaabbaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaaa hg1babaabbaabaaaaa vg1babaabbaabaaaaa cents1babaabbaabaaaaa
noncomputable def r1babaabbaabaaaab : Panel := {r1babaabbaabaaaa with xl := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaab : SqPack.T5.Geo22.S1c053aa9c8a16015.fees.valid (9/16384) (5/8192) r1babaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c053aa9c8a16015.valid
theorem cents1babaabbaabaaaab : SqPack.T5.Geo22.S1c053aa9c8a16015.fees.pass 15 5 (select hg1babaabbaabaaaab hw) (select vg1babaabbaabaaaab vw) = true := by decide +kernel
theorem g1babaabbaabaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaab hg1babaabbaabaaaab vg1babaabbaabaaaab cents1babaabbaabaaaab
theorem g1babaabbaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaaa := cutX (region := r1babaabbaabaaaa) g1babaabbaabaaaaa g1babaabbaabaaaab
noncomputable def r1babaabbaabaaab : Panel := {r1babaabbaabaaa with yl := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaba : Panel := {r1babaabbaabaaab with xr := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaba : SqPack.T5.Geo22.S09d1ba429943261b.fees.valid (9/16384) (5/8192) r1babaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d1ba429943261b.valid
theorem cents1babaabbaabaaaba : SqPack.T5.Geo22.S09d1ba429943261b.fees.pass 15 5 (select hg1babaabbaabaaaba hw) (select vg1babaabbaabaaaba vw) = true := by decide +kernel
theorem g1babaabbaabaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaba hg1babaabbaabaaaba vg1babaabbaabaaaba cents1babaabbaabaaaba
noncomputable def r1babaabbaabaaabb : Panel := {r1babaabbaabaaab with xl := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaabb : SqPack.T5.Geo22.S535d9bbb33ce1889.fees.valid (9/16384) (5/8192) r1babaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535d9bbb33ce1889.valid
theorem cents1babaabbaabaaabb : SqPack.T5.Geo22.S535d9bbb33ce1889.fees.pass 15 5 (select hg1babaabbaabaaabb hw) (select vg1babaabbaabaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaabb hg1babaabbaabaaabb vg1babaabbaabaaabb cents1babaabbaabaaabb
theorem g1babaabbaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaab := cutX (region := r1babaabbaabaaab) g1babaabbaabaaaba g1babaabbaabaaabb
theorem g1babaabbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaaa := cutY (region := r1babaabbaabaaa) g1babaabbaabaaaa g1babaabbaabaaab
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with xl := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaab : SqPack.T5.Geo22.S90f4b5ee8f1dff22.fees.valid (9/16384) (5/8192) r1babaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f4b5ee8f1dff22.valid
theorem cents1babaabbaabaab : SqPack.T5.Geo22.S90f4b5ee8f1dff22.fees.pass 15 5 (select hg1babaabbaabaab hw) (select vg1babaabbaabaab vw) = true := by decide +kernel
theorem g1babaabbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaab hg1babaabbaabaab vg1babaabbaabaab cents1babaabbaabaab
theorem g1babaabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbaabaa := cutX (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with yl := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def hg1babaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabab : SqPack.T5.Geo22.S32222681eff7f589.fees.valid (9/16384) (5/8192) r1babaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32222681eff7f589.valid
theorem cents1babaabbaabab : SqPack.T5.Geo22.S32222681eff7f589.fees.pass 15 5 (select hg1babaabbaabab hw) (select vg1babaabbaabab vw) = true := by decide +kernel
theorem g1babaabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabab hg1babaabbaabab vg1babaabbaabab cents1babaabbaabab
theorem g1babaabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbaaba := cutY (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def hg1babaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbaabb : SqPack.T5.Geo22.S777ffa1fb777b617.fees.valid (9/16384) (5/8192) r1babaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777ffa1fb777b617.valid
theorem cents1babaabbaabb : SqPack.T5.Geo22.S777ffa1fb777b617.fees.pass 15 5 (select hg1babaabbaabb hw) (select vg1babaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabb hg1babaabbaabb vg1babaabbaabb cents1babaabbaabb
theorem g1babaabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
#print axioms g1babaabbaa
end SqPack.T5.Cell22.Cut15N5B0
