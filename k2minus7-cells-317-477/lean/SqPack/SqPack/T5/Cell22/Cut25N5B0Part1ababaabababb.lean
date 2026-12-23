import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01256
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaabababb : Panel := {r1ababaababab with yl := r1ababaababab.yl.mid r1ababaababab.yr}
noncomputable def r1ababaabababba : Panel := {r1ababaabababb with xr := r1ababaabababb.xl.mid r1ababaabababb.xr}
noncomputable def hg1ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababba : SqPack.T5.Geo22.S2db1f76c6e23ee41.fees.valid (3/32768) (13/131072) r1ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db1f76c6e23ee41.valid
theorem cents1ababaabababba : SqPack.T5.Geo22.S2db1f76c6e23ee41.fees.pass 25 5 (select hg1ababaabababba hw) (select vg1ababaabababba vw) = true := by decide +kernel
theorem g1ababaabababba : At table 25 5 (3/32768) (13/131072) r1ababaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababba hg1ababaabababba vg1ababaabababba cents1ababaabababba
noncomputable def r1ababaabababbb : Panel := {r1ababaabababb with xl := r1ababaabababb.xl.mid r1ababaabababb.xr}
noncomputable def r1ababaabababbba : Panel := {r1ababaabababbb with yr := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbaa : Panel := {r1ababaabababbba with xr := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaaa : Panel := {r1ababaabababbbaa with yr := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def hg1ababaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaa : SqPack.T5.Geo22.S9443f02457a80980.fees.valid (3/32768) (13/131072) r1ababaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9443f02457a80980.valid
theorem cents1ababaabababbbaaa : SqPack.T5.Geo22.S9443f02457a80980.fees.pass 25 5 (select hg1ababaabababbbaaa hw) (select vg1ababaabababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaa hg1ababaabababbbaaa vg1ababaabababbbaaa cents1ababaabababbbaaa
noncomputable def r1ababaabababbbaab : Panel := {r1ababaabababbbaa with yl := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def r1ababaabababbbaaba : Panel := {r1ababaabababbbaab with xr := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def hg1ababaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaba : SqPack.T5.Geo22.S86d3111e820cfeb8.fees.valid (3/32768) (13/131072) r1ababaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d3111e820cfeb8.valid
theorem cents1ababaabababbbaaba : SqPack.T5.Geo22.S86d3111e820cfeb8.fees.pass 25 5 (select hg1ababaabababbbaaba hw) (select vg1ababaabababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaba hg1ababaabababbbaaba vg1ababaabababbbaaba cents1ababaabababbbaaba
noncomputable def r1ababaabababbbaabb : Panel := {r1ababaabababbbaab with xl := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def r1ababaabababbbaabba : Panel := {r1ababaabababbbaabb with yr := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbaa : Panel := {r1ababaabababbbaabba with xr := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def hg1ababaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbaa : SqPack.T5.Geo22.S90b7017f3f6bdac8.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b7017f3f6bdac8.valid
theorem cents1ababaabababbbaabbaa : SqPack.T5.Geo22.S90b7017f3f6bdac8.fees.pass 25 5 (select hg1ababaabababbbaabbaa hw) (select vg1ababaabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbaa hg1ababaabababbbaabbaa vg1ababaabababbbaabbaa cents1ababaabababbbaabbaa
noncomputable def r1ababaabababbbaabbab : Panel := {r1ababaabababbbaabba with xl := r1ababaabababbbaabba.xl.mid r1ababaabababbbaabba.xr}
noncomputable def r1ababaabababbbaabbaba : Panel := {r1ababaabababbbaabbab with yr := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def hg1ababaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbaba : SqPack.T5.Geo22.S5a8016613b0a77ed.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a8016613b0a77ed.valid
theorem cents1ababaabababbbaabbaba : SqPack.T5.Geo22.S5a8016613b0a77ed.fees.pass 25 5 (select hg1ababaabababbbaabbaba hw) (select vg1ababaabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbaba hg1ababaabababbbaabbaba vg1ababaabababbbaabbaba cents1ababaabababbbaabbaba
noncomputable def r1ababaabababbbaabbabb : Panel := {r1ababaabababbbaabbab with yl := r1ababaabababbbaabbab.yl.mid r1ababaabababbbaabbab.yr}
noncomputable def r1ababaabababbbaabbabba : Panel := {r1ababaabababbbaabbabb with xr := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def hg1ababaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabba : SqPack.T5.Geo22.Se749408f53b24918.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se749408f53b24918.valid
theorem cents1ababaabababbbaabbabba : SqPack.T5.Geo22.Se749408f53b24918.fees.pass 25 5 (select hg1ababaabababbbaabbabba hw) (select vg1ababaabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabba hg1ababaabababbbaabbabba vg1ababaabababbbaabbabba cents1ababaabababbbaabbabba
noncomputable def r1ababaabababbbaabbabbb : Panel := {r1ababaabababbbaabbabb with xl := r1ababaabababbbaabbabb.xl.mid r1ababaabababbbaabbabb.xr}
noncomputable def r1ababaabababbbaabbabbba : Panel := {r1ababaabababbbaabbabbb with yr := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def r1ababaabababbbaabbabbbaa : Panel := {r1ababaabababbbaabbabbba with xr := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbaa : SqPack.T5.Geo22.Sd043250e33ab9a27.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd043250e33ab9a27.valid
theorem cents1ababaabababbbaabbabbbaa : SqPack.T5.Geo22.Sd043250e33ab9a27.fees.pass 25 5 (select hg1ababaabababbbaabbabbbaa hw) (select vg1ababaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbaa hg1ababaabababbbaabbabbbaa vg1ababaabababbbaabbabbbaa cents1ababaabababbbaabbabbbaa
noncomputable def r1ababaabababbbaabbabbbab : Panel := {r1ababaabababbbaabbabbba with xl := r1ababaabababbbaabbabbba.xl.mid r1ababaabababbbaabbabbba.xr}
noncomputable def hg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbab : SqPack.T5.Geo22.Se6f78236915ccba0.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f78236915ccba0.valid
theorem cents1ababaabababbbaabbabbbab : SqPack.T5.Geo22.Se6f78236915ccba0.fees.pass 25 5 (select hg1ababaabababbbaabbabbbab hw) (select vg1ababaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbab hg1ababaabababbbaabbabbbab vg1ababaabababbbaabbabbbab cents1ababaabababbbaabbabbbab
theorem g1ababaabababbbaabbabbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabbba := cutX (region := r1ababaabababbbaabbabbba) g1ababaabababbbaabbabbbaa g1ababaabababbbaabbabbbab
noncomputable def r1ababaabababbbaabbabbbb : Panel := {r1ababaabababbbaabbabbb with yl := r1ababaabababbbaabbabbb.yl.mid r1ababaabababbbaabbabbb.yr}
noncomputable def hg1ababaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbabbbb : SqPack.T5.Geo22.S60f28ec2999e0b2e.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f28ec2999e0b2e.valid
theorem cents1ababaabababbbaabbabbbb : SqPack.T5.Geo22.S60f28ec2999e0b2e.fees.pass 25 5 (select hg1ababaabababbbaabbabbbb hw) (select vg1ababaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbabbbb hg1ababaabababbbaabbabbbb vg1ababaabababbbaabbabbbb cents1ababaabababbbaabbabbbb
theorem g1ababaabababbbaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabbb := cutY (region := r1ababaabababbbaabbabbb) g1ababaabababbbaabbabbba g1ababaabababbbaabbabbbb
theorem g1ababaabababbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbabb := cutX (region := r1ababaabababbbaabbabb) g1ababaabababbbaabbabba g1ababaabababbbaabbabbb
theorem g1ababaabababbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbab := cutY (region := r1ababaabababbbaabbab) g1ababaabababbbaabbaba g1ababaabababbbaabbabb
theorem g1ababaabababbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabba := cutX (region := r1ababaabababbbaabba) g1ababaabababbbaabbaa g1ababaabababbbaabbab
noncomputable def r1ababaabababbbaabbb : Panel := {r1ababaabababbbaabb with yl := r1ababaabababbbaabb.yl.mid r1ababaabababbbaabb.yr}
noncomputable def r1ababaabababbbaabbba : Panel := {r1ababaabababbbaabbb with xr := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def hg1ababaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbba : SqPack.T5.Geo22.Sd0186ada34ee6072.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0186ada34ee6072.valid
theorem cents1ababaabababbbaabbba : SqPack.T5.Geo22.Sd0186ada34ee6072.fees.pass 25 5 (select hg1ababaabababbbaabbba hw) (select vg1ababaabababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbba hg1ababaabababbbaabbba vg1ababaabababbbaabbba cents1ababaabababbbaabbba
noncomputable def r1ababaabababbbaabbbb : Panel := {r1ababaabababbbaabbb with xl := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def r1ababaabababbbaabbbba : Panel := {r1ababaabababbbaabbbb with yr := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbaa : Panel := {r1ababaabababbbaabbbba with xr := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaa : SqPack.T5.Geo22.S7c74bcfa610f597a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c74bcfa610f597a.valid
theorem cents1ababaabababbbaabbbbaa : SqPack.T5.Geo22.S7c74bcfa610f597a.fees.pass 25 5 (select hg1ababaabababbbaabbbbaa hw) (select vg1ababaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaa hg1ababaabababbbaabbbbaa vg1ababaabababbbaabbbbaa cents1ababaabababbbaabbbbaa
noncomputable def r1ababaabababbbaabbbbab : Panel := {r1ababaabababbbaabbbba with xl := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def hg1ababaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbab : SqPack.T5.Geo22.S0ffebe5a815f68dc.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffebe5a815f68dc.valid
theorem cents1ababaabababbbaabbbbab : SqPack.T5.Geo22.S0ffebe5a815f68dc.fees.pass 25 5 (select hg1ababaabababbbaabbbbab hw) (select vg1ababaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbab hg1ababaabababbbaabbbbab vg1ababaabababbbaabbbbab cents1ababaabababbbaabbbbab
theorem g1ababaabababbbaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbba := cutX (region := r1ababaabababbbaabbbba) g1ababaabababbbaabbbbaa g1ababaabababbbaabbbbab
noncomputable def r1ababaabababbbaabbbbb : Panel := {r1ababaabababbbaabbbb with yl := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbba : Panel := {r1ababaabababbbaabbbbb with xr := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def r1ababaabababbbaabbbbbaa : Panel := {r1ababaabababbbaabbbbba with yr := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def hg1ababaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaa : SqPack.T5.Geo22.S860ecf3d0c3ad5a4.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860ecf3d0c3ad5a4.valid
theorem cents1ababaabababbbaabbbbbaa : SqPack.T5.Geo22.S860ecf3d0c3ad5a4.fees.pass 25 5 (select hg1ababaabababbbaabbbbbaa hw) (select vg1ababaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaa hg1ababaabababbbaabbbbbaa vg1ababaabababbbaabbbbbaa cents1ababaabababbbaabbbbbaa
noncomputable def r1ababaabababbbaabbbbbab : Panel := {r1ababaabababbbaabbbbba with yl := r1ababaabababbbaabbbbba.yl.mid r1ababaabababbbaabbbbba.yr}
noncomputable def r1ababaabababbbaabbbbbaba : Panel := {r1ababaabababbbaabbbbbab with xr := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbaba : SqPack.T5.Geo22.Sdcdf4e6270853b7a.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdf4e6270853b7a.valid
theorem cents1ababaabababbbaabbbbbaba : SqPack.T5.Geo22.Sdcdf4e6270853b7a.fees.pass 25 5 (select hg1ababaabababbbaabbbbbaba hw) (select vg1ababaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbaba hg1ababaabababbbaabbbbbaba vg1ababaabababbbaabbbbbaba cents1ababaabababbbaabbbbbaba
noncomputable def r1ababaabababbbaabbbbbabb : Panel := {r1ababaabababbbaabbbbbab with xl := r1ababaabababbbaabbbbbab.xl.mid r1ababaabababbbaabbbbbab.xr}
noncomputable def hg1ababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbabb : SqPack.T5.Geo22.S40c82543f4aad386.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c82543f4aad386.valid
theorem cents1ababaabababbbaabbbbbabb : SqPack.T5.Geo22.S40c82543f4aad386.fees.pass 25 5 (select hg1ababaabababbbaabbbbbabb hw) (select vg1ababaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbabb hg1ababaabababbbaabbbbbabb vg1ababaabababbbaabbbbbabb cents1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbab := cutX (region := r1ababaabababbbaabbbbbab) g1ababaabababbbaabbbbbaba g1ababaabababbbaabbbbbabb
theorem g1ababaabababbbaabbbbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbba := cutY (region := r1ababaabababbbaabbbbba) g1ababaabababbbaabbbbbaa g1ababaabababbbaabbbbbab
noncomputable def r1ababaabababbbaabbbbbb : Panel := {r1ababaabababbbaabbbbb with xl := r1ababaabababbbaabbbbb.xl.mid r1ababaabababbbaabbbbb.xr}
noncomputable def hg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbbb : SqPack.T5.Geo22.S435969b1c6fc092c.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435969b1c6fc092c.valid
theorem cents1ababaabababbbaabbbbbb : SqPack.T5.Geo22.S435969b1c6fc092c.fees.pass 25 5 (select hg1ababaabababbbaabbbbbb hw) (select vg1ababaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbbb hg1ababaabababbbaabbbbbb vg1ababaabababbbaabbbbbb cents1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbbb := cutX (region := r1ababaabababbbaabbbbb) g1ababaabababbbaabbbbba g1ababaabababbbaabbbbbb
theorem g1ababaabababbbaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbbb := cutY (region := r1ababaabababbbaabbbb) g1ababaabababbbaabbbba g1ababaabababbbaabbbbb
theorem g1ababaabababbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabbb := cutX (region := r1ababaabababbbaabbb) g1ababaabababbbaabbba g1ababaabababbbaabbbb
theorem g1ababaabababbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaabb := cutY (region := r1ababaabababbbaabb) g1ababaabababbbaabba g1ababaabababbbaabbb
theorem g1ababaabababbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaab := cutX (region := r1ababaabababbbaab) g1ababaabababbbaaba g1ababaabababbbaabb
theorem g1ababaabababbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaa := cutY (region := r1ababaabababbbaa) g1ababaabababbbaaa g1ababaabababbbaab
noncomputable def r1ababaabababbbab : Panel := {r1ababaabababbba with xl := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaba : Panel := {r1ababaabababbbab with yr := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def r1ababaabababbbabaa : Panel := {r1ababaabababbbaba with xr := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def r1ababaabababbbabaaa : Panel := {r1ababaabababbbabaa with yr := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaaa : Panel := {r1ababaabababbbabaaa with xr := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def r1ababaabababbbabaaaaa : Panel := {r1ababaabababbbabaaaa with yr := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaaa : Panel := {r1ababaabababbbabaaaaa with xr := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def hg1ababaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaaa : SqPack.T5.Geo22.Sfb1650a78f0574d9.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1650a78f0574d9.valid
theorem cents1ababaabababbbabaaaaaa : SqPack.T5.Geo22.Sfb1650a78f0574d9.fees.pass 25 5 (select hg1ababaabababbbabaaaaaa hw) (select vg1ababaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaaa hg1ababaabababbbabaaaaaa vg1ababaabababbbabaaaaaa cents1ababaabababbbabaaaaaa
noncomputable def r1ababaabababbbabaaaaab : Panel := {r1ababaabababbbabaaaaa with xl := r1ababaabababbbabaaaaa.xl.mid r1ababaabababbbabaaaaa.xr}
noncomputable def r1ababaabababbbabaaaaaba : Panel := {r1ababaabababbbabaaaaab with yr := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def r1ababaabababbbabaaaaabaa : Panel := {r1ababaabababbbabaaaaaba with xr := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabaa : SqPack.T5.Geo22.Scb2af24ed17a940c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb2af24ed17a940c.valid
theorem cents1ababaabababbbabaaaaabaa : SqPack.T5.Geo22.Scb2af24ed17a940c.fees.pass 25 5 (select hg1ababaabababbbabaaaaabaa hw) (select vg1ababaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabaa hg1ababaabababbbabaaaaabaa vg1ababaabababbbabaaaaabaa cents1ababaabababbbabaaaaabaa
noncomputable def r1ababaabababbbabaaaaabab : Panel := {r1ababaabababbbabaaaaaba with xl := r1ababaabababbbabaaaaaba.xl.mid r1ababaabababbbabaaaaaba.xr}
noncomputable def hg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabab : SqPack.T5.Geo22.S13d82bae3bf1523c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d82bae3bf1523c.valid
theorem cents1ababaabababbbabaaaaabab : SqPack.T5.Geo22.S13d82bae3bf1523c.fees.pass 25 5 (select hg1ababaabababbbabaaaaabab hw) (select vg1ababaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabab hg1ababaabababbbabaaaaabab vg1ababaabababbbabaaaaabab cents1ababaabababbbabaaaaabab
theorem g1ababaabababbbabaaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaaba := cutX (region := r1ababaabababbbabaaaaaba) g1ababaabababbbabaaaaabaa g1ababaabababbbabaaaaabab
noncomputable def r1ababaabababbbabaaaaabb : Panel := {r1ababaabababbbabaaaaab with yl := r1ababaabababbbabaaaaab.yl.mid r1ababaabababbbabaaaaab.yr}
noncomputable def hg1ababaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaabb : SqPack.T5.Geo22.Sde01aa950385cf10.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde01aa950385cf10.valid
theorem cents1ababaabababbbabaaaaabb : SqPack.T5.Geo22.Sde01aa950385cf10.fees.pass 25 5 (select hg1ababaabababbbabaaaaabb hw) (select vg1ababaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaabb hg1ababaabababbbabaaaaabb vg1ababaabababbbabaaaaabb cents1ababaabababbbabaaaaabb
theorem g1ababaabababbbabaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaab := cutY (region := r1ababaabababbbabaaaaab) g1ababaabababbbabaaaaaba g1ababaabababbbabaaaaabb
theorem g1ababaabababbbabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaa := cutX (region := r1ababaabababbbabaaaaa) g1ababaabababbbabaaaaaa g1ababaabababbbabaaaaab
noncomputable def r1ababaabababbbabaaaab : Panel := {r1ababaabababbbabaaaa with yl := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaba : Panel := {r1ababaabababbbabaaaab with xr := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaba : SqPack.T5.Geo22.S2ce196eaeabaa5b6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce196eaeabaa5b6.valid
theorem cents1ababaabababbbabaaaaba : SqPack.T5.Geo22.S2ce196eaeabaa5b6.fees.pass 25 5 (select hg1ababaabababbbabaaaaba hw) (select vg1ababaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaba hg1ababaabababbbabaaaaba vg1ababaabababbbabaaaaba cents1ababaabababbbabaaaaba
noncomputable def r1ababaabababbbabaaaabb : Panel := {r1ababaabababbbabaaaab with xl := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaabb : SqPack.T5.Geo22.Sc9ef77a4f59e641d.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ef77a4f59e641d.valid
theorem cents1ababaabababbbabaaaabb : SqPack.T5.Geo22.Sc9ef77a4f59e641d.fees.pass 25 5 (select hg1ababaabababbbabaaaabb hw) (select vg1ababaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaabb hg1ababaabababbbabaaaabb vg1ababaabababbbabaaaabb cents1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaab := cutX (region := r1ababaabababbbabaaaab) g1ababaabababbbabaaaaba g1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaaa := cutY (region := r1ababaabababbbabaaaa) g1ababaabababbbabaaaaa g1ababaabababbbabaaaab
noncomputable def r1ababaabababbbabaaab : Panel := {r1ababaabababbbabaaa with xl := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def hg1ababaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaab : SqPack.T5.Geo22.S66ce193fece49c61.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66ce193fece49c61.valid
theorem cents1ababaabababbbabaaab : SqPack.T5.Geo22.S66ce193fece49c61.fees.pass 25 5 (select hg1ababaabababbbabaaab hw) (select vg1ababaabababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaab hg1ababaabababbbabaaab vg1ababaabababbbabaaab cents1ababaabababbbabaaab
theorem g1ababaabababbbabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaa := cutX (region := r1ababaabababbbabaaa) g1ababaabababbbabaaaa g1ababaabababbbabaaab
noncomputable def r1ababaabababbbabaab : Panel := {r1ababaabababbbabaa with yl := r1ababaabababbbabaa.yl.mid r1ababaabababbbabaa.yr}
noncomputable def r1ababaabababbbabaaba : Panel := {r1ababaabababbbabaab with xr := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def r1ababaabababbbabaabaa : Panel := {r1ababaabababbbabaaba with yr := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def r1ababaabababbbabaabaaa : Panel := {r1ababaabababbbabaabaa with xr := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def r1ababaabababbbabaabaaaa : Panel := {r1ababaabababbbabaabaaa with yr := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaaa : Panel := {r1ababaabababbbabaabaaaa with xr := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaaa : SqPack.T5.Geo22.S4d1bc7104e49f5b2.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1bc7104e49f5b2.valid
theorem cents1ababaabababbbabaabaaaaa : SqPack.T5.Geo22.S4d1bc7104e49f5b2.fees.pass 25 5 (select hg1ababaabababbbabaabaaaaa hw) (select vg1ababaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaaa hg1ababaabababbbabaabaaaaa vg1ababaabababbbabaabaaaaa cents1ababaabababbbabaabaaaaa
noncomputable def r1ababaabababbbabaabaaaab : Panel := {r1ababaabababbbabaabaaaa with xl := r1ababaabababbbabaabaaaa.xl.mid r1ababaabababbbabaabaaaa.xr}
noncomputable def hg1ababaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaab : SqPack.T5.Geo22.S3aec686178939309.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aec686178939309.valid
theorem cents1ababaabababbbabaabaaaab : SqPack.T5.Geo22.S3aec686178939309.fees.pass 25 5 (select hg1ababaabababbbabaabaaaab hw) (select vg1ababaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaab hg1ababaabababbbabaabaaaab vg1ababaabababbbabaabaaaab cents1ababaabababbbabaabaaaab
theorem g1ababaabababbbabaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaa := cutX (region := r1ababaabababbbabaabaaaa) g1ababaabababbbabaabaaaaa g1ababaabababbbabaabaaaab
noncomputable def r1ababaabababbbabaabaaab : Panel := {r1ababaabababbbabaabaaa with yl := r1ababaabababbbabaabaaa.yl.mid r1ababaabababbbabaabaaa.yr}
noncomputable def r1ababaabababbbabaabaaaba : Panel := {r1ababaabababbbabaabaaab with xr := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaaba : SqPack.T5.Geo22.S07dd677dfee6d9c6.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07dd677dfee6d9c6.valid
theorem cents1ababaabababbbabaabaaaba : SqPack.T5.Geo22.S07dd677dfee6d9c6.fees.pass 25 5 (select hg1ababaabababbbabaabaaaba hw) (select vg1ababaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaaba hg1ababaabababbbabaabaaaba vg1ababaabababbbabaabaaaba cents1ababaabababbbabaabaaaba
noncomputable def r1ababaabababbbabaabaaabb : Panel := {r1ababaabababbbabaabaaab with xl := r1ababaabababbbabaabaaab.xl.mid r1ababaabababbbabaabaaab.xr}
noncomputable def hg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaaabb : SqPack.T5.Geo22.S5128dc860a456c56.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5128dc860a456c56.valid
theorem cents1ababaabababbbabaabaaabb : SqPack.T5.Geo22.S5128dc860a456c56.fees.pass 25 5 (select hg1ababaabababbbabaabaaabb hw) (select vg1ababaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaaabb hg1ababaabababbbabaabaaabb vg1ababaabababbbabaabaaabb cents1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaab := cutX (region := r1ababaabababbbabaabaaab) g1ababaabababbbabaabaaaba g1ababaabababbbabaabaaabb
theorem g1ababaabababbbabaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaaa := cutY (region := r1ababaabababbbabaabaaa) g1ababaabababbbabaabaaaa g1ababaabababbbabaabaaab
noncomputable def r1ababaabababbbabaabaab : Panel := {r1ababaabababbbabaabaa with xl := r1ababaabababbbabaabaa.xl.mid r1ababaabababbbabaabaa.xr}
noncomputable def hg1ababaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabaab : SqPack.T5.Geo22.Saa28a894659bd843.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa28a894659bd843.valid
theorem cents1ababaabababbbabaabaab : SqPack.T5.Geo22.Saa28a894659bd843.fees.pass 25 5 (select hg1ababaabababbbabaabaab hw) (select vg1ababaabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabaab hg1ababaabababbbabaabaab vg1ababaabababbbabaabaab cents1ababaabababbbabaabaab
theorem g1ababaabababbbabaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabaa := cutX (region := r1ababaabababbbabaabaa) g1ababaabababbbabaabaaa g1ababaabababbbabaabaab
noncomputable def r1ababaabababbbabaabab : Panel := {r1ababaabababbbabaaba with yl := r1ababaabababbbabaaba.yl.mid r1ababaabababbbabaaba.yr}
noncomputable def hg1ababaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabab : SqPack.T5.Geo22.S359afd7157345516.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359afd7157345516.valid
theorem cents1ababaabababbbabaabab : SqPack.T5.Geo22.S359afd7157345516.fees.pass 25 5 (select hg1ababaabababbbabaabab hw) (select vg1ababaabababbbabaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabab hg1ababaabababbbabaabab vg1ababaabababbbabaabab cents1ababaabababbbabaabab
theorem g1ababaabababbbabaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaaba := cutY (region := r1ababaabababbbabaaba) g1ababaabababbbabaabaa g1ababaabababbbabaabab
noncomputable def r1ababaabababbbabaabb : Panel := {r1ababaabababbbabaab with xl := r1ababaabababbbabaab.xl.mid r1ababaabababbbabaab.xr}
noncomputable def hg1ababaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaabb : SqPack.T5.Geo22.S1b016e33ac60522f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b016e33ac60522f.valid
theorem cents1ababaabababbbabaabb : SqPack.T5.Geo22.S1b016e33ac60522f.fees.pass 25 5 (select hg1ababaabababbbabaabb hw) (select vg1ababaabababbbabaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaabb hg1ababaabababbbabaabb vg1ababaabababbbabaabb cents1ababaabababbbabaabb
theorem g1ababaabababbbabaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaab := cutX (region := r1ababaabababbbabaab) g1ababaabababbbabaaba g1ababaabababbbabaabb
theorem g1ababaabababbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabaa := cutY (region := r1ababaabababbbabaa) g1ababaabababbbabaaa g1ababaabababbbabaab
noncomputable def r1ababaabababbbabab : Panel := {r1ababaabababbbaba with xl := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def hg1ababaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabab : SqPack.T5.Geo22.Sebe08980406e0503.fees.valid (3/32768) (13/131072) r1ababaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe08980406e0503.valid
theorem cents1ababaabababbbabab : SqPack.T5.Geo22.Sebe08980406e0503.fees.pass 25 5 (select hg1ababaabababbbabab hw) (select vg1ababaabababbbabab vw) = true := by decide +kernel
theorem g1ababaabababbbabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabab hg1ababaabababbbabab vg1ababaabababbbabab cents1ababaabababbbabab
theorem g1ababaabababbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbaba := cutX (region := r1ababaabababbbaba) g1ababaabababbbabaa g1ababaabababbbabab
noncomputable def r1ababaabababbbabb : Panel := {r1ababaabababbbab with yl := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def hg1ababaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabb : SqPack.T5.Geo22.Sa25b11c1049b305b.fees.valid (3/32768) (13/131072) r1ababaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25b11c1049b305b.valid
theorem cents1ababaabababbbabb : SqPack.T5.Geo22.Sa25b11c1049b305b.fees.pass 25 5 (select hg1ababaabababbbabb hw) (select vg1ababaabababbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabb hg1ababaabababbbabb vg1ababaabababbbabb cents1ababaabababbbabb
theorem g1ababaabababbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbab := cutY (region := r1ababaabababbbab) g1ababaabababbbaba g1ababaabababbbabb
theorem g1ababaabababbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbba := cutX (region := r1ababaabababbba) g1ababaabababbbaa g1ababaabababbbab
noncomputable def r1ababaabababbbb : Panel := {r1ababaabababbb with yl := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbba : Panel := {r1ababaabababbbb with xr := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def r1ababaabababbbbaa : Panel := {r1ababaabababbbba with yr := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaaa : Panel := {r1ababaabababbbbaa with xr := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def hg1ababaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaaa : SqPack.T5.Geo22.S0a0f3b08257bc315.fees.valid (3/32768) (13/131072) r1ababaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0f3b08257bc315.valid
theorem cents1ababaabababbbbaaa : SqPack.T5.Geo22.S0a0f3b08257bc315.fees.pass 25 5 (select hg1ababaabababbbbaaa hw) (select vg1ababaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaaa hg1ababaabababbbbaaa vg1ababaabababbbbaaa cents1ababaabababbbbaaa
noncomputable def r1ababaabababbbbaab : Panel := {r1ababaabababbbbaa with xl := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def r1ababaabababbbbaaba : Panel := {r1ababaabababbbbaab with yr := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabaa : Panel := {r1ababaabababbbbaaba with xr := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def hg1ababaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaa : SqPack.T5.Geo22.Sbe9a0d77b159526d.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe9a0d77b159526d.valid
theorem cents1ababaabababbbbaabaa : SqPack.T5.Geo22.Sbe9a0d77b159526d.fees.pass 25 5 (select hg1ababaabababbbbaabaa hw) (select vg1ababaabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaa hg1ababaabababbbbaabaa vg1ababaabababbbbaabaa cents1ababaabababbbbaabaa
noncomputable def r1ababaabababbbbaabab : Panel := {r1ababaabababbbbaaba with xl := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def hg1ababaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabab : SqPack.T5.Geo22.S8b619ef9588ef888.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b619ef9588ef888.valid
theorem cents1ababaabababbbbaabab : SqPack.T5.Geo22.S8b619ef9588ef888.fees.pass 25 5 (select hg1ababaabababbbbaabab hw) (select vg1ababaabababbbbaabab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabab hg1ababaabababbbbaabab vg1ababaabababbbbaabab cents1ababaabababbbbaabab
theorem g1ababaabababbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaaba := cutX (region := r1ababaabababbbbaaba) g1ababaabababbbbaabaa g1ababaabababbbbaabab
noncomputable def r1ababaabababbbbaabb : Panel := {r1ababaabababbbbaab with yl := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabba : Panel := {r1ababaabababbbbaabb with xr := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def r1ababaabababbbbaabbaa : Panel := {r1ababaabababbbbaabba with yr := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaaa : Panel := {r1ababaabababbbbaabbaa with xr := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def hg1ababaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaaa : SqPack.T5.Geo22.Sbf245c024a1eb880.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf245c024a1eb880.valid
theorem cents1ababaabababbbbaabbaaa : SqPack.T5.Geo22.Sbf245c024a1eb880.fees.pass 25 5 (select hg1ababaabababbbbaabbaaa hw) (select vg1ababaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaaa hg1ababaabababbbbaabbaaa vg1ababaabababbbbaabbaaa cents1ababaabababbbbaabbaaa
noncomputable def r1ababaabababbbbaabbaab : Panel := {r1ababaabababbbbaabbaa with xl := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def r1ababaabababbbbaabbaaba : Panel := {r1ababaabababbbbaabbaab with yr := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def r1ababaabababbbbaabbaabaa : Panel := {r1ababaabababbbbaabbaaba with xr := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabaa : SqPack.T5.Geo22.S845d6a28c3ad0c1d.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845d6a28c3ad0c1d.valid
theorem cents1ababaabababbbbaabbaabaa : SqPack.T5.Geo22.S845d6a28c3ad0c1d.fees.pass 25 5 (select hg1ababaabababbbbaabbaabaa hw) (select vg1ababaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabaa hg1ababaabababbbbaabbaabaa vg1ababaabababbbbaabbaabaa cents1ababaabababbbbaabbaabaa
noncomputable def r1ababaabababbbbaabbaabab : Panel := {r1ababaabababbbbaabbaaba with xl := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabab : SqPack.T5.Geo22.S5b5e4677b6557711.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e4677b6557711.valid
theorem cents1ababaabababbbbaabbaabab : SqPack.T5.Geo22.S5b5e4677b6557711.fees.pass 25 5 (select hg1ababaabababbbbaabbaabab hw) (select vg1ababaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabab hg1ababaabababbbbaabbaabab vg1ababaabababbbbaabbaabab cents1ababaabababbbbaabbaabab
theorem g1ababaabababbbbaabbaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaba := cutX (region := r1ababaabababbbbaabbaaba) g1ababaabababbbbaabbaabaa g1ababaabababbbbaabbaabab
noncomputable def r1ababaabababbbbaabbaabb : Panel := {r1ababaabababbbbaabbaab with yl := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def hg1ababaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabb : SqPack.T5.Geo22.Scf3cf532b76421e9.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3cf532b76421e9.valid
theorem cents1ababaabababbbbaabbaabb : SqPack.T5.Geo22.Scf3cf532b76421e9.fees.pass 25 5 (select hg1ababaabababbbbaabbaabb hw) (select vg1ababaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabb hg1ababaabababbbbaabbaabb vg1ababaabababbbbaabbaabb cents1ababaabababbbbaabbaabb
theorem g1ababaabababbbbaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaab := cutY (region := r1ababaabababbbbaabbaab) g1ababaabababbbbaabbaaba g1ababaabababbbbaabbaabb
theorem g1ababaabababbbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaa := cutX (region := r1ababaabababbbbaabbaa) g1ababaabababbbbaabbaaa g1ababaabababbbbaabbaab
noncomputable def r1ababaabababbbbaabbab : Panel := {r1ababaabababbbbaabba with yl := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaba : Panel := {r1ababaabababbbbaabbab with xr := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaba : SqPack.T5.Geo22.S4cbbd30f83e57892.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbbd30f83e57892.valid
theorem cents1ababaabababbbbaabbaba : SqPack.T5.Geo22.S4cbbd30f83e57892.fees.pass 25 5 (select hg1ababaabababbbbaabbaba hw) (select vg1ababaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaba hg1ababaabababbbbaabbaba vg1ababaabababbbbaabbaba cents1ababaabababbbbaabbaba
noncomputable def r1ababaabababbbbaabbabb : Panel := {r1ababaabababbbbaabbab with xl := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbabb : SqPack.T5.Geo22.S63d31b3bec07d2dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d31b3bec07d2dd.valid
theorem cents1ababaabababbbbaabbabb : SqPack.T5.Geo22.S63d31b3bec07d2dd.fees.pass 25 5 (select hg1ababaabababbbbaabbabb hw) (select vg1ababaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbabb hg1ababaabababbbbaabbabb vg1ababaabababbbbaabbabb cents1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbab := cutX (region := r1ababaabababbbbaabbab) g1ababaabababbbbaabbaba g1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabba := cutY (region := r1ababaabababbbbaabba) g1ababaabababbbbaabbaa g1ababaabababbbbaabbab
noncomputable def r1ababaabababbbbaabbb : Panel := {r1ababaabababbbbaabb with xl := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def hg1ababaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbb : SqPack.T5.Geo22.Seca95605cd71add6.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca95605cd71add6.valid
theorem cents1ababaabababbbbaabbb : SqPack.T5.Geo22.Seca95605cd71add6.fees.pass 25 5 (select hg1ababaabababbbbaabbb hw) (select vg1ababaabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbb hg1ababaabababbbbaabbb vg1ababaabababbbbaabbb cents1ababaabababbbbaabbb
theorem g1ababaabababbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaabb := cutX (region := r1ababaabababbbbaabb) g1ababaabababbbbaabba g1ababaabababbbbaabbb
theorem g1ababaabababbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaab := cutY (region := r1ababaabababbbbaab) g1ababaabababbbbaaba g1ababaabababbbbaabb
theorem g1ababaabababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaa := cutX (region := r1ababaabababbbbaa) g1ababaabababbbbaaa g1ababaabababbbbaab
noncomputable def r1ababaabababbbbab : Panel := {r1ababaabababbbba with yl := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaba : Panel := {r1ababaabababbbbab with xr := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabaa : Panel := {r1ababaabababbbbaba with yr := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def hg1ababaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabaa : SqPack.T5.Geo22.S6b591007d432a9c7.fees.valid (3/32768) (13/131072) r1ababaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b591007d432a9c7.valid
theorem cents1ababaabababbbbabaa : SqPack.T5.Geo22.S6b591007d432a9c7.fees.pass 25 5 (select hg1ababaabababbbbabaa hw) (select vg1ababaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabaa hg1ababaabababbbbabaa vg1ababaabababbbbabaa cents1ababaabababbbbabaa
noncomputable def r1ababaabababbbbabab : Panel := {r1ababaabababbbbaba with yl := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def r1ababaabababbbbababa : Panel := {r1ababaabababbbbabab with xr := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def hg1ababaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababa : SqPack.T5.Geo22.S4065f4f6de40729f.fees.valid (3/32768) (13/131072) r1ababaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4065f4f6de40729f.valid
theorem cents1ababaabababbbbababa : SqPack.T5.Geo22.S4065f4f6de40729f.fees.pass 25 5 (select hg1ababaabababbbbababa hw) (select vg1ababaabababbbbababa vw) = true := by decide +kernel
theorem g1ababaabababbbbababa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababa hg1ababaabababbbbababa vg1ababaabababbbbababa cents1ababaabababbbbababa
noncomputable def r1ababaabababbbbababb : Panel := {r1ababaabababbbbabab with xl := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def r1ababaabababbbbababba : Panel := {r1ababaabababbbbababb with yr := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def hg1ababaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababba : SqPack.T5.Geo22.S2fb1bc359a101092.fees.valid (3/32768) (13/131072) r1ababaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb1bc359a101092.valid
theorem cents1ababaabababbbbababba : SqPack.T5.Geo22.S2fb1bc359a101092.fees.pass 25 5 (select hg1ababaabababbbbababba hw) (select vg1ababaabababbbbababba vw) = true := by decide +kernel
theorem g1ababaabababbbbababba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababba hg1ababaabababbbbababba vg1ababaabababbbbababba cents1ababaabababbbbababba
noncomputable def r1ababaabababbbbababbb : Panel := {r1ababaabababbbbababb with yl := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def r1ababaabababbbbababbba : Panel := {r1ababaabababbbbababbb with xr := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def hg1ababaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbba : SqPack.T5.Geo22.S3cc7fa42aa08d076.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc7fa42aa08d076.valid
theorem cents1ababaabababbbbababbba : SqPack.T5.Geo22.S3cc7fa42aa08d076.fees.pass 25 5 (select hg1ababaabababbbbababbba hw) (select vg1ababaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbba hg1ababaabababbbbababbba vg1ababaabababbbbababbba cents1ababaabababbbbababbba
noncomputable def r1ababaabababbbbababbbb : Panel := {r1ababaabababbbbababbb with xl := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def r1ababaabababbbbababbbba : Panel := {r1ababaabababbbbababbbb with yr := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def r1ababaabababbbbababbbbaa : Panel := {r1ababaabababbbbababbbba with xr := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbaa : SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.valid
theorem cents1ababaabababbbbababbbbaa : SqPack.T5.Geo22.Sb091c8e7c5d1ee3e.fees.pass 25 5 (select hg1ababaabababbbbababbbbaa hw) (select vg1ababaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbaa hg1ababaabababbbbababbbbaa vg1ababaabababbbbababbbbaa cents1ababaabababbbbababbbbaa
noncomputable def r1ababaabababbbbababbbbab : Panel := {r1ababaabababbbbababbbba with xl := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbab : SqPack.T5.Geo22.Sb0f146381386b95b.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f146381386b95b.valid
theorem cents1ababaabababbbbababbbbab : SqPack.T5.Geo22.Sb0f146381386b95b.fees.pass 25 5 (select hg1ababaabababbbbababbbbab hw) (select vg1ababaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbab hg1ababaabababbbbababbbbab vg1ababaabababbbbababbbbab cents1ababaabababbbbababbbbab
theorem g1ababaabababbbbababbbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbbba := cutX (region := r1ababaabababbbbababbbba) g1ababaabababbbbababbbbaa g1ababaabababbbbababbbbab
noncomputable def r1ababaabababbbbababbbbb : Panel := {r1ababaabababbbbababbbb with yl := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def hg1ababaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbb : SqPack.T5.Geo22.Sf63a1d22251af507.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63a1d22251af507.valid
theorem cents1ababaabababbbbababbbbb : SqPack.T5.Geo22.Sf63a1d22251af507.fees.pass 25 5 (select hg1ababaabababbbbababbbbb hw) (select vg1ababaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbb hg1ababaabababbbbababbbbb vg1ababaabababbbbababbbbb cents1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbbb := cutY (region := r1ababaabababbbbababbbb) g1ababaabababbbbababbbba g1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababbb := cutX (region := r1ababaabababbbbababbb) g1ababaabababbbbababbba g1ababaabababbbbababbbb
theorem g1ababaabababbbbababb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbababb := cutY (region := r1ababaabababbbbababb) g1ababaabababbbbababba g1ababaabababbbbababbb
theorem g1ababaabababbbbabab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabab := cutX (region := r1ababaabababbbbabab) g1ababaabababbbbababa g1ababaabababbbbababb
theorem g1ababaabababbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbaba := cutY (region := r1ababaabababbbbaba) g1ababaabababbbbabaa g1ababaabababbbbabab
noncomputable def r1ababaabababbbbabb : Panel := {r1ababaabababbbbab with xl := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabba : Panel := {r1ababaabababbbbabb with yr := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def r1ababaabababbbbabbaa : Panel := {r1ababaabababbbbabba with xr := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def r1ababaabababbbbabbaaa : Panel := {r1ababaabababbbbabbaa with yr := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def r1ababaabababbbbabbaaaa : Panel := {r1ababaabababbbbabbaaa with xr := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def r1ababaabababbbbabbaaaaa : Panel := {r1ababaabababbbbabbaaaa with yr := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def hg1ababaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaa : SqPack.T5.Geo22.Sb0fa4b7f0d7bfd09.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fa4b7f0d7bfd09.valid
theorem cents1ababaabababbbbabbaaaaa : SqPack.T5.Geo22.Sb0fa4b7f0d7bfd09.fees.pass 25 5 (select hg1ababaabababbbbabbaaaaa hw) (select vg1ababaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaa hg1ababaabababbbbabbaaaaa vg1ababaabababbbbabbaaaaa cents1ababaabababbbbabbaaaaa
noncomputable def r1ababaabababbbbabbaaaab : Panel := {r1ababaabababbbbabbaaaa with yl := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def r1ababaabababbbbabbaaaaba : Panel := {r1ababaabababbbbabbaaaab with xr := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaba : SqPack.T5.Geo22.Sb29dadc8c4db5088.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29dadc8c4db5088.valid
theorem cents1ababaabababbbbabbaaaaba : SqPack.T5.Geo22.Sb29dadc8c4db5088.fees.pass 25 5 (select hg1ababaabababbbbabbaaaaba hw) (select vg1ababaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaba hg1ababaabababbbbabbaaaaba vg1ababaabababbbbabbaaaaba cents1ababaabababbbbabbaaaaba
noncomputable def r1ababaabababbbbabbaaaabb : Panel := {r1ababaabababbbbabbaaaab with xl := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaabb : SqPack.T5.Geo22.S03f41fdf40d29841.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f41fdf40d29841.valid
theorem cents1ababaabababbbbabbaaaabb : SqPack.T5.Geo22.S03f41fdf40d29841.fees.pass 25 5 (select hg1ababaabababbbbabbaaaabb hw) (select vg1ababaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaabb hg1ababaabababbbbabbaaaabb vg1ababaabababbbbabbaaaabb cents1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaab := cutX (region := r1ababaabababbbbabbaaaab) g1ababaabababbbbabbaaaaba g1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaa := cutY (region := r1ababaabababbbbabbaaaa) g1ababaabababbbbabbaaaaa g1ababaabababbbbabbaaaab
noncomputable def r1ababaabababbbbabbaaab : Panel := {r1ababaabababbbbabbaaa with xl := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def hg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaab : SqPack.T5.Geo22.Sd8e4f50136ce7be5.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e4f50136ce7be5.valid
theorem cents1ababaabababbbbabbaaab : SqPack.T5.Geo22.Sd8e4f50136ce7be5.fees.pass 25 5 (select hg1ababaabababbbbabbaaab hw) (select vg1ababaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaab hg1ababaabababbbbabbaaab vg1ababaabababbbbabbaaab cents1ababaabababbbbabbaaab
theorem g1ababaabababbbbabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaaa := cutX (region := r1ababaabababbbbabbaaa) g1ababaabababbbbabbaaaa g1ababaabababbbbabbaaab
noncomputable def r1ababaabababbbbabbaab : Panel := {r1ababaabababbbbabbaa with yl := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def hg1ababaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaab : SqPack.T5.Geo22.S88739d10fb39f99b.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88739d10fb39f99b.valid
theorem cents1ababaabababbbbabbaab : SqPack.T5.Geo22.S88739d10fb39f99b.fees.pass 25 5 (select hg1ababaabababbbbabbaab hw) (select vg1ababaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaab hg1ababaabababbbbabbaab vg1ababaabababbbbabbaab cents1ababaabababbbbabbaab
theorem g1ababaabababbbbabbaa : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbaa := cutY (region := r1ababaabababbbbabbaa) g1ababaabababbbbabbaaa g1ababaabababbbbabbaab
noncomputable def r1ababaabababbbbabbab : Panel := {r1ababaabababbbbabba with xl := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def hg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbab : SqPack.T5.Geo22.S894c44d042c892dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894c44d042c892dd.valid
theorem cents1ababaabababbbbabbab : SqPack.T5.Geo22.S894c44d042c892dd.fees.pass 25 5 (select hg1ababaabababbbbabbab hw) (select vg1ababaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbab hg1ababaabababbbbabbab vg1ababaabababbbbabbab cents1ababaabababbbbabbab
theorem g1ababaabababbbbabba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabba := cutX (region := r1ababaabababbbbabba) g1ababaabababbbbabbaa g1ababaabababbbbabbab
noncomputable def r1ababaabababbbbabbb : Panel := {r1ababaabababbbbabb with yl := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def hg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbb : SqPack.T5.Geo22.S82c842141df65250.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c842141df65250.valid
theorem cents1ababaabababbbbabbb : SqPack.T5.Geo22.S82c842141df65250.fees.pass 25 5 (select hg1ababaabababbbbabbb hw) (select vg1ababaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbb hg1ababaabababbbbabbb vg1ababaabababbbbabbb cents1ababaabababbbbabbb
theorem g1ababaabababbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbabb := cutY (region := r1ababaabababbbbabb) g1ababaabababbbbabba g1ababaabababbbbabbb
theorem g1ababaabababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbab := cutX (region := r1ababaabababbbbab) g1ababaabababbbbaba g1ababaabababbbbabb
theorem g1ababaabababbbba : At table 25 5 (3/32768) (13/131072) r1ababaabababbbba := cutY (region := r1ababaabababbbba) g1ababaabababbbbaa g1ababaabababbbbab
noncomputable def r1ababaabababbbbb : Panel := {r1ababaabababbbb with xl := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def hg1ababaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbb : SqPack.T5.Geo22.S91795a67d0e8bec9.fees.valid (3/32768) (13/131072) r1ababaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91795a67d0e8bec9.valid
theorem cents1ababaabababbbbb : SqPack.T5.Geo22.S91795a67d0e8bec9.fees.pass 25 5 (select hg1ababaabababbbbb hw) (select vg1ababaabababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbb hg1ababaabababbbbb vg1ababaabababbbbb cents1ababaabababbbbb
theorem g1ababaabababbbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbbb := cutX (region := r1ababaabababbbb) g1ababaabababbbba g1ababaabababbbbb
theorem g1ababaabababbb : At table 25 5 (3/32768) (13/131072) r1ababaabababbb := cutY (region := r1ababaabababbb) g1ababaabababbba g1ababaabababbbb
theorem g1ababaabababb : At table 25 5 (3/32768) (13/131072) r1ababaabababb := cutX (region := r1ababaabababb) g1ababaabababba g1ababaabababbb
#print axioms g1ababaabababb
end SqPack.T5.Cell22.Cut25N5B0
