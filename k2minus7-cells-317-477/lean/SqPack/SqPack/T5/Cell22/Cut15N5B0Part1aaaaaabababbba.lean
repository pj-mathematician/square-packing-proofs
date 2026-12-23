import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01231
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaabababbba : Panel := {r1aaaaaabababbb with yr := r1aaaaaabababbb.yl.mid r1aaaaaabababbb.yr}
noncomputable def r1aaaaaabababbbaa : Panel := {r1aaaaaabababbba with xr := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaaa : Panel := {r1aaaaaabababbbaa with yr := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def hg1aaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaa : SqPack.T5.Geo22.S26fe81fbfeabf40d.fees.valid 0 (1/262144) r1aaaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fe81fbfeabf40d.valid
theorem cents1aaaaaabababbbaaa : SqPack.T5.Geo22.S26fe81fbfeabf40d.fees.pass 15 5 (select hg1aaaaaabababbbaaa hw) (select vg1aaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaa hg1aaaaaabababbbaaa vg1aaaaaabababbbaaa cents1aaaaaabababbbaaa
noncomputable def r1aaaaaabababbbaab : Panel := {r1aaaaaabababbbaa with yl := r1aaaaaabababbbaa.yl.mid r1aaaaaabababbbaa.yr}
noncomputable def r1aaaaaabababbbaaba : Panel := {r1aaaaaabababbbaab with xr := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def hg1aaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaaba : SqPack.T5.Geo22.S0a77ac1f767ea6ca.fees.valid 0 (1/262144) r1aaaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a77ac1f767ea6ca.valid
theorem cents1aaaaaabababbbaaba : SqPack.T5.Geo22.S0a77ac1f767ea6ca.fees.pass 15 5 (select hg1aaaaaabababbbaaba hw) (select vg1aaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaaba hg1aaaaaabababbbaaba vg1aaaaaabababbbaaba cents1aaaaaabababbbaaba
noncomputable def r1aaaaaabababbbaabb : Panel := {r1aaaaaabababbbaab with xl := r1aaaaaabababbbaab.xl.mid r1aaaaaabababbbaab.xr}
noncomputable def r1aaaaaabababbbaabba : Panel := {r1aaaaaabababbbaabb with yr := r1aaaaaabababbbaabb.yl.mid r1aaaaaabababbbaabb.yr}
noncomputable def r1aaaaaabababbbaabbaa : Panel := {r1aaaaaabababbbaabba with xr := r1aaaaaabababbbaabba.xl.mid r1aaaaaabababbbaabba.xr}
noncomputable def hg1aaaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbaa : SqPack.T5.Geo22.S446b2f47ed2f85c7.fees.valid 0 (1/262144) r1aaaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446b2f47ed2f85c7.valid
theorem cents1aaaaaabababbbaabbaa : SqPack.T5.Geo22.S446b2f47ed2f85c7.fees.pass 15 5 (select hg1aaaaaabababbbaabbaa hw) (select vg1aaaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbaa hg1aaaaaabababbbaabbaa vg1aaaaaabababbbaabbaa cents1aaaaaabababbbaabbaa
noncomputable def r1aaaaaabababbbaabbab : Panel := {r1aaaaaabababbbaabba with xl := r1aaaaaabababbbaabba.xl.mid r1aaaaaabababbbaabba.xr}
noncomputable def r1aaaaaabababbbaabbaba : Panel := {r1aaaaaabababbbaabbab with yr := r1aaaaaabababbbaabbab.yl.mid r1aaaaaabababbbaabbab.yr}
noncomputable def r1aaaaaabababbbaabbabaa : Panel := {r1aaaaaabababbbaabbaba with xr := r1aaaaaabababbbaabbaba.xl.mid r1aaaaaabababbbaabbaba.xr}
noncomputable def hg1aaaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabaa : SqPack.T5.Geo22.Sd8cb447ff857768b.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cb447ff857768b.valid
theorem cents1aaaaaabababbbaabbabaa : SqPack.T5.Geo22.Sd8cb447ff857768b.fees.pass 15 5 (select hg1aaaaaabababbbaabbabaa hw) (select vg1aaaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabaa hg1aaaaaabababbbaabbabaa vg1aaaaaabababbbaabbabaa cents1aaaaaabababbbaabbabaa
noncomputable def r1aaaaaabababbbaabbabab : Panel := {r1aaaaaabababbbaabbaba with xl := r1aaaaaabababbbaabbaba.xl.mid r1aaaaaabababbbaabbaba.xr}
noncomputable def r1aaaaaabababbbaabbababa : Panel := {r1aaaaaabababbbaabbabab with yr := r1aaaaaabababbbaabbabab.yl.mid r1aaaaaabababbbaabbabab.yr}
noncomputable def hg1aaaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbababa : SqPack.T5.Geo22.S998cf661a20e750e.fees.valid 0 (1/262144) r1aaaaaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998cf661a20e750e.valid
theorem cents1aaaaaabababbbaabbababa : SqPack.T5.Geo22.S998cf661a20e750e.fees.pass 15 5 (select hg1aaaaaabababbbaabbababa hw) (select vg1aaaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbababa hg1aaaaaabababbbaabbababa vg1aaaaaabababbbaabbababa cents1aaaaaabababbbaabbababa
noncomputable def r1aaaaaabababbbaabbababb : Panel := {r1aaaaaabababbbaabbabab with yl := r1aaaaaabababbbaabbabab.yl.mid r1aaaaaabababbbaabbabab.yr}
noncomputable def r1aaaaaabababbbaabbababba : Panel := {r1aaaaaabababbbaabbababb with xr := r1aaaaaabababbbaabbababb.xl.mid r1aaaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbababba : SqPack.T5.Geo22.S8c9c28a40cc851c2.fees.valid 0 (1/262144) r1aaaaaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c9c28a40cc851c2.valid
theorem cents1aaaaaabababbbaabbababba : SqPack.T5.Geo22.S8c9c28a40cc851c2.fees.pass 15 5 (select hg1aaaaaabababbbaabbababba hw) (select vg1aaaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbababba hg1aaaaaabababbbaabbababba vg1aaaaaabababbbaabbababba cents1aaaaaabababbbaabbababba
noncomputable def r1aaaaaabababbbaabbababbb : Panel := {r1aaaaaabababbbaabbababb with xl := r1aaaaaabababbbaabbababb.xl.mid r1aaaaaabababbbaabbababb.xr}
noncomputable def hg1aaaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbababbb : SqPack.T5.Geo22.S08b6fd7c31ccfe0f.fees.valid 0 (1/262144) r1aaaaaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b6fd7c31ccfe0f.valid
theorem cents1aaaaaabababbbaabbababbb : SqPack.T5.Geo22.S08b6fd7c31ccfe0f.fees.pass 15 5 (select hg1aaaaaabababbbaabbababbb hw) (select vg1aaaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbababbb hg1aaaaaabababbbaabbababbb vg1aaaaaabababbbaabbababbb cents1aaaaaabababbbaabbababbb
theorem g1aaaaaabababbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbababb := cutX (region := r1aaaaaabababbbaabbababb) g1aaaaaabababbbaabbababba g1aaaaaabababbbaabbababbb
theorem g1aaaaaabababbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabab := cutY (region := r1aaaaaabababbbaabbabab) g1aaaaaabababbbaabbababa g1aaaaaabababbbaabbababb
theorem g1aaaaaabababbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbaba := cutX (region := r1aaaaaabababbbaabbaba) g1aaaaaabababbbaabbabaa g1aaaaaabababbbaabbabab
noncomputable def r1aaaaaabababbbaabbabb : Panel := {r1aaaaaabababbbaabbab with yl := r1aaaaaabababbbaabbab.yl.mid r1aaaaaabababbbaabbab.yr}
noncomputable def r1aaaaaabababbbaabbabba : Panel := {r1aaaaaabababbbaabbabb with xr := r1aaaaaabababbbaabbabb.xl.mid r1aaaaaabababbbaabbabb.xr}
noncomputable def hg1aaaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabba : SqPack.T5.Geo22.S45d06421d4f370d4.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d06421d4f370d4.valid
theorem cents1aaaaaabababbbaabbabba : SqPack.T5.Geo22.S45d06421d4f370d4.fees.pass 15 5 (select hg1aaaaaabababbbaabbabba hw) (select vg1aaaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabba hg1aaaaaabababbbaabbabba vg1aaaaaabababbbaabbabba cents1aaaaaabababbbaabbabba
noncomputable def r1aaaaaabababbbaabbabbb : Panel := {r1aaaaaabababbbaabbabb with xl := r1aaaaaabababbbaabbabb.xl.mid r1aaaaaabababbbaabbabb.xr}
noncomputable def r1aaaaaabababbbaabbabbba : Panel := {r1aaaaaabababbbaabbabbb with yr := r1aaaaaabababbbaabbabbb.yl.mid r1aaaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaaabababbbaabbabbbaa : Panel := {r1aaaaaabababbbaabbabbba with xr := r1aaaaaabababbbaabbabbba.xl.mid r1aaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sbea33183439b7c1c.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbea33183439b7c1c.valid
theorem cents1aaaaaabababbbaabbabbbaa : SqPack.T5.Geo22.Sbea33183439b7c1c.fees.pass 15 5 (select hg1aaaaaabababbbaabbabbbaa hw) (select vg1aaaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbaa hg1aaaaaabababbbaabbabbbaa vg1aaaaaabababbbaabbabbbaa cents1aaaaaabababbbaabbabbbaa
noncomputable def r1aaaaaabababbbaabbabbbab : Panel := {r1aaaaaabababbbaabbabbba with xl := r1aaaaaabababbbaabbabbba.xl.mid r1aaaaaabababbbaabbabbba.xr}
noncomputable def hg1aaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbab : SqPack.T5.Geo22.S3c4d578b78d627f8.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c4d578b78d627f8.valid
theorem cents1aaaaaabababbbaabbabbbab : SqPack.T5.Geo22.S3c4d578b78d627f8.fees.pass 15 5 (select hg1aaaaaabababbbaabbabbbab hw) (select vg1aaaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbab hg1aaaaaabababbbaabbabbbab vg1aaaaaabababbbaabbabbbab cents1aaaaaabababbbaabbabbbab
theorem g1aaaaaabababbbaabbabbba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbba := cutX (region := r1aaaaaabababbbaabbabbba) g1aaaaaabababbbaabbabbbaa g1aaaaaabababbbaabbabbbab
noncomputable def r1aaaaaabababbbaabbabbbb : Panel := {r1aaaaaabababbbaabbabbb with yl := r1aaaaaabababbbaabbabbb.yl.mid r1aaaaaabababbbaabbabbb.yr}
noncomputable def r1aaaaaabababbbaabbabbbba : Panel := {r1aaaaaabababbbaabbabbbb with xr := r1aaaaaabababbbaabbabbbb.xl.mid r1aaaaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaaaabababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbba : SqPack.T5.Geo22.S0ecc8cdc94e6ebbb.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc8cdc94e6ebbb.valid
theorem cents1aaaaaabababbbaabbabbbba : SqPack.T5.Geo22.S0ecc8cdc94e6ebbb.fees.pass 15 5 (select hg1aaaaaabababbbaabbabbbba hw) (select vg1aaaaaabababbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbba hg1aaaaaabababbbaabbabbbba vg1aaaaaabababbbaabbabbbba cents1aaaaaabababbbaabbabbbba
noncomputable def r1aaaaaabababbbaabbabbbbb : Panel := {r1aaaaaabababbbaabbabbbb with xl := r1aaaaaabababbbaabbabbbb.xl.mid r1aaaaaabababbbaabbabbbb.xr}
noncomputable def hg1aaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbabbbbb : SqPack.T5.Geo22.S870f593c51027cf7.fees.valid 0 (1/262144) r1aaaaaabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870f593c51027cf7.valid
theorem cents1aaaaaabababbbaabbabbbbb : SqPack.T5.Geo22.S870f593c51027cf7.fees.pass 15 5 (select hg1aaaaaabababbbaabbabbbbb hw) (select vg1aaaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbabbbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbabbbbb hg1aaaaaabababbbaabbabbbbb vg1aaaaaabababbbaabbabbbbb cents1aaaaaabababbbaabbabbbbb
theorem g1aaaaaabababbbaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbbb := cutX (region := r1aaaaaabababbbaabbabbbb) g1aaaaaabababbbaabbabbbba g1aaaaaabababbbaabbabbbbb
theorem g1aaaaaabababbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabbb := cutY (region := r1aaaaaabababbbaabbabbb) g1aaaaaabababbbaabbabbba g1aaaaaabababbbaabbabbbb
theorem g1aaaaaabababbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbabb := cutX (region := r1aaaaaabababbbaabbabb) g1aaaaaabababbbaabbabba g1aaaaaabababbbaabbabbb
theorem g1aaaaaabababbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbab := cutY (region := r1aaaaaabababbbaabbab) g1aaaaaabababbbaabbaba g1aaaaaabababbbaabbabb
theorem g1aaaaaabababbbaabba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabba := cutX (region := r1aaaaaabababbbaabba) g1aaaaaabababbbaabbaa g1aaaaaabababbbaabbab
noncomputable def r1aaaaaabababbbaabbb : Panel := {r1aaaaaabababbbaabb with yl := r1aaaaaabababbbaabb.yl.mid r1aaaaaabababbbaabb.yr}
noncomputable def r1aaaaaabababbbaabbba : Panel := {r1aaaaaabababbbaabbb with xr := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def hg1aaaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbba : SqPack.T5.Geo22.Sc9abab12fac5a589.fees.valid 0 (1/262144) r1aaaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9abab12fac5a589.valid
theorem cents1aaaaaabababbbaabbba : SqPack.T5.Geo22.Sc9abab12fac5a589.fees.pass 15 5 (select hg1aaaaaabababbbaabbba hw) (select vg1aaaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbba hg1aaaaaabababbbaabbba vg1aaaaaabababbbaabbba cents1aaaaaabababbbaabbba
noncomputable def r1aaaaaabababbbaabbbb : Panel := {r1aaaaaabababbbaabbb with xl := r1aaaaaabababbbaabbb.xl.mid r1aaaaaabababbbaabbb.xr}
noncomputable def r1aaaaaabababbbaabbbba : Panel := {r1aaaaaabababbbaabbbb with yr := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaabababbbaabbbbaa : Panel := {r1aaaaaabababbbaabbbba with xr := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbaa : SqPack.T5.Geo22.Sa649a929016520df.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa649a929016520df.valid
theorem cents1aaaaaabababbbaabbbbaa : SqPack.T5.Geo22.Sa649a929016520df.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbaa hw) (select vg1aaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbaa hg1aaaaaabababbbaabbbbaa vg1aaaaaabababbbaabbbbaa cents1aaaaaabababbbaabbbbaa
noncomputable def r1aaaaaabababbbaabbbbab : Panel := {r1aaaaaabababbbaabbbba with xl := r1aaaaaabababbbaabbbba.xl.mid r1aaaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbab : SqPack.T5.Geo22.Sa1ef189b19e09915.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ef189b19e09915.valid
theorem cents1aaaaaabababbbaabbbbab : SqPack.T5.Geo22.Sa1ef189b19e09915.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbab hw) (select vg1aaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbab hg1aaaaaabababbbaabbbbab vg1aaaaaabababbbaabbbbab cents1aaaaaabababbbaabbbbab
theorem g1aaaaaabababbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbba := cutX (region := r1aaaaaabababbbaabbbba) g1aaaaaabababbbaabbbbaa g1aaaaaabababbbaabbbbab
noncomputable def r1aaaaaabababbbaabbbbb : Panel := {r1aaaaaabababbbaabbbb with yl := r1aaaaaabababbbaabbbb.yl.mid r1aaaaaabababbbaabbbb.yr}
noncomputable def r1aaaaaabababbbaabbbbba : Panel := {r1aaaaaabababbbaabbbbb with xr := r1aaaaaabababbbaabbbbb.xl.mid r1aaaaaabababbbaabbbbb.xr}
noncomputable def r1aaaaaabababbbaabbbbbaa : Panel := {r1aaaaaabababbbaabbbbba with yr := r1aaaaaabababbbaabbbbba.yl.mid r1aaaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaaabababbbaabbbbbaaa : Panel := {r1aaaaaabababbbaabbbbbaa with xr := r1aaaaaabababbbaabbbbbaa.xl.mid r1aaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbaaa : SqPack.T5.Geo22.Se8f6ac35c576fc78.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f6ac35c576fc78.valid
theorem cents1aaaaaabababbbaabbbbbaaa : SqPack.T5.Geo22.Se8f6ac35c576fc78.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbbaaa hw) (select vg1aaaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbaaa hg1aaaaaabababbbaabbbbbaaa vg1aaaaaabababbbaabbbbbaaa cents1aaaaaabababbbaabbbbbaaa
noncomputable def r1aaaaaabababbbaabbbbbaab : Panel := {r1aaaaaabababbbaabbbbbaa with xl := r1aaaaaabababbbaabbbbbaa.xl.mid r1aaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbaab : SqPack.T5.Geo22.Se923e2b322dacb9e.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se923e2b322dacb9e.valid
theorem cents1aaaaaabababbbaabbbbbaab : SqPack.T5.Geo22.Se923e2b322dacb9e.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbbaab hw) (select vg1aaaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbaab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbaab hg1aaaaaabababbbaabbbbbaab vg1aaaaaabababbbaabbbbbaab cents1aaaaaabababbbaabbbbbaab
theorem g1aaaaaabababbbaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbaa := cutX (region := r1aaaaaabababbbaabbbbbaa) g1aaaaaabababbbaabbbbbaaa g1aaaaaabababbbaabbbbbaab
noncomputable def r1aaaaaabababbbaabbbbbab : Panel := {r1aaaaaabababbbaabbbbba with yl := r1aaaaaabababbbaabbbbba.yl.mid r1aaaaaabababbbaabbbbba.yr}
noncomputable def r1aaaaaabababbbaabbbbbaba : Panel := {r1aaaaaabababbbaabbbbbab with xr := r1aaaaaabababbbaabbbbbab.xl.mid r1aaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S3cf5ae0070e9c8d0.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf5ae0070e9c8d0.valid
theorem cents1aaaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S3cf5ae0070e9c8d0.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbbaba hw) (select vg1aaaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbaba hg1aaaaaabababbbaabbbbbaba vg1aaaaaabababbbaabbbbbaba cents1aaaaaabababbbaabbbbbaba
noncomputable def r1aaaaaabababbbaabbbbbabb : Panel := {r1aaaaaabababbbaabbbbbab with xl := r1aaaaaabababbbaabbbbbab.xl.mid r1aaaaaabababbbaabbbbbab.xr}
noncomputable def hg1aaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1d02edf9df525631.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d02edf9df525631.valid
theorem cents1aaaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S1d02edf9df525631.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbbabb hw) (select vg1aaaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbabb hg1aaaaaabababbbaabbbbbabb vg1aaaaaabababbbaabbbbbabb cents1aaaaaabababbbaabbbbbabb
theorem g1aaaaaabababbbaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbab := cutX (region := r1aaaaaabababbbaabbbbbab) g1aaaaaabababbbaabbbbbaba g1aaaaaabababbbaabbbbbabb
theorem g1aaaaaabababbbaabbbbba : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbba := cutY (region := r1aaaaaabababbbaabbbbba) g1aaaaaabababbbaabbbbbaa g1aaaaaabababbbaabbbbbab
noncomputable def r1aaaaaabababbbaabbbbbb : Panel := {r1aaaaaabababbbaabbbbb with xl := r1aaaaaabababbbaabbbbb.xl.mid r1aaaaaabababbbaabbbbb.xr}
noncomputable def hg1aaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbaabbbbbb : SqPack.T5.Geo22.Sbd717b04ed38195c.fees.valid 0 (1/262144) r1aaaaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd717b04ed38195c.valid
theorem cents1aaaaaabababbbaabbbbbb : SqPack.T5.Geo22.Sbd717b04ed38195c.fees.pass 15 5 (select hg1aaaaaabababbbaabbbbbb hw) (select vg1aaaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbaabbbbbb hg1aaaaaabababbbaabbbbbb vg1aaaaaabababbbaabbbbbb cents1aaaaaabababbbaabbbbbb
theorem g1aaaaaabababbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbbb := cutX (region := r1aaaaaabababbbaabbbbb) g1aaaaaabababbbaabbbbba g1aaaaaabababbbaabbbbbb
theorem g1aaaaaabababbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbbb := cutY (region := r1aaaaaabababbbaabbbb) g1aaaaaabababbbaabbbba g1aaaaaabababbbaabbbbb
theorem g1aaaaaabababbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabbb := cutX (region := r1aaaaaabababbbaabbb) g1aaaaaabababbbaabbba g1aaaaaabababbbaabbbb
theorem g1aaaaaabababbbaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbaabb := cutY (region := r1aaaaaabababbbaabb) g1aaaaaabababbbaabba g1aaaaaabababbbaabbb
theorem g1aaaaaabababbbaab : At table 15 5 0 (1/262144) r1aaaaaabababbbaab := cutX (region := r1aaaaaabababbbaab) g1aaaaaabababbbaaba g1aaaaaabababbbaabb
theorem g1aaaaaabababbbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbaa := cutY (region := r1aaaaaabababbbaa) g1aaaaaabababbbaaa g1aaaaaabababbbaab
noncomputable def r1aaaaaabababbbab : Panel := {r1aaaaaabababbba with xl := r1aaaaaabababbba.xl.mid r1aaaaaabababbba.xr}
noncomputable def r1aaaaaabababbbaba : Panel := {r1aaaaaabababbbab with yr := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def r1aaaaaabababbbabaa : Panel := {r1aaaaaabababbbaba with xr := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def r1aaaaaabababbbabaaa : Panel := {r1aaaaaabababbbabaa with yr := r1aaaaaabababbbabaa.yl.mid r1aaaaaabababbbabaa.yr}
noncomputable def r1aaaaaabababbbabaaaa : Panel := {r1aaaaaabababbbabaaa with xr := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def r1aaaaaabababbbabaaaaa : Panel := {r1aaaaaabababbbabaaaa with yr := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaabababbbabaaaaaa : Panel := {r1aaaaaabababbbabaaaaa with xr := r1aaaaaabababbbabaaaaa.xl.mid r1aaaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaaa : SqPack.T5.Geo22.Se780711a410dfe2e.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se780711a410dfe2e.valid
theorem cents1aaaaaabababbbabaaaaaa : SqPack.T5.Geo22.Se780711a410dfe2e.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaaa hw) (select vg1aaaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaaa hg1aaaaaabababbbabaaaaaa vg1aaaaaabababbbabaaaaaa cents1aaaaaabababbbabaaaaaa
noncomputable def r1aaaaaabababbbabaaaaab : Panel := {r1aaaaaabababbbabaaaaa with xl := r1aaaaaabababbbabaaaaa.xl.mid r1aaaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaaabababbbabaaaaaba : Panel := {r1aaaaaabababbbabaaaaab with yr := r1aaaaaabababbbabaaaaab.yl.mid r1aaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaabababbbabaaaaabaa : Panel := {r1aaaaaabababbbabaaaaaba with xr := r1aaaaaabababbbabaaaaaba.xl.mid r1aaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S5ec3c91b849f09ec.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec3c91b849f09ec.valid
theorem cents1aaaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S5ec3c91b849f09ec.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaabaa hw) (select vg1aaaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabaa hg1aaaaaabababbbabaaaaabaa vg1aaaaaabababbbabaaaaabaa cents1aaaaaabababbbabaaaaabaa
noncomputable def r1aaaaaabababbbabaaaaabab : Panel := {r1aaaaaabababbbabaaaaaba with xl := r1aaaaaabababbbabaaaaaba.xl.mid r1aaaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6e96ff10f83bf9de.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e96ff10f83bf9de.valid
theorem cents1aaaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6e96ff10f83bf9de.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaabab hw) (select vg1aaaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabab hg1aaaaaabababbbabaaaaabab vg1aaaaaabababbbabaaaaabab cents1aaaaaabababbbabaaaaabab
theorem g1aaaaaabababbbabaaaaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaaba := cutX (region := r1aaaaaabababbbabaaaaaba) g1aaaaaabababbbabaaaaabaa g1aaaaaabababbbabaaaaabab
noncomputable def r1aaaaaabababbbabaaaaabb : Panel := {r1aaaaaabababbbabaaaaab with yl := r1aaaaaabababbbabaaaaab.yl.mid r1aaaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaaabababbbabaaaaabba : Panel := {r1aaaaaabababbbabaaaaabb with xr := r1aaaaaabababbbabaaaaabb.xl.mid r1aaaaaabababbbabaaaaabb.xr}
noncomputable def r1aaaaaabababbbabaaaaabbaa : Panel := {r1aaaaaabababbbabaaaaabba with yr := r1aaaaaabababbbabaaaaabba.yl.mid r1aaaaaabababbbabaaaaabba.yr}
noncomputable def hg1aaaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabbaa : SqPack.T5.Geo22.S20dffd60523745b3.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dffd60523745b3.valid
theorem cents1aaaaaabababbbabaaaaabbaa : SqPack.T5.Geo22.S20dffd60523745b3.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaabbaa hw) (select vg1aaaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabbaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabbaa hg1aaaaaabababbbabaaaaabbaa vg1aaaaaabababbbabaaaaabbaa cents1aaaaaabababbbabaaaaabbaa
noncomputable def r1aaaaaabababbbabaaaaabbab : Panel := {r1aaaaaabababbbabaaaaabba with yl := r1aaaaaabababbbabaaaaabba.yl.mid r1aaaaaabababbbabaaaaabba.yr}
noncomputable def hg1aaaaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabbab : SqPack.T5.Geo22.S477866774e07bf4f.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477866774e07bf4f.valid
theorem cents1aaaaaabababbbabaaaaabbab : SqPack.T5.Geo22.S477866774e07bf4f.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaabbab hw) (select vg1aaaaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabbab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabbab hg1aaaaaabababbbabaaaaabbab vg1aaaaaabababbbabaaaaabbab cents1aaaaaabababbbabaaaaabbab
theorem g1aaaaaabababbbabaaaaabba : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabba := cutY (region := r1aaaaaabababbbabaaaaabba) g1aaaaaabababbbabaaaaabbaa g1aaaaaabababbbabaaaaabbab
noncomputable def r1aaaaaabababbbabaaaaabbb : Panel := {r1aaaaaabababbbabaaaaabb with xl := r1aaaaaabababbbabaaaaabb.xl.mid r1aaaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf92366be03f1fe34.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92366be03f1fe34.valid
theorem cents1aaaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf92366be03f1fe34.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaabbb hw) (select vg1aaaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaabbb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaabbb hg1aaaaaabababbbabaaaaabbb vg1aaaaaabababbbabaaaaabbb cents1aaaaaabababbbabaaaaabbb
theorem g1aaaaaabababbbabaaaaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaabb := cutX (region := r1aaaaaabababbbabaaaaabb) g1aaaaaabababbbabaaaaabba g1aaaaaabababbbabaaaaabbb
theorem g1aaaaaabababbbabaaaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaab := cutY (region := r1aaaaaabababbbabaaaaab) g1aaaaaabababbbabaaaaaba g1aaaaaabababbbabaaaaabb
theorem g1aaaaaabababbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaa := cutX (region := r1aaaaaabababbbabaaaaa) g1aaaaaabababbbabaaaaaa g1aaaaaabababbbabaaaaab
noncomputable def r1aaaaaabababbbabaaaab : Panel := {r1aaaaaabababbbabaaaa with yl := r1aaaaaabababbbabaaaa.yl.mid r1aaaaaabababbbabaaaa.yr}
noncomputable def r1aaaaaabababbbabaaaaba : Panel := {r1aaaaaabababbbabaaaab with xr := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaaba : SqPack.T5.Geo22.S66b26b4e5234658e.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b26b4e5234658e.valid
theorem cents1aaaaaabababbbabaaaaba : SqPack.T5.Geo22.S66b26b4e5234658e.fees.pass 15 5 (select hg1aaaaaabababbbabaaaaba hw) (select vg1aaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaaba hg1aaaaaabababbbabaaaaba vg1aaaaaabababbbabaaaaba cents1aaaaaabababbbabaaaaba
noncomputable def r1aaaaaabababbbabaaaabb : Panel := {r1aaaaaabababbbabaaaab with xl := r1aaaaaabababbbabaaaab.xl.mid r1aaaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaaabb : SqPack.T5.Geo22.S5c765e8bbe6d936c.fees.valid 0 (1/262144) r1aaaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c765e8bbe6d936c.valid
theorem cents1aaaaaabababbbabaaaabb : SqPack.T5.Geo22.S5c765e8bbe6d936c.fees.pass 15 5 (select hg1aaaaaabababbbabaaaabb hw) (select vg1aaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaaabb hg1aaaaaabababbbabaaaabb vg1aaaaaabababbbabaaaabb cents1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaab := cutX (region := r1aaaaaabababbbabaaaab) g1aaaaaabababbbabaaaaba g1aaaaaabababbbabaaaabb
theorem g1aaaaaabababbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaaa := cutY (region := r1aaaaaabababbbabaaaa) g1aaaaaabababbbabaaaaa g1aaaaaabababbbabaaaab
noncomputable def r1aaaaaabababbbabaaab : Panel := {r1aaaaaabababbbabaaa with xl := r1aaaaaabababbbabaaa.xl.mid r1aaaaaabababbbabaaa.xr}
noncomputable def hg1aaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaaab : SqPack.T5.Geo22.Sb9afeddf47ccfeab.fees.valid 0 (1/262144) r1aaaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9afeddf47ccfeab.valid
theorem cents1aaaaaabababbbabaaab : SqPack.T5.Geo22.Sb9afeddf47ccfeab.fees.pass 15 5 (select hg1aaaaaabababbbabaaab hw) (select vg1aaaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaaab hg1aaaaaabababbbabaaab vg1aaaaaabababbbabaaab cents1aaaaaabababbbabaaab
theorem g1aaaaaabababbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaa := cutX (region := r1aaaaaabababbbabaaa) g1aaaaaabababbbabaaaa g1aaaaaabababbbabaaab
noncomputable def r1aaaaaabababbbabaab : Panel := {r1aaaaaabababbbabaa with yl := r1aaaaaabababbbabaa.yl.mid r1aaaaaabababbbabaa.yr}
noncomputable def r1aaaaaabababbbabaaba : Panel := {r1aaaaaabababbbabaab with xr := r1aaaaaabababbbabaab.xl.mid r1aaaaaabababbbabaab.xr}
noncomputable def r1aaaaaabababbbabaabaa : Panel := {r1aaaaaabababbbabaaba with yr := r1aaaaaabababbbabaaba.yl.mid r1aaaaaabababbbabaaba.yr}
noncomputable def r1aaaaaabababbbabaabaaa : Panel := {r1aaaaaabababbbabaabaa with xr := r1aaaaaabababbbabaabaa.xl.mid r1aaaaaabababbbabaabaa.xr}
noncomputable def r1aaaaaabababbbabaabaaaa : Panel := {r1aaaaaabababbbabaabaaa with yr := r1aaaaaabababbbabaabaaa.yl.mid r1aaaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaaabababbbabaabaaaaa : Panel := {r1aaaaaabababbbabaabaaaa with xr := r1aaaaaabababbbabaabaaaa.xl.mid r1aaaaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S955f1b7e04638306.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955f1b7e04638306.valid
theorem cents1aaaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S955f1b7e04638306.fees.pass 15 5 (select hg1aaaaaabababbbabaabaaaaa hw) (select vg1aaaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaaaa hg1aaaaaabababbbabaabaaaaa vg1aaaaaabababbbabaabaaaaa cents1aaaaaabababbbabaabaaaaa
noncomputable def r1aaaaaabababbbabaabaaaab : Panel := {r1aaaaaabababbbabaabaaaa with xl := r1aaaaaabababbbabaabaaaa.xl.mid r1aaaaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaaab : SqPack.T5.Geo22.Sc78a367feb698980.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78a367feb698980.valid
theorem cents1aaaaaabababbbabaabaaaab : SqPack.T5.Geo22.Sc78a367feb698980.fees.pass 15 5 (select hg1aaaaaabababbbabaabaaaab hw) (select vg1aaaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaaab hg1aaaaaabababbbabaabaaaab vg1aaaaaabababbbabaabaaaab cents1aaaaaabababbbabaabaaaab
theorem g1aaaaaabababbbabaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaaa := cutX (region := r1aaaaaabababbbabaabaaaa) g1aaaaaabababbbabaabaaaaa g1aaaaaabababbbabaabaaaab
noncomputable def r1aaaaaabababbbabaabaaab : Panel := {r1aaaaaabababbbabaabaaa with yl := r1aaaaaabababbbabaabaaa.yl.mid r1aaaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaaabababbbabaabaaaba : Panel := {r1aaaaaabababbbabaabaaab with xr := r1aaaaaabababbbabaabaaab.xl.mid r1aaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaaba : SqPack.T5.Geo22.S637e83b4f85733b0.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637e83b4f85733b0.valid
theorem cents1aaaaaabababbbabaabaaaba : SqPack.T5.Geo22.S637e83b4f85733b0.fees.pass 15 5 (select hg1aaaaaabababbbabaabaaaba hw) (select vg1aaaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaaba hg1aaaaaabababbbabaabaaaba vg1aaaaaabababbbabaabaaaba cents1aaaaaabababbbabaabaaaba
noncomputable def r1aaaaaabababbbabaabaaabb : Panel := {r1aaaaaabababbbabaabaaab with xl := r1aaaaaabababbbabaabaaab.xl.mid r1aaaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaaabb : SqPack.T5.Geo22.S9e2e83b617846c89.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2e83b617846c89.valid
theorem cents1aaaaaabababbbabaabaaabb : SqPack.T5.Geo22.S9e2e83b617846c89.fees.pass 15 5 (select hg1aaaaaabababbbabaabaaabb hw) (select vg1aaaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaaabb hg1aaaaaabababbbabaabaaabb vg1aaaaaabababbbabaabaaabb cents1aaaaaabababbbabaabaaabb
theorem g1aaaaaabababbbabaabaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaab := cutX (region := r1aaaaaabababbbabaabaaab) g1aaaaaabababbbabaabaaaba g1aaaaaabababbbabaabaaabb
theorem g1aaaaaabababbbabaabaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaaa := cutY (region := r1aaaaaabababbbabaabaaa) g1aaaaaabababbbabaabaaaa g1aaaaaabababbbabaabaaab
noncomputable def r1aaaaaabababbbabaabaab : Panel := {r1aaaaaabababbbabaabaa with xl := r1aaaaaabababbbabaabaa.xl.mid r1aaaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabaab : SqPack.T5.Geo22.S4aec54a0ffc3ea50.fees.valid 0 (1/262144) r1aaaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aec54a0ffc3ea50.valid
theorem cents1aaaaaabababbbabaabaab : SqPack.T5.Geo22.S4aec54a0ffc3ea50.fees.pass 15 5 (select hg1aaaaaabababbbabaabaab hw) (select vg1aaaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabaab hg1aaaaaabababbbabaabaab vg1aaaaaabababbbabaabaab cents1aaaaaabababbbabaabaab
theorem g1aaaaaabababbbabaabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabaa := cutX (region := r1aaaaaabababbbabaabaa) g1aaaaaabababbbabaabaaa g1aaaaaabababbbabaabaab
noncomputable def r1aaaaaabababbbabaabab : Panel := {r1aaaaaabababbbabaaba with yl := r1aaaaaabababbbabaaba.yl.mid r1aaaaaabababbbabaaba.yr}
noncomputable def r1aaaaaabababbbabaababa : Panel := {r1aaaaaabababbbabaabab with xr := r1aaaaaabababbbabaabab.xl.mid r1aaaaaabababbbabaabab.xr}
noncomputable def r1aaaaaabababbbabaababaa : Panel := {r1aaaaaabababbbabaababa with yr := r1aaaaaabababbbabaababa.yl.mid r1aaaaaabababbbabaababa.yr}
noncomputable def r1aaaaaabababbbabaababaaa : Panel := {r1aaaaaabababbbabaababaa with xr := r1aaaaaabababbbabaababaa.xl.mid r1aaaaaabababbbabaababaa.xr}
noncomputable def r1aaaaaabababbbabaababaaaa : Panel := {r1aaaaaabababbbabaababaaa with yr := r1aaaaaabababbbabaababaaa.yl.mid r1aaaaaabababbbabaababaaa.yr}
noncomputable def hg1aaaaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaababaaaa : SqPack.T5.Geo22.S898978b68321575b.fees.valid 0 (1/262144) r1aaaaaabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898978b68321575b.valid
theorem cents1aaaaaabababbbabaababaaaa : SqPack.T5.Geo22.S898978b68321575b.fees.pass 15 5 (select hg1aaaaaabababbbabaababaaaa hw) (select vg1aaaaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaababaaaa hg1aaaaaabababbbabaababaaaa vg1aaaaaabababbbabaababaaaa cents1aaaaaabababbbabaababaaaa
noncomputable def r1aaaaaabababbbabaababaaab : Panel := {r1aaaaaabababbbabaababaaa with yl := r1aaaaaabababbbabaababaaa.yl.mid r1aaaaaabababbbabaababaaa.yr}
noncomputable def hg1aaaaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaababaaab : SqPack.T5.Geo22.Se6c7b5a255092d8b.fees.valid 0 (1/262144) r1aaaaaabababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c7b5a255092d8b.valid
theorem cents1aaaaaabababbbabaababaaab : SqPack.T5.Geo22.Se6c7b5a255092d8b.fees.pass 15 5 (select hg1aaaaaabababbbabaababaaab hw) (select vg1aaaaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaababaaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaababaaab hg1aaaaaabababbbabaababaaab vg1aaaaaabababbbabaababaaab cents1aaaaaabababbbabaababaaab
theorem g1aaaaaabababbbabaababaaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababaaa := cutY (region := r1aaaaaabababbbabaababaaa) g1aaaaaabababbbabaababaaaa g1aaaaaabababbbabaababaaab
noncomputable def r1aaaaaabababbbabaababaab : Panel := {r1aaaaaabababbbabaababaa with xl := r1aaaaaabababbbabaababaa.xl.mid r1aaaaaabababbbabaababaa.xr}
noncomputable def hg1aaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaababaab : SqPack.T5.Geo22.Sca01d105764e4489.fees.valid 0 (1/262144) r1aaaaaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca01d105764e4489.valid
theorem cents1aaaaaabababbbabaababaab : SqPack.T5.Geo22.Sca01d105764e4489.fees.pass 15 5 (select hg1aaaaaabababbbabaababaab hw) (select vg1aaaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaababaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaababaab hg1aaaaaabababbbabaababaab vg1aaaaaabababbbabaababaab cents1aaaaaabababbbabaababaab
theorem g1aaaaaabababbbabaababaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababaa := cutX (region := r1aaaaaabababbbabaababaa) g1aaaaaabababbbabaababaaa g1aaaaaabababbbabaababaab
noncomputable def r1aaaaaabababbbabaababab : Panel := {r1aaaaaabababbbabaababa with yl := r1aaaaaabababbbabaababa.yl.mid r1aaaaaabababbbabaababa.yr}
noncomputable def hg1aaaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaababab : SqPack.T5.Geo22.S09b0effa8b8e66ad.fees.valid 0 (1/262144) r1aaaaaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b0effa8b8e66ad.valid
theorem cents1aaaaaabababbbabaababab : SqPack.T5.Geo22.S09b0effa8b8e66ad.fees.pass 15 5 (select hg1aaaaaabababbbabaababab hw) (select vg1aaaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaababab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaababab hg1aaaaaabababbbabaababab vg1aaaaaabababbbabaababab cents1aaaaaabababbbabaababab
theorem g1aaaaaabababbbabaababa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababa := cutY (region := r1aaaaaabababbbabaababa) g1aaaaaabababbbabaababaa g1aaaaaabababbbabaababab
noncomputable def r1aaaaaabababbbabaababb : Panel := {r1aaaaaabababbbabaabab with xl := r1aaaaaabababbbabaabab.xl.mid r1aaaaaabababbbabaabab.xr}
noncomputable def hg1aaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaababb : SqPack.T5.Geo22.Sfa0ddfbe1d4faec7.fees.valid 0 (1/262144) r1aaaaaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0ddfbe1d4faec7.valid
theorem cents1aaaaaabababbbabaababb : SqPack.T5.Geo22.Sfa0ddfbe1d4faec7.fees.pass 15 5 (select hg1aaaaaabababbbabaababb hw) (select vg1aaaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaababb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaababb hg1aaaaaabababbbabaababb vg1aaaaaabababbbabaababb cents1aaaaaabababbbabaababb
theorem g1aaaaaabababbbabaabab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabab := cutX (region := r1aaaaaabababbbabaabab) g1aaaaaabababbbabaababa g1aaaaaabababbbabaababb
theorem g1aaaaaabababbbabaaba : At table 15 5 0 (1/262144) r1aaaaaabababbbabaaba := cutY (region := r1aaaaaabababbbabaaba) g1aaaaaabababbbabaabaa g1aaaaaabababbbabaabab
noncomputable def r1aaaaaabababbbabaabb : Panel := {r1aaaaaabababbbabaab with xl := r1aaaaaabababbbabaab.xl.mid r1aaaaaabababbbabaab.xr}
noncomputable def hg1aaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabaabb : SqPack.T5.Geo22.S42a31f4bcd619529.fees.valid 0 (1/262144) r1aaaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a31f4bcd619529.valid
theorem cents1aaaaaabababbbabaabb : SqPack.T5.Geo22.S42a31f4bcd619529.fees.pass 15 5 (select hg1aaaaaabababbbabaabb hw) (select vg1aaaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabaabb : At table 15 5 0 (1/262144) r1aaaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabaabb hg1aaaaaabababbbabaabb vg1aaaaaabababbbabaabb cents1aaaaaabababbbabaabb
theorem g1aaaaaabababbbabaab : At table 15 5 0 (1/262144) r1aaaaaabababbbabaab := cutX (region := r1aaaaaabababbbabaab) g1aaaaaabababbbabaaba g1aaaaaabababbbabaabb
theorem g1aaaaaabababbbabaa : At table 15 5 0 (1/262144) r1aaaaaabababbbabaa := cutY (region := r1aaaaaabababbbabaa) g1aaaaaabababbbabaaa g1aaaaaabababbbabaab
noncomputable def r1aaaaaabababbbabab : Panel := {r1aaaaaabababbbaba with xl := r1aaaaaabababbbaba.xl.mid r1aaaaaabababbbaba.xr}
noncomputable def hg1aaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabab : SqPack.T5.Geo22.S87a792e2d7f03c16.fees.valid 0 (1/262144) r1aaaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87a792e2d7f03c16.valid
theorem cents1aaaaaabababbbabab : SqPack.T5.Geo22.S87a792e2d7f03c16.fees.pass 15 5 (select hg1aaaaaabababbbabab hw) (select vg1aaaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaaabababbbabab : At table 15 5 0 (1/262144) r1aaaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabab hg1aaaaaabababbbabab vg1aaaaaabababbbabab cents1aaaaaabababbbabab
theorem g1aaaaaabababbbaba : At table 15 5 0 (1/262144) r1aaaaaabababbbaba := cutX (region := r1aaaaaabababbbaba) g1aaaaaabababbbabaa g1aaaaaabababbbabab
noncomputable def r1aaaaaabababbbabb : Panel := {r1aaaaaabababbbab with yl := r1aaaaaabababbbab.yl.mid r1aaaaaabababbbab.yr}
noncomputable def hg1aaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabababbbabb : SqPack.T5.Geo22.Sc89536c02bd7323a.fees.valid 0 (1/262144) r1aaaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc89536c02bd7323a.valid
theorem cents1aaaaaabababbbabb : SqPack.T5.Geo22.Sc89536c02bd7323a.fees.pass 15 5 (select hg1aaaaaabababbbabb hw) (select vg1aaaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabababbbabb : At table 15 5 0 (1/262144) r1aaaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabababbbabb hg1aaaaaabababbbabb vg1aaaaaabababbbabb cents1aaaaaabababbbabb
theorem g1aaaaaabababbbab : At table 15 5 0 (1/262144) r1aaaaaabababbbab := cutY (region := r1aaaaaabababbbab) g1aaaaaabababbbaba g1aaaaaabababbbabb
theorem g1aaaaaabababbba : At table 15 5 0 (1/262144) r1aaaaaabababbba := cutX (region := r1aaaaaabababbba) g1aaaaaabababbbaa g1aaaaaabababbbab
#print axioms g1aaaaaabababbba
end SqPack.T5.Cell22.Cut15N5B0
