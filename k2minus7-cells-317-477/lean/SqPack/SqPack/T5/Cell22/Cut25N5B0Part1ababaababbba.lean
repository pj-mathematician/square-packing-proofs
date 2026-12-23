import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04406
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
noncomputable def r1ababaababbba : Panel := {r1ababaababbb with yr := r1ababaababbb.yl.mid r1ababaababbb.yr}
noncomputable def r1ababaababbbaa : Panel := {r1ababaababbba with xr := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaaa : Panel := {r1ababaababbbaa with yr := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def hg1ababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaa : SqPack.T5.Geo22.Sc543134ed3ce2b77.fees.valid (3/32768) (13/131072) r1ababaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc543134ed3ce2b77.valid
theorem cents1ababaababbbaaa : SqPack.T5.Geo22.Sc543134ed3ce2b77.fees.pass 25 5 (select hg1ababaababbbaaa hw) (select vg1ababaababbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaa hg1ababaababbbaaa vg1ababaababbbaaa cents1ababaababbbaaa
noncomputable def r1ababaababbbaab : Panel := {r1ababaababbbaa with yl := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def r1ababaababbbaaba : Panel := {r1ababaababbbaab with xr := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def hg1ababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaba : SqPack.T5.Geo22.S5f9543a60045ecce.fees.valid (3/32768) (13/131072) r1ababaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f9543a60045ecce.valid
theorem cents1ababaababbbaaba : SqPack.T5.Geo22.S5f9543a60045ecce.fees.pass 25 5 (select hg1ababaababbbaaba hw) (select vg1ababaababbbaaba vw) = true := by decide +kernel
theorem g1ababaababbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaba hg1ababaababbbaaba vg1ababaababbbaaba cents1ababaababbbaaba
noncomputable def r1ababaababbbaabb : Panel := {r1ababaababbbaab with xl := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def r1ababaababbbaabba : Panel := {r1ababaababbbaabb with yr := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbaa : Panel := {r1ababaababbbaabba with xr := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def hg1ababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbaa : SqPack.T5.Geo22.S296abb028a2c9a87.fees.valid (3/32768) (13/131072) r1ababaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296abb028a2c9a87.valid
theorem cents1ababaababbbaabbaa : SqPack.T5.Geo22.S296abb028a2c9a87.fees.pass 25 5 (select hg1ababaababbbaabbaa hw) (select vg1ababaababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbaa hg1ababaababbbaabbaa vg1ababaababbbaabbaa cents1ababaababbbaabbaa
noncomputable def r1ababaababbbaabbab : Panel := {r1ababaababbbaabba with xl := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def r1ababaababbbaabbaba : Panel := {r1ababaababbbaabbab with yr := r1ababaababbbaabbab.yl.mid r1ababaababbbaabbab.yr}
noncomputable def r1ababaababbbaabbabaa : Panel := {r1ababaababbbaabbaba with xr := r1ababaababbbaabbaba.xl.mid r1ababaababbbaabbaba.xr}
noncomputable def hg1ababaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabaa : SqPack.T5.Geo22.S57dcae1f2873dc1c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dcae1f2873dc1c.valid
theorem cents1ababaababbbaabbabaa : SqPack.T5.Geo22.S57dcae1f2873dc1c.fees.pass 25 5 (select hg1ababaababbbaabbabaa hw) (select vg1ababaababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabaa hg1ababaababbbaabbabaa vg1ababaababbbaabbabaa cents1ababaababbbaabbabaa
noncomputable def r1ababaababbbaabbabab : Panel := {r1ababaababbbaabbaba with xl := r1ababaababbbaabbaba.xl.mid r1ababaababbbaabbaba.xr}
noncomputable def r1ababaababbbaabbababa : Panel := {r1ababaababbbaabbabab with yr := r1ababaababbbaabbabab.yl.mid r1ababaababbbaabbabab.yr}
noncomputable def hg1ababaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababa : SqPack.T5.Geo22.S44b094ddf43dc3a5.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b094ddf43dc3a5.valid
theorem cents1ababaababbbaabbababa : SqPack.T5.Geo22.S44b094ddf43dc3a5.fees.pass 25 5 (select hg1ababaababbbaabbababa hw) (select vg1ababaababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaababbbaabbababa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababa hg1ababaababbbaabbababa vg1ababaababbbaabbababa cents1ababaababbbaabbababa
noncomputable def r1ababaababbbaabbababb : Panel := {r1ababaababbbaabbabab with yl := r1ababaababbbaabbabab.yl.mid r1ababaababbbaabbabab.yr}
noncomputable def r1ababaababbbaabbababba : Panel := {r1ababaababbbaabbababb with xr := r1ababaababbbaabbababb.xl.mid r1ababaababbbaabbababb.xr}
noncomputable def hg1ababaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababba : SqPack.T5.Geo22.S1c25ef9dcf388433.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c25ef9dcf388433.valid
theorem cents1ababaababbbaabbababba : SqPack.T5.Geo22.S1c25ef9dcf388433.fees.pass 25 5 (select hg1ababaababbbaabbababba hw) (select vg1ababaababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaababbbaabbababba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababba hg1ababaababbbaabbababba vg1ababaababbbaabbababba cents1ababaababbbaabbababba
noncomputable def r1ababaababbbaabbababbb : Panel := {r1ababaababbbaabbababb with xl := r1ababaababbbaabbababb.xl.mid r1ababaababbbaabbababb.xr}
noncomputable def r1ababaababbbaabbababbba : Panel := {r1ababaababbbaabbababbb with yr := r1ababaababbbaabbababbb.yl.mid r1ababaababbbaabbababbb.yr}
noncomputable def r1ababaababbbaabbababbbaa : Panel := {r1ababaababbbaabbababbba with xr := r1ababaababbbaabbababbba.xl.mid r1ababaababbbaabbababbba.xr}
noncomputable def hg1ababaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbaa : SqPack.T5.Geo22.S1f4337c506a00b59.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4337c506a00b59.valid
theorem cents1ababaababbbaabbababbbaa : SqPack.T5.Geo22.S1f4337c506a00b59.fees.pass 25 5 (select hg1ababaababbbaabbababbbaa hw) (select vg1ababaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbaa hg1ababaababbbaabbababbbaa vg1ababaababbbaabbababbbaa cents1ababaababbbaabbababbbaa
noncomputable def r1ababaababbbaabbababbbab : Panel := {r1ababaababbbaabbababbba with xl := r1ababaababbbaabbababbba.xl.mid r1ababaababbbaabbababbba.xr}
noncomputable def hg1ababaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbab : SqPack.T5.Geo22.Sa5f9feb2259a54c9.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f9feb2259a54c9.valid
theorem cents1ababaababbbaabbababbbab : SqPack.T5.Geo22.Sa5f9feb2259a54c9.fees.pass 25 5 (select hg1ababaababbbaabbababbbab hw) (select vg1ababaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbab hg1ababaababbbaabbababbbab vg1ababaababbbaabbababbbab cents1ababaababbbaabbababbbab
theorem g1ababaababbbaabbababbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababbba := cutX (region := r1ababaababbbaabbababbba) g1ababaababbbaabbababbbaa g1ababaababbbaabbababbbab
noncomputable def r1ababaababbbaabbababbbb : Panel := {r1ababaababbbaabbababbb with yl := r1ababaababbbaabbababbb.yl.mid r1ababaababbbaabbababbb.yr}
noncomputable def hg1ababaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbb : SqPack.T5.Geo22.Sa9d96e684266e8ca.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d96e684266e8ca.valid
theorem cents1ababaababbbaabbababbbb : SqPack.T5.Geo22.Sa9d96e684266e8ca.fees.pass 25 5 (select hg1ababaababbbaabbababbbb hw) (select vg1ababaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbb hg1ababaababbbaabbababbbb vg1ababaababbbaabbababbbb cents1ababaababbbaabbababbbb
theorem g1ababaababbbaabbababbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababbb := cutY (region := r1ababaababbbaabbababbb) g1ababaababbbaabbababbba g1ababaababbbaabbababbbb
theorem g1ababaababbbaabbababb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbababb := cutX (region := r1ababaababbbaabbababb) g1ababaababbbaabbababba g1ababaababbbaabbababbb
theorem g1ababaababbbaabbabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabab := cutY (region := r1ababaababbbaabbabab) g1ababaababbbaabbababa g1ababaababbbaabbababb
theorem g1ababaababbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbaba := cutX (region := r1ababaababbbaabbaba) g1ababaababbbaabbabaa g1ababaababbbaabbabab
noncomputable def r1ababaababbbaabbabb : Panel := {r1ababaababbbaabbab with yl := r1ababaababbbaabbab.yl.mid r1ababaababbbaabbab.yr}
noncomputable def r1ababaababbbaabbabba : Panel := {r1ababaababbbaabbabb with xr := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def hg1ababaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabba : SqPack.T5.Geo22.S54c167b451f739b1.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c167b451f739b1.valid
theorem cents1ababaababbbaabbabba : SqPack.T5.Geo22.S54c167b451f739b1.fees.pass 25 5 (select hg1ababaababbbaabbabba hw) (select vg1ababaababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabba hg1ababaababbbaabbabba vg1ababaababbbaabbabba cents1ababaababbbaabbabba
noncomputable def r1ababaababbbaabbabbb : Panel := {r1ababaababbbaabbabb with xl := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def r1ababaababbbaabbabbba : Panel := {r1ababaababbbaabbabbb with yr := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def r1ababaababbbaabbabbbaa : Panel := {r1ababaababbbaabbabbba with xr := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def hg1ababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbaa : SqPack.T5.Geo22.Sa6153f37441683e0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6153f37441683e0.valid
theorem cents1ababaababbbaabbabbbaa : SqPack.T5.Geo22.Sa6153f37441683e0.fees.pass 25 5 (select hg1ababaababbbaabbabbbaa hw) (select vg1ababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbaa hg1ababaababbbaabbabbbaa vg1ababaababbbaabbabbbaa cents1ababaababbbaabbabbbaa
noncomputable def r1ababaababbbaabbabbbab : Panel := {r1ababaababbbaabbabbba with xl := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def hg1ababaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbab : SqPack.T5.Geo22.Sfdf60121c2896fe2.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf60121c2896fe2.valid
theorem cents1ababaababbbaabbabbbab : SqPack.T5.Geo22.Sfdf60121c2896fe2.fees.pass 25 5 (select hg1ababaababbbaabbabbbab hw) (select vg1ababaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbab hg1ababaababbbaabbabbbab vg1ababaababbbaabbabbbab cents1ababaababbbaabbabbbab
theorem g1ababaababbbaabbabbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbba := cutX (region := r1ababaababbbaabbabbba) g1ababaababbbaabbabbbaa g1ababaababbbaabbabbbab
noncomputable def r1ababaababbbaabbabbbb : Panel := {r1ababaababbbaabbabbb with yl := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def r1ababaababbbaabbabbbba : Panel := {r1ababaababbbaabbabbbb with xr := r1ababaababbbaabbabbbb.xl.mid r1ababaababbbaabbabbbb.xr}
noncomputable def r1ababaababbbaabbabbbbaa : Panel := {r1ababaababbbaabbabbbba with yr := r1ababaababbbaabbabbbba.yl.mid r1ababaababbbaabbabbbba.yr}
noncomputable def hg1ababaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbaa : SqPack.T5.Geo22.S6c9768a68722322f.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9768a68722322f.valid
theorem cents1ababaababbbaabbabbbbaa : SqPack.T5.Geo22.S6c9768a68722322f.fees.pass 25 5 (select hg1ababaababbbaabbabbbbaa hw) (select vg1ababaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbaa hg1ababaababbbaabbabbbbaa vg1ababaababbbaabbabbbbaa cents1ababaababbbaabbabbbbaa
noncomputable def r1ababaababbbaabbabbbbab : Panel := {r1ababaababbbaabbabbbba with yl := r1ababaababbbaabbabbbba.yl.mid r1ababaababbbaabbabbbba.yr}
noncomputable def r1ababaababbbaabbabbbbaba : Panel := {r1ababaababbbaabbabbbbab with xr := r1ababaababbbaabbabbbbab.xl.mid r1ababaababbbaabbabbbbab.xr}
noncomputable def hg1ababaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbaba : SqPack.T5.Geo22.S5414e75054933d31.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5414e75054933d31.valid
theorem cents1ababaababbbaabbabbbbaba : SqPack.T5.Geo22.S5414e75054933d31.fees.pass 25 5 (select hg1ababaababbbaabbabbbbaba hw) (select vg1ababaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbaba hg1ababaababbbaabbabbbbaba vg1ababaababbbaabbabbbbaba cents1ababaababbbaabbabbbbaba
noncomputable def r1ababaababbbaabbabbbbabb : Panel := {r1ababaababbbaabbabbbbab with xl := r1ababaababbbaabbabbbbab.xl.mid r1ababaababbbaabbabbbbab.xr}
noncomputable def hg1ababaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbabb : SqPack.T5.Geo22.Sa8675155727f4fc5.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8675155727f4fc5.valid
theorem cents1ababaababbbaabbabbbbabb : SqPack.T5.Geo22.Sa8675155727f4fc5.fees.pass 25 5 (select hg1ababaababbbaabbabbbbabb hw) (select vg1ababaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbabb hg1ababaababbbaabbabbbbabb vg1ababaababbbaabbabbbbabb cents1ababaababbbaabbabbbbabb
theorem g1ababaababbbaabbabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbab := cutX (region := r1ababaababbbaabbabbbbab) g1ababaababbbaabbabbbbaba g1ababaababbbaabbabbbbabb
theorem g1ababaababbbaabbabbbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbba := cutY (region := r1ababaababbbaabbabbbba) g1ababaababbbaabbabbbbaa g1ababaababbbaabbabbbbab
noncomputable def r1ababaababbbaabbabbbbb : Panel := {r1ababaababbbaabbabbbb with xl := r1ababaababbbaabbabbbb.xl.mid r1ababaababbbaabbabbbb.xr}
noncomputable def hg1ababaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbb : SqPack.T5.Geo22.S4e94c00c197c223c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e94c00c197c223c.valid
theorem cents1ababaababbbaabbabbbbb : SqPack.T5.Geo22.S4e94c00c197c223c.fees.pass 25 5 (select hg1ababaababbbaabbabbbbb hw) (select vg1ababaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbb hg1ababaababbbaabbabbbbb vg1ababaababbbaabbabbbbb cents1ababaababbbaabbabbbbb
theorem g1ababaababbbaabbabbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbbb := cutX (region := r1ababaababbbaabbabbbb) g1ababaababbbaabbabbbba g1ababaababbbaabbabbbbb
theorem g1ababaababbbaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabbb := cutY (region := r1ababaababbbaabbabbb) g1ababaababbbaabbabbba g1ababaababbbaabbabbbb
theorem g1ababaababbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbabb := cutX (region := r1ababaababbbaabbabb) g1ababaababbbaabbabba g1ababaababbbaabbabbb
theorem g1ababaababbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbab := cutY (region := r1ababaababbbaabbab) g1ababaababbbaabbaba g1ababaababbbaabbabb
theorem g1ababaababbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabba := cutX (region := r1ababaababbbaabba) g1ababaababbbaabbaa g1ababaababbbaabbab
noncomputable def r1ababaababbbaabbb : Panel := {r1ababaababbbaabb with yl := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbba : Panel := {r1ababaababbbaabbb with xr := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def hg1ababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbba : SqPack.T5.Geo22.S32225571efff0027.fees.valid (3/32768) (13/131072) r1ababaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32225571efff0027.valid
theorem cents1ababaababbbaabbba : SqPack.T5.Geo22.S32225571efff0027.fees.pass 25 5 (select hg1ababaababbbaabbba hw) (select vg1ababaababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababbbaabbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbba hg1ababaababbbaabbba vg1ababaababbbaabbba cents1ababaababbbaabbba
noncomputable def r1ababaababbbaabbbb : Panel := {r1ababaababbbaabbb with xl := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def r1ababaababbbaabbbba : Panel := {r1ababaababbbaabbbb with yr := r1ababaababbbaabbbb.yl.mid r1ababaababbbaabbbb.yr}
noncomputable def r1ababaababbbaabbbbaa : Panel := {r1ababaababbbaabbbba with xr := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def hg1ababaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaa : SqPack.T5.Geo22.S768658ee2753b431.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768658ee2753b431.valid
theorem cents1ababaababbbaabbbbaa : SqPack.T5.Geo22.S768658ee2753b431.fees.pass 25 5 (select hg1ababaababbbaabbbbaa hw) (select vg1ababaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaa hg1ababaababbbaabbbbaa vg1ababaababbbaabbbbaa cents1ababaababbbaabbbbaa
noncomputable def r1ababaababbbaabbbbab : Panel := {r1ababaababbbaabbbba with xl := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def hg1ababaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbab : SqPack.T5.Geo22.Sef7033de525dce81.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef7033de525dce81.valid
theorem cents1ababaababbbaabbbbab : SqPack.T5.Geo22.Sef7033de525dce81.fees.pass 25 5 (select hg1ababaababbbaabbbbab hw) (select vg1ababaababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbab hg1ababaababbbaabbbbab vg1ababaababbbaabbbbab cents1ababaababbbaabbbbab
theorem g1ababaababbbaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbba := cutX (region := r1ababaababbbaabbbba) g1ababaababbbaabbbbaa g1ababaababbbaabbbbab
noncomputable def r1ababaababbbaabbbbb : Panel := {r1ababaababbbaabbbb with yl := r1ababaababbbaabbbb.yl.mid r1ababaababbbaabbbb.yr}
noncomputable def r1ababaababbbaabbbbba : Panel := {r1ababaababbbaabbbbb with xr := r1ababaababbbaabbbbb.xl.mid r1ababaababbbaabbbbb.xr}
noncomputable def r1ababaababbbaabbbbbaa : Panel := {r1ababaababbbaabbbbba with yr := r1ababaababbbaabbbbba.yl.mid r1ababaababbbaabbbbba.yr}
noncomputable def r1ababaababbbaabbbbbaaa : Panel := {r1ababaababbbaabbbbbaa with xr := r1ababaababbbaabbbbbaa.xl.mid r1ababaababbbaabbbbbaa.xr}
noncomputable def hg1ababaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaaa : SqPack.T5.Geo22.S749f3b9aabf1374c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749f3b9aabf1374c.valid
theorem cents1ababaababbbaabbbbbaaa : SqPack.T5.Geo22.S749f3b9aabf1374c.fees.pass 25 5 (select hg1ababaababbbaabbbbbaaa hw) (select vg1ababaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaaa hg1ababaababbbaabbbbbaaa vg1ababaababbbaabbbbbaaa cents1ababaababbbaabbbbbaaa
noncomputable def r1ababaababbbaabbbbbaab : Panel := {r1ababaababbbaabbbbbaa with xl := r1ababaababbbaabbbbbaa.xl.mid r1ababaababbbaabbbbbaa.xr}
noncomputable def r1ababaababbbaabbbbbaaba : Panel := {r1ababaababbbaabbbbbaab with yr := r1ababaababbbaabbbbbaab.yl.mid r1ababaababbbaabbbbbaab.yr}
noncomputable def r1ababaababbbaabbbbbaabaa : Panel := {r1ababaababbbaabbbbbaaba with xr := r1ababaababbbaabbbbbaaba.xl.mid r1ababaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabaa : SqPack.T5.Geo22.S7e75df2c7bfe5bce.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e75df2c7bfe5bce.valid
theorem cents1ababaababbbaabbbbbaabaa : SqPack.T5.Geo22.S7e75df2c7bfe5bce.fees.pass 25 5 (select hg1ababaababbbaabbbbbaabaa hw) (select vg1ababaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabaa hg1ababaababbbaabbbbbaabaa vg1ababaababbbaabbbbbaabaa cents1ababaababbbaabbbbbaabaa
noncomputable def r1ababaababbbaabbbbbaabab : Panel := {r1ababaababbbaabbbbbaaba with xl := r1ababaababbbaabbbbbaaba.xl.mid r1ababaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabab : SqPack.T5.Geo22.Sf74985b287e87312.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74985b287e87312.valid
theorem cents1ababaababbbaabbbbbaabab : SqPack.T5.Geo22.Sf74985b287e87312.fees.pass 25 5 (select hg1ababaababbbaabbbbbaabab hw) (select vg1ababaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabab hg1ababaababbbaabbbbbaabab vg1ababaababbbaabbbbbaabab cents1ababaababbbaabbbbbaabab
theorem g1ababaababbbaabbbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaaba := cutX (region := r1ababaababbbaabbbbbaaba) g1ababaababbbaabbbbbaabaa g1ababaababbbaabbbbbaabab
noncomputable def r1ababaababbbaabbbbbaabb : Panel := {r1ababaababbbaabbbbbaab with yl := r1ababaababbbaabbbbbaab.yl.mid r1ababaababbbaabbbbbaab.yr}
noncomputable def hg1ababaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabb : SqPack.T5.Geo22.S2fd6369b8d5d6752.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd6369b8d5d6752.valid
theorem cents1ababaababbbaabbbbbaabb : SqPack.T5.Geo22.S2fd6369b8d5d6752.fees.pass 25 5 (select hg1ababaababbbaabbbbbaabb hw) (select vg1ababaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabb hg1ababaababbbaabbbbbaabb vg1ababaababbbaabbbbbaabb cents1ababaababbbaabbbbbaabb
theorem g1ababaababbbaabbbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaab := cutY (region := r1ababaababbbaabbbbbaab) g1ababaababbbaabbbbbaaba g1ababaababbbaabbbbbaabb
theorem g1ababaababbbaabbbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaa := cutX (region := r1ababaababbbaabbbbbaa) g1ababaababbbaabbbbbaaa g1ababaababbbaabbbbbaab
noncomputable def r1ababaababbbaabbbbbab : Panel := {r1ababaababbbaabbbbba with yl := r1ababaababbbaabbbbba.yl.mid r1ababaababbbaabbbbba.yr}
noncomputable def r1ababaababbbaabbbbbaba : Panel := {r1ababaababbbaabbbbbab with xr := r1ababaababbbaabbbbbab.xl.mid r1ababaababbbaabbbbbab.xr}
noncomputable def hg1ababaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaba : SqPack.T5.Geo22.S59cacf66c5088855.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cacf66c5088855.valid
theorem cents1ababaababbbaabbbbbaba : SqPack.T5.Geo22.S59cacf66c5088855.fees.pass 25 5 (select hg1ababaababbbaabbbbbaba hw) (select vg1ababaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaba hg1ababaababbbaabbbbbaba vg1ababaababbbaabbbbbaba cents1ababaababbbaabbbbbaba
noncomputable def r1ababaababbbaabbbbbabb : Panel := {r1ababaababbbaabbbbbab with xl := r1ababaababbbaabbbbbab.xl.mid r1ababaababbbaabbbbbab.xr}
noncomputable def hg1ababaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbabb : SqPack.T5.Geo22.S9a3e6c422885aae0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3e6c422885aae0.valid
theorem cents1ababaababbbaabbbbbabb : SqPack.T5.Geo22.S9a3e6c422885aae0.fees.pass 25 5 (select hg1ababaababbbaabbbbbabb hw) (select vg1ababaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbabb hg1ababaababbbaabbbbbabb vg1ababaababbbaabbbbbabb cents1ababaababbbaabbbbbabb
theorem g1ababaababbbaabbbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbab := cutX (region := r1ababaababbbaabbbbbab) g1ababaababbbaabbbbbaba g1ababaababbbaabbbbbabb
theorem g1ababaababbbaabbbbba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbba := cutY (region := r1ababaababbbaabbbbba) g1ababaababbbaabbbbbaa g1ababaababbbaabbbbbab
noncomputable def r1ababaababbbaabbbbbb : Panel := {r1ababaababbbaabbbbb with xl := r1ababaababbbaabbbbb.xl.mid r1ababaababbbaabbbbb.xr}
noncomputable def hg1ababaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbb : SqPack.T5.Geo22.Sd7a790c92b737bdf.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a790c92b737bdf.valid
theorem cents1ababaababbbaabbbbbb : SqPack.T5.Geo22.Sd7a790c92b737bdf.fees.pass 25 5 (select hg1ababaababbbaabbbbbb hw) (select vg1ababaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbb hg1ababaababbbaabbbbbb vg1ababaababbbaabbbbbb cents1ababaababbbaabbbbbb
theorem g1ababaababbbaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbbb := cutX (region := r1ababaababbbaabbbbb) g1ababaababbbaabbbbba g1ababaababbbaabbbbbb
theorem g1ababaababbbaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbbb := cutY (region := r1ababaababbbaabbbb) g1ababaababbbaabbbba g1ababaababbbaabbbbb
theorem g1ababaababbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabbb := cutX (region := r1ababaababbbaabbb) g1ababaababbbaabbba g1ababaababbbaabbbb
theorem g1ababaababbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbaabb := cutY (region := r1ababaababbbaabb) g1ababaababbbaabba g1ababaababbbaabbb
theorem g1ababaababbbaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbaab := cutX (region := r1ababaababbbaab) g1ababaababbbaaba g1ababaababbbaabb
theorem g1ababaababbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbaa := cutY (region := r1ababaababbbaa) g1ababaababbbaaa g1ababaababbbaab
noncomputable def r1ababaababbbab : Panel := {r1ababaababbba with xl := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaba : Panel := {r1ababaababbbab with yr := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def r1ababaababbbabaa : Panel := {r1ababaababbbaba with xr := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def r1ababaababbbabaaa : Panel := {r1ababaababbbabaa with yr := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaaa : Panel := {r1ababaababbbabaaa with xr := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def r1ababaababbbabaaaaa : Panel := {r1ababaababbbabaaaa with yr := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaaa : Panel := {r1ababaababbbabaaaaa with xr := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def hg1ababaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaaa : SqPack.T5.Geo22.S6520e101b343f36f.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6520e101b343f36f.valid
theorem cents1ababaababbbabaaaaaa : SqPack.T5.Geo22.S6520e101b343f36f.fees.pass 25 5 (select hg1ababaababbbabaaaaaa hw) (select vg1ababaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaaa hg1ababaababbbabaaaaaa vg1ababaababbbabaaaaaa cents1ababaababbbabaaaaaa
noncomputable def r1ababaababbbabaaaaab : Panel := {r1ababaababbbabaaaaa with xl := r1ababaababbbabaaaaa.xl.mid r1ababaababbbabaaaaa.xr}
noncomputable def r1ababaababbbabaaaaaba : Panel := {r1ababaababbbabaaaaab with yr := r1ababaababbbabaaaaab.yl.mid r1ababaababbbabaaaaab.yr}
noncomputable def r1ababaababbbabaaaaabaa : Panel := {r1ababaababbbabaaaaaba with xr := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def hg1ababaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabaa : SqPack.T5.Geo22.S868c767f55efa5fa.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868c767f55efa5fa.valid
theorem cents1ababaababbbabaaaaabaa : SqPack.T5.Geo22.S868c767f55efa5fa.fees.pass 25 5 (select hg1ababaababbbabaaaaabaa hw) (select vg1ababaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabaa hg1ababaababbbabaaaaabaa vg1ababaababbbabaaaaabaa cents1ababaababbbabaaaaabaa
noncomputable def r1ababaababbbabaaaaabab : Panel := {r1ababaababbbabaaaaaba with xl := r1ababaababbbabaaaaaba.xl.mid r1ababaababbbabaaaaaba.xr}
noncomputable def hg1ababaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabab : SqPack.T5.Geo22.S8b0fc9645a0bfb20.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0fc9645a0bfb20.valid
theorem cents1ababaababbbabaaaaabab : SqPack.T5.Geo22.S8b0fc9645a0bfb20.fees.pass 25 5 (select hg1ababaababbbabaaaaabab hw) (select vg1ababaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabab hg1ababaababbbabaaaaabab vg1ababaababbbabaaaaabab cents1ababaababbbabaaaaabab
theorem g1ababaababbbabaaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaaba := cutX (region := r1ababaababbbabaaaaaba) g1ababaababbbabaaaaabaa g1ababaababbbabaaaaabab
noncomputable def r1ababaababbbabaaaaabb : Panel := {r1ababaababbbabaaaaab with yl := r1ababaababbbabaaaaab.yl.mid r1ababaababbbabaaaaab.yr}
noncomputable def r1ababaababbbabaaaaabba : Panel := {r1ababaababbbabaaaaabb with xr := r1ababaababbbabaaaaabb.xl.mid r1ababaababbbabaaaaabb.xr}
noncomputable def r1ababaababbbabaaaaabbaa : Panel := {r1ababaababbbabaaaaabba with yr := r1ababaababbbabaaaaabba.yl.mid r1ababaababbbabaaaaabba.yr}
noncomputable def hg1ababaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbaa : SqPack.T5.Geo22.S87dbd898710bbd1b.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dbd898710bbd1b.valid
theorem cents1ababaababbbabaaaaabbaa : SqPack.T5.Geo22.S87dbd898710bbd1b.fees.pass 25 5 (select hg1ababaababbbabaaaaabbaa hw) (select vg1ababaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbaa hg1ababaababbbabaaaaabbaa vg1ababaababbbabaaaaabbaa cents1ababaababbbabaaaaabbaa
noncomputable def r1ababaababbbabaaaaabbab : Panel := {r1ababaababbbabaaaaabba with yl := r1ababaababbbabaaaaabba.yl.mid r1ababaababbbabaaaaabba.yr}
noncomputable def r1ababaababbbabaaaaabbaba : Panel := {r1ababaababbbabaaaaabbab with xr := r1ababaababbbabaaaaabbab.xl.mid r1ababaababbbabaaaaabbab.xr}
noncomputable def hg1ababaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbaba : SqPack.T5.Geo22.Sfe6ad1974698f4d5.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6ad1974698f4d5.valid
theorem cents1ababaababbbabaaaaabbaba : SqPack.T5.Geo22.Sfe6ad1974698f4d5.fees.pass 25 5 (select hg1ababaababbbabaaaaabbaba hw) (select vg1ababaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbaba hg1ababaababbbabaaaaabbaba vg1ababaababbbabaaaaabbaba cents1ababaababbbabaaaaabbaba
noncomputable def r1ababaababbbabaaaaabbabb : Panel := {r1ababaababbbabaaaaabbab with xl := r1ababaababbbabaaaaabbab.xl.mid r1ababaababbbabaaaaabbab.xr}
noncomputable def hg1ababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbabb : SqPack.T5.Geo22.S529063c7ea8a0593.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529063c7ea8a0593.valid
theorem cents1ababaababbbabaaaaabbabb : SqPack.T5.Geo22.S529063c7ea8a0593.fees.pass 25 5 (select hg1ababaababbbabaaaaabbabb hw) (select vg1ababaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbabb hg1ababaababbbabaaaaabbabb vg1ababaababbbabaaaaabbabb cents1ababaababbbabaaaaabbabb
theorem g1ababaababbbabaaaaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbab := cutX (region := r1ababaababbbabaaaaabbab) g1ababaababbbabaaaaabbaba g1ababaababbbabaaaaabbabb
theorem g1ababaababbbabaaaaabba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabba := cutY (region := r1ababaababbbabaaaaabba) g1ababaababbbabaaaaabbaa g1ababaababbbabaaaaabbab
noncomputable def r1ababaababbbabaaaaabbb : Panel := {r1ababaababbbabaaaaabb with xl := r1ababaababbbabaaaaabb.xl.mid r1ababaababbbabaaaaabb.xr}
noncomputable def hg1ababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaabbb : SqPack.T5.Geo22.S363576aa479eb760.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363576aa479eb760.valid
theorem cents1ababaababbbabaaaaabbb : SqPack.T5.Geo22.S363576aa479eb760.fees.pass 25 5 (select hg1ababaababbbabaaaaabbb hw) (select vg1ababaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaabbb hg1ababaababbbabaaaaabbb vg1ababaababbbabaaaaabbb cents1ababaababbbabaaaaabbb
theorem g1ababaababbbabaaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaabb := cutX (region := r1ababaababbbabaaaaabb) g1ababaababbbabaaaaabba g1ababaababbbabaaaaabbb
theorem g1ababaababbbabaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaab := cutY (region := r1ababaababbbabaaaaab) g1ababaababbbabaaaaaba g1ababaababbbabaaaaabb
theorem g1ababaababbbabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaa := cutX (region := r1ababaababbbabaaaaa) g1ababaababbbabaaaaaa g1ababaababbbabaaaaab
noncomputable def r1ababaababbbabaaaab : Panel := {r1ababaababbbabaaaa with yl := r1ababaababbbabaaaa.yl.mid r1ababaababbbabaaaa.yr}
noncomputable def r1ababaababbbabaaaaba : Panel := {r1ababaababbbabaaaab with xr := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def hg1ababaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaaba : SqPack.T5.Geo22.Sbb7aedc1c638c5f6.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7aedc1c638c5f6.valid
theorem cents1ababaababbbabaaaaba : SqPack.T5.Geo22.Sbb7aedc1c638c5f6.fees.pass 25 5 (select hg1ababaababbbabaaaaba hw) (select vg1ababaababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaababbbabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaaba hg1ababaababbbabaaaaba vg1ababaababbbabaaaaba cents1ababaababbbabaaaaba
noncomputable def r1ababaababbbabaaaabb : Panel := {r1ababaababbbabaaaab with xl := r1ababaababbbabaaaab.xl.mid r1ababaababbbabaaaab.xr}
noncomputable def hg1ababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaaabb : SqPack.T5.Geo22.S8462071de5e26b93.fees.valid (3/32768) (13/131072) r1ababaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8462071de5e26b93.valid
theorem cents1ababaababbbabaaaabb : SqPack.T5.Geo22.S8462071de5e26b93.fees.pass 25 5 (select hg1ababaababbbabaaaabb hw) (select vg1ababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaaabb hg1ababaababbbabaaaabb vg1ababaababbbabaaaabb cents1ababaababbbabaaaabb
theorem g1ababaababbbabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaab := cutX (region := r1ababaababbbabaaaab) g1ababaababbbabaaaaba g1ababaababbbabaaaabb
theorem g1ababaababbbabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaaa := cutY (region := r1ababaababbbabaaaa) g1ababaababbbabaaaaa g1ababaababbbabaaaab
noncomputable def r1ababaababbbabaaab : Panel := {r1ababaababbbabaaa with xl := r1ababaababbbabaaa.xl.mid r1ababaababbbabaaa.xr}
noncomputable def hg1ababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaaab : SqPack.T5.Geo22.S788c3db3a393c03e.fees.valid (3/32768) (13/131072) r1ababaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788c3db3a393c03e.valid
theorem cents1ababaababbbabaaab : SqPack.T5.Geo22.S788c3db3a393c03e.fees.pass 25 5 (select hg1ababaababbbabaaab hw) (select vg1ababaababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababbbabaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaaab hg1ababaababbbabaaab vg1ababaababbbabaaab cents1ababaababbbabaaab
theorem g1ababaababbbabaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaa := cutX (region := r1ababaababbbabaaa) g1ababaababbbabaaaa g1ababaababbbabaaab
noncomputable def r1ababaababbbabaab : Panel := {r1ababaababbbabaa with yl := r1ababaababbbabaa.yl.mid r1ababaababbbabaa.yr}
noncomputable def r1ababaababbbabaaba : Panel := {r1ababaababbbabaab with xr := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def r1ababaababbbabaabaa : Panel := {r1ababaababbbabaaba with yr := r1ababaababbbabaaba.yl.mid r1ababaababbbabaaba.yr}
noncomputable def r1ababaababbbabaabaaa : Panel := {r1ababaababbbabaabaa with xr := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def r1ababaababbbabaabaaaa : Panel := {r1ababaababbbabaabaaa with yr := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def r1ababaababbbabaabaaaaa : Panel := {r1ababaababbbabaabaaaa with xr := r1ababaababbbabaabaaaa.xl.mid r1ababaababbbabaabaaaa.xr}
noncomputable def hg1ababaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaaa : SqPack.T5.Geo22.Sf39b156742270bae.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39b156742270bae.valid
theorem cents1ababaababbbabaabaaaaa : SqPack.T5.Geo22.Sf39b156742270bae.fees.pass 25 5 (select hg1ababaababbbabaabaaaaa hw) (select vg1ababaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaaa hg1ababaababbbabaabaaaaa vg1ababaababbbabaabaaaaa cents1ababaababbbabaabaaaaa
noncomputable def r1ababaababbbabaabaaaab : Panel := {r1ababaababbbabaabaaaa with xl := r1ababaababbbabaabaaaa.xl.mid r1ababaababbbabaabaaaa.xr}
noncomputable def r1ababaababbbabaabaaaaba : Panel := {r1ababaababbbabaabaaaab with yr := r1ababaababbbabaabaaaab.yl.mid r1ababaababbbabaabaaaab.yr}
noncomputable def r1ababaababbbabaabaaaabaa : Panel := {r1ababaababbbabaabaaaaba with xr := r1ababaababbbabaabaaaaba.xl.mid r1ababaababbbabaabaaaaba.xr}
noncomputable def hg1ababaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabaa : SqPack.T5.Geo22.Saae6a1a6274ec8e6.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae6a1a6274ec8e6.valid
theorem cents1ababaababbbabaabaaaabaa : SqPack.T5.Geo22.Saae6a1a6274ec8e6.fees.pass 25 5 (select hg1ababaababbbabaabaaaabaa hw) (select vg1ababaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabaa hg1ababaababbbabaabaaaabaa vg1ababaababbbabaabaaaabaa cents1ababaababbbabaabaaaabaa
noncomputable def r1ababaababbbabaabaaaabab : Panel := {r1ababaababbbabaabaaaaba with xl := r1ababaababbbabaabaaaaba.xl.mid r1ababaababbbabaabaaaaba.xr}
noncomputable def hg1ababaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabab : SqPack.T5.Geo22.S861f2476cd65c2e3.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861f2476cd65c2e3.valid
theorem cents1ababaababbbabaabaaaabab : SqPack.T5.Geo22.S861f2476cd65c2e3.fees.pass 25 5 (select hg1ababaababbbabaabaaaabab hw) (select vg1ababaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabab hg1ababaababbbabaabaaaabab vg1ababaababbbabaabaaaabab cents1ababaababbbabaabaaaabab
theorem g1ababaababbbabaabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaaba := cutX (region := r1ababaababbbabaabaaaaba) g1ababaababbbabaabaaaabaa g1ababaababbbabaabaaaabab
noncomputable def r1ababaababbbabaabaaaabb : Panel := {r1ababaababbbabaabaaaab with yl := r1ababaababbbabaabaaaab.yl.mid r1ababaababbbabaabaaaab.yr}
noncomputable def hg1ababaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaabb : SqPack.T5.Geo22.Sea9c43390bf111bc.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea9c43390bf111bc.valid
theorem cents1ababaababbbabaabaaaabb : SqPack.T5.Geo22.Sea9c43390bf111bc.fees.pass 25 5 (select hg1ababaababbbabaabaaaabb hw) (select vg1ababaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaabb hg1ababaababbbabaabaaaabb vg1ababaababbbabaabaaaabb cents1ababaababbbabaabaaaabb
theorem g1ababaababbbabaabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaab := cutY (region := r1ababaababbbabaabaaaab) g1ababaababbbabaabaaaaba g1ababaababbbabaabaaaabb
theorem g1ababaababbbabaabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaa := cutX (region := r1ababaababbbabaabaaaa) g1ababaababbbabaabaaaaa g1ababaababbbabaabaaaab
noncomputable def r1ababaababbbabaabaaab : Panel := {r1ababaababbbabaabaaa with yl := r1ababaababbbabaabaaa.yl.mid r1ababaababbbabaabaaa.yr}
noncomputable def r1ababaababbbabaabaaaba : Panel := {r1ababaababbbabaabaaab with xr := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def hg1ababaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaaba : SqPack.T5.Geo22.S0b567cea60d7d8fe.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b567cea60d7d8fe.valid
theorem cents1ababaababbbabaabaaaba : SqPack.T5.Geo22.S0b567cea60d7d8fe.fees.pass 25 5 (select hg1ababaababbbabaabaaaba hw) (select vg1ababaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaaba hg1ababaababbbabaabaaaba vg1ababaababbbabaabaaaba cents1ababaababbbabaabaaaba
noncomputable def r1ababaababbbabaabaaabb : Panel := {r1ababaababbbabaabaaab with xl := r1ababaababbbabaabaaab.xl.mid r1ababaababbbabaabaaab.xr}
noncomputable def hg1ababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaaabb : SqPack.T5.Geo22.Sdb62cb40d412ac05.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb62cb40d412ac05.valid
theorem cents1ababaababbbabaabaaabb : SqPack.T5.Geo22.Sdb62cb40d412ac05.fees.pass 25 5 (select hg1ababaababbbabaabaaabb hw) (select vg1ababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaaabb hg1ababaababbbabaabaaabb vg1ababaababbbabaabaaabb cents1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaab := cutX (region := r1ababaababbbabaabaaab) g1ababaababbbabaabaaaba g1ababaababbbabaabaaabb
theorem g1ababaababbbabaabaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaaa := cutY (region := r1ababaababbbabaabaaa) g1ababaababbbabaabaaaa g1ababaababbbabaabaaab
noncomputable def r1ababaababbbabaabaab : Panel := {r1ababaababbbabaabaa with xl := r1ababaababbbabaabaa.xl.mid r1ababaababbbabaabaa.xr}
noncomputable def hg1ababaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabaab : SqPack.T5.Geo22.Sd4136347257af7fa.fees.valid (3/32768) (13/131072) r1ababaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4136347257af7fa.valid
theorem cents1ababaababbbabaabaab : SqPack.T5.Geo22.Sd4136347257af7fa.fees.pass 25 5 (select hg1ababaababbbabaabaab hw) (select vg1ababaababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaababbbabaabaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabaab hg1ababaababbbabaabaab vg1ababaababbbabaabaab cents1ababaababbbabaabaab
theorem g1ababaababbbabaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabaa := cutX (region := r1ababaababbbabaabaa) g1ababaababbbabaabaaa g1ababaababbbabaabaab
noncomputable def r1ababaababbbabaabab : Panel := {r1ababaababbbabaaba with yl := r1ababaababbbabaaba.yl.mid r1ababaababbbabaaba.yr}
noncomputable def r1ababaababbbabaababa : Panel := {r1ababaababbbabaabab with xr := r1ababaababbbabaabab.xl.mid r1ababaababbbabaabab.xr}
noncomputable def r1ababaababbbabaababaa : Panel := {r1ababaababbbabaababa with yr := r1ababaababbbabaababa.yl.mid r1ababaababbbabaababa.yr}
noncomputable def r1ababaababbbabaababaaa : Panel := {r1ababaababbbabaababaa with xr := r1ababaababbbabaababaa.xl.mid r1ababaababbbabaababaa.xr}
noncomputable def r1ababaababbbabaababaaaa : Panel := {r1ababaababbbabaababaaa with yr := r1ababaababbbabaababaaa.yl.mid r1ababaababbbabaababaaa.yr}
noncomputable def hg1ababaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaaa : SqPack.T5.Geo22.S32937f0625fe9594.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32937f0625fe9594.valid
theorem cents1ababaababbbabaababaaaa : SqPack.T5.Geo22.S32937f0625fe9594.fees.pass 25 5 (select hg1ababaababbbabaababaaaa hw) (select vg1ababaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaaa hg1ababaababbbabaababaaaa vg1ababaababbbabaababaaaa cents1ababaababbbabaababaaaa
noncomputable def r1ababaababbbabaababaaab : Panel := {r1ababaababbbabaababaaa with yl := r1ababaababbbabaababaaa.yl.mid r1ababaababbbabaababaaa.yr}
noncomputable def r1ababaababbbabaababaaaba : Panel := {r1ababaababbbabaababaaab with xr := r1ababaababbbabaababaaab.xl.mid r1ababaababbbabaababaaab.xr}
noncomputable def hg1ababaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaaba : SqPack.T5.Geo22.S775aad224dd5cf52.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775aad224dd5cf52.valid
theorem cents1ababaababbbabaababaaaba : SqPack.T5.Geo22.S775aad224dd5cf52.fees.pass 25 5 (select hg1ababaababbbabaababaaaba hw) (select vg1ababaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaaba hg1ababaababbbabaababaaaba vg1ababaababbbabaababaaaba cents1ababaababbbabaababaaaba
noncomputable def r1ababaababbbabaababaaabb : Panel := {r1ababaababbbabaababaaab with xl := r1ababaababbbabaababaaab.xl.mid r1ababaababbbabaababaaab.xr}
noncomputable def hg1ababaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaaabb : SqPack.T5.Geo22.S93acfc15836aad93.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93acfc15836aad93.valid
theorem cents1ababaababbbabaababaaabb : SqPack.T5.Geo22.S93acfc15836aad93.fees.pass 25 5 (select hg1ababaababbbabaababaaabb hw) (select vg1ababaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaababaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaaabb hg1ababaababbbabaababaaabb vg1ababaababbbabaababaaabb cents1ababaababbbabaababaaabb
theorem g1ababaababbbabaababaaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaaab := cutX (region := r1ababaababbbabaababaaab) g1ababaababbbabaababaaaba g1ababaababbbabaababaaabb
theorem g1ababaababbbabaababaaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaaa := cutY (region := r1ababaababbbabaababaaa) g1ababaababbbabaababaaaa g1ababaababbbabaababaaab
noncomputable def r1ababaababbbabaababaab : Panel := {r1ababaababbbabaababaa with xl := r1ababaababbbabaababaa.xl.mid r1ababaababbbabaababaa.xr}
noncomputable def hg1ababaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababaab : SqPack.T5.Geo22.Sdeb554fbe28b4c56.fees.valid (3/32768) (13/131072) r1ababaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb554fbe28b4c56.valid
theorem cents1ababaababbbabaababaab : SqPack.T5.Geo22.Sdeb554fbe28b4c56.fees.pass 25 5 (select hg1ababaababbbabaababaab hw) (select vg1ababaababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaababbbabaababaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababaab hg1ababaababbbabaababaab vg1ababaababbbabaababaab cents1ababaababbbabaababaab
theorem g1ababaababbbabaababaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababaa := cutX (region := r1ababaababbbabaababaa) g1ababaababbbabaababaaa g1ababaababbbabaababaab
noncomputable def r1ababaababbbabaababab : Panel := {r1ababaababbbabaababa with yl := r1ababaababbbabaababa.yl.mid r1ababaababbbabaababa.yr}
noncomputable def hg1ababaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababab : SqPack.T5.Geo22.Sa93fa349be018bea.fees.valid (3/32768) (13/131072) r1ababaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa93fa349be018bea.valid
theorem cents1ababaababbbabaababab : SqPack.T5.Geo22.Sa93fa349be018bea.fees.pass 25 5 (select hg1ababaababbbabaababab hw) (select vg1ababaababbbabaababab vw) = true := by decide +kernel
theorem g1ababaababbbabaababab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababab hg1ababaababbbabaababab vg1ababaababbbabaababab cents1ababaababbbabaababab
theorem g1ababaababbbabaababa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababa := cutY (region := r1ababaababbbabaababa) g1ababaababbbabaababaa g1ababaababbbabaababab
noncomputable def r1ababaababbbabaababb : Panel := {r1ababaababbbabaabab with xl := r1ababaababbbabaabab.xl.mid r1ababaababbbabaabab.xr}
noncomputable def hg1ababaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaababb : SqPack.T5.Geo22.S283ee50051e57fc5.fees.valid (3/32768) (13/131072) r1ababaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283ee50051e57fc5.valid
theorem cents1ababaababbbabaababb : SqPack.T5.Geo22.S283ee50051e57fc5.fees.pass 25 5 (select hg1ababaababbbabaababb hw) (select vg1ababaababbbabaababb vw) = true := by decide +kernel
theorem g1ababaababbbabaababb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaababb hg1ababaababbbabaababb vg1ababaababbbabaababb cents1ababaababbbabaababb
theorem g1ababaababbbabaabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabab := cutX (region := r1ababaababbbabaabab) g1ababaababbbabaababa g1ababaababbbabaababb
theorem g1ababaababbbabaaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaaba := cutY (region := r1ababaababbbabaaba) g1ababaababbbabaabaa g1ababaababbbabaabab
noncomputable def r1ababaababbbabaabb : Panel := {r1ababaababbbabaab with xl := r1ababaababbbabaab.xl.mid r1ababaababbbabaab.xr}
noncomputable def hg1ababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabaabb : SqPack.T5.Geo22.S31b2e13cccbd6096.fees.valid (3/32768) (13/131072) r1ababaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b2e13cccbd6096.valid
theorem cents1ababaababbbabaabb : SqPack.T5.Geo22.S31b2e13cccbd6096.fees.pass 25 5 (select hg1ababaababbbabaabb hw) (select vg1ababaababbbabaabb vw) = true := by decide +kernel
theorem g1ababaababbbabaabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabaabb hg1ababaababbbabaabb vg1ababaababbbabaabb cents1ababaababbbabaabb
theorem g1ababaababbbabaab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaab := cutX (region := r1ababaababbbabaab) g1ababaababbbabaaba g1ababaababbbabaabb
theorem g1ababaababbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaababbbabaa := cutY (region := r1ababaababbbabaa) g1ababaababbbabaaa g1ababaababbbabaab
noncomputable def r1ababaababbbabab : Panel := {r1ababaababbbaba with xl := r1ababaababbbaba.xl.mid r1ababaababbbaba.xr}
noncomputable def hg1ababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabab : SqPack.T5.Geo22.S56e111d7c3c23f52.fees.valid (3/32768) (13/131072) r1ababaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e111d7c3c23f52.valid
theorem cents1ababaababbbabab : SqPack.T5.Geo22.S56e111d7c3c23f52.fees.pass 25 5 (select hg1ababaababbbabab hw) (select vg1ababaababbbabab vw) = true := by decide +kernel
theorem g1ababaababbbabab : At table 25 5 (3/32768) (13/131072) r1ababaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabab hg1ababaababbbabab vg1ababaababbbabab cents1ababaababbbabab
theorem g1ababaababbbaba : At table 25 5 (3/32768) (13/131072) r1ababaababbbaba := cutX (region := r1ababaababbbaba) g1ababaababbbabaa g1ababaababbbabab
noncomputable def r1ababaababbbabb : Panel := {r1ababaababbbab with yl := r1ababaababbbab.yl.mid r1ababaababbbab.yr}
noncomputable def hg1ababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbabb : SqPack.T5.Geo22.S7116490a8e7a6f1e.fees.valid (3/32768) (13/131072) r1ababaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7116490a8e7a6f1e.valid
theorem cents1ababaababbbabb : SqPack.T5.Geo22.S7116490a8e7a6f1e.fees.pass 25 5 (select hg1ababaababbbabb hw) (select vg1ababaababbbabb vw) = true := by decide +kernel
theorem g1ababaababbbabb : At table 25 5 (3/32768) (13/131072) r1ababaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbabb hg1ababaababbbabb vg1ababaababbbabb cents1ababaababbbabb
theorem g1ababaababbbab : At table 25 5 (3/32768) (13/131072) r1ababaababbbab := cutY (region := r1ababaababbbab) g1ababaababbbaba g1ababaababbbabb
theorem g1ababaababbba : At table 25 5 (3/32768) (13/131072) r1ababaababbba := cutX (region := r1ababaababbba) g1ababaababbbaa g1ababaababbbab
#print axioms g1ababaababbba
end SqPack.T5.Cell22.Cut25N5B0
