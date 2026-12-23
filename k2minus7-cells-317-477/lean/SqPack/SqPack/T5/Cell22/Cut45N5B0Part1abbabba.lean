import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06030
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06063
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06106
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
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaa : SqPack.T5.Geo22.Sb3502f5f97f7befb.fees.valid (1/8192) (3/16384) r1abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3502f5f97f7befb.valid
theorem cents1abbabbaaa : SqPack.T5.Geo22.Sb3502f5f97f7befb.fees.pass 45 5 (select hg1abbabbaaa hw) (select vg1abbabbaaa vw) = true := by decide +kernel
theorem g1abbabbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaa hg1abbabbaaa vg1abbabbaaa cents1abbabbaaa
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with yr := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Geo22.Sfbc8afcf223d5aa0.fees.valid (1/8192) (3/16384) r1abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc8afcf223d5aa0.valid
theorem cents1abbabbaabaa : SqPack.T5.Geo22.Sfbc8afcf223d5aa0.fees.pass 45 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 45 5 (1/8192) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Geo22.S02a8b397a8d02827.fees.valid (1/8192) (3/16384) r1abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a8b397a8d02827.valid
theorem cents1abbabbaabab : SqPack.T5.Geo22.S02a8b397a8d02827.fees.pass 45 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 45 5 (1/8192) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 45 5 (1/8192) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with yl := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with xr := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with yr := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def r1abbabbaabbaaa : Panel := {r1abbabbaabbaa with xr := r1abbabbaabbaa.xl.mid r1abbabbaabbaa.xr}
noncomputable def hg1abbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaaa : SqPack.T5.Geo22.Sa97e9eecb1980814.fees.valid (1/8192) (3/16384) r1abbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97e9eecb1980814.valid
theorem cents1abbabbaabbaaa : SqPack.T5.Geo22.Sa97e9eecb1980814.fees.pass 45 5 (select hg1abbabbaabbaaa hw) (select vg1abbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbaabbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaaa hg1abbabbaabbaaa vg1abbabbaabbaaa cents1abbabbaabbaaa
noncomputable def r1abbabbaabbaab : Panel := {r1abbabbaabbaa with xl := r1abbabbaabbaa.xl.mid r1abbabbaabbaa.xr}
noncomputable def r1abbabbaabbaaba : Panel := {r1abbabbaabbaab with yr := r1abbabbaabbaab.yl.mid r1abbabbaabbaab.yr}
noncomputable def r1abbabbaabbaabaa : Panel := {r1abbabbaabbaaba with xr := r1abbabbaabbaaba.xl.mid r1abbabbaabbaaba.xr}
noncomputable def hg1abbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaabaa : SqPack.T5.Geo22.S2d0290c68d256749.fees.valid (1/8192) (3/16384) r1abbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0290c68d256749.valid
theorem cents1abbabbaabbaabaa : SqPack.T5.Geo22.S2d0290c68d256749.fees.pass 45 5 (select hg1abbabbaabbaabaa hw) (select vg1abbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabbaabaa : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaabaa hg1abbabbaabbaabaa vg1abbabbaabbaabaa cents1abbabbaabbaabaa
noncomputable def r1abbabbaabbaabab : Panel := {r1abbabbaabbaaba with xl := r1abbabbaabbaaba.xl.mid r1abbabbaabbaaba.xr}
noncomputable def hg1abbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaabab : SqPack.T5.Geo22.S8e3d7f4036748851.fees.valid (1/8192) (3/16384) r1abbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e3d7f4036748851.valid
theorem cents1abbabbaabbaabab : SqPack.T5.Geo22.S8e3d7f4036748851.fees.pass 45 5 (select hg1abbabbaabbaabab hw) (select vg1abbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabbaabab : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaabab hg1abbabbaabbaabab vg1abbabbaabbaabab cents1abbabbaabbaabab
theorem g1abbabbaabbaaba : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaaba := cutX (region := r1abbabbaabbaaba) g1abbabbaabbaabaa g1abbabbaabbaabab
noncomputable def r1abbabbaabbaabb : Panel := {r1abbabbaabbaab with yl := r1abbabbaabbaab.yl.mid r1abbabbaabbaab.yr}
noncomputable def hg1abbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaabb : SqPack.T5.Geo22.S050d3b2bee2923a9.fees.valid (1/8192) (3/16384) r1abbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050d3b2bee2923a9.valid
theorem cents1abbabbaabbaabb : SqPack.T5.Geo22.S050d3b2bee2923a9.fees.pass 45 5 (select hg1abbabbaabbaabb hw) (select vg1abbabbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabbaabb : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaabb hg1abbabbaabbaabb vg1abbabbaabbaabb cents1abbabbaabbaabb
theorem g1abbabbaabbaab : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaab := cutY (region := r1abbabbaabbaab) g1abbabbaabbaaba g1abbabbaabbaabb
theorem g1abbabbaabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaa := cutX (region := r1abbabbaabbaa) g1abbabbaabbaaa g1abbabbaabbaab
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with yl := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with xr := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaba : SqPack.T5.Geo22.S6d916f43d62ad8e4.fees.valid (1/8192) (3/16384) r1abbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d916f43d62ad8e4.valid
theorem cents1abbabbaabbaba : SqPack.T5.Geo22.S6d916f43d62ad8e4.fees.pass 45 5 (select hg1abbabbaabbaba hw) (select vg1abbabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbaabbaba : At table 45 5 (1/8192) (3/16384) r1abbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaba hg1abbabbaabbaba vg1abbabbaabbaba cents1abbabbaabbaba
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with xl := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabb : SqPack.T5.Geo22.Sd4609c1c04c189f4.fees.valid (1/8192) (3/16384) r1abbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4609c1c04c189f4.valid
theorem cents1abbabbaabbabb : SqPack.T5.Geo22.Sd4609c1c04c189f4.fees.pass 45 5 (select hg1abbabbaabbabb hw) (select vg1abbabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabb : At table 45 5 (1/8192) (3/16384) r1abbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabb hg1abbabbaabbabb vg1abbabbaabbabb cents1abbabbaabbabb
theorem g1abbabbaabbab : At table 45 5 (1/8192) (3/16384) r1abbabbaabbab := cutX (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 45 5 (1/8192) (3/16384) r1abbabbaabba := cutY (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with xl := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def hg1abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbb : SqPack.T5.Geo22.Sf639ba5e41a32640.fees.valid (1/8192) (3/16384) r1abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf639ba5e41a32640.valid
theorem cents1abbabbaabbb : SqPack.T5.Geo22.Sf639ba5e41a32640.fees.pass 45 5 (select hg1abbabbaabbb hw) (select vg1abbabbaabbb vw) = true := by decide +kernel
theorem g1abbabbaabbb : At table 45 5 (1/8192) (3/16384) r1abbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbb hg1abbabbaabbb vg1abbabbaabbb cents1abbabbaabbb
theorem g1abbabbaabb : At table 45 5 (1/8192) (3/16384) r1abbabbaabb := cutX (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 45 5 (1/8192) (3/16384) r1abbabbaab := cutY (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with yr := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def hg1abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbabbabaa : SqPack.T5.Geo22.S6b68a1db46579911.fees.valid (1/8192) (3/16384) r1abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b68a1db46579911.valid
theorem cents1abbabbabaa : SqPack.T5.Geo22.S6b68a1db46579911.fees.pass 45 5 (select hg1abbabbabaa hw) (select vg1abbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaa : At table 45 5 (1/8192) (3/16384) r1abbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaa hg1abbabbabaa vg1abbabbabaa cents1abbabbabaa
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with yl := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with xr := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def hg1abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbabbababa : SqPack.T5.Geo22.S03ea39e9bdb39264.fees.valid (1/8192) (3/16384) r1abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ea39e9bdb39264.valid
theorem cents1abbabbababa : SqPack.T5.Geo22.S03ea39e9bdb39264.fees.pass 45 5 (select hg1abbabbababa hw) (select vg1abbabbababa vw) = true := by decide +kernel
theorem g1abbabbababa : At table 45 5 (1/8192) (3/16384) r1abbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababa hg1abbabbababa vg1abbabbababa cents1abbabbababa
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with xl := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with yr := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo22.S3707496c43d2f8bf.fees.valid (1/8192) (3/16384) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3707496c43d2f8bf.valid
theorem cents1abbabbababba : SqPack.T5.Geo22.S3707496c43d2f8bf.fees.pass 45 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 45 5 (1/8192) (3/16384) r1abbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with yl := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with xr := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbabbababbba : SqPack.T5.Geo22.Sae708b02cc21fda9.fees.valid (1/8192) (3/16384) r1abbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae708b02cc21fda9.valid
theorem cents1abbabbababbba : SqPack.T5.Geo22.Sae708b02cc21fda9.fees.pass 45 5 (select hg1abbabbababbba hw) (select vg1abbabbababbba vw) = true := by decide +kernel
theorem g1abbabbababbba : At table 45 5 (1/8192) (3/16384) r1abbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbba hg1abbabbababbba vg1abbabbababbba cents1abbabbababbba
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with xl := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbb : SqPack.T5.Geo22.Sa04c20edfecae9b7.fees.valid (1/8192) (3/16384) r1abbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04c20edfecae9b7.valid
theorem cents1abbabbababbbb : SqPack.T5.Geo22.Sa04c20edfecae9b7.fees.pass 45 5 (select hg1abbabbababbbb hw) (select vg1abbabbababbbb vw) = true := by decide +kernel
theorem g1abbabbababbbb : At table 45 5 (1/8192) (3/16384) r1abbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbb hg1abbabbababbbb vg1abbabbababbbb cents1abbabbababbbb
theorem g1abbabbababbb : At table 45 5 (1/8192) (3/16384) r1abbabbababbb := cutX (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 45 5 (1/8192) (3/16384) r1abbabbababb := cutY (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
theorem g1abbabbabab : At table 45 5 (1/8192) (3/16384) r1abbabbabab := cutX (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 45 5 (1/8192) (3/16384) r1abbabbaba := cutY (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with xr := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def r1abbabbabbaaa : Panel := {r1abbabbabbaa with yr := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def r1abbabbabbaaaa : Panel := {r1abbabbabbaaa with xr := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaaa : SqPack.T5.Geo22.Saba89fc4c28e0288.fees.valid (1/8192) (3/16384) r1abbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba89fc4c28e0288.valid
theorem cents1abbabbabbaaaa : SqPack.T5.Geo22.Saba89fc4c28e0288.fees.pass 45 5 (select hg1abbabbabbaaaa hw) (select vg1abbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbaaaa : At table 45 5 (1/8192) (3/16384) r1abbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaaa hg1abbabbabbaaaa vg1abbabbabbaaaa cents1abbabbabbaaaa
noncomputable def r1abbabbabbaaab : Panel := {r1abbabbabbaaa with xl := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaab : SqPack.T5.Geo22.S1a3b1ff0c89f1b0e.fees.valid (1/8192) (3/16384) r1abbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3b1ff0c89f1b0e.valid
theorem cents1abbabbabbaaab : SqPack.T5.Geo22.S1a3b1ff0c89f1b0e.fees.pass 45 5 (select hg1abbabbabbaaab hw) (select vg1abbabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbaaab : At table 45 5 (1/8192) (3/16384) r1abbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaab hg1abbabbabbaaab vg1abbabbabbaaab cents1abbabbabbaaab
theorem g1abbabbabbaaa : At table 45 5 (1/8192) (3/16384) r1abbabbabbaaa := cutX (region := r1abbabbabbaaa) g1abbabbabbaaaa g1abbabbabbaaab
noncomputable def r1abbabbabbaab : Panel := {r1abbabbabbaa with yl := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def hg1abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaab : SqPack.T5.Geo22.S304257dbcf3c84bb.fees.valid (1/8192) (3/16384) r1abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S304257dbcf3c84bb.valid
theorem cents1abbabbabbaab : SqPack.T5.Geo22.S304257dbcf3c84bb.fees.pass 45 5 (select hg1abbabbabbaab hw) (select vg1abbabbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbaab : At table 45 5 (1/8192) (3/16384) r1abbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaab hg1abbabbabbaab vg1abbabbabbaab cents1abbabbabbaab
theorem g1abbabbabbaa : At table 45 5 (1/8192) (3/16384) r1abbabbabbaa := cutY (region := r1abbabbabbaa) g1abbabbabbaaa g1abbabbabbaab
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with xl := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def hg1abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbab : SqPack.T5.Geo22.S6343bd7f19040432.fees.valid (1/8192) (3/16384) r1abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6343bd7f19040432.valid
theorem cents1abbabbabbab : SqPack.T5.Geo22.S6343bd7f19040432.fees.pass 45 5 (select hg1abbabbabbab hw) (select vg1abbabbabbab vw) = true := by decide +kernel
theorem g1abbabbabbab : At table 45 5 (1/8192) (3/16384) r1abbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbab hg1abbabbabbab vg1abbabbabbab cents1abbabbabbab
theorem g1abbabbabba : At table 45 5 (1/8192) (3/16384) r1abbabbabba := cutX (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def hg1abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbb : SqPack.T5.Geo22.S9dd5027dcbf723a0.fees.valid (1/8192) (3/16384) r1abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd5027dcbf723a0.valid
theorem cents1abbabbabbb : SqPack.T5.Geo22.S9dd5027dcbf723a0.fees.pass 45 5 (select hg1abbabbabbb hw) (select vg1abbabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbb : At table 45 5 (1/8192) (3/16384) r1abbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbb hg1abbabbabbb vg1abbabbabbb cents1abbabbabbb
theorem g1abbabbabb : At table 45 5 (1/8192) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 45 5 (1/8192) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 45 5 (1/8192) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell22.Cut45N5B0
