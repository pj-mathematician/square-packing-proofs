import SqPack.T5.Geo12.P06071
import SqPack.T5.Geo12.P06072
import SqPack.T5.Geo12.P06073
import SqPack.T5.Geo12.P06074
import SqPack.T5.Geo12.P06075
import SqPack.T5.Geo12.P06076
import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06078
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06927
import SqPack.T5.Geo12.P06928
import SqPack.T5.Geo12.P06930
import SqPack.T5.Geo12.P07583
import SqPack.T5.Geo12.P08016
import SqPack.T5.Geo12.P08017
import SqPack.T5.Geo12.P09001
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
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with xr := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def hg1abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaa : SqPack.T5.Geo12.S920b8ba0a48b0dcb.fees.valid (1/16384) (5/65536) r1abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920b8ba0a48b0dcb.valid
theorem cents1abaaabbaaa : SqPack.T5.Geo12.S920b8ba0a48b0dcb.fees.pass 45 5 (select hg1abaaabbaaa hw) (select vg1abaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaa hg1abaaabbaaa vg1abaaabbaaa cents1abaaabbaaa
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with xl := r1abaaabbaa.xl.mid r1abaaabbaa.xr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with yr := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabaa : Panel := {r1abaaabbaaba with xr := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def hg1abaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabaa : SqPack.T5.Geo12.S639a00ee7d0ac36f.fees.valid (1/16384) (5/65536) r1abaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639a00ee7d0ac36f.valid
theorem cents1abaaabbaabaa : SqPack.T5.Geo12.S639a00ee7d0ac36f.fees.pass 45 5 (select hg1abaaabbaabaa hw) (select vg1abaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabbaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabaa hg1abaaabbaabaa vg1abaaabbaabaa cents1abaaabbaabaa
noncomputable def r1abaaabbaabab : Panel := {r1abaaabbaaba with xl := r1abaaabbaaba.xl.mid r1abaaabbaaba.xr}
noncomputable def r1abaaabbaababa : Panel := {r1abaaabbaabab with yr := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def r1abaaabbaababaa : Panel := {r1abaaabbaababa with xr := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def r1abaaabbaababaaa : Panel := {r1abaaabbaababaa with yr := r1abaaabbaababaa.yl.mid r1abaaabbaababaa.yr}
noncomputable def r1abaaabbaababaaaa : Panel := {r1abaaabbaababaaa with xr := r1abaaabbaababaaa.xl.mid r1abaaabbaababaaa.xr}
noncomputable def hg1abaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaaa : SqPack.T5.Geo12.S5e4b2d10f773277c.fees.valid (1/16384) (5/65536) r1abaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b2d10f773277c.valid
theorem cents1abaaabbaababaaaa : SqPack.T5.Geo12.S5e4b2d10f773277c.fees.pass 45 5 (select hg1abaaabbaababaaaa hw) (select vg1abaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbaababaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaaa hg1abaaabbaababaaaa vg1abaaabbaababaaaa cents1abaaabbaababaaaa
noncomputable def r1abaaabbaababaaab : Panel := {r1abaaabbaababaaa with xl := r1abaaabbaababaaa.xl.mid r1abaaabbaababaaa.xr}
noncomputable def hg1abaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaaab : SqPack.T5.Geo12.S6460d5d92cc44e5a.fees.valid (1/16384) (5/65536) r1abaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6460d5d92cc44e5a.valid
theorem cents1abaaabbaababaaab : SqPack.T5.Geo12.S6460d5d92cc44e5a.fees.pass 45 5 (select hg1abaaabbaababaaab hw) (select vg1abaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbaababaaab : At table 45 5 (1/16384) (5/65536) r1abaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaaab hg1abaaabbaababaaab vg1abaaabbaababaaab cents1abaaabbaababaaab
theorem g1abaaabbaababaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaababaaa := cutX (region := r1abaaabbaababaaa) g1abaaabbaababaaaa g1abaaabbaababaaab
noncomputable def r1abaaabbaababaab : Panel := {r1abaaabbaababaa with yl := r1abaaabbaababaa.yl.mid r1abaaabbaababaa.yr}
noncomputable def hg1abaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababaab : SqPack.T5.Geo12.S15d588fe54607acd.fees.valid (1/16384) (5/65536) r1abaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d588fe54607acd.valid
theorem cents1abaaabbaababaab : SqPack.T5.Geo12.S15d588fe54607acd.fees.pass 45 5 (select hg1abaaabbaababaab hw) (select vg1abaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaabbaababaab : At table 45 5 (1/16384) (5/65536) r1abaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababaab hg1abaaabbaababaab vg1abaaabbaababaab cents1abaaabbaababaab
theorem g1abaaabbaababaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaababaa := cutY (region := r1abaaabbaababaa) g1abaaabbaababaaa g1abaaabbaababaab
noncomputable def r1abaaabbaababab : Panel := {r1abaaabbaababa with xl := r1abaaabbaababa.xl.mid r1abaaabbaababa.xr}
noncomputable def hg1abaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababab : SqPack.T5.Geo12.S2dfc2f109e56cba1.fees.valid (1/16384) (5/65536) r1abaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfc2f109e56cba1.valid
theorem cents1abaaabbaababab : SqPack.T5.Geo12.S2dfc2f109e56cba1.fees.pass 45 5 (select hg1abaaabbaababab hw) (select vg1abaaabbaababab vw) = true := by decide +kernel
theorem g1abaaabbaababab : At table 45 5 (1/16384) (5/65536) r1abaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababab hg1abaaabbaababab vg1abaaabbaababab cents1abaaabbaababab
theorem g1abaaabbaababa : At table 45 5 (1/16384) (5/65536) r1abaaabbaababa := cutX (region := r1abaaabbaababa) g1abaaabbaababaa g1abaaabbaababab
noncomputable def r1abaaabbaababb : Panel := {r1abaaabbaabab with yl := r1abaaabbaabab.yl.mid r1abaaabbaabab.yr}
noncomputable def hg1abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaababb : SqPack.T5.Geo12.S8f224999c029a192.fees.valid (1/16384) (5/65536) r1abaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f224999c029a192.valid
theorem cents1abaaabbaababb : SqPack.T5.Geo12.S8f224999c029a192.fees.pass 45 5 (select hg1abaaabbaababb hw) (select vg1abaaabbaababb vw) = true := by decide +kernel
theorem g1abaaabbaababb : At table 45 5 (1/16384) (5/65536) r1abaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaababb hg1abaaabbaababb vg1abaaabbaababb cents1abaaabbaababb
theorem g1abaaabbaabab : At table 45 5 (1/16384) (5/65536) r1abaaabbaabab := cutY (region := r1abaaabbaabab) g1abaaabbaababa g1abaaabbaababb
theorem g1abaaabbaaba : At table 45 5 (1/16384) (5/65536) r1abaaabbaaba := cutX (region := r1abaaabbaaba) g1abaaabbaabaa g1abaaabbaabab
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with yl := r1abaaabbaab.yl.mid r1abaaabbaab.yr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with xr := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with xr := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def hg1abaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaa : SqPack.T5.Geo12.S623b0d479a942741.fees.valid (1/16384) (5/65536) r1abaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623b0d479a942741.valid
theorem cents1abaaabbaabbaa : SqPack.T5.Geo12.S623b0d479a942741.fees.pass 45 5 (select hg1abaaabbaabbaa hw) (select vg1abaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaa hg1abaaabbaabbaa vg1abaaabbaabbaa cents1abaaabbaabbaa
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with xl := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def r1abaaabbaabbabaa : Panel := {r1abaaabbaabbaba with xr := r1abaaabbaabbaba.xl.mid r1abaaabbaabbaba.xr}
noncomputable def hg1abaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabaa : SqPack.T5.Geo12.Sca3cd1a3fc80b8bd.fees.valid (1/16384) (5/65536) r1abaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3cd1a3fc80b8bd.valid
theorem cents1abaaabbaabbabaa : SqPack.T5.Geo12.Sca3cd1a3fc80b8bd.fees.pass 45 5 (select hg1abaaabbaabbabaa hw) (select vg1abaaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabaa hg1abaaabbaabbabaa vg1abaaabbaabbabaa cents1abaaabbaabbabaa
noncomputable def r1abaaabbaabbabab : Panel := {r1abaaabbaabbaba with xl := r1abaaabbaabbaba.xl.mid r1abaaabbaabbaba.xr}
noncomputable def hg1abaaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabab : SqPack.T5.Geo12.Se95e70086dff4752.fees.valid (1/16384) (5/65536) r1abaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95e70086dff4752.valid
theorem cents1abaaabbaabbabab : SqPack.T5.Geo12.Se95e70086dff4752.fees.pass 45 5 (select hg1abaaabbaabbabab hw) (select vg1abaaabbaabbabab vw) = true := by decide +kernel
theorem g1abaaabbaabbabab : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabab hg1abaaabbaabbabab vg1abaaabbaabbabab cents1abaaabbaabbabab
theorem g1abaaabbaabbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbaba := cutX (region := r1abaaabbaabbaba) g1abaaabbaabbabaa g1abaaabbaabbabab
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabb : SqPack.T5.Geo12.S5009009e849c8bba.fees.valid (1/16384) (5/65536) r1abaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5009009e849c8bba.valid
theorem cents1abaaabbaabbabb : SqPack.T5.Geo12.S5009009e849c8bba.fees.pass 45 5 (select hg1abaaabbaabbabb hw) (select vg1abaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabb hg1abaaabbaabbabb vg1abaaabbaabbabb cents1abaaabbaabbabb
theorem g1abaaabbaabbab : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 45 5 (1/16384) (5/65536) r1abaaabbaabba := cutX (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with xl := r1abaaabbaabb.xl.mid r1abaaabbaabb.xr}
noncomputable def hg1abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbb : SqPack.T5.Geo12.Sd51157e7285aa403.fees.valid (1/16384) (5/65536) r1abaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51157e7285aa403.valid
theorem cents1abaaabbaabbb : SqPack.T5.Geo12.Sd51157e7285aa403.fees.pass 45 5 (select hg1abaaabbaabbb hw) (select vg1abaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbb hg1abaaabbaabbb vg1abaaabbaabbb cents1abaaabbaabbb
theorem g1abaaabbaabb : At table 45 5 (1/16384) (5/65536) r1abaaabbaabb := cutX (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 45 5 (1/16384) (5/65536) r1abaaabbaab := cutY (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbaa := cutX (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabaa : Panel := {r1abaaabbaba with yr := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def hg1abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbabaa : SqPack.T5.Geo12.S17cde8a626f54fd4.fees.valid (1/16384) (5/65536) r1abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cde8a626f54fd4.valid
theorem cents1abaaabbabaa : SqPack.T5.Geo12.S17cde8a626f54fd4.fees.pass 45 5 (select hg1abaaabbabaa hw) (select vg1abaaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabaa hg1abaaabbabaa vg1abaaabbabaa cents1abaaabbabaa
noncomputable def r1abaaabbabab : Panel := {r1abaaabbaba with yl := r1abaaabbaba.yl.mid r1abaaabbaba.yr}
noncomputable def r1abaaabbababa : Panel := {r1abaaabbabab with xr := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def hg1abaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbababa : SqPack.T5.Geo12.Sfb3e95c5e5203956.fees.valid (1/16384) (5/65536) r1abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3e95c5e5203956.valid
theorem cents1abaaabbababa : SqPack.T5.Geo12.Sfb3e95c5e5203956.fees.pass 45 5 (select hg1abaaabbababa hw) (select vg1abaaabbababa vw) = true := by decide +kernel
theorem g1abaaabbababa : At table 45 5 (1/16384) (5/65536) r1abaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababa hg1abaaabbababa vg1abaaabbababa cents1abaaabbababa
noncomputable def r1abaaabbababb : Panel := {r1abaaabbabab with xl := r1abaaabbabab.xl.mid r1abaaabbabab.xr}
noncomputable def r1abaaabbababba : Panel := {r1abaaabbababb with yr := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def hg1abaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababba : SqPack.T5.Geo12.Sb0e324e9597de2c2.fees.valid (1/16384) (5/65536) r1abaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e324e9597de2c2.valid
theorem cents1abaaabbababba : SqPack.T5.Geo12.Sb0e324e9597de2c2.fees.pass 45 5 (select hg1abaaabbababba hw) (select vg1abaaabbababba vw) = true := by decide +kernel
theorem g1abaaabbababba : At table 45 5 (1/16384) (5/65536) r1abaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababba hg1abaaabbababba vg1abaaabbababba cents1abaaabbababba
noncomputable def r1abaaabbababbb : Panel := {r1abaaabbababb with yl := r1abaaabbababb.yl.mid r1abaaabbababb.yr}
noncomputable def r1abaaabbababbba : Panel := {r1abaaabbababbb with xr := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbba : SqPack.T5.Geo12.S0a0e84fca9cb73cb.fees.valid (1/16384) (5/65536) r1abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0e84fca9cb73cb.valid
theorem cents1abaaabbababbba : SqPack.T5.Geo12.S0a0e84fca9cb73cb.fees.pass 45 5 (select hg1abaaabbababbba hw) (select vg1abaaabbababbba vw) = true := by decide +kernel
theorem g1abaaabbababbba : At table 45 5 (1/16384) (5/65536) r1abaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbba hg1abaaabbababbba vg1abaaabbababbba cents1abaaabbababbba
noncomputable def r1abaaabbababbbb : Panel := {r1abaaabbababbb with xl := r1abaaabbababbb.xl.mid r1abaaabbababbb.xr}
noncomputable def hg1abaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbababbbb : SqPack.T5.Geo12.Sd6fe7f3adada967c.fees.valid (1/16384) (5/65536) r1abaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fe7f3adada967c.valid
theorem cents1abaaabbababbbb : SqPack.T5.Geo12.Sd6fe7f3adada967c.fees.pass 45 5 (select hg1abaaabbababbbb hw) (select vg1abaaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbababbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbababbbb hg1abaaabbababbbb vg1abaaabbababbbb cents1abaaabbababbbb
theorem g1abaaabbababbb : At table 45 5 (1/16384) (5/65536) r1abaaabbababbb := cutX (region := r1abaaabbababbb) g1abaaabbababbba g1abaaabbababbbb
theorem g1abaaabbababb : At table 45 5 (1/16384) (5/65536) r1abaaabbababb := cutY (region := r1abaaabbababb) g1abaaabbababba g1abaaabbababbb
theorem g1abaaabbabab : At table 45 5 (1/16384) (5/65536) r1abaaabbabab := cutX (region := r1abaaabbabab) g1abaaabbababa g1abaaabbababb
theorem g1abaaabbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbaba := cutY (region := r1abaaabbaba) g1abaaabbabaa g1abaaabbabab
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def r1abaaabbabba : Panel := {r1abaaabbabb with yr := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def r1abaaabbabbaa : Panel := {r1abaaabbabba with xr := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def r1abaaabbabbaaa : Panel := {r1abaaabbabbaa with xr := r1abaaabbabbaa.xl.mid r1abaaabbabbaa.xr}
noncomputable def r1abaaabbabbaaaa : Panel := {r1abaaabbabbaaa with xr := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaaa : SqPack.T5.Geo12.S9e3bd597ab392486.fees.valid (1/16384) (5/65536) r1abaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3bd597ab392486.valid
theorem cents1abaaabbabbaaaa : SqPack.T5.Geo12.S9e3bd597ab392486.fees.pass 45 5 (select hg1abaaabbabbaaaa hw) (select vg1abaaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbabbaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaaa hg1abaaabbabbaaaa vg1abaaabbabbaaaa cents1abaaabbabbaaaa
noncomputable def r1abaaabbabbaaab : Panel := {r1abaaabbabbaaa with xl := r1abaaabbabbaaa.xl.mid r1abaaabbabbaaa.xr}
noncomputable def hg1abaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaaab : SqPack.T5.Geo12.Sa5a8a04e5b798386.fees.valid (1/16384) (5/65536) r1abaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a8a04e5b798386.valid
theorem cents1abaaabbabbaaab : SqPack.T5.Geo12.Sa5a8a04e5b798386.fees.pass 45 5 (select hg1abaaabbabbaaab hw) (select vg1abaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbabbaaab : At table 45 5 (1/16384) (5/65536) r1abaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaaab hg1abaaabbabbaaab vg1abaaabbabbaaab cents1abaaabbabbaaab
theorem g1abaaabbabbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbabbaaa := cutX (region := r1abaaabbabbaaa) g1abaaabbabbaaaa g1abaaabbabbaaab
noncomputable def r1abaaabbabbaab : Panel := {r1abaaabbabbaa with xl := r1abaaabbabbaa.xl.mid r1abaaabbabbaa.xr}
noncomputable def hg1abaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbaab : SqPack.T5.Geo12.S05eff302a1148634.fees.valid (1/16384) (5/65536) r1abaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05eff302a1148634.valid
theorem cents1abaaabbabbaab : SqPack.T5.Geo12.S05eff302a1148634.fees.pass 45 5 (select hg1abaaabbabbaab hw) (select vg1abaaabbabbaab vw) = true := by decide +kernel
theorem g1abaaabbabbaab : At table 45 5 (1/16384) (5/65536) r1abaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbaab hg1abaaabbabbaab vg1abaaabbabbaab cents1abaaabbabbaab
theorem g1abaaabbabbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbabbaa := cutX (region := r1abaaabbabbaa) g1abaaabbabbaaa g1abaaabbabbaab
noncomputable def r1abaaabbabbab : Panel := {r1abaaabbabba with xl := r1abaaabbabba.xl.mid r1abaaabbabba.xr}
noncomputable def hg1abaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbab : SqPack.T5.Geo12.S67a589919cb8cb12.fees.valid (1/16384) (5/65536) r1abaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a589919cb8cb12.valid
theorem cents1abaaabbabbab : SqPack.T5.Geo12.S67a589919cb8cb12.fees.pass 45 5 (select hg1abaaabbabbab hw) (select vg1abaaabbabbab vw) = true := by decide +kernel
theorem g1abaaabbabbab : At table 45 5 (1/16384) (5/65536) r1abaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbab hg1abaaabbabbab vg1abaaabbabbab cents1abaaabbabbab
theorem g1abaaabbabba : At table 45 5 (1/16384) (5/65536) r1abaaabbabba := cutX (region := r1abaaabbabba) g1abaaabbabbaa g1abaaabbabbab
noncomputable def r1abaaabbabbb : Panel := {r1abaaabbabb with yl := r1abaaabbabb.yl.mid r1abaaabbabb.yr}
noncomputable def hg1abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbb : SqPack.T5.Geo12.Sa94de06164b06e81.fees.valid (1/16384) (5/65536) r1abaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94de06164b06e81.valid
theorem cents1abaaabbabbb : SqPack.T5.Geo12.Sa94de06164b06e81.fees.pass 45 5 (select hg1abaaabbabbb hw) (select vg1abaaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbb hg1abaaabbabbb vg1abaaabbabbb cents1abaaabbabbb
theorem g1abaaabbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbabb := cutY (region := r1abaaabbabb) g1abaaabbabba g1abaaabbabbb
theorem g1abaaabbab : At table 45 5 (1/16384) (5/65536) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 45 5 (1/16384) (5/65536) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbba : Panel := {r1abaaabbb with yr := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def hg1abaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.valid (1/16384) (5/65536) r1abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dacf0f21fe6bdc1.valid
theorem cents1abaaabbbaaa : SqPack.T5.Geo12.S1dacf0f21fe6bdc1.fees.pass 45 5 (select hg1abaaabbbaaa hw) (select vg1abaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaa hg1abaaabbbaaa vg1abaaabbbaaa cents1abaaabbbaaa
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def hg1abaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.valid (1/16384) (5/65536) r1abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0527f40b8a410223.valid
theorem cents1abaaabbbaaba : SqPack.T5.Geo12.S0527f40b8a410223.fees.pass 45 5 (select hg1abaaabbbaaba hw) (select vg1abaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaba hg1abaaabbbaaba vg1abaaabbbaaba cents1abaaabbbaaba
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with xr := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def hg1abaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.valid (1/16384) (5/65536) r1abaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c95ece79604e93.valid
theorem cents1abaaabbbaabba : SqPack.T5.Geo12.S04c95ece79604e93.fees.pass 45 5 (select hg1abaaabbbaabba hw) (select vg1abaaabbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabba hg1abaaabbbaabba vg1abaaabbbaabba cents1abaaabbbaabba
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with xl := r1abaaabbbaabb.xl.mid r1abaaabbbaabb.xr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbaa : Panel := {r1abaaabbbaabbba with yr := r1abaaabbbaabbba.yl.mid r1abaaabbbaabbba.yr}
noncomputable def hg1abaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbaa : SqPack.T5.Geo12.Seabaf31100eb9241.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabaf31100eb9241.valid
theorem cents1abaaabbbaabbbaa : SqPack.T5.Geo12.Seabaf31100eb9241.fees.pass 45 5 (select hg1abaaabbbaabbbaa hw) (select vg1abaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbaa hg1abaaabbbaabbbaa vg1abaaabbbaabbbaa cents1abaaabbbaabbbaa
noncomputable def r1abaaabbbaabbbab : Panel := {r1abaaabbbaabbba with yl := r1abaaabbbaabbba.yl.mid r1abaaabbbaabbba.yr}
noncomputable def r1abaaabbbaabbbaba : Panel := {r1abaaabbbaabbbab with xr := r1abaaabbbaabbbab.xl.mid r1abaaabbbaabbbab.xr}
noncomputable def hg1abaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbaba : SqPack.T5.Geo12.S22f3b0a37fb73bb1.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f3b0a37fb73bb1.valid
theorem cents1abaaabbbaabbbaba : SqPack.T5.Geo12.S22f3b0a37fb73bb1.fees.pass 45 5 (select hg1abaaabbbaabbbaba hw) (select vg1abaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbaba hg1abaaabbbaabbbaba vg1abaaabbbaabbbaba cents1abaaabbbaabbbaba
noncomputable def r1abaaabbbaabbbabb : Panel := {r1abaaabbbaabbbab with xl := r1abaaabbbaabbbab.xl.mid r1abaaabbbaabbbab.xr}
noncomputable def r1abaaabbbaabbbabba : Panel := {r1abaaabbbaabbbabb with yr := r1abaaabbbaabbbabb.yl.mid r1abaaabbbaabbbabb.yr}
noncomputable def hg1abaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbabba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbabba : SqPack.T5.Geo12.S4be5637e72af1fcb.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be5637e72af1fcb.valid
theorem cents1abaaabbbaabbbabba : SqPack.T5.Geo12.S4be5637e72af1fcb.fees.pass 45 5 (select hg1abaaabbbaabbbabba hw) (select vg1abaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbabba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbabba hg1abaaabbbaabbbabba vg1abaaabbbaabbbabba cents1abaaabbbaabbbabba
noncomputable def r1abaaabbbaabbbabbb : Panel := {r1abaaabbbaabbbabb with yl := r1abaaabbbaabbbabb.yl.mid r1abaaabbbaabbbabb.yr}
noncomputable def hg1abaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbabbb : SqPack.T5.Geo12.S70afe7697eba529e.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70afe7697eba529e.valid
theorem cents1abaaabbbaabbbabbb : SqPack.T5.Geo12.S70afe7697eba529e.fees.pass 45 5 (select hg1abaaabbbaabbbabbb hw) (select vg1abaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbabbb hg1abaaabbbaabbbabbb vg1abaaabbbaabbbabbb cents1abaaabbbaabbbabbb
theorem g1abaaabbbaabbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbabb := cutY (region := r1abaaabbbaabbbabb) g1abaaabbbaabbbabba g1abaaabbbaabbbabbb
theorem g1abaaabbbaabbbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbab := cutX (region := r1abaaabbbaabbbab) g1abaaabbbaabbbaba g1abaaabbbaabbbabb
theorem g1abaaabbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbba := cutY (region := r1abaaabbbaabbba) g1abaaabbbaabbbaa g1abaaabbbaabbbab
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def hg1abaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262043eacef2ff25.valid
theorem cents1abaaabbbaabbbbaa : SqPack.T5.Geo12.S262043eacef2ff25.fees.pass 45 5 (select hg1abaaabbbaabbbbaa hw) (select vg1abaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaa hg1abaaabbbaabbbbaa vg1abaaabbbaabbbbaa cents1abaaabbbaabbbbaa
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaba : Panel := {r1abaaabbbaabbbbab with yr := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def hg1abaaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaba : SqPack.T5.Geo12.Sd1f5c34e70bc44a3.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f5c34e70bc44a3.valid
theorem cents1abaaabbbaabbbbaba : SqPack.T5.Geo12.Sd1f5c34e70bc44a3.fees.pass 45 5 (select hg1abaaabbbaabbbbaba hw) (select vg1abaaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaba hg1abaaabbbaabbbbaba vg1abaaabbbaabbbbaba cents1abaaabbbaabbbbaba
noncomputable def r1abaaabbbaabbbbabb : Panel := {r1abaaabbbaabbbbab with yl := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def hg1abaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabb : SqPack.T5.Geo12.Sd8766ad60b4049cd.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8766ad60b4049cd.valid
theorem cents1abaaabbbaabbbbabb : SqPack.T5.Geo12.Sd8766ad60b4049cd.fees.pass 45 5 (select hg1abaaabbbaabbbbabb hw) (select vg1abaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabb hg1abaaabbbaabbbbabb vg1abaaabbbaabbbbabb cents1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbbab := cutY (region := r1abaaabbbaabbbbab) g1abaaabbbaabbbbaba g1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def hg1abaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.valid (1/16384) (5/65536) r1abaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ae0a7c114744a1.valid
theorem cents1abaaabbbaabbbbb : SqPack.T5.Geo12.Sa6ae0a7c114744a1.fees.pass 45 5 (select hg1abaaabbbaabbbbb hw) (select vg1abaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbb hg1abaaabbbaabbbbb vg1abaaabbbaabbbbb cents1abaaabbbaabbbbb
theorem g1abaaabbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbaabb := cutX (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
noncomputable def r1abaaabbbab : Panel := {r1abaaabbba with xl := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaba : Panel := {r1abaaabbbab with yr := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with xr := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def hg1abaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93047eec31c72b44.valid
theorem cents1abaaabbbabaaaaa : SqPack.T5.Geo12.S93047eec31c72b44.fees.pass 45 5 (select hg1abaaabbbabaaaaa hw) (select vg1abaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaa hg1abaaabbbabaaaaa vg1abaaabbbabaaaaa cents1abaaabbbabaaaaa
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabaa : Panel := {r1abaaabbbabaaaaba with yr := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sd38333a443353d61.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38333a443353d61.valid
theorem cents1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sd38333a443353d61.fees.pass 45 5 (select hg1abaaabbbabaaaabaa hw) (select vg1abaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabaa hg1abaaabbbabaaaabaa vg1abaaabbbabaaaabaa cents1abaaabbbabaaaabaa
noncomputable def r1abaaabbbabaaaabab : Panel := {r1abaaabbbabaaaaba with yl := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabab : SqPack.T5.Geo12.Sabddd67461d385f2.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabddd67461d385f2.valid
theorem cents1abaaabbbabaaaabab : SqPack.T5.Geo12.Sabddd67461d385f2.fees.pass 45 5 (select hg1abaaabbbabaaaabab hw) (select vg1abaaabbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabab hg1abaaabbbabaaaabab vg1abaaabbbabaaaabab cents1abaaabbbabaaaabab
theorem g1abaaabbbabaaaaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaaba := cutY (region := r1abaaabbbabaaaaba) g1abaaabbbabaaaabaa g1abaaabbbabaaaabab
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def hg1abaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.valid (1/16384) (5/65536) r1abaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a58657bca7a20b.valid
theorem cents1abaaabbbabaaaabb : SqPack.T5.Geo12.S68a58657bca7a20b.fees.pass 45 5 (select hg1abaaabbbabaaaabb hw) (select vg1abaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabb hg1abaaabbbabaaaabb vg1abaaabbbabaaaabb cents1abaaabbbabaaaabb
theorem g1abaaabbbabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaba : Panel := {r1abaaabbbabaaab with yr := r1abaaabbbabaaab.yl.mid r1abaaabbbabaaab.yr}
noncomputable def r1abaaabbbabaaabaa : Panel := {r1abaaabbbabaaaba with xr := r1abaaabbbabaaaba.xl.mid r1abaaabbbabaaaba.xr}
noncomputable def r1abaaabbbabaaabaaa : Panel := {r1abaaabbbabaaabaa with yr := r1abaaabbbabaaabaa.yl.mid r1abaaabbbabaaabaa.yr}
noncomputable def hg1abaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaaa : SqPack.T5.Geo12.Se24d7557c1cea95a.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24d7557c1cea95a.valid
theorem cents1abaaabbbabaaabaaa : SqPack.T5.Geo12.Se24d7557c1cea95a.fees.pass 45 5 (select hg1abaaabbbabaaabaaa hw) (select vg1abaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaaa hg1abaaabbbabaaabaaa vg1abaaabbbabaaabaaa cents1abaaabbbabaaabaaa
noncomputable def r1abaaabbbabaaabaab : Panel := {r1abaaabbbabaaabaa with yl := r1abaaabbbabaaabaa.yl.mid r1abaaabbbabaaabaa.yr}
noncomputable def hg1abaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabaab : SqPack.T5.Geo12.S604567d55f0c3c49.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604567d55f0c3c49.valid
theorem cents1abaaabbbabaaabaab : SqPack.T5.Geo12.S604567d55f0c3c49.fees.pass 45 5 (select hg1abaaabbbabaaabaab hw) (select vg1abaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabaab hg1abaaabbbabaaabaab vg1abaaabbbabaaabaab cents1abaaabbbabaaabaab
theorem g1abaaabbbabaaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaabaa := cutY (region := r1abaaabbbabaaabaa) g1abaaabbbabaaabaaa g1abaaabbbabaaabaab
noncomputable def r1abaaabbbabaaabab : Panel := {r1abaaabbbabaaaba with xl := r1abaaabbbabaaaba.xl.mid r1abaaabbbabaaaba.xr}
noncomputable def hg1abaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabab : SqPack.T5.Geo12.S0d8a5691a7e5f6f1.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8a5691a7e5f6f1.valid
theorem cents1abaaabbbabaaabab : SqPack.T5.Geo12.S0d8a5691a7e5f6f1.fees.pass 45 5 (select hg1abaaabbbabaaabab hw) (select vg1abaaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaaabab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabab hg1abaaabbbabaaabab vg1abaaabbbabaaabab cents1abaaabbbabaaabab
theorem g1abaaabbbabaaaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaaba := cutX (region := r1abaaabbbabaaaba) g1abaaabbbabaaabaa g1abaaabbbabaaabab
noncomputable def r1abaaabbbabaaabb : Panel := {r1abaaabbbabaaab with yl := r1abaaabbbabaaab.yl.mid r1abaaabbbabaaab.yr}
noncomputable def hg1abaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaabb : SqPack.T5.Geo12.S268c70cdafb1543d.fees.valid (1/16384) (5/65536) r1abaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c70cdafb1543d.valid
theorem cents1abaaabbbabaaabb : SqPack.T5.Geo12.S268c70cdafb1543d.fees.pass 45 5 (select hg1abaaabbbabaaabb hw) (select vg1abaaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaaabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaabb hg1abaaabbbabaaabb vg1abaaabbbabaaabb cents1abaaabbbabaaabb
theorem g1abaaabbbabaaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaab := cutY (region := r1abaaabbbabaaab) g1abaaabbbabaaaba g1abaaabbbabaaabb
theorem g1abaaabbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with xl := r1abaaabbbabaa.xl.mid r1abaaabbbabaa.xr}
noncomputable def hg1abaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.valid (1/16384) (5/65536) r1abaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6db4a6221f9d6c.valid
theorem cents1abaaabbbabaab : SqPack.T5.Geo12.S4e6db4a6221f9d6c.fees.pass 45 5 (select hg1abaaabbbabaab hw) (select vg1abaaabbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaab hg1abaaabbbabaab vg1abaaabbbabaab cents1abaaabbbabaab
theorem g1abaaabbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbabaa := cutX (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
noncomputable def r1abaaabbbabab : Panel := {r1abaaabbbaba with xl := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def hg1abaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.valid (1/16384) (5/65536) r1abaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957c94232389a3cc.valid
theorem cents1abaaabbbabab : SqPack.T5.Geo12.S957c94232389a3cc.fees.pass 45 5 (select hg1abaaabbbabab hw) (select vg1abaaabbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabab hg1abaaabbbabab vg1abaaabbbabab cents1abaaabbbabab
theorem g1abaaabbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbaba := cutX (region := r1abaaabbbaba) g1abaaabbbabaa g1abaaabbbabab
noncomputable def r1abaaabbbabb : Panel := {r1abaaabbbab with yl := r1abaaabbbab.yl.mid r1abaaabbbab.yr}
noncomputable def hg1abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.valid (1/16384) (5/65536) r1abaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33534e640322810.valid
theorem cents1abaaabbbabb : SqPack.T5.Geo12.Sb33534e640322810.fees.pass 45 5 (select hg1abaaabbbabb hw) (select vg1abaaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabb hg1abaaabbbabb vg1abaaabbbabb cents1abaaabbbabb
theorem g1abaaabbbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbab := cutY (region := r1abaaabbbab) g1abaaabbbaba g1abaaabbbabb
theorem g1abaaabbba : At table 45 5 (1/16384) (5/65536) r1abaaabbba := cutX (region := r1abaaabbba) g1abaaabbbaa g1abaaabbbab
noncomputable def r1abaaabbbb : Panel := {r1abaaabbb with yl := r1abaaabbb.yl.mid r1abaaabbb.yr}
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Geo12.S43edfadf535e8ce5.fees.valid (1/16384) (5/65536) r1abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43edfadf535e8ce5.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Geo12.S43edfadf535e8ce5.fees.pass 45 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def r1abaaabbbbaaba : Panel := {r1abaaabbbbaab with xr := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def r1abaaabbbbaabaa : Panel := {r1abaaabbbbaaba with yr := r1abaaabbbbaaba.yl.mid r1abaaabbbbaaba.yr}
noncomputable def hg1abaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.valid (1/16384) (5/65536) r1abaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64403cc1d90f5495.valid
theorem cents1abaaabbbbaabaa : SqPack.T5.Geo12.S64403cc1d90f5495.fees.pass 45 5 (select hg1abaaabbbbaabaa hw) (select vg1abaaabbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabaa hg1abaaabbbbaabaa vg1abaaabbbbaabaa cents1abaaabbbbaabaa
noncomputable def r1abaaabbbbaabab : Panel := {r1abaaabbbbaaba with yl := r1abaaabbbbaaba.yl.mid r1abaaabbbbaaba.yr}
noncomputable def r1abaaabbbbaababa : Panel := {r1abaaabbbbaabab with xr := r1abaaabbbbaabab.xl.mid r1abaaabbbbaabab.xr}
noncomputable def hg1abaaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababa : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.valid (1/16384) (5/65536) r1abaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265af2c02d99ebc.valid
theorem cents1abaaabbbbaababa : SqPack.T5.Geo12.S3265af2c02d99ebc.fees.pass 45 5 (select hg1abaaabbbbaababa hw) (select vg1abaaabbbbaababa vw) = true := by decide +kernel
theorem g1abaaabbbbaababa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababa hg1abaaabbbbaababa vg1abaaabbbbaababa cents1abaaabbbbaababa
noncomputable def r1abaaabbbbaababb : Panel := {r1abaaabbbbaabab with xl := r1abaaabbbbaabab.xl.mid r1abaaabbbbaabab.xr}
noncomputable def r1abaaabbbbaababba : Panel := {r1abaaabbbbaababb with xr := r1abaaabbbbaababb.xl.mid r1abaaabbbbaababb.xr}
noncomputable def r1abaaabbbbaababbaa : Panel := {r1abaaabbbbaababba with yr := r1abaaabbbbaababba.yl.mid r1abaaabbbbaababba.yr}
noncomputable def hg1abaaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababbaa : SqPack.T5.Geo12.S4a4a998413d23d8f.fees.valid (1/16384) (5/65536) r1abaaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4a998413d23d8f.valid
theorem cents1abaaabbbbaababbaa : SqPack.T5.Geo12.S4a4a998413d23d8f.fees.pass 45 5 (select hg1abaaabbbbaababbaa hw) (select vg1abaaabbbbaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbbaababbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababbaa hg1abaaabbbbaababbaa vg1abaaabbbbaababbaa cents1abaaabbbbaababbaa
noncomputable def r1abaaabbbbaababbab : Panel := {r1abaaabbbbaababba with yl := r1abaaabbbbaababba.yl.mid r1abaaabbbbaababba.yr}
noncomputable def hg1abaaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababbab : SqPack.T5.Geo12.S9100606afc0534b2.fees.valid (1/16384) (5/65536) r1abaaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9100606afc0534b2.valid
theorem cents1abaaabbbbaababbab : SqPack.T5.Geo12.S9100606afc0534b2.fees.pass 45 5 (select hg1abaaabbbbaababbab hw) (select vg1abaaabbbbaababbab vw) = true := by decide +kernel
theorem g1abaaabbbbaababbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababbab hg1abaaabbbbaababbab vg1abaaabbbbaababbab cents1abaaabbbbaababbab
theorem g1abaaabbbbaababba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababba := cutY (region := r1abaaabbbbaababba) g1abaaabbbbaababbaa g1abaaabbbbaababbab
noncomputable def r1abaaabbbbaababbb : Panel := {r1abaaabbbbaababb with xl := r1abaaabbbbaababb.xl.mid r1abaaabbbbaababb.xr}
noncomputable def hg1abaaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaababbb : SqPack.T5.Geo12.Sda048144ec1bcfeb.fees.valid (1/16384) (5/65536) r1abaaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda048144ec1bcfeb.valid
theorem cents1abaaabbbbaababbb : SqPack.T5.Geo12.Sda048144ec1bcfeb.fees.pass 45 5 (select hg1abaaabbbbaababbb hw) (select vg1abaaabbbbaababbb vw) = true := by decide +kernel
theorem g1abaaabbbbaababbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaababbb hg1abaaabbbbaababbb vg1abaaabbbbaababbb cents1abaaabbbbaababbb
theorem g1abaaabbbbaababb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaababb := cutX (region := r1abaaabbbbaababb) g1abaaabbbbaababba g1abaaabbbbaababbb
theorem g1abaaabbbbaabab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaabab := cutX (region := r1abaaabbbbaabab) g1abaaabbbbaababa g1abaaabbbbaababb
theorem g1abaaabbbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaaba := cutY (region := r1abaaabbbbaaba) g1abaaabbbbaabaa g1abaaabbbbaabab
noncomputable def r1abaaabbbbaabb : Panel := {r1abaaabbbbaab with xl := r1abaaabbbbaab.xl.mid r1abaaabbbbaab.xr}
noncomputable def hg1abaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaabb : SqPack.T5.Geo12.Sa46aa7cdd2efc964.fees.valid (1/16384) (5/65536) r1abaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46aa7cdd2efc964.valid
theorem cents1abaaabbbbaabb : SqPack.T5.Geo12.Sa46aa7cdd2efc964.fees.pass 45 5 (select hg1abaaabbbbaabb hw) (select vg1abaaabbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaabb hg1abaaabbbbaabb vg1abaaabbbbaabb cents1abaaabbbbaabb
theorem g1abaaabbbbaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaab := cutX (region := r1abaaabbbbaab) g1abaaabbbbaaba g1abaaabbbbaabb
theorem g1abaaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabaa : Panel := {r1abaaabbbbaba with yr := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def hg1abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabaa : SqPack.T5.Geo12.S27b7acf331dc0f58.fees.valid (1/16384) (5/65536) r1abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b7acf331dc0f58.valid
theorem cents1abaaabbbbabaa : SqPack.T5.Geo12.S27b7acf331dc0f58.fees.pass 45 5 (select hg1abaaabbbbabaa hw) (select vg1abaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabaa hg1abaaabbbbabaa vg1abaaabbbbabaa cents1abaaabbbbabaa
noncomputable def r1abaaabbbbabab : Panel := {r1abaaabbbbaba with yl := r1abaaabbbbaba.yl.mid r1abaaabbbbaba.yr}
noncomputable def r1abaaabbbbababa : Panel := {r1abaaabbbbabab with xr := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def hg1abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababa : SqPack.T5.Geo12.S64b04e06e53a30c7.fees.valid (1/16384) (5/65536) r1abaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b04e06e53a30c7.valid
theorem cents1abaaabbbbababa : SqPack.T5.Geo12.S64b04e06e53a30c7.fees.pass 45 5 (select hg1abaaabbbbababa hw) (select vg1abaaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbababa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababa hg1abaaabbbbababa vg1abaaabbbbababa cents1abaaabbbbababa
noncomputable def r1abaaabbbbababb : Panel := {r1abaaabbbbabab with xl := r1abaaabbbbabab.xl.mid r1abaaabbbbabab.xr}
noncomputable def r1abaaabbbbababba : Panel := {r1abaaabbbbababb with yr := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def hg1abaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababba : SqPack.T5.Geo12.S4ccbb1281b8d3af3.fees.valid (1/16384) (5/65536) r1abaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccbb1281b8d3af3.valid
theorem cents1abaaabbbbababba : SqPack.T5.Geo12.S4ccbb1281b8d3af3.fees.pass 45 5 (select hg1abaaabbbbababba hw) (select vg1abaaabbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbababba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababba hg1abaaabbbbababba vg1abaaabbbbababba cents1abaaabbbbababba
noncomputable def r1abaaabbbbababbb : Panel := {r1abaaabbbbababb with yl := r1abaaabbbbababb.yl.mid r1abaaabbbbababb.yr}
noncomputable def r1abaaabbbbababbba : Panel := {r1abaaabbbbababbb with xr := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbba : SqPack.T5.Geo12.Sa75db8f4fcc237b7.fees.valid (1/16384) (5/65536) r1abaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75db8f4fcc237b7.valid
theorem cents1abaaabbbbababbba : SqPack.T5.Geo12.Sa75db8f4fcc237b7.fees.pass 45 5 (select hg1abaaabbbbababbba hw) (select vg1abaaabbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbbababbba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbba hg1abaaabbbbababbba vg1abaaabbbbababbba cents1abaaabbbbababbba
noncomputable def r1abaaabbbbababbbb : Panel := {r1abaaabbbbababbb with xl := r1abaaabbbbababbb.xl.mid r1abaaabbbbababbb.xr}
noncomputable def hg1abaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbababbbb : SqPack.T5.Geo12.S55a12baa3e83cfa3.fees.valid (1/16384) (5/65536) r1abaaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a12baa3e83cfa3.valid
theorem cents1abaaabbbbababbbb : SqPack.T5.Geo12.S55a12baa3e83cfa3.fees.pass 45 5 (select hg1abaaabbbbababbbb hw) (select vg1abaaabbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbbababbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbababbbb hg1abaaabbbbababbbb vg1abaaabbbbababbbb cents1abaaabbbbababbbb
theorem g1abaaabbbbababbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababbb := cutX (region := r1abaaabbbbababbb) g1abaaabbbbababbba g1abaaabbbbababbbb
theorem g1abaaabbbbababb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbababb := cutY (region := r1abaaabbbbababb) g1abaaabbbbababba g1abaaabbbbababbb
theorem g1abaaabbbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabab := cutX (region := r1abaaabbbbabab) g1abaaabbbbababa g1abaaabbbbababb
theorem g1abaaabbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbaba := cutY (region := r1abaaabbbbaba) g1abaaabbbbabaa g1abaaabbbbabab
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def r1abaaabbbbabba : Panel := {r1abaaabbbbabb with yr := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def r1abaaabbbbabbaa : Panel := {r1abaaabbbbabba with xr := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def r1abaaabbbbabbaaa : Panel := {r1abaaabbbbabbaa with yr := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def r1abaaabbbbabbaaaa : Panel := {r1abaaabbbbabbaaa with xr := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaaa : SqPack.T5.Geo12.S25c897434042633b.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c897434042633b.valid
theorem cents1abaaabbbbabbaaaa : SqPack.T5.Geo12.S25c897434042633b.fees.pass 45 5 (select hg1abaaabbbbabbaaaa hw) (select vg1abaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaaa hg1abaaabbbbabbaaaa vg1abaaabbbbabbaaaa cents1abaaabbbbabbaaaa
noncomputable def r1abaaabbbbabbaaab : Panel := {r1abaaabbbbabbaaa with xl := r1abaaabbbbabbaaa.xl.mid r1abaaabbbbabbaaa.xr}
noncomputable def hg1abaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaaab : SqPack.T5.Geo12.S115a5ccb8271fc53.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115a5ccb8271fc53.valid
theorem cents1abaaabbbbabbaaab : SqPack.T5.Geo12.S115a5ccb8271fc53.fees.pass 45 5 (select hg1abaaabbbbabbaaab hw) (select vg1abaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaaab hg1abaaabbbbabbaaab vg1abaaabbbbabbaaab cents1abaaabbbbabbaaab
theorem g1abaaabbbbabbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbaaa := cutX (region := r1abaaabbbbabbaaa) g1abaaabbbbabbaaaa g1abaaabbbbabbaaab
noncomputable def r1abaaabbbbabbaab : Panel := {r1abaaabbbbabbaa with yl := r1abaaabbbbabbaa.yl.mid r1abaaabbbbabbaa.yr}
noncomputable def hg1abaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbaab : SqPack.T5.Geo12.Sccba44c2267ca5c8.fees.valid (1/16384) (5/65536) r1abaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccba44c2267ca5c8.valid
theorem cents1abaaabbbbabbaab : SqPack.T5.Geo12.Sccba44c2267ca5c8.fees.pass 45 5 (select hg1abaaabbbbabbaab hw) (select vg1abaaabbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbabbaab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbaab hg1abaaabbbbabbaab vg1abaaabbbbabbaab cents1abaaabbbbabbaab
theorem g1abaaabbbbabbaa : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbaa := cutY (region := r1abaaabbbbabbaa) g1abaaabbbbabbaaa g1abaaabbbbabbaab
noncomputable def r1abaaabbbbabbab : Panel := {r1abaaabbbbabba with xl := r1abaaabbbbabba.xl.mid r1abaaabbbbabba.xr}
noncomputable def hg1abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbab : SqPack.T5.Geo12.S5a3485196346cb46.fees.valid (1/16384) (5/65536) r1abaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3485196346cb46.valid
theorem cents1abaaabbbbabbab : SqPack.T5.Geo12.S5a3485196346cb46.fees.pass 45 5 (select hg1abaaabbbbabbab hw) (select vg1abaaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbabbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbab hg1abaaabbbbabbab vg1abaaabbbbabbab cents1abaaabbbbabbab
theorem g1abaaabbbbabba : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabba := cutX (region := r1abaaabbbbabba) g1abaaabbbbabbaa g1abaaabbbbabbab
noncomputable def r1abaaabbbbabbb : Panel := {r1abaaabbbbabb with yl := r1abaaabbbbabb.yl.mid r1abaaabbbbabb.yr}
noncomputable def hg1abaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabbb : SqPack.T5.Geo12.S4028bad1354d6c86.fees.valid (1/16384) (5/65536) r1abaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4028bad1354d6c86.valid
theorem cents1abaaabbbbabbb : SqPack.T5.Geo12.S4028bad1354d6c86.fees.pass 45 5 (select hg1abaaabbbbabbb hw) (select vg1abaaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabbb hg1abaaabbbbabbb vg1abaaabbbbabbb cents1abaaabbbbabbb
theorem g1abaaabbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbabb := cutY (region := r1abaaabbbbabb) g1abaaabbbbabba g1abaaabbbbabbb
theorem g1abaaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with xl := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def hg1abaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.valid (1/16384) (5/65536) r1abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99d524dca57f888.valid
theorem cents1abaaabbbbb : SqPack.T5.Geo12.Sb99d524dca57f888.fees.pass 45 5 (select hg1abaaabbbbb hw) (select vg1abaaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbb hg1abaaabbbbb vg1abaaabbbbb cents1abaaabbbbb
theorem g1abaaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaabbbb := cutX (region := r1abaaabbbb) g1abaaabbbba g1abaaabbbbb
theorem g1abaaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabbb := cutY (region := r1abaaabbb) g1abaaabbba g1abaaabbbb
theorem g1abaaabb : At table 45 5 (1/16384) (5/65536) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
#print axioms g1abaaabb
end SqPack.T5.Cell20.Alt45N5B0
