import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaabababbbb : Panel := {r1ababaabababbb with yl := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbba : Panel := {r1ababaabababbbb with xr := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def r1ababaabababbbbaa : Panel := {r1ababaabababbbba with yr := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaaa : Panel := {r1ababaabababbbbaa with xr := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def hg1ababaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaaa : SqPack.T5.Geo22.S0a0f3b08257bc315.fees.valid (3/32768) (13/131072) r1ababaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0f3b08257bc315.valid
theorem cents1ababaabababbbbaaa : SqPack.T5.Geo22.S0a0f3b08257bc315.fees.pass 15 5 (select hg1ababaabababbbbaaa hw) (select vg1ababaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaaa hg1ababaabababbbbaaa vg1ababaabababbbbaaa cents1ababaabababbbbaaa
noncomputable def r1ababaabababbbbaab : Panel := {r1ababaabababbbbaa with xl := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def r1ababaabababbbbaaba : Panel := {r1ababaabababbbbaab with yr := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabaa : Panel := {r1ababaabababbbbaaba with xr := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def r1ababaabababbbbaabaaa : Panel := {r1ababaabababbbbaabaa with yr := r1ababaabababbbbaabaa.yl.mid r1ababaabababbbbaabaa.yr}
noncomputable def hg1ababaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaaa : SqPack.T5.Geo22.S079de83a68fb03e1.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079de83a68fb03e1.valid
theorem cents1ababaabababbbbaabaaa : SqPack.T5.Geo22.S079de83a68fb03e1.fees.pass 15 5 (select hg1ababaabababbbbaabaaa hw) (select vg1ababaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaaa hg1ababaabababbbbaabaaa vg1ababaabababbbbaabaaa cents1ababaabababbbbaabaaa
noncomputable def r1ababaabababbbbaabaab : Panel := {r1ababaabababbbbaabaa with yl := r1ababaabababbbbaabaa.yl.mid r1ababaabababbbbaabaa.yr}
noncomputable def r1ababaabababbbbaabaaba : Panel := {r1ababaabababbbbaabaab with xr := r1ababaabababbbbaabaab.xl.mid r1ababaabababbbbaabaab.xr}
noncomputable def hg1ababaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaaba : SqPack.T5.Geo22.Sa536fe97b3e4cdad.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa536fe97b3e4cdad.valid
theorem cents1ababaabababbbbaabaaba : SqPack.T5.Geo22.Sa536fe97b3e4cdad.fees.pass 15 5 (select hg1ababaabababbbbaabaaba hw) (select vg1ababaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaaba hg1ababaabababbbbaabaaba vg1ababaabababbbbaabaaba cents1ababaabababbbbaabaaba
noncomputable def r1ababaabababbbbaabaabb : Panel := {r1ababaabababbbbaabaab with xl := r1ababaabababbbbaabaab.xl.mid r1ababaabababbbbaabaab.xr}
noncomputable def r1ababaabababbbbaabaabba : Panel := {r1ababaabababbbbaabaabb with yr := r1ababaabababbbbaabaabb.yl.mid r1ababaabababbbbaabaabb.yr}
noncomputable def hg1ababaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabba : SqPack.T5.Geo22.S285ad172b7b598fb.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285ad172b7b598fb.valid
theorem cents1ababaabababbbbaabaabba : SqPack.T5.Geo22.S285ad172b7b598fb.fees.pass 15 5 (select hg1ababaabababbbbaabaabba hw) (select vg1ababaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabba hg1ababaabababbbbaabaabba vg1ababaabababbbbaabaabba cents1ababaabababbbbaabaabba
noncomputable def r1ababaabababbbbaabaabbb : Panel := {r1ababaabababbbbaabaabb with yl := r1ababaabababbbbaabaabb.yl.mid r1ababaabababbbbaabaabb.yr}
noncomputable def r1ababaabababbbbaabaabbba : Panel := {r1ababaabababbbbaabaabbb with xr := r1ababaabababbbbaabaabbb.xl.mid r1ababaabababbbbaabaabbb.xr}
noncomputable def hg1ababaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabbba : SqPack.T5.Geo22.S295e46fbc276ac3e.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295e46fbc276ac3e.valid
theorem cents1ababaabababbbbaabaabbba : SqPack.T5.Geo22.S295e46fbc276ac3e.fees.pass 15 5 (select hg1ababaabababbbbaabaabbba hw) (select vg1ababaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabbba hg1ababaabababbbbaabaabbba vg1ababaabababbbbaabaabbba cents1ababaabababbbbaabaabbba
noncomputable def r1ababaabababbbbaabaabbbb : Panel := {r1ababaabababbbbaabaabbb with xl := r1ababaabababbbbaabaabbb.xl.mid r1ababaabababbbbaabaabbb.xr}
noncomputable def hg1ababaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabbbb : SqPack.T5.Geo22.S00319e0498ddaf2c.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00319e0498ddaf2c.valid
theorem cents1ababaabababbbbaabaabbbb : SqPack.T5.Geo22.S00319e0498ddaf2c.fees.pass 15 5 (select hg1ababaabababbbbaabaabbbb hw) (select vg1ababaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabbbb hg1ababaabababbbbaabaabbbb vg1ababaabababbbbaabaabbbb cents1ababaabababbbbaabaabbbb
theorem g1ababaabababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbb := cutX (region := r1ababaabababbbbaabaabbb) g1ababaabababbbbaabaabbba g1ababaabababbbbaabaabbbb
theorem g1ababaabababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabb := cutY (region := r1ababaabababbbbaabaabb) g1ababaabababbbbaabaabba g1ababaabababbbbaabaabbb
theorem g1ababaabababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaab := cutX (region := r1ababaabababbbbaabaab) g1ababaabababbbbaabaaba g1ababaabababbbbaabaabb
theorem g1ababaabababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaa := cutY (region := r1ababaabababbbbaabaa) g1ababaabababbbbaabaaa g1ababaabababbbbaabaab
noncomputable def r1ababaabababbbbaabab : Panel := {r1ababaabababbbbaaba with xl := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def hg1ababaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabab : SqPack.T5.Geo22.S8b619ef9588ef888.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b619ef9588ef888.valid
theorem cents1ababaabababbbbaabab : SqPack.T5.Geo22.S8b619ef9588ef888.fees.pass 15 5 (select hg1ababaabababbbbaabab hw) (select vg1ababaabababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabab hg1ababaabababbbbaabab vg1ababaabababbbbaabab cents1ababaabababbbbaabab
theorem g1ababaabababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaba := cutX (region := r1ababaabababbbbaaba) g1ababaabababbbbaabaa g1ababaabababbbbaabab
noncomputable def r1ababaabababbbbaabb : Panel := {r1ababaabababbbbaab with yl := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabba : Panel := {r1ababaabababbbbaabb with xr := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def r1ababaabababbbbaabbaa : Panel := {r1ababaabababbbbaabba with yr := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaaa : Panel := {r1ababaabababbbbaabbaa with xr := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def hg1ababaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaaa : SqPack.T5.Geo22.Sbf245c024a1eb880.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf245c024a1eb880.valid
theorem cents1ababaabababbbbaabbaaa : SqPack.T5.Geo22.Sbf245c024a1eb880.fees.pass 15 5 (select hg1ababaabababbbbaabbaaa hw) (select vg1ababaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaaa hg1ababaabababbbbaabbaaa vg1ababaabababbbbaabbaaa cents1ababaabababbbbaabbaaa
noncomputable def r1ababaabababbbbaabbaab : Panel := {r1ababaabababbbbaabbaa with xl := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def r1ababaabababbbbaabbaaba : Panel := {r1ababaabababbbbaabbaab with yr := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def r1ababaabababbbbaabbaabaa : Panel := {r1ababaabababbbbaabbaaba with xr := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabaa : SqPack.T5.Geo22.S845d6a28c3ad0c1d.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845d6a28c3ad0c1d.valid
theorem cents1ababaabababbbbaabbaabaa : SqPack.T5.Geo22.S845d6a28c3ad0c1d.fees.pass 15 5 (select hg1ababaabababbbbaabbaabaa hw) (select vg1ababaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabaa hg1ababaabababbbbaabbaabaa vg1ababaabababbbbaabbaabaa cents1ababaabababbbbaabbaabaa
noncomputable def r1ababaabababbbbaabbaabab : Panel := {r1ababaabababbbbaabbaaba with xl := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabab : SqPack.T5.Geo22.S5b5e4677b6557711.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e4677b6557711.valid
theorem cents1ababaabababbbbaabbaabab : SqPack.T5.Geo22.S5b5e4677b6557711.fees.pass 15 5 (select hg1ababaabababbbbaabbaabab hw) (select vg1ababaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabab hg1ababaabababbbbaabbaabab vg1ababaabababbbbaabbaabab cents1ababaabababbbbaabbaabab
theorem g1ababaabababbbbaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaba := cutX (region := r1ababaabababbbbaabbaaba) g1ababaabababbbbaabbaabaa g1ababaabababbbbaabbaabab
noncomputable def r1ababaabababbbbaabbaabb : Panel := {r1ababaabababbbbaabbaab with yl := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def hg1ababaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabb : SqPack.T5.Geo22.Scf3cf532b76421e9.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3cf532b76421e9.valid
theorem cents1ababaabababbbbaabbaabb : SqPack.T5.Geo22.Scf3cf532b76421e9.fees.pass 15 5 (select hg1ababaabababbbbaabbaabb hw) (select vg1ababaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabb hg1ababaabababbbbaabbaabb vg1ababaabababbbbaabbaabb cents1ababaabababbbbaabbaabb
theorem g1ababaabababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaab := cutY (region := r1ababaabababbbbaabbaab) g1ababaabababbbbaabbaaba g1ababaabababbbbaabbaabb
theorem g1ababaabababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaa := cutX (region := r1ababaabababbbbaabbaa) g1ababaabababbbbaabbaaa g1ababaabababbbbaabbaab
noncomputable def r1ababaabababbbbaabbab : Panel := {r1ababaabababbbbaabba with yl := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaba : Panel := {r1ababaabababbbbaabbab with xr := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaba : SqPack.T5.Geo22.S4cbbd30f83e57892.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbbd30f83e57892.valid
theorem cents1ababaabababbbbaabbaba : SqPack.T5.Geo22.S4cbbd30f83e57892.fees.pass 15 5 (select hg1ababaabababbbbaabbaba hw) (select vg1ababaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaba hg1ababaabababbbbaabbaba vg1ababaabababbbbaabbaba cents1ababaabababbbbaabbaba
noncomputable def r1ababaabababbbbaabbabb : Panel := {r1ababaabababbbbaabbab with xl := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbabb : SqPack.T5.Geo22.S63d31b3bec07d2dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d31b3bec07d2dd.valid
theorem cents1ababaabababbbbaabbabb : SqPack.T5.Geo22.S63d31b3bec07d2dd.fees.pass 15 5 (select hg1ababaabababbbbaabbabb hw) (select vg1ababaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbabb hg1ababaabababbbbaabbabb vg1ababaabababbbbaabbabb cents1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbab := cutX (region := r1ababaabababbbbaabbab) g1ababaabababbbbaabbaba g1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabba := cutY (region := r1ababaabababbbbaabba) g1ababaabababbbbaabbaa g1ababaabababbbbaabbab
noncomputable def r1ababaabababbbbaabbb : Panel := {r1ababaabababbbbaabb with xl := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def hg1ababaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbb : SqPack.T5.Geo22.Seca95605cd71add6.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca95605cd71add6.valid
theorem cents1ababaabababbbbaabbb : SqPack.T5.Geo22.Seca95605cd71add6.fees.pass 15 5 (select hg1ababaabababbbbaabbb hw) (select vg1ababaabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbb hg1ababaabababbbbaabbb vg1ababaabababbbbaabbb cents1ababaabababbbbaabbb
theorem g1ababaabababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabb := cutX (region := r1ababaabababbbbaabb) g1ababaabababbbbaabba g1ababaabababbbbaabbb
theorem g1ababaabababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaab := cutY (region := r1ababaabababbbbaab) g1ababaabababbbbaaba g1ababaabababbbbaabb
theorem g1ababaabababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaa := cutX (region := r1ababaabababbbbaa) g1ababaabababbbbaaa g1ababaabababbbbaab
noncomputable def r1ababaabababbbbab : Panel := {r1ababaabababbbba with yl := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaba : Panel := {r1ababaabababbbbab with xr := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabaa : Panel := {r1ababaabababbbbaba with yr := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def hg1ababaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabaa : SqPack.T5.Geo22.S6b591007d432a9c7.fees.valid (3/32768) (13/131072) r1ababaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b591007d432a9c7.valid
theorem cents1ababaabababbbbabaa : SqPack.T5.Geo22.S6b591007d432a9c7.fees.pass 15 5 (select hg1ababaabababbbbabaa hw) (select vg1ababaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabaa hg1ababaabababbbbabaa vg1ababaabababbbbabaa cents1ababaabababbbbabaa
noncomputable def r1ababaabababbbbabab : Panel := {r1ababaabababbbbaba with yl := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def r1ababaabababbbbababa : Panel := {r1ababaabababbbbabab with xr := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def hg1ababaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababa : SqPack.T5.Geo22.S4065f4f6de40729f.fees.valid (3/32768) (13/131072) r1ababaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4065f4f6de40729f.valid
theorem cents1ababaabababbbbababa : SqPack.T5.Geo22.S4065f4f6de40729f.fees.pass 15 5 (select hg1ababaabababbbbababa hw) (select vg1ababaabababbbbababa vw) = true := by decide +kernel
theorem g1ababaabababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababa hg1ababaabababbbbababa vg1ababaabababbbbababa cents1ababaabababbbbababa
noncomputable def r1ababaabababbbbababb : Panel := {r1ababaabababbbbabab with xl := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def r1ababaabababbbbababba : Panel := {r1ababaabababbbbababb with yr := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def r1ababaabababbbbababbaa : Panel := {r1ababaabababbbbababba with xr := r1ababaabababbbbababba.xl.mid r1ababaabababbbbababba.xr}
noncomputable def hg1ababaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbaa : SqPack.T5.Geo22.Sd44cb4aa693cb59d.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd44cb4aa693cb59d.valid
theorem cents1ababaabababbbbababbaa : SqPack.T5.Geo22.Sd44cb4aa693cb59d.fees.pass 15 5 (select hg1ababaabababbbbababbaa hw) (select vg1ababaabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbaa hg1ababaabababbbbababbaa vg1ababaabababbbbababbaa cents1ababaabababbbbababbaa
noncomputable def r1ababaabababbbbababbab : Panel := {r1ababaabababbbbababba with xl := r1ababaabababbbbababba.xl.mid r1ababaabababbbbababba.xr}
noncomputable def r1ababaabababbbbababbaba : Panel := {r1ababaabababbbbababbab with yr := r1ababaabababbbbababbab.yl.mid r1ababaabababbbbababbab.yr}
noncomputable def hg1ababaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbaba : SqPack.T5.Geo22.S687542c71ffe5543.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687542c71ffe5543.valid
theorem cents1ababaabababbbbababbaba : SqPack.T5.Geo22.S687542c71ffe5543.fees.pass 15 5 (select hg1ababaabababbbbababbaba hw) (select vg1ababaabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbaba hg1ababaabababbbbababbaba vg1ababaabababbbbababbaba cents1ababaabababbbbababbaba
noncomputable def r1ababaabababbbbababbabb : Panel := {r1ababaabababbbbababbab with yl := r1ababaabababbbbababbab.yl.mid r1ababaabababbbbababbab.yr}
noncomputable def r1ababaabababbbbababbabba : Panel := {r1ababaabababbbbababbabb with xr := r1ababaabababbbbababbabb.xl.mid r1ababaabababbbbababbabb.xr}
noncomputable def hg1ababaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbabba : SqPack.T5.Geo22.S323b275a35ea93a7.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S323b275a35ea93a7.valid
theorem cents1ababaabababbbbababbabba : SqPack.T5.Geo22.S323b275a35ea93a7.fees.pass 15 5 (select hg1ababaabababbbbababbabba hw) (select vg1ababaabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbabba hg1ababaabababbbbababbabba vg1ababaabababbbbababbabba cents1ababaabababbbbababbabba
noncomputable def r1ababaabababbbbababbabbb : Panel := {r1ababaabababbbbababbabb with xl := r1ababaabababbbbababbabb.xl.mid r1ababaabababbbbababbabb.xr}
noncomputable def hg1ababaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbabbb : SqPack.T5.Geo22.Sf81fb38e1d12adf4.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81fb38e1d12adf4.valid
theorem cents1ababaabababbbbababbabbb : SqPack.T5.Geo22.Sf81fb38e1d12adf4.fees.pass 15 5 (select hg1ababaabababbbbababbabbb hw) (select vg1ababaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbabbb hg1ababaabababbbbababbabbb vg1ababaabababbbbababbabbb cents1ababaabababbbbababbabbb
theorem g1ababaabababbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabb := cutX (region := r1ababaabababbbbababbabb) g1ababaabababbbbababbabba g1ababaabababbbbababbabbb
theorem g1ababaabababbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbab := cutY (region := r1ababaabababbbbababbab) g1ababaabababbbbababbaba g1ababaabababbbbababbabb
theorem g1ababaabababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababba := cutX (region := r1ababaabababbbbababba) g1ababaabababbbbababbaa g1ababaabababbbbababbab
noncomputable def r1ababaabababbbbababbb : Panel := {r1ababaabababbbbababb with yl := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def r1ababaabababbbbababbba : Panel := {r1ababaabababbbbababbb with xr := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def hg1ababaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbba : SqPack.T5.Geo22.S3cc7fa42aa08d076.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc7fa42aa08d076.valid
theorem cents1ababaabababbbbababbba : SqPack.T5.Geo22.S3cc7fa42aa08d076.fees.pass 15 5 (select hg1ababaabababbbbababbba hw) (select vg1ababaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbba hg1ababaabababbbbababbba vg1ababaabababbbbababbba cents1ababaabababbbbababbba
noncomputable def r1ababaabababbbbababbbb : Panel := {r1ababaabababbbbababbb with xl := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def r1ababaabababbbbababbbba : Panel := {r1ababaabababbbbababbbb with yr := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def r1ababaabababbbbababbbbaa : Panel := {r1ababaabababbbbababbbba with xr := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbaa : SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.valid
theorem cents1ababaabababbbbababbbbaa : SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.fees.pass 15 5 (select hg1ababaabababbbbababbbbaa hw) (select vg1ababaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbaa hg1ababaabababbbbababbbbaa vg1ababaabababbbbababbbbaa cents1ababaabababbbbababbbbaa
noncomputable def r1ababaabababbbbababbbbab : Panel := {r1ababaabababbbbababbbba with xl := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbab : SqPack.T5.Geo22.Sb0f146381386b95b.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f146381386b95b.valid
theorem cents1ababaabababbbbababbbbab : SqPack.T5.Geo22.Sb0f146381386b95b.fees.pass 15 5 (select hg1ababaabababbbbababbbbab hw) (select vg1ababaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbab hg1ababaabababbbbababbbbab vg1ababaabababbbbababbbbab cents1ababaabababbbbababbbbab
theorem g1ababaabababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbba := cutX (region := r1ababaabababbbbababbbba) g1ababaabababbbbababbbbaa g1ababaabababbbbababbbbab
noncomputable def r1ababaabababbbbababbbbb : Panel := {r1ababaabababbbbababbbb with yl := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def hg1ababaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbb : SqPack.T5.Geo22.Sf63a1d22251af507.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63a1d22251af507.valid
theorem cents1ababaabababbbbababbbbb : SqPack.T5.Geo22.Sf63a1d22251af507.fees.pass 15 5 (select hg1ababaabababbbbababbbbb hw) (select vg1ababaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbb hg1ababaabababbbbababbbbb vg1ababaabababbbbababbbbb cents1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbb := cutY (region := r1ababaabababbbbababbbb) g1ababaabababbbbababbbba g1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbb := cutX (region := r1ababaabababbbbababbb) g1ababaabababbbbababbba g1ababaabababbbbababbbb
theorem g1ababaabababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababb := cutY (region := r1ababaabababbbbababb) g1ababaabababbbbababba g1ababaabababbbbababbb
theorem g1ababaabababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabab := cutX (region := r1ababaabababbbbabab) g1ababaabababbbbababa g1ababaabababbbbababb
theorem g1ababaabababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaba := cutY (region := r1ababaabababbbbaba) g1ababaabababbbbabaa g1ababaabababbbbabab
noncomputable def r1ababaabababbbbabb : Panel := {r1ababaabababbbbab with xl := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabba : Panel := {r1ababaabababbbbabb with yr := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def r1ababaabababbbbabbaa : Panel := {r1ababaabababbbbabba with xr := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def r1ababaabababbbbabbaaa : Panel := {r1ababaabababbbbabbaa with yr := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def r1ababaabababbbbabbaaaa : Panel := {r1ababaabababbbbabbaaa with xr := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def r1ababaabababbbbabbaaaaa : Panel := {r1ababaabababbbbabbaaaa with yr := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def r1ababaabababbbbabbaaaaaa : Panel := {r1ababaabababbbbabbaaaaa with xr := r1ababaabababbbbabbaaaaa.xl.mid r1ababaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6fd81b7d2c567cc4.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd81b7d2c567cc4.valid
theorem cents1ababaabababbbbabbaaaaaa : SqPack.T5.Geo22.S6fd81b7d2c567cc4.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaaa hw) (select vg1ababaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaaa hg1ababaabababbbbabbaaaaaa vg1ababaabababbbbabbaaaaaa cents1ababaabababbbbabbaaaaaa
noncomputable def r1ababaabababbbbabbaaaaab : Panel := {r1ababaabababbbbabbaaaaa with xl := r1ababaabababbbbabbaaaaa.xl.mid r1ababaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaab : SqPack.T5.Geo22.S90950f0a67dfb748.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90950f0a67dfb748.valid
theorem cents1ababaabababbbbabbaaaaab : SqPack.T5.Geo22.S90950f0a67dfb748.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaab hw) (select vg1ababaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaab hg1ababaabababbbbabbaaaaab vg1ababaabababbbbabbaaaaab cents1ababaabababbbbabbaaaaab
theorem g1ababaabababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaa := cutX (region := r1ababaabababbbbabbaaaaa) g1ababaabababbbbabbaaaaaa g1ababaabababbbbabbaaaaab
noncomputable def r1ababaabababbbbabbaaaab : Panel := {r1ababaabababbbbabbaaaa with yl := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def r1ababaabababbbbabbaaaaba : Panel := {r1ababaabababbbbabbaaaab with xr := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaba : SqPack.T5.Geo22.Sb29dadc8c4db5088.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29dadc8c4db5088.valid
theorem cents1ababaabababbbbabbaaaaba : SqPack.T5.Geo22.Sb29dadc8c4db5088.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaba hw) (select vg1ababaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaba hg1ababaabababbbbabbaaaaba vg1ababaabababbbbabbaaaaba cents1ababaabababbbbabbaaaaba
noncomputable def r1ababaabababbbbabbaaaabb : Panel := {r1ababaabababbbbabbaaaab with xl := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaabb : SqPack.T5.Geo22.S03f41fdf40d29841.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f41fdf40d29841.valid
theorem cents1ababaabababbbbabbaaaabb : SqPack.T5.Geo22.S03f41fdf40d29841.fees.pass 15 5 (select hg1ababaabababbbbabbaaaabb hw) (select vg1ababaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaabb hg1ababaabababbbbabbaaaabb vg1ababaabababbbbabbaaaabb cents1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaab := cutX (region := r1ababaabababbbbabbaaaab) g1ababaabababbbbabbaaaaba g1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaa := cutY (region := r1ababaabababbbbabbaaaa) g1ababaabababbbbabbaaaaa g1ababaabababbbbabbaaaab
noncomputable def r1ababaabababbbbabbaaab : Panel := {r1ababaabababbbbabbaaa with xl := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def hg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaab : SqPack.T5.Geo22.Sd8e4f50136ce7be5.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e4f50136ce7be5.valid
theorem cents1ababaabababbbbabbaaab : SqPack.T5.Geo22.Sd8e4f50136ce7be5.fees.pass 15 5 (select hg1ababaabababbbbabbaaab hw) (select vg1ababaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaab hg1ababaabababbbbabbaaab vg1ababaabababbbbabbaaab cents1ababaabababbbbabbaaab
theorem g1ababaabababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaa := cutX (region := r1ababaabababbbbabbaaa) g1ababaabababbbbabbaaaa g1ababaabababbbbabbaaab
noncomputable def r1ababaabababbbbabbaab : Panel := {r1ababaabababbbbabbaa with yl := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def hg1ababaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaab : SqPack.T5.Geo22.S88739d10fb39f99b.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88739d10fb39f99b.valid
theorem cents1ababaabababbbbabbaab : SqPack.T5.Geo22.S88739d10fb39f99b.fees.pass 15 5 (select hg1ababaabababbbbabbaab hw) (select vg1ababaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaab hg1ababaabababbbbabbaab vg1ababaabababbbbabbaab cents1ababaabababbbbabbaab
theorem g1ababaabababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaa := cutY (region := r1ababaabababbbbabbaa) g1ababaabababbbbabbaaa g1ababaabababbbbabbaab
noncomputable def r1ababaabababbbbabbab : Panel := {r1ababaabababbbbabba with xl := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def hg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbab : SqPack.T5.Geo22.S894c44d042c892dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c44d042c892dd.valid
theorem cents1ababaabababbbbabbab : SqPack.T5.Geo22.S894c44d042c892dd.fees.pass 15 5 (select hg1ababaabababbbbabbab hw) (select vg1ababaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbab hg1ababaabababbbbabbab vg1ababaabababbbbabbab cents1ababaabababbbbabbab
theorem g1ababaabababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabba := cutX (region := r1ababaabababbbbabba) g1ababaabababbbbabbaa g1ababaabababbbbabbab
noncomputable def r1ababaabababbbbabbb : Panel := {r1ababaabababbbbabb with yl := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def hg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbb : SqPack.T5.Geo22.S82c842141df65250.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c842141df65250.valid
theorem cents1ababaabababbbbabbb : SqPack.T5.Geo22.S82c842141df65250.fees.pass 15 5 (select hg1ababaabababbbbabbb hw) (select vg1ababaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbb hg1ababaabababbbbabbb vg1ababaabababbbbabbb cents1ababaabababbbbabbb
theorem g1ababaabababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabb := cutY (region := r1ababaabababbbbabb) g1ababaabababbbbabba g1ababaabababbbbabbb
theorem g1ababaabababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbab := cutX (region := r1ababaabababbbbab) g1ababaabababbbbaba g1ababaabababbbbabb
theorem g1ababaabababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbba := cutY (region := r1ababaabababbbba) g1ababaabababbbbaa g1ababaabababbbbab
noncomputable def r1ababaabababbbbb : Panel := {r1ababaabababbbb with xl := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def hg1ababaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbb : SqPack.T5.Geo22.S91795a67d0e8bec9.fees.valid (3/32768) (13/131072) r1ababaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91795a67d0e8bec9.valid
theorem cents1ababaabababbbbb : SqPack.T5.Geo22.S91795a67d0e8bec9.fees.pass 15 5 (select hg1ababaabababbbbb hw) (select vg1ababaabababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbb hg1ababaabababbbbb vg1ababaabababbbbb cents1ababaabababbbbb
theorem g1ababaabababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbb := cutX (region := r1ababaabababbbb) g1ababaabababbbba g1ababaabababbbbb
#print axioms g1ababaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
