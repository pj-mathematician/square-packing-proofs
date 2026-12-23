import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04364
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with yr := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbaa : Panel := {r1aabaabbabbba with xr := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaaa : Panel := {r1aabaabbabbbaa with yr := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def hg1aabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaa : SqPack.T5.Geo22.S796fbf887ff21d21.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796fbf887ff21d21.valid
theorem cents1aabaabbabbbaaa : SqPack.T5.Geo22.S796fbf887ff21d21.fees.pass 25 5 (select hg1aabaabbabbbaaa hw) (select vg1aabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaa hg1aabaabbabbbaaa vg1aabaabbabbbaaa cents1aabaabbabbbaaa
noncomputable def r1aabaabbabbbaab : Panel := {r1aabaabbabbbaa with yl := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def r1aabaabbabbbaaba : Panel := {r1aabaabbabbbaab with xr := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def hg1aabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaba : SqPack.T5.Geo22.S803d3aafd2f7b89a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803d3aafd2f7b89a.valid
theorem cents1aabaabbabbbaaba : SqPack.T5.Geo22.S803d3aafd2f7b89a.fees.pass 25 5 (select hg1aabaabbabbbaaba hw) (select vg1aabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaba hg1aabaabbabbbaaba vg1aabaabbabbbaaba cents1aabaabbabbbaaba
noncomputable def r1aabaabbabbbaabb : Panel := {r1aabaabbabbbaab with xl := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def r1aabaabbabbbaabba : Panel := {r1aabaabbabbbaabb with yr := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbaa : Panel := {r1aabaabbabbbaabba with xr := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def hg1aabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbaa : SqPack.T5.Geo22.S41d675d3626c5027.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d675d3626c5027.valid
theorem cents1aabaabbabbbaabbaa : SqPack.T5.Geo22.S41d675d3626c5027.fees.pass 25 5 (select hg1aabaabbabbbaabbaa hw) (select vg1aabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbaa hg1aabaabbabbbaabbaa vg1aabaabbabbbaabbaa cents1aabaabbabbbaabbaa
noncomputable def r1aabaabbabbbaabbab : Panel := {r1aabaabbabbbaabba with xl := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def r1aabaabbabbbaabbaba : Panel := {r1aabaabbabbbaabbab with yr := r1aabaabbabbbaabbab.yl.mid r1aabaabbabbbaabbab.yr}
noncomputable def r1aabaabbabbbaabbabaa : Panel := {r1aabaabbabbbaabbaba with xr := r1aabaabbabbbaabbaba.xl.mid r1aabaabbabbbaabbaba.xr}
noncomputable def hg1aabaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabaa : SqPack.T5.Geo22.S8267e268f10b6f22.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8267e268f10b6f22.valid
theorem cents1aabaabbabbbaabbabaa : SqPack.T5.Geo22.S8267e268f10b6f22.fees.pass 25 5 (select hg1aabaabbabbbaabbabaa hw) (select vg1aabaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabaa hg1aabaabbabbbaabbabaa vg1aabaabbabbbaabbabaa cents1aabaabbabbbaabbabaa
noncomputable def r1aabaabbabbbaabbabab : Panel := {r1aabaabbabbbaabbaba with xl := r1aabaabbabbbaabbaba.xl.mid r1aabaabbabbbaabbaba.xr}
noncomputable def r1aabaabbabbbaabbababa : Panel := {r1aabaabbabbbaabbabab with yr := r1aabaabbabbbaabbabab.yl.mid r1aabaabbabbbaabbabab.yr}
noncomputable def hg1aabaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababa : SqPack.T5.Geo22.Sa4ee3d32a1ef25f7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ee3d32a1ef25f7.valid
theorem cents1aabaabbabbbaabbababa : SqPack.T5.Geo22.Sa4ee3d32a1ef25f7.fees.pass 25 5 (select hg1aabaabbabbbaabbababa hw) (select vg1aabaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababa hg1aabaabbabbbaabbababa vg1aabaabbabbbaabbababa cents1aabaabbabbbaabbababa
noncomputable def r1aabaabbabbbaabbababb : Panel := {r1aabaabbabbbaabbabab with yl := r1aabaabbabbbaabbabab.yl.mid r1aabaabbabbbaabbabab.yr}
noncomputable def r1aabaabbabbbaabbababba : Panel := {r1aabaabbabbbaabbababb with xr := r1aabaabbabbbaabbababb.xl.mid r1aabaabbabbbaabbababb.xr}
noncomputable def hg1aabaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababba : SqPack.T5.Geo22.S84e9b4f70a4766c6.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e9b4f70a4766c6.valid
theorem cents1aabaabbabbbaabbababba : SqPack.T5.Geo22.S84e9b4f70a4766c6.fees.pass 25 5 (select hg1aabaabbabbbaabbababba hw) (select vg1aabaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababba hg1aabaabbabbbaabbababba vg1aabaabbabbbaabbababba cents1aabaabbabbbaabbababba
noncomputable def r1aabaabbabbbaabbababbb : Panel := {r1aabaabbabbbaabbababb with xl := r1aabaabbabbbaabbababb.xl.mid r1aabaabbabbbaabbababb.xr}
noncomputable def r1aabaabbabbbaabbababbba : Panel := {r1aabaabbabbbaabbababbb with yr := r1aabaabbabbbaabbababbb.yl.mid r1aabaabbabbbaabbababbb.yr}
noncomputable def r1aabaabbabbbaabbababbbaa : Panel := {r1aabaabbabbbaabbababbba with xr := r1aabaabbabbbaabbababbba.xl.mid r1aabaabbabbbaabbababbba.xr}
noncomputable def hg1aabaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbaa : SqPack.T5.Geo22.S359390d10494447c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359390d10494447c.valid
theorem cents1aabaabbabbbaabbababbbaa : SqPack.T5.Geo22.S359390d10494447c.fees.pass 25 5 (select hg1aabaabbabbbaabbababbbaa hw) (select vg1aabaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbaa hg1aabaabbabbbaabbababbbaa vg1aabaabbabbbaabbababbbaa cents1aabaabbabbbaabbababbbaa
noncomputable def r1aabaabbabbbaabbababbbab : Panel := {r1aabaabbabbbaabbababbba with xl := r1aabaabbabbbaabbababbba.xl.mid r1aabaabbabbbaabbababbba.xr}
noncomputable def hg1aabaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbab : SqPack.T5.Geo22.S76dc24089e45c191.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dc24089e45c191.valid
theorem cents1aabaabbabbbaabbababbbab : SqPack.T5.Geo22.S76dc24089e45c191.fees.pass 25 5 (select hg1aabaabbabbbaabbababbbab hw) (select vg1aabaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbab hg1aabaabbabbbaabbababbbab vg1aabaabbabbbaabbababbbab cents1aabaabbabbbaabbababbbab
theorem g1aabaabbabbbaabbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbba := cutX (region := r1aabaabbabbbaabbababbba) g1aabaabbabbbaabbababbbaa g1aabaabbabbbaabbababbbab
noncomputable def r1aabaabbabbbaabbababbbb : Panel := {r1aabaabbabbbaabbababbb with yl := r1aabaabbabbbaabbababbb.yl.mid r1aabaabbabbbaabbababbb.yr}
noncomputable def hg1aabaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbb : SqPack.T5.Geo22.S26aacbf7f2945e55.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26aacbf7f2945e55.valid
theorem cents1aabaabbabbbaabbababbbb : SqPack.T5.Geo22.S26aacbf7f2945e55.fees.pass 25 5 (select hg1aabaabbabbbaabbababbbb hw) (select vg1aabaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbb hg1aabaabbabbbaabbababbbb vg1aabaabbabbbaabbababbbb cents1aabaabbabbbaabbababbbb
theorem g1aabaabbabbbaabbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbb := cutY (region := r1aabaabbabbbaabbababbb) g1aabaabbabbbaabbababbba g1aabaabbabbbaabbababbbb
theorem g1aabaabbabbbaabbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbababb := cutX (region := r1aabaabbabbbaabbababb) g1aabaabbabbbaabbababba g1aabaabbabbbaabbababbb
theorem g1aabaabbabbbaabbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabab := cutY (region := r1aabaabbabbbaabbabab) g1aabaabbabbbaabbababa g1aabaabbabbbaabbababb
theorem g1aabaabbabbbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbaba := cutX (region := r1aabaabbabbbaabbaba) g1aabaabbabbbaabbabaa g1aabaabbabbbaabbabab
noncomputable def r1aabaabbabbbaabbabb : Panel := {r1aabaabbabbbaabbab with yl := r1aabaabbabbbaabbab.yl.mid r1aabaabbabbbaabbab.yr}
noncomputable def r1aabaabbabbbaabbabba : Panel := {r1aabaabbabbbaabbabb with xr := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def hg1aabaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabba : SqPack.T5.Geo22.S39030112cc03a65e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39030112cc03a65e.valid
theorem cents1aabaabbabbbaabbabba : SqPack.T5.Geo22.S39030112cc03a65e.fees.pass 25 5 (select hg1aabaabbabbbaabbabba hw) (select vg1aabaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabba hg1aabaabbabbbaabbabba vg1aabaabbabbbaabbabba cents1aabaabbabbbaabbabba
noncomputable def r1aabaabbabbbaabbabbb : Panel := {r1aabaabbabbbaabbabb with xl := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def r1aabaabbabbbaabbabbba : Panel := {r1aabaabbabbbaabbabbb with yr := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def r1aabaabbabbbaabbabbbaa : Panel := {r1aabaabbabbbaabbabbba with xr := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def hg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1d1e04a2f463ab88.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e04a2f463ab88.valid
theorem cents1aabaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1d1e04a2f463ab88.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbaa hw) (select vg1aabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbaa hg1aabaabbabbbaabbabbbaa vg1aabaabbabbbaabbabbbaa cents1aabaabbabbbaabbabbbaa
noncomputable def r1aabaabbabbbaabbabbbab : Panel := {r1aabaabbabbbaabbabbba with xl := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def hg1aabaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbab : SqPack.T5.Geo22.Sca9972ae3ac8a05e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9972ae3ac8a05e.valid
theorem cents1aabaabbabbbaabbabbbab : SqPack.T5.Geo22.Sca9972ae3ac8a05e.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbab hw) (select vg1aabaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbab hg1aabaabbabbbaabbabbbab vg1aabaabbabbbaabbabbbab cents1aabaabbabbbaabbabbbab
theorem g1aabaabbabbbaabbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbba := cutX (region := r1aabaabbabbbaabbabbba) g1aabaabbabbbaabbabbbaa g1aabaabbabbbaabbabbbab
noncomputable def r1aabaabbabbbaabbabbbb : Panel := {r1aabaabbabbbaabbabbb with yl := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def r1aabaabbabbbaabbabbbba : Panel := {r1aabaabbabbbaabbabbbb with xr := r1aabaabbabbbaabbabbbb.xl.mid r1aabaabbabbbaabbabbbb.xr}
noncomputable def r1aabaabbabbbaabbabbbbaa : Panel := {r1aabaabbabbbaabbabbbba with yr := r1aabaabbabbbaabbabbbba.yl.mid r1aabaabbabbbaabbabbbba.yr}
noncomputable def hg1aabaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sc8cfd946c5106da3.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8cfd946c5106da3.valid
theorem cents1aabaabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sc8cfd946c5106da3.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbbaa hw) (select vg1aabaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbaa hg1aabaabbabbbaabbabbbbaa vg1aabaabbabbbaabbabbbbaa cents1aabaabbabbbaabbabbbbaa
noncomputable def r1aabaabbabbbaabbabbbbab : Panel := {r1aabaabbabbbaabbabbbba with yl := r1aabaabbabbbaabbabbbba.yl.mid r1aabaabbabbbaabbabbbba.yr}
noncomputable def r1aabaabbabbbaabbabbbbaba : Panel := {r1aabaabbabbbaabbabbbbab with xr := r1aabaabbabbbaabbabbbbab.xl.mid r1aabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf1910574ff7b26d9.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1910574ff7b26d9.valid
theorem cents1aabaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf1910574ff7b26d9.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbbaba hw) (select vg1aabaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbaba hg1aabaabbabbbaabbabbbbaba vg1aabaabbabbbaabbabbbbaba cents1aabaabbabbbaabbabbbbaba
noncomputable def r1aabaabbabbbaabbabbbbabb : Panel := {r1aabaabbabbbaabbabbbbab with xl := r1aabaabbabbbaabbabbbbab.xl.mid r1aabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S14d595dc83208228.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d595dc83208228.valid
theorem cents1aabaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S14d595dc83208228.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbbabb hw) (select vg1aabaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbabb hg1aabaabbabbbaabbabbbbabb vg1aabaabbabbbaabbabbbbabb cents1aabaabbabbbaabbabbbbabb
theorem g1aabaabbabbbaabbabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbab := cutX (region := r1aabaabbabbbaabbabbbbab) g1aabaabbabbbaabbabbbbaba g1aabaabbabbbaabbabbbbabb
theorem g1aabaabbabbbaabbabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbba := cutY (region := r1aabaabbabbbaabbabbbba) g1aabaabbabbbaabbabbbbaa g1aabaabbabbbaabbabbbbab
noncomputable def r1aabaabbabbbaabbabbbbb : Panel := {r1aabaabbabbbaabbabbbb with xl := r1aabaabbabbbaabbabbbb.xl.mid r1aabaabbabbbaabbabbbb.xr}
noncomputable def hg1aabaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbb : SqPack.T5.Geo22.S5e68ffc45a5d3298.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e68ffc45a5d3298.valid
theorem cents1aabaabbabbbaabbabbbbb : SqPack.T5.Geo22.S5e68ffc45a5d3298.fees.pass 25 5 (select hg1aabaabbabbbaabbabbbbb hw) (select vg1aabaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbb hg1aabaabbabbbaabbabbbbb vg1aabaabbabbbaabbabbbbb cents1aabaabbabbbaabbabbbbb
theorem g1aabaabbabbbaabbabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbb := cutX (region := r1aabaabbabbbaabbabbbb) g1aabaabbabbbaabbabbbba g1aabaabbabbbaabbabbbbb
theorem g1aabaabbabbbaabbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbb := cutY (region := r1aabaabbabbbaabbabbb) g1aabaabbabbbaabbabbba g1aabaabbabbbaabbabbbb
theorem g1aabaabbabbbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbabb := cutX (region := r1aabaabbabbbaabbabb) g1aabaabbabbbaabbabba g1aabaabbabbbaabbabbb
theorem g1aabaabbabbbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbab := cutY (region := r1aabaabbabbbaabbab) g1aabaabbabbbaabbaba g1aabaabbabbbaabbabb
theorem g1aabaabbabbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabba := cutX (region := r1aabaabbabbbaabba) g1aabaabbabbbaabbaa g1aabaabbabbbaabbab
noncomputable def r1aabaabbabbbaabbb : Panel := {r1aabaabbabbbaabb with yl := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbba : Panel := {r1aabaabbabbbaabbb with xr := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def hg1aabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbba : SqPack.T5.Geo22.S65393adbdc8fb72c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65393adbdc8fb72c.valid
theorem cents1aabaabbabbbaabbba : SqPack.T5.Geo22.S65393adbdc8fb72c.fees.pass 25 5 (select hg1aabaabbabbbaabbba hw) (select vg1aabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbba hg1aabaabbabbbaabbba vg1aabaabbabbbaabbba cents1aabaabbabbbaabbba
noncomputable def r1aabaabbabbbaabbbb : Panel := {r1aabaabbabbbaabbb with xl := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def r1aabaabbabbbaabbbba : Panel := {r1aabaabbabbbaabbbb with yr := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def r1aabaabbabbbaabbbbaa : Panel := {r1aabaabbabbbaabbbba with xr := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def hg1aabaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaa : SqPack.T5.Geo22.S5594ffbf800ab771.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5594ffbf800ab771.valid
theorem cents1aabaabbabbbaabbbbaa : SqPack.T5.Geo22.S5594ffbf800ab771.fees.pass 25 5 (select hg1aabaabbabbbaabbbbaa hw) (select vg1aabaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaa hg1aabaabbabbbaabbbbaa vg1aabaabbabbbaabbbbaa cents1aabaabbabbbaabbbbaa
noncomputable def r1aabaabbabbbaabbbbab : Panel := {r1aabaabbabbbaabbbba with xl := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def hg1aabaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbab : SqPack.T5.Geo22.S34b4eea52cd0568f.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b4eea52cd0568f.valid
theorem cents1aabaabbabbbaabbbbab : SqPack.T5.Geo22.S34b4eea52cd0568f.fees.pass 25 5 (select hg1aabaabbabbbaabbbbab hw) (select vg1aabaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbab hg1aabaabbabbbaabbbbab vg1aabaabbabbbaabbbbab cents1aabaabbabbbaabbbbab
theorem g1aabaabbabbbaabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbba := cutX (region := r1aabaabbabbbaabbbba) g1aabaabbabbbaabbbbaa g1aabaabbabbbaabbbbab
noncomputable def r1aabaabbabbbaabbbbb : Panel := {r1aabaabbabbbaabbbb with yl := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def r1aabaabbabbbaabbbbba : Panel := {r1aabaabbabbbaabbbbb with xr := r1aabaabbabbbaabbbbb.xl.mid r1aabaabbabbbaabbbbb.xr}
noncomputable def r1aabaabbabbbaabbbbbaa : Panel := {r1aabaabbabbbaabbbbba with yr := r1aabaabbabbbaabbbbba.yl.mid r1aabaabbabbbaabbbbba.yr}
noncomputable def r1aabaabbabbbaabbbbbaaa : Panel := {r1aabaabbabbbaabbbbbaa with xr := r1aabaabbabbbaabbbbbaa.xl.mid r1aabaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S66b06399590e2cb0.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b06399590e2cb0.valid
theorem cents1aabaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S66b06399590e2cb0.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbaaa hw) (select vg1aabaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaaa hg1aabaabbabbbaabbbbbaaa vg1aabaabbabbbaabbbbbaaa cents1aabaabbabbbaabbbbbaaa
noncomputable def r1aabaabbabbbaabbbbbaab : Panel := {r1aabaabbabbbaabbbbbaa with xl := r1aabaabbabbbaabbbbbaa.xl.mid r1aabaabbabbbaabbbbbaa.xr}
noncomputable def r1aabaabbabbbaabbbbbaaba : Panel := {r1aabaabbabbbaabbbbbaab with yr := r1aabaabbabbbaabbbbbaab.yl.mid r1aabaabbabbbaabbbbbaab.yr}
noncomputable def r1aabaabbabbbaabbbbbaabaa : Panel := {r1aabaabbabbbaabbbbbaaba with xr := r1aabaabbabbbaabbbbbaaba.xl.mid r1aabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S703fd63e82a3c599.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703fd63e82a3c599.valid
theorem cents1aabaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S703fd63e82a3c599.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbaabaa hw) (select vg1aabaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabaa hg1aabaabbabbbaabbbbbaabaa vg1aabaabbabbbaabbbbbaabaa cents1aabaabbabbbaabbbbbaabaa
noncomputable def r1aabaabbabbbaabbbbbaabab : Panel := {r1aabaabbabbbaabbbbbaaba with xl := r1aabaabbabbbaabbbbbaaba.xl.mid r1aabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S622c12ad7e32c0c7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622c12ad7e32c0c7.valid
theorem cents1aabaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S622c12ad7e32c0c7.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbaabab hw) (select vg1aabaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabab hg1aabaabbabbbaabbbbbaabab vg1aabaabbabbbaabbbbbaabab cents1aabaabbabbbaabbbbbaabab
theorem g1aabaabbabbbaabbbbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaba := cutX (region := r1aabaabbabbbaabbbbbaaba) g1aabaabbabbbaabbbbbaabaa g1aabaabbabbbaabbbbbaabab
noncomputable def r1aabaabbabbbaabbbbbaabb : Panel := {r1aabaabbabbbaabbbbbaab with yl := r1aabaabbabbbaabbbbbaab.yl.mid r1aabaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S70973dce068593aa.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70973dce068593aa.valid
theorem cents1aabaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S70973dce068593aa.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbaabb hw) (select vg1aabaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabb hg1aabaabbabbbaabbbbbaabb vg1aabaabbabbbaabbbbbaabb cents1aabaabbabbbaabbbbbaabb
theorem g1aabaabbabbbaabbbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaab := cutY (region := r1aabaabbabbbaabbbbbaab) g1aabaabbabbbaabbbbbaaba g1aabaabbabbbaabbbbbaabb
theorem g1aabaabbabbbaabbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaa := cutX (region := r1aabaabbabbbaabbbbbaa) g1aabaabbabbbaabbbbbaaa g1aabaabbabbbaabbbbbaab
noncomputable def r1aabaabbabbbaabbbbbab : Panel := {r1aabaabbabbbaabbbbba with yl := r1aabaabbabbbaabbbbba.yl.mid r1aabaabbabbbaabbbbba.yr}
noncomputable def r1aabaabbabbbaabbbbbaba : Panel := {r1aabaabbabbbaabbbbbab with xr := r1aabaabbabbbaabbbbbab.xl.mid r1aabaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaba : SqPack.T5.Geo22.Saf9963dd3d675db9.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9963dd3d675db9.valid
theorem cents1aabaabbabbbaabbbbbaba : SqPack.T5.Geo22.Saf9963dd3d675db9.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbaba hw) (select vg1aabaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaba hg1aabaabbabbbaabbbbbaba vg1aabaabbabbbaabbbbbaba cents1aabaabbabbbaabbbbbaba
noncomputable def r1aabaabbabbbaabbbbbabb : Panel := {r1aabaabbabbbaabbbbbab with xl := r1aabaabbabbbaabbbbbab.xl.mid r1aabaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbabb : SqPack.T5.Geo22.S1a82c1dd15634ba7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a82c1dd15634ba7.valid
theorem cents1aabaabbabbbaabbbbbabb : SqPack.T5.Geo22.S1a82c1dd15634ba7.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbabb hw) (select vg1aabaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbabb hg1aabaabbabbbaabbbbbabb vg1aabaabbabbbaabbbbbabb cents1aabaabbabbbaabbbbbabb
theorem g1aabaabbabbbaabbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbab := cutX (region := r1aabaabbabbbaabbbbbab) g1aabaabbabbbaabbbbbaba g1aabaabbabbbaabbbbbabb
theorem g1aabaabbabbbaabbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbba := cutY (region := r1aabaabbabbbaabbbbba) g1aabaabbabbbaabbbbbaa g1aabaabbabbbaabbbbbab
noncomputable def r1aabaabbabbbaabbbbbb : Panel := {r1aabaabbabbbaabbbbb with xl := r1aabaabbabbbaabbbbb.xl.mid r1aabaabbabbbaabbbbb.xr}
noncomputable def hg1aabaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbb : SqPack.T5.Geo22.S07c952f489771844.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c952f489771844.valid
theorem cents1aabaabbabbbaabbbbbb : SqPack.T5.Geo22.S07c952f489771844.fees.pass 25 5 (select hg1aabaabbabbbaabbbbbb hw) (select vg1aabaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbb hg1aabaabbabbbaabbbbbb vg1aabaabbabbbaabbbbbb cents1aabaabbabbbaabbbbbb
theorem g1aabaabbabbbaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbb := cutX (region := r1aabaabbabbbaabbbbb) g1aabaabbabbbaabbbbba g1aabaabbabbbaabbbbbb
theorem g1aabaabbabbbaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbbb := cutY (region := r1aabaabbabbbaabbbb) g1aabaabbabbbaabbbba g1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabbb := cutX (region := r1aabaabbabbbaabbb) g1aabaabbabbbaabbba g1aabaabbabbbaabbbb
theorem g1aabaabbabbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaabb := cutY (region := r1aabaabbabbbaabb) g1aabaabbabbbaabba g1aabaabbabbbaabbb
theorem g1aabaabbabbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaab := cutX (region := r1aabaabbabbbaab) g1aabaabbabbbaaba g1aabaabbabbbaabb
theorem g1aabaabbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaa := cutY (region := r1aabaabbabbbaa) g1aabaabbabbbaaa g1aabaabbabbbaab
noncomputable def r1aabaabbabbbab : Panel := {r1aabaabbabbba with xl := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaba : Panel := {r1aabaabbabbbab with yr := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def r1aabaabbabbbabaa : Panel := {r1aabaabbabbbaba with xr := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def r1aabaabbabbbabaaa : Panel := {r1aabaabbabbbabaa with yr := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaaa : Panel := {r1aabaabbabbbabaaa with xr := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def r1aabaabbabbbabaaaaa : Panel := {r1aabaabbabbbabaaaa with yr := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaaa : Panel := {r1aabaabbabbbabaaaaa with xr := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def hg1aabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb1a3375224e2c01d.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a3375224e2c01d.valid
theorem cents1aabaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb1a3375224e2c01d.fees.pass 25 5 (select hg1aabaabbabbbabaaaaaa hw) (select vg1aabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaaa hg1aabaabbabbbabaaaaaa vg1aabaabbabbbabaaaaaa cents1aabaabbabbbabaaaaaa
noncomputable def r1aabaabbabbbabaaaaab : Panel := {r1aabaabbabbbabaaaaa with xl := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def r1aabaabbabbbabaaaaaba : Panel := {r1aabaabbabbbabaaaaab with yr := r1aabaabbabbbabaaaaab.yl.mid r1aabaabbabbbabaaaaab.yr}
noncomputable def r1aabaabbabbbabaaaaabaa : Panel := {r1aabaabbabbbabaaaaaba with xr := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabaa : SqPack.T5.Geo22.Scf623a2397f84d59.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf623a2397f84d59.valid
theorem cents1aabaabbabbbabaaaaabaa : SqPack.T5.Geo22.Scf623a2397f84d59.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabaa hw) (select vg1aabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabaa hg1aabaabbabbbabaaaaabaa vg1aabaabbabbbabaaaaabaa cents1aabaabbabbbabaaaaabaa
noncomputable def r1aabaabbabbbabaaaaabab : Panel := {r1aabaabbabbbabaaaaaba with xl := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabab : SqPack.T5.Geo22.S7e2a340a7dc5f972.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2a340a7dc5f972.valid
theorem cents1aabaabbabbbabaaaaabab : SqPack.T5.Geo22.S7e2a340a7dc5f972.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabab hw) (select vg1aabaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabab hg1aabaabbabbbabaaaaabab vg1aabaabbabbbabaaaaabab cents1aabaabbabbbabaaaaabab
theorem g1aabaabbabbbabaaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaba := cutX (region := r1aabaabbabbbabaaaaaba) g1aabaabbabbbabaaaaabaa g1aabaabbabbbabaaaaabab
noncomputable def r1aabaabbabbbabaaaaabb : Panel := {r1aabaabbabbbabaaaaab with yl := r1aabaabbabbbabaaaaab.yl.mid r1aabaabbabbbabaaaaab.yr}
noncomputable def r1aabaabbabbbabaaaaabba : Panel := {r1aabaabbabbbabaaaaabb with xr := r1aabaabbabbbabaaaaabb.xl.mid r1aabaabbabbbabaaaaabb.xr}
noncomputable def r1aabaabbabbbabaaaaabbaa : Panel := {r1aabaabbabbbabaaaaabba with yr := r1aabaabbabbbabaaaaabba.yl.mid r1aabaabbabbbabaaaaabba.yr}
noncomputable def hg1aabaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbaa : SqPack.T5.Geo22.Saa65113a63d01e00.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa65113a63d01e00.valid
theorem cents1aabaabbabbbabaaaaabbaa : SqPack.T5.Geo22.Saa65113a63d01e00.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabbaa hw) (select vg1aabaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbaa hg1aabaabbabbbabaaaaabbaa vg1aabaabbabbbabaaaaabbaa cents1aabaabbabbbabaaaaabbaa
noncomputable def r1aabaabbabbbabaaaaabbab : Panel := {r1aabaabbabbbabaaaaabba with yl := r1aabaabbabbbabaaaaabba.yl.mid r1aabaabbabbbabaaaaabba.yr}
noncomputable def r1aabaabbabbbabaaaaabbaba : Panel := {r1aabaabbabbbabaaaaabbab with xr := r1aabaabbabbbabaaaaabbab.xl.mid r1aabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e4f2e22a482a00f.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f2e22a482a00f.valid
theorem cents1aabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e4f2e22a482a00f.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabbaba hw) (select vg1aabaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbaba hg1aabaabbabbbabaaaaabbaba vg1aabaabbabbbabaaaaabbaba cents1aabaabbabbbabaaaaabbaba
noncomputable def r1aabaabbabbbabaaaaabbabb : Panel := {r1aabaabbabbbabaaaaabbab with xl := r1aabaabbabbbabaaaaabbab.xl.mid r1aabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S325f37623e1cad01.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325f37623e1cad01.valid
theorem cents1aabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S325f37623e1cad01.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabbabb hw) (select vg1aabaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbabb hg1aabaabbabbbabaaaaabbabb vg1aabaabbabbbabaaaaabbabb cents1aabaabbabbbabaaaaabbabb
theorem g1aabaabbabbbabaaaaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbab := cutX (region := r1aabaabbabbbabaaaaabbab) g1aabaabbabbbabaaaaabbaba g1aabaabbabbbabaaaaabbabb
theorem g1aabaabbabbbabaaaaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabba := cutY (region := r1aabaabbabbbabaaaaabba) g1aabaabbabbbabaaaaabbaa g1aabaabbabbbabaaaaabbab
noncomputable def r1aabaabbabbbabaaaaabbb : Panel := {r1aabaabbabbbabaaaaabb with xl := r1aabaabbabbbabaaaaabb.xl.mid r1aabaabbabbbabaaaaabb.xr}
noncomputable def hg1aabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Scc09af38d5f8c7a3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc09af38d5f8c7a3.valid
theorem cents1aabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Scc09af38d5f8c7a3.fees.pass 25 5 (select hg1aabaabbabbbabaaaaabbb hw) (select vg1aabaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbb hg1aabaabbabbbabaaaaabbb vg1aabaabbabbbabaaaaabbb cents1aabaabbabbbabaaaaabbb
theorem g1aabaabbabbbabaaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabb := cutX (region := r1aabaabbabbbabaaaaabb) g1aabaabbabbbabaaaaabba g1aabaabbabbbabaaaaabbb
theorem g1aabaabbabbbabaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaab := cutY (region := r1aabaabbabbbabaaaaab) g1aabaabbabbbabaaaaaba g1aabaabbabbbabaaaaabb
theorem g1aabaabbabbbabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaa := cutX (region := r1aabaabbabbbabaaaaa) g1aabaabbabbbabaaaaaa g1aabaabbabbbabaaaaab
noncomputable def r1aabaabbabbbabaaaab : Panel := {r1aabaabbabbbabaaaa with yl := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaba : Panel := {r1aabaabbabbbabaaaab with xr := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaba : SqPack.T5.Geo22.S2109d66ea3793e1f.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2109d66ea3793e1f.valid
theorem cents1aabaabbabbbabaaaaba : SqPack.T5.Geo22.S2109d66ea3793e1f.fees.pass 25 5 (select hg1aabaabbabbbabaaaaba hw) (select vg1aabaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaba hg1aabaabbabbbabaaaaba vg1aabaabbabbbabaaaaba cents1aabaabbabbbabaaaaba
noncomputable def r1aabaabbabbbabaaaabb : Panel := {r1aabaabbabbbabaaaab with xl := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabb : SqPack.T5.Geo22.Seb8bed87c58347e5.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8bed87c58347e5.valid
theorem cents1aabaabbabbbabaaaabb : SqPack.T5.Geo22.Seb8bed87c58347e5.fees.pass 25 5 (select hg1aabaabbabbbabaaaabb hw) (select vg1aabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabb hg1aabaabbabbbabaaaabb vg1aabaabbabbbabaaaabb cents1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaab := cutX (region := r1aabaabbabbbabaaaab) g1aabaabbabbbabaaaaba g1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaaa := cutY (region := r1aabaabbabbbabaaaa) g1aabaabbabbbabaaaaa g1aabaabbabbbabaaaab
noncomputable def r1aabaabbabbbabaaab : Panel := {r1aabaabbabbbabaaa with xl := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def hg1aabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaab : SqPack.T5.Geo22.S6199c823f855fec4.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6199c823f855fec4.valid
theorem cents1aabaabbabbbabaaab : SqPack.T5.Geo22.S6199c823f855fec4.fees.pass 25 5 (select hg1aabaabbabbbabaaab hw) (select vg1aabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaab hg1aabaabbabbbabaaab vg1aabaabbabbbabaaab cents1aabaabbabbbabaaab
theorem g1aabaabbabbbabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaa := cutX (region := r1aabaabbabbbabaaa) g1aabaabbabbbabaaaa g1aabaabbabbbabaaab
noncomputable def r1aabaabbabbbabaab : Panel := {r1aabaabbabbbabaa with yl := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaba : Panel := {r1aabaabbabbbabaab with xr := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def r1aabaabbabbbabaabaa : Panel := {r1aabaabbabbbabaaba with yr := r1aabaabbabbbabaaba.yl.mid r1aabaabbabbbabaaba.yr}
noncomputable def r1aabaabbabbbabaabaaa : Panel := {r1aabaabbabbbabaabaa with xr := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def r1aabaabbabbbabaabaaaa : Panel := {r1aabaabbabbbabaabaaa with yr := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def r1aabaabbabbbabaabaaaaa : Panel := {r1aabaabbabbbabaabaaaa with xr := r1aabaabbabbbabaabaaaa.xl.mid r1aabaabbabbbabaabaaaa.xr}
noncomputable def hg1aabaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sae0d832b3e7fad20.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0d832b3e7fad20.valid
theorem cents1aabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sae0d832b3e7fad20.fees.pass 25 5 (select hg1aabaabbabbbabaabaaaaa hw) (select vg1aabaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaaa hg1aabaabbabbbabaabaaaaa vg1aabaabbabbbabaabaaaaa cents1aabaabbabbbabaabaaaaa
noncomputable def r1aabaabbabbbabaabaaaab : Panel := {r1aabaabbabbbabaabaaaa with xl := r1aabaabbabbbabaabaaaa.xl.mid r1aabaabbabbbabaabaaaa.xr}
noncomputable def r1aabaabbabbbabaabaaaaba : Panel := {r1aabaabbabbbabaabaaaab with yr := r1aabaabbabbbabaabaaaab.yl.mid r1aabaabbabbbabaabaaaab.yr}
noncomputable def r1aabaabbabbbabaabaaaabaa : Panel := {r1aabaabbabbbabaabaaaaba with xr := r1aabaabbabbbabaabaaaaba.xl.mid r1aabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S97fab7baafd1af1a.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fab7baafd1af1a.valid
theorem cents1aabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S97fab7baafd1af1a.fees.pass 25 5 (select hg1aabaabbabbbabaabaaaabaa hw) (select vg1aabaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabaa hg1aabaabbabbbabaabaaaabaa vg1aabaabbabbbabaabaaaabaa cents1aabaabbabbbabaabaaaabaa
noncomputable def r1aabaabbabbbabaabaaaabab : Panel := {r1aabaabbabbbabaabaaaaba with xl := r1aabaabbabbbabaabaaaaba.xl.mid r1aabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S408ecd13e0ac6ebe.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408ecd13e0ac6ebe.valid
theorem cents1aabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S408ecd13e0ac6ebe.fees.pass 25 5 (select hg1aabaabbabbbabaabaaaabab hw) (select vg1aabaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabab hg1aabaabbabbbabaabaaaabab vg1aabaabbabbbabaabaaaabab cents1aabaabbabbbabaabaaaabab
theorem g1aabaabbabbbabaabaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaaba := cutX (region := r1aabaabbabbbabaabaaaaba) g1aabaabbabbbabaabaaaabaa g1aabaabbabbbabaabaaaabab
noncomputable def r1aabaabbabbbabaabaaaabb : Panel := {r1aabaabbabbbabaabaaaab with yl := r1aabaabbabbbabaabaaaab.yl.mid r1aabaabbabbbabaabaaaab.yr}
noncomputable def hg1aabaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabb : SqPack.T5.Geo22.Sc7f07305b695183e.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f07305b695183e.valid
theorem cents1aabaabbabbbabaabaaaabb : SqPack.T5.Geo22.Sc7f07305b695183e.fees.pass 25 5 (select hg1aabaabbabbbabaabaaaabb hw) (select vg1aabaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabb hg1aabaabbabbbabaabaaaabb vg1aabaabbabbbabaabaaaabb cents1aabaabbabbbabaabaaaabb
theorem g1aabaabbabbbabaabaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaab := cutY (region := r1aabaabbabbbabaabaaaab) g1aabaabbabbbabaabaaaaba g1aabaabbabbbabaabaaaabb
theorem g1aabaabbabbbabaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaa := cutX (region := r1aabaabbabbbabaabaaaa) g1aabaabbabbbabaabaaaaa g1aabaabbabbbabaabaaaab
noncomputable def r1aabaabbabbbabaabaaab : Panel := {r1aabaabbabbbabaabaaa with yl := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def r1aabaabbabbbabaabaaaba : Panel := {r1aabaabbabbbabaabaaab with xr := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def hg1aabaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sdf5e01cb00f7d9da.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5e01cb00f7d9da.valid
theorem cents1aabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sdf5e01cb00f7d9da.fees.pass 25 5 (select hg1aabaabbabbbabaabaaaba hw) (select vg1aabaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaba hg1aabaabbabbbabaabaaaba vg1aabaabbabbbabaabaaaba cents1aabaabbabbbabaabaaaba
noncomputable def r1aabaabbabbbabaabaaabb : Panel := {r1aabaabbabbbabaabaaab with xl := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def hg1aabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaabb : SqPack.T5.Geo22.Sedc5fd87b843b1df.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc5fd87b843b1df.valid
theorem cents1aabaabbabbbabaabaaabb : SqPack.T5.Geo22.Sedc5fd87b843b1df.fees.pass 25 5 (select hg1aabaabbabbbabaabaaabb hw) (select vg1aabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaabb hg1aabaabbabbbabaabaaabb vg1aabaabbabbbabaabaaabb cents1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaab := cutX (region := r1aabaabbabbbabaabaaab) g1aabaabbabbbabaabaaaba g1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaa := cutY (region := r1aabaabbabbbabaabaaa) g1aabaabbabbbabaabaaaa g1aabaabbabbbabaabaaab
noncomputable def r1aabaabbabbbabaabaab : Panel := {r1aabaabbabbbabaabaa with xl := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def hg1aabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaab : SqPack.T5.Geo22.S3a370f54e22f2b61.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a370f54e22f2b61.valid
theorem cents1aabaabbabbbabaabaab : SqPack.T5.Geo22.S3a370f54e22f2b61.fees.pass 25 5 (select hg1aabaabbabbbabaabaab hw) (select vg1aabaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaab hg1aabaabbabbbabaabaab vg1aabaabbabbbabaabaab cents1aabaabbabbbabaabaab
theorem g1aabaabbabbbabaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabaa := cutX (region := r1aabaabbabbbabaabaa) g1aabaabbabbbabaabaaa g1aabaabbabbbabaabaab
noncomputable def r1aabaabbabbbabaabab : Panel := {r1aabaabbabbbabaaba with yl := r1aabaabbabbbabaaba.yl.mid r1aabaabbabbbabaaba.yr}
noncomputable def r1aabaabbabbbabaababa : Panel := {r1aabaabbabbbabaabab with xr := r1aabaabbabbbabaabab.xl.mid r1aabaabbabbbabaabab.xr}
noncomputable def r1aabaabbabbbabaababaa : Panel := {r1aabaabbabbbabaababa with yr := r1aabaabbabbbabaababa.yl.mid r1aabaabbabbbabaababa.yr}
noncomputable def r1aabaabbabbbabaababaaa : Panel := {r1aabaabbabbbabaababaa with xr := r1aabaabbabbbabaababaa.xl.mid r1aabaabbabbbabaababaa.xr}
noncomputable def r1aabaabbabbbabaababaaaa : Panel := {r1aabaabbabbbabaababaaa with yr := r1aabaabbabbbabaababaaa.yl.mid r1aabaabbabbbabaababaaa.yr}
noncomputable def hg1aabaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaaa : SqPack.T5.Geo22.S6b9489fb9773eaa1.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9489fb9773eaa1.valid
theorem cents1aabaabbabbbabaababaaaa : SqPack.T5.Geo22.S6b9489fb9773eaa1.fees.pass 25 5 (select hg1aabaabbabbbabaababaaaa hw) (select vg1aabaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaaa hg1aabaabbabbbabaababaaaa vg1aabaabbabbbabaababaaaa cents1aabaabbabbbabaababaaaa
noncomputable def r1aabaabbabbbabaababaaab : Panel := {r1aabaabbabbbabaababaaa with yl := r1aabaabbabbbabaababaaa.yl.mid r1aabaabbabbbabaababaaa.yr}
noncomputable def r1aabaabbabbbabaababaaaba : Panel := {r1aabaabbabbbabaababaaab with xr := r1aabaabbabbbabaababaaab.xl.mid r1aabaabbabbbabaababaaab.xr}
noncomputable def hg1aabaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaaba : SqPack.T5.Geo22.S1c64e468d40553c3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c64e468d40553c3.valid
theorem cents1aabaabbabbbabaababaaaba : SqPack.T5.Geo22.S1c64e468d40553c3.fees.pass 25 5 (select hg1aabaabbabbbabaababaaaba hw) (select vg1aabaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaaba hg1aabaabbabbbabaababaaaba vg1aabaabbabbbabaababaaaba cents1aabaabbabbbabaababaaaba
noncomputable def r1aabaabbabbbabaababaaabb : Panel := {r1aabaabbabbbabaababaaab with xl := r1aabaabbabbbabaababaaab.xl.mid r1aabaabbabbbabaababaaab.xr}
noncomputable def hg1aabaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaabb : SqPack.T5.Geo22.S3ad2f4b06a60febe.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad2f4b06a60febe.valid
theorem cents1aabaabbabbbabaababaaabb : SqPack.T5.Geo22.S3ad2f4b06a60febe.fees.pass 25 5 (select hg1aabaabbabbbabaababaaabb hw) (select vg1aabaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaabb hg1aabaabbabbbabaababaaabb vg1aabaabbabbbabaababaaabb cents1aabaabbabbbabaababaaabb
theorem g1aabaabbabbbabaababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaab := cutX (region := r1aabaabbabbbabaababaaab) g1aabaabbabbbabaababaaaba g1aabaabbabbbabaababaaabb
theorem g1aabaabbabbbabaababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaa := cutY (region := r1aabaabbabbbabaababaaa) g1aabaabbabbbabaababaaaa g1aabaabbabbbabaababaaab
noncomputable def r1aabaabbabbbabaababaab : Panel := {r1aabaabbabbbabaababaa with xl := r1aabaabbabbbabaababaa.xl.mid r1aabaabbabbbabaababaa.xr}
noncomputable def hg1aabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaab : SqPack.T5.Geo22.S83176d67d047e2ac.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83176d67d047e2ac.valid
theorem cents1aabaabbabbbabaababaab : SqPack.T5.Geo22.S83176d67d047e2ac.fees.pass 25 5 (select hg1aabaabbabbbabaababaab hw) (select vg1aabaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaab hg1aabaabbabbbabaababaab vg1aabaabbabbbabaababaab cents1aabaabbabbbabaababaab
theorem g1aabaabbabbbabaababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababaa := cutX (region := r1aabaabbabbbabaababaa) g1aabaabbabbbabaababaaa g1aabaabbabbbabaababaab
noncomputable def r1aabaabbabbbabaababab : Panel := {r1aabaabbabbbabaababa with yl := r1aabaabbabbbabaababa.yl.mid r1aabaabbabbbabaababa.yr}
noncomputable def hg1aabaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababab : SqPack.T5.Geo22.S2e2075d7e7ec7ccd.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2075d7e7ec7ccd.valid
theorem cents1aabaabbabbbabaababab : SqPack.T5.Geo22.S2e2075d7e7ec7ccd.fees.pass 25 5 (select hg1aabaabbabbbabaababab hw) (select vg1aabaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababab hg1aabaabbabbbabaababab vg1aabaabbabbbabaababab cents1aabaabbabbbabaababab
theorem g1aabaabbabbbabaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababa := cutY (region := r1aabaabbabbbabaababa) g1aabaabbabbbabaababaa g1aabaabbabbbabaababab
noncomputable def r1aabaabbabbbabaababb : Panel := {r1aabaabbabbbabaabab with xl := r1aabaabbabbbabaabab.xl.mid r1aabaabbabbbabaabab.xr}
noncomputable def hg1aabaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababb : SqPack.T5.Geo22.S144244499c10629b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144244499c10629b.valid
theorem cents1aabaabbabbbabaababb : SqPack.T5.Geo22.S144244499c10629b.fees.pass 25 5 (select hg1aabaabbabbbabaababb hw) (select vg1aabaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababb hg1aabaabbabbbabaababb vg1aabaabbabbbabaababb cents1aabaabbabbbabaababb
theorem g1aabaabbabbbabaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabab := cutX (region := r1aabaabbabbbabaabab) g1aabaabbabbbabaababa g1aabaabbabbbabaababb
theorem g1aabaabbabbbabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaaba := cutY (region := r1aabaabbabbbabaaba) g1aabaabbabbbabaabaa g1aabaabbabbbabaabab
noncomputable def r1aabaabbabbbabaabb : Panel := {r1aabaabbabbbabaab with xl := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def hg1aabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabb : SqPack.T5.Geo22.Sd8a3ebf696efb8ba.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a3ebf696efb8ba.valid
theorem cents1aabaabbabbbabaabb : SqPack.T5.Geo22.Sd8a3ebf696efb8ba.fees.pass 25 5 (select hg1aabaabbabbbabaabb hw) (select vg1aabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabb hg1aabaabbabbbabaabb vg1aabaabbabbbabaabb cents1aabaabbabbbabaabb
theorem g1aabaabbabbbabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaab := cutX (region := r1aabaabbabbbabaab) g1aabaabbabbbabaaba g1aabaabbabbbabaabb
theorem g1aabaabbabbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabaa := cutY (region := r1aabaabbabbbabaa) g1aabaabbabbbabaaa g1aabaabbabbbabaab
noncomputable def r1aabaabbabbbabab : Panel := {r1aabaabbabbbaba with xl := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def hg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabab : SqPack.T5.Geo22.S2ee74a1a4251df49.fees.valid (9/262144) (5/131072) r1aabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee74a1a4251df49.valid
theorem cents1aabaabbabbbabab : SqPack.T5.Geo22.S2ee74a1a4251df49.fees.pass 25 5 (select hg1aabaabbabbbabab hw) (select vg1aabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabab hg1aabaabbabbbabab vg1aabaabbabbbabab cents1aabaabbabbbabab
theorem g1aabaabbabbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbaba := cutX (region := r1aabaabbabbbaba) g1aabaabbabbbabaa g1aabaabbabbbabab
noncomputable def r1aabaabbabbbabb : Panel := {r1aabaabbabbbab with yl := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def hg1aabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabb : SqPack.T5.Geo22.S3deca277a388bf1b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deca277a388bf1b.valid
theorem cents1aabaabbabbbabb : SqPack.T5.Geo22.S3deca277a388bf1b.fees.pass 25 5 (select hg1aabaabbabbbabb hw) (select vg1aabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabb hg1aabaabbabbbabb vg1aabaabbabbbabb cents1aabaabbabbbabb
theorem g1aabaabbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbabbbab := cutY (region := r1aabaabbabbbab) g1aabaabbabbbaba g1aabaabbabbbabb
theorem g1aabaabbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbabbba := cutX (region := r1aabaabbabbba) g1aabaabbabbbaa g1aabaabbabbbab
#print axioms g1aabaabbabbba
end SqPack.T5.Cell22.Cut25N5B0
