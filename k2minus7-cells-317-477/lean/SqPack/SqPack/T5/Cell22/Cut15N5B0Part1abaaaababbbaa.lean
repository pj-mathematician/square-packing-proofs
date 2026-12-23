import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01073
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01423
import SqPack.T5.Geo22.P01437
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaababbbaa : Panel := {r1abaaaababbba with xr := r1abaaaababbba.xl.mid r1abaaaababbba.xr}
noncomputable def r1abaaaababbbaaa : Panel := {r1abaaaababbbaa with yr := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def hg1abaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaa : SqPack.T5.Geo22.Sc07d7dd547f41800.fees.valid (1/16384) (9/131072) r1abaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07d7dd547f41800.valid
theorem cents1abaaaababbbaaa : SqPack.T5.Geo22.Sc07d7dd547f41800.fees.pass 15 5 (select hg1abaaaababbbaaa hw) (select vg1abaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaa hg1abaaaababbbaaa vg1abaaaababbbaaa cents1abaaaababbbaaa
noncomputable def r1abaaaababbbaab : Panel := {r1abaaaababbbaa with yl := r1abaaaababbbaa.yl.mid r1abaaaababbbaa.yr}
noncomputable def r1abaaaababbbaaba : Panel := {r1abaaaababbbaab with xr := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def hg1abaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaaba : SqPack.T5.Geo22.S3c13b28e97f760e9.fees.valid (1/16384) (9/131072) r1abaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c13b28e97f760e9.valid
theorem cents1abaaaababbbaaba : SqPack.T5.Geo22.S3c13b28e97f760e9.fees.pass 15 5 (select hg1abaaaababbbaaba hw) (select vg1abaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaaba hg1abaaaababbbaaba vg1abaaaababbbaaba cents1abaaaababbbaaba
noncomputable def r1abaaaababbbaabb : Panel := {r1abaaaababbbaab with xl := r1abaaaababbbaab.xl.mid r1abaaaababbbaab.xr}
noncomputable def r1abaaaababbbaabba : Panel := {r1abaaaababbbaabb with yr := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbaa : Panel := {r1abaaaababbbaabba with xr := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def hg1abaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbaa : SqPack.T5.Geo22.Sb4d13225b0cf56a2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d13225b0cf56a2.valid
theorem cents1abaaaababbbaabbaa : SqPack.T5.Geo22.Sb4d13225b0cf56a2.fees.pass 15 5 (select hg1abaaaababbbaabbaa hw) (select vg1abaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbaa hg1abaaaababbbaabbaa vg1abaaaababbbaabbaa cents1abaaaababbbaabbaa
noncomputable def r1abaaaababbbaabbab : Panel := {r1abaaaababbbaabba with xl := r1abaaaababbbaabba.xl.mid r1abaaaababbbaabba.xr}
noncomputable def r1abaaaababbbaabbaba : Panel := {r1abaaaababbbaabbab with yr := r1abaaaababbbaabbab.yl.mid r1abaaaababbbaabbab.yr}
noncomputable def r1abaaaababbbaabbabaa : Panel := {r1abaaaababbbaabbaba with xr := r1abaaaababbbaabbaba.xl.mid r1abaaaababbbaabbaba.xr}
noncomputable def hg1abaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabaa : SqPack.T5.Geo22.S0ae680c41fabcc55.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae680c41fabcc55.valid
theorem cents1abaaaababbbaabbabaa : SqPack.T5.Geo22.S0ae680c41fabcc55.fees.pass 15 5 (select hg1abaaaababbbaabbabaa hw) (select vg1abaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabaa hg1abaaaababbbaabbabaa vg1abaaaababbbaabbabaa cents1abaaaababbbaabbabaa
noncomputable def r1abaaaababbbaabbabab : Panel := {r1abaaaababbbaabbaba with xl := r1abaaaababbbaabbaba.xl.mid r1abaaaababbbaabbaba.xr}
noncomputable def r1abaaaababbbaabbababa : Panel := {r1abaaaababbbaabbabab with yr := r1abaaaababbbaabbabab.yl.mid r1abaaaababbbaabbabab.yr}
noncomputable def r1abaaaababbbaabbababaa : Panel := {r1abaaaababbbaabbababa with xr := r1abaaaababbbaabbababa.xl.mid r1abaaaababbbaabbababa.xr}
noncomputable def hg1abaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababaa : SqPack.T5.Geo22.S9d6507750c2f6ce4.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6507750c2f6ce4.valid
theorem cents1abaaaababbbaabbababaa : SqPack.T5.Geo22.S9d6507750c2f6ce4.fees.pass 15 5 (select hg1abaaaababbbaabbababaa hw) (select vg1abaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababaa hg1abaaaababbbaabbababaa vg1abaaaababbbaabbababaa cents1abaaaababbbaabbababaa
noncomputable def r1abaaaababbbaabbababab : Panel := {r1abaaaababbbaabbababa with xl := r1abaaaababbbaabbababa.xl.mid r1abaaaababbbaabbababa.xr}
noncomputable def r1abaaaababbbaabbabababa : Panel := {r1abaaaababbbaabbababab with yr := r1abaaaababbbaabbababab.yl.mid r1abaaaababbbaabbababab.yr}
noncomputable def hg1abaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabababa : SqPack.T5.Geo22.Sc75a3fd002e82e88.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc75a3fd002e82e88.valid
theorem cents1abaaaababbbaabbabababa : SqPack.T5.Geo22.Sc75a3fd002e82e88.fees.pass 15 5 (select hg1abaaaababbbaabbabababa hw) (select vg1abaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabababa hg1abaaaababbbaabbabababa vg1abaaaababbbaabbabababa cents1abaaaababbbaabbabababa
noncomputable def r1abaaaababbbaabbabababb : Panel := {r1abaaaababbbaabbababab with yl := r1abaaaababbbaabbababab.yl.mid r1abaaaababbbaabbababab.yr}
noncomputable def r1abaaaababbbaabbabababba : Panel := {r1abaaaababbbaabbabababb with xr := r1abaaaababbbaabbabababb.xl.mid r1abaaaababbbaabbabababb.xr}
noncomputable def hg1abaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabababba : SqPack.T5.Geo22.S0146e921f7f2cfab.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0146e921f7f2cfab.valid
theorem cents1abaaaababbbaabbabababba : SqPack.T5.Geo22.S0146e921f7f2cfab.fees.pass 15 5 (select hg1abaaaababbbaabbabababba hw) (select vg1abaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabababba hg1abaaaababbbaabbabababba vg1abaaaababbbaabbabababba cents1abaaaababbbaabbabababba
noncomputable def r1abaaaababbbaabbabababbb : Panel := {r1abaaaababbbaabbabababb with xl := r1abaaaababbbaabbabababb.xl.mid r1abaaaababbbaabbabababb.xr}
noncomputable def hg1abaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabababbb : SqPack.T5.Geo22.S0e6ca55e3b0a5463.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6ca55e3b0a5463.valid
theorem cents1abaaaababbbaabbabababbb : SqPack.T5.Geo22.S0e6ca55e3b0a5463.fees.pass 15 5 (select hg1abaaaababbbaabbabababbb hw) (select vg1abaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabababbb hg1abaaaababbbaabbabababbb vg1abaaaababbbaabbabababbb cents1abaaaababbbaabbabababbb
theorem g1abaaaababbbaabbabababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabababb := cutX (region := r1abaaaababbbaabbabababb) g1abaaaababbbaabbabababba g1abaaaababbbaabbabababbb
theorem g1abaaaababbbaabbababab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababab := cutY (region := r1abaaaababbbaabbababab) g1abaaaababbbaabbabababa g1abaaaababbbaabbabababb
theorem g1abaaaababbbaabbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababa := cutX (region := r1abaaaababbbaabbababa) g1abaaaababbbaabbababaa g1abaaaababbbaabbababab
noncomputable def r1abaaaababbbaabbababb : Panel := {r1abaaaababbbaabbabab with yl := r1abaaaababbbaabbabab.yl.mid r1abaaaababbbaabbabab.yr}
noncomputable def r1abaaaababbbaabbababba : Panel := {r1abaaaababbbaabbababb with xr := r1abaaaababbbaabbababb.xl.mid r1abaaaababbbaabbababb.xr}
noncomputable def hg1abaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababba : SqPack.T5.Geo22.S0ecaa29275460849.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecaa29275460849.valid
theorem cents1abaaaababbbaabbababba : SqPack.T5.Geo22.S0ecaa29275460849.fees.pass 15 5 (select hg1abaaaababbbaabbababba hw) (select vg1abaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababba hg1abaaaababbbaabbababba vg1abaaaababbbaabbababba cents1abaaaababbbaabbababba
noncomputable def r1abaaaababbbaabbababbb : Panel := {r1abaaaababbbaabbababb with xl := r1abaaaababbbaabbababb.xl.mid r1abaaaababbbaabbababb.xr}
noncomputable def r1abaaaababbbaabbababbba : Panel := {r1abaaaababbbaabbababbb with yr := r1abaaaababbbaabbababbb.yl.mid r1abaaaababbbaabbababbb.yr}
noncomputable def r1abaaaababbbaabbababbbaa : Panel := {r1abaaaababbbaabbababbba with xr := r1abaaaababbbaabbababbba.xl.mid r1abaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbaa : SqPack.T5.Geo22.Scbe87d712bc6eed2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbe87d712bc6eed2.valid
theorem cents1abaaaababbbaabbababbbaa : SqPack.T5.Geo22.Scbe87d712bc6eed2.fees.pass 15 5 (select hg1abaaaababbbaabbababbbaa hw) (select vg1abaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbaa hg1abaaaababbbaabbababbbaa vg1abaaaababbbaabbababbbaa cents1abaaaababbbaabbababbbaa
noncomputable def r1abaaaababbbaabbababbbab : Panel := {r1abaaaababbbaabbababbba with xl := r1abaaaababbbaabbababbba.xl.mid r1abaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbab : SqPack.T5.Geo22.Sed5a1152616023c1.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5a1152616023c1.valid
theorem cents1abaaaababbbaabbababbbab : SqPack.T5.Geo22.Sed5a1152616023c1.fees.pass 15 5 (select hg1abaaaababbbaabbababbbab hw) (select vg1abaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbab hg1abaaaababbbaabbababbbab vg1abaaaababbbaabbababbbab cents1abaaaababbbaabbababbbab
theorem g1abaaaababbbaabbababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababbba := cutX (region := r1abaaaababbbaabbababbba) g1abaaaababbbaabbababbbaa g1abaaaababbbaabbababbbab
noncomputable def r1abaaaababbbaabbababbbb : Panel := {r1abaaaababbbaabbababbb with yl := r1abaaaababbbaabbababbb.yl.mid r1abaaaababbbaabbababbb.yr}
noncomputable def hg1abaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbababbbb : SqPack.T5.Geo22.Sff9be099e9c61e7a.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9be099e9c61e7a.valid
theorem cents1abaaaababbbaabbababbbb : SqPack.T5.Geo22.Sff9be099e9c61e7a.fees.pass 15 5 (select hg1abaaaababbbaabbababbbb hw) (select vg1abaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbababbbb hg1abaaaababbbaabbababbbb vg1abaaaababbbaabbababbbb cents1abaaaababbbaabbababbbb
theorem g1abaaaababbbaabbababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababbb := cutY (region := r1abaaaababbbaabbababbb) g1abaaaababbbaabbababbba g1abaaaababbbaabbababbbb
theorem g1abaaaababbbaabbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbababb := cutX (region := r1abaaaababbbaabbababb) g1abaaaababbbaabbababba g1abaaaababbbaabbababbb
theorem g1abaaaababbbaabbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabab := cutY (region := r1abaaaababbbaabbabab) g1abaaaababbbaabbababa g1abaaaababbbaabbababb
theorem g1abaaaababbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbaba := cutX (region := r1abaaaababbbaabbaba) g1abaaaababbbaabbabaa g1abaaaababbbaabbabab
noncomputable def r1abaaaababbbaabbabb : Panel := {r1abaaaababbbaabbab with yl := r1abaaaababbbaabbab.yl.mid r1abaaaababbbaabbab.yr}
noncomputable def r1abaaaababbbaabbabba : Panel := {r1abaaaababbbaabbabb with xr := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def hg1abaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabba : SqPack.T5.Geo22.Saeb35f3290098e3e.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb35f3290098e3e.valid
theorem cents1abaaaababbbaabbabba : SqPack.T5.Geo22.Saeb35f3290098e3e.fees.pass 15 5 (select hg1abaaaababbbaabbabba hw) (select vg1abaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabba hg1abaaaababbbaabbabba vg1abaaaababbbaabbabba cents1abaaaababbbaabbabba
noncomputable def r1abaaaababbbaabbabbb : Panel := {r1abaaaababbbaabbabb with xl := r1abaaaababbbaabbabb.xl.mid r1abaaaababbbaabbabb.xr}
noncomputable def r1abaaaababbbaabbabbba : Panel := {r1abaaaababbbaabbabbb with yr := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def r1abaaaababbbaabbabbbaa : Panel := {r1abaaaababbbaabbabbba with xr := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbaa : SqPack.T5.Geo22.S212d4cfccd042307.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212d4cfccd042307.valid
theorem cents1abaaaababbbaabbabbbaa : SqPack.T5.Geo22.S212d4cfccd042307.fees.pass 15 5 (select hg1abaaaababbbaabbabbbaa hw) (select vg1abaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbaa hg1abaaaababbbaabbabbbaa vg1abaaaababbbaabbabbbaa cents1abaaaababbbaabbabbbaa
noncomputable def r1abaaaababbbaabbabbbab : Panel := {r1abaaaababbbaabbabbba with xl := r1abaaaababbbaabbabbba.xl.mid r1abaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbab : SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.valid
theorem cents1abaaaababbbaabbabbbab : SqPack.T5.Geo22.Sfa33ba1cb4d7e4d7.fees.pass 15 5 (select hg1abaaaababbbaabbabbbab hw) (select vg1abaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbab hg1abaaaababbbaabbabbbab vg1abaaaababbbaabbabbbab cents1abaaaababbbaabbabbbab
theorem g1abaaaababbbaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbba := cutX (region := r1abaaaababbbaabbabbba) g1abaaaababbbaabbabbbaa g1abaaaababbbaabbabbbab
noncomputable def r1abaaaababbbaabbabbbb : Panel := {r1abaaaababbbaabbabbb with yl := r1abaaaababbbaabbabbb.yl.mid r1abaaaababbbaabbabbb.yr}
noncomputable def r1abaaaababbbaabbabbbba : Panel := {r1abaaaababbbaabbabbbb with xr := r1abaaaababbbaabbabbbb.xl.mid r1abaaaababbbaabbabbbb.xr}
noncomputable def r1abaaaababbbaabbabbbbaa : Panel := {r1abaaaababbbaabbabbbba with yr := r1abaaaababbbaabbabbbba.yl.mid r1abaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaababbbaabbabbbbaaa : Panel := {r1abaaaababbbaabbabbbbaa with xr := r1abaaaababbbaabbabbbbaa.xl.mid r1abaaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S43704f9084b19609.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43704f9084b19609.valid
theorem cents1abaaaababbbaabbabbbbaaa : SqPack.T5.Geo22.S43704f9084b19609.fees.pass 15 5 (select hg1abaaaababbbaabbabbbbaaa hw) (select vg1abaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbaaa hg1abaaaababbbaabbabbbbaaa vg1abaaaababbbaabbabbbbaaa cents1abaaaababbbaabbabbbbaaa
noncomputable def r1abaaaababbbaabbabbbbaab : Panel := {r1abaaaababbbaabbabbbbaa with xl := r1abaaaababbbaabbabbbbaa.xl.mid r1abaaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sc80607b7e0c6a806.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80607b7e0c6a806.valid
theorem cents1abaaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sc80607b7e0c6a806.fees.pass 15 5 (select hg1abaaaababbbaabbabbbbaab hw) (select vg1abaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbaab hg1abaaaababbbaabbabbbbaab vg1abaaaababbbaabbabbbbaab cents1abaaaababbbaabbabbbbaab
theorem g1abaaaababbbaabbabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaa := cutX (region := r1abaaaababbbaabbabbbbaa) g1abaaaababbbaabbabbbbaaa g1abaaaababbbaabbabbbbaab
noncomputable def r1abaaaababbbaabbabbbbab : Panel := {r1abaaaababbbaabbabbbba with yl := r1abaaaababbbaabbabbbba.yl.mid r1abaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaababbbaabbabbbbaba : Panel := {r1abaaaababbbaabbabbbbab with xr := r1abaaaababbbaabbabbbbab.xl.mid r1abaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sb8cc134efb54e9ad.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8cc134efb54e9ad.valid
theorem cents1abaaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sb8cc134efb54e9ad.fees.pass 15 5 (select hg1abaaaababbbaabbabbbbaba hw) (select vg1abaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbaba hg1abaaaababbbaabbabbbbaba vg1abaaaababbbaabbabbbbaba cents1abaaaababbbaabbabbbbaba
noncomputable def r1abaaaababbbaabbabbbbabb : Panel := {r1abaaaababbbaabbabbbbab with xl := r1abaaaababbbaabbabbbbab.xl.mid r1abaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sf6bf849eab988902.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6bf849eab988902.valid
theorem cents1abaaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sf6bf849eab988902.fees.pass 15 5 (select hg1abaaaababbbaabbabbbbabb hw) (select vg1abaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbabb hg1abaaaababbbaabbabbbbabb vg1abaaaababbbaabbabbbbabb cents1abaaaababbbaabbabbbbabb
theorem g1abaaaababbbaabbabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbab := cutX (region := r1abaaaababbbaabbabbbbab) g1abaaaababbbaabbabbbbaba g1abaaaababbbaabbabbbbabb
theorem g1abaaaababbbaabbabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbba := cutY (region := r1abaaaababbbaabbabbbba) g1abaaaababbbaabbabbbbaa g1abaaaababbbaabbabbbbab
noncomputable def r1abaaaababbbaabbabbbbb : Panel := {r1abaaaababbbaabbabbbb with xl := r1abaaaababbbaabbabbbb.xl.mid r1abaaaababbbaabbabbbb.xr}
noncomputable def hg1abaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbabbbbb : SqPack.T5.Geo22.S993169c5377381d2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S993169c5377381d2.valid
theorem cents1abaaaababbbaabbabbbbb : SqPack.T5.Geo22.S993169c5377381d2.fees.pass 15 5 (select hg1abaaaababbbaabbabbbbb hw) (select vg1abaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbabbbbb hg1abaaaababbbaabbabbbbb vg1abaaaababbbaabbabbbbb cents1abaaaababbbaabbabbbbb
theorem g1abaaaababbbaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbbb := cutX (region := r1abaaaababbbaabbabbbb) g1abaaaababbbaabbabbbba g1abaaaababbbaabbabbbbb
theorem g1abaaaababbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabbb := cutY (region := r1abaaaababbbaabbabbb) g1abaaaababbbaabbabbba g1abaaaababbbaabbabbbb
theorem g1abaaaababbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbabb := cutX (region := r1abaaaababbbaabbabb) g1abaaaababbbaabbabba g1abaaaababbbaabbabbb
theorem g1abaaaababbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbab := cutY (region := r1abaaaababbbaabbab) g1abaaaababbbaabbaba g1abaaaababbbaabbabb
theorem g1abaaaababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabba := cutX (region := r1abaaaababbbaabba) g1abaaaababbbaabbaa g1abaaaababbbaabbab
noncomputable def r1abaaaababbbaabbb : Panel := {r1abaaaababbbaabb with yl := r1abaaaababbbaabb.yl.mid r1abaaaababbbaabb.yr}
noncomputable def r1abaaaababbbaabbba : Panel := {r1abaaaababbbaabbb with xr := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def hg1abaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbba : SqPack.T5.Geo22.S0f459e659e40e542.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f459e659e40e542.valid
theorem cents1abaaaababbbaabbba : SqPack.T5.Geo22.S0f459e659e40e542.fees.pass 15 5 (select hg1abaaaababbbaabbba hw) (select vg1abaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbba hg1abaaaababbbaabbba vg1abaaaababbbaabbba cents1abaaaababbbaabbba
noncomputable def r1abaaaababbbaabbbb : Panel := {r1abaaaababbbaabbb with xl := r1abaaaababbbaabbb.xl.mid r1abaaaababbbaabbb.xr}
noncomputable def r1abaaaababbbaabbbba : Panel := {r1abaaaababbbaabbbb with yr := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def r1abaaaababbbaabbbbaa : Panel := {r1abaaaababbbaabbbba with xr := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def r1abaaaababbbaabbbbaaa : Panel := {r1abaaaababbbaabbbbaa with yr := r1abaaaababbbaabbbbaa.yl.mid r1abaaaababbbaabbbbaa.yr}
noncomputable def hg1abaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaaa : SqPack.T5.Geo22.Sbd3be4d2e0f3fe7d.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3be4d2e0f3fe7d.valid
theorem cents1abaaaababbbaabbbbaaa : SqPack.T5.Geo22.Sbd3be4d2e0f3fe7d.fees.pass 15 5 (select hg1abaaaababbbaabbbbaaa hw) (select vg1abaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaaa hg1abaaaababbbaabbbbaaa vg1abaaaababbbaabbbbaaa cents1abaaaababbbaabbbbaaa
noncomputable def r1abaaaababbbaabbbbaab : Panel := {r1abaaaababbbaabbbbaa with yl := r1abaaaababbbaabbbbaa.yl.mid r1abaaaababbbaabbbbaa.yr}
noncomputable def r1abaaaababbbaabbbbaaba : Panel := {r1abaaaababbbaabbbbaab with xr := r1abaaaababbbaabbbbaab.xl.mid r1abaaaababbbaabbbbaab.xr}
noncomputable def hg1abaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaaba : SqPack.T5.Geo22.Se197fdb6aae1acae.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se197fdb6aae1acae.valid
theorem cents1abaaaababbbaabbbbaaba : SqPack.T5.Geo22.Se197fdb6aae1acae.fees.pass 15 5 (select hg1abaaaababbbaabbbbaaba hw) (select vg1abaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaaba hg1abaaaababbbaabbbbaaba vg1abaaaababbbaabbbbaaba cents1abaaaababbbaabbbbaaba
noncomputable def r1abaaaababbbaabbbbaabb : Panel := {r1abaaaababbbaabbbbaab with xl := r1abaaaababbbaabbbbaab.xl.mid r1abaaaababbbaabbbbaab.xr}
noncomputable def r1abaaaababbbaabbbbaabba : Panel := {r1abaaaababbbaabbbbaabb with yr := r1abaaaababbbaabbbbaabb.yl.mid r1abaaaababbbaabbbbaabb.yr}
noncomputable def hg1abaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaabba : SqPack.T5.Geo22.S7f9a7a2117cdb2d2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9a7a2117cdb2d2.valid
theorem cents1abaaaababbbaabbbbaabba : SqPack.T5.Geo22.S7f9a7a2117cdb2d2.fees.pass 15 5 (select hg1abaaaababbbaabbbbaabba hw) (select vg1abaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaabba hg1abaaaababbbaabbbbaabba vg1abaaaababbbaabbbbaabba cents1abaaaababbbaabbbbaabba
noncomputable def r1abaaaababbbaabbbbaabbb : Panel := {r1abaaaababbbaabbbbaabb with yl := r1abaaaababbbaabbbbaabb.yl.mid r1abaaaababbbaabbbbaabb.yr}
noncomputable def r1abaaaababbbaabbbbaabbba : Panel := {r1abaaaababbbaabbbbaabbb with xr := r1abaaaababbbaabbbbaabbb.xl.mid r1abaaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaabbba : SqPack.T5.Geo22.Sa6bd9be75f28909b.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bd9be75f28909b.valid
theorem cents1abaaaababbbaabbbbaabbba : SqPack.T5.Geo22.Sa6bd9be75f28909b.fees.pass 15 5 (select hg1abaaaababbbaabbbbaabbba hw) (select vg1abaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaabbba hg1abaaaababbbaabbbbaabbba vg1abaaaababbbaabbbbaabbba cents1abaaaababbbaabbbbaabbba
noncomputable def r1abaaaababbbaabbbbaabbbb : Panel := {r1abaaaababbbaabbbbaabbb with xl := r1abaaaababbbaabbbbaabbb.xl.mid r1abaaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S8fd70bc71861f864.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd70bc71861f864.valid
theorem cents1abaaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S8fd70bc71861f864.fees.pass 15 5 (select hg1abaaaababbbaabbbbaabbbb hw) (select vg1abaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbaabbbb hg1abaaaababbbaabbbbaabbbb vg1abaaaababbbaabbbbaabbbb cents1abaaaababbbaabbbbaabbbb
theorem g1abaaaababbbaabbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaabbb := cutX (region := r1abaaaababbbaabbbbaabbb) g1abaaaababbbaabbbbaabbba g1abaaaababbbaabbbbaabbbb
theorem g1abaaaababbbaabbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaabb := cutY (region := r1abaaaababbbaabbbbaabb) g1abaaaababbbaabbbbaabba g1abaaaababbbaabbbbaabbb
theorem g1abaaaababbbaabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaab := cutX (region := r1abaaaababbbaabbbbaab) g1abaaaababbbaabbbbaaba g1abaaaababbbaabbbbaabb
theorem g1abaaaababbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbaa := cutY (region := r1abaaaababbbaabbbbaa) g1abaaaababbbaabbbbaaa g1abaaaababbbaabbbbaab
noncomputable def r1abaaaababbbaabbbbab : Panel := {r1abaaaababbbaabbbba with xl := r1abaaaababbbaabbbba.xl.mid r1abaaaababbbaabbbba.xr}
noncomputable def hg1abaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbab : SqPack.T5.Geo22.Sef80e885f2af7e57.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef80e885f2af7e57.valid
theorem cents1abaaaababbbaabbbbab : SqPack.T5.Geo22.Sef80e885f2af7e57.fees.pass 15 5 (select hg1abaaaababbbaabbbbab hw) (select vg1abaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbab hg1abaaaababbbaabbbbab vg1abaaaababbbaabbbbab cents1abaaaababbbaabbbbab
theorem g1abaaaababbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbba := cutX (region := r1abaaaababbbaabbbba) g1abaaaababbbaabbbbaa g1abaaaababbbaabbbbab
noncomputable def r1abaaaababbbaabbbbb : Panel := {r1abaaaababbbaabbbb with yl := r1abaaaababbbaabbbb.yl.mid r1abaaaababbbaabbbb.yr}
noncomputable def r1abaaaababbbaabbbbba : Panel := {r1abaaaababbbaabbbbb with xr := r1abaaaababbbaabbbbb.xl.mid r1abaaaababbbaabbbbb.xr}
noncomputable def r1abaaaababbbaabbbbbaa : Panel := {r1abaaaababbbaabbbbba with yr := r1abaaaababbbaabbbbba.yl.mid r1abaaaababbbaabbbbba.yr}
noncomputable def r1abaaaababbbaabbbbbaaa : Panel := {r1abaaaababbbaabbbbbaa with xr := r1abaaaababbbaabbbbbaa.xl.mid r1abaaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sc649d5fae4e3e569.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc649d5fae4e3e569.valid
theorem cents1abaaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sc649d5fae4e3e569.fees.pass 15 5 (select hg1abaaaababbbaabbbbbaaa hw) (select vg1abaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaaa hg1abaaaababbbaabbbbbaaa vg1abaaaababbbaabbbbbaaa cents1abaaaababbbaabbbbbaaa
noncomputable def r1abaaaababbbaabbbbbaab : Panel := {r1abaaaababbbaabbbbbaa with xl := r1abaaaababbbaabbbbbaa.xl.mid r1abaaaababbbaabbbbbaa.xr}
noncomputable def r1abaaaababbbaabbbbbaaba : Panel := {r1abaaaababbbaabbbbbaab with yr := r1abaaaababbbaabbbbbaab.yl.mid r1abaaaababbbaabbbbbaab.yr}
noncomputable def r1abaaaababbbaabbbbbaabaa : Panel := {r1abaaaababbbaabbbbbaaba with xr := r1abaaaababbbaabbbbbaaba.xl.mid r1abaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Se9cd3a9dea47da53.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cd3a9dea47da53.valid
theorem cents1abaaaababbbaabbbbbaabaa : SqPack.T5.Geo22.Se9cd3a9dea47da53.fees.pass 15 5 (select hg1abaaaababbbaabbbbbaabaa hw) (select vg1abaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabaa hg1abaaaababbbaabbbbbaabaa vg1abaaaababbbaabbbbbaabaa cents1abaaaababbbaabbbbbaabaa
noncomputable def r1abaaaababbbaabbbbbaabab : Panel := {r1abaaaababbbaabbbbbaaba with xl := r1abaaaababbbaabbbbbaaba.xl.mid r1abaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8aed36c42326ea47.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aed36c42326ea47.valid
theorem cents1abaaaababbbaabbbbbaabab : SqPack.T5.Geo22.S8aed36c42326ea47.fees.pass 15 5 (select hg1abaaaababbbaabbbbbaabab hw) (select vg1abaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabab hg1abaaaababbbaabbbbbaabab vg1abaaaababbbaabbbbbaabab cents1abaaaababbbaabbbbbaabab
theorem g1abaaaababbbaabbbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaaba := cutX (region := r1abaaaababbbaabbbbbaaba) g1abaaaababbbaabbbbbaabaa g1abaaaababbbaabbbbbaabab
noncomputable def r1abaaaababbbaabbbbbaabb : Panel := {r1abaaaababbbaabbbbbaab with yl := r1abaaaababbbaabbbbbaab.yl.mid r1abaaaababbbaabbbbbaab.yr}
noncomputable def hg1abaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaabb : SqPack.T5.Geo22.S153852d84dd0d1f4.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153852d84dd0d1f4.valid
theorem cents1abaaaababbbaabbbbbaabb : SqPack.T5.Geo22.S153852d84dd0d1f4.fees.pass 15 5 (select hg1abaaaababbbaabbbbbaabb hw) (select vg1abaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaabb hg1abaaaababbbaabbbbbaabb vg1abaaaababbbaabbbbbaabb cents1abaaaababbbaabbbbbaabb
theorem g1abaaaababbbaabbbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaab := cutY (region := r1abaaaababbbaabbbbbaab) g1abaaaababbbaabbbbbaaba g1abaaaababbbaabbbbbaabb
theorem g1abaaaababbbaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaa := cutX (region := r1abaaaababbbaabbbbbaa) g1abaaaababbbaabbbbbaaa g1abaaaababbbaabbbbbaab
noncomputable def r1abaaaababbbaabbbbbab : Panel := {r1abaaaababbbaabbbbba with yl := r1abaaaababbbaabbbbba.yl.mid r1abaaaababbbaabbbbba.yr}
noncomputable def r1abaaaababbbaabbbbbaba : Panel := {r1abaaaababbbaabbbbbab with xr := r1abaaaababbbaabbbbbab.xl.mid r1abaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbaba : SqPack.T5.Geo22.Sa77d19c6eb32c7b2.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa77d19c6eb32c7b2.valid
theorem cents1abaaaababbbaabbbbbaba : SqPack.T5.Geo22.Sa77d19c6eb32c7b2.fees.pass 15 5 (select hg1abaaaababbbaabbbbbaba hw) (select vg1abaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbaba hg1abaaaababbbaabbbbbaba vg1abaaaababbbaabbbbbaba cents1abaaaababbbaabbbbbaba
noncomputable def r1abaaaababbbaabbbbbabb : Panel := {r1abaaaababbbaabbbbbab with xl := r1abaaaababbbaabbbbbab.xl.mid r1abaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbabb : SqPack.T5.Geo22.Sb504addcaa5e8029.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb504addcaa5e8029.valid
theorem cents1abaaaababbbaabbbbbabb : SqPack.T5.Geo22.Sb504addcaa5e8029.fees.pass 15 5 (select hg1abaaaababbbaabbbbbabb hw) (select vg1abaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbabb hg1abaaaababbbaabbbbbabb vg1abaaaababbbaabbbbbabb cents1abaaaababbbaabbbbbabb
theorem g1abaaaababbbaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbab := cutX (region := r1abaaaababbbaabbbbbab) g1abaaaababbbaabbbbbaba g1abaaaababbbaabbbbbabb
theorem g1abaaaababbbaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbba := cutY (region := r1abaaaababbbaabbbbba) g1abaaaababbbaabbbbbaa g1abaaaababbbaabbbbbab
noncomputable def r1abaaaababbbaabbbbbb : Panel := {r1abaaaababbbaabbbbb with xl := r1abaaaababbbaabbbbb.xl.mid r1abaaaababbbaabbbbb.xr}
noncomputable def hg1abaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbaabbbbbb : SqPack.T5.Geo22.Sf3d9caaed3cadcb0.fees.valid (1/16384) (9/131072) r1abaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d9caaed3cadcb0.valid
theorem cents1abaaaababbbaabbbbbb : SqPack.T5.Geo22.Sf3d9caaed3cadcb0.fees.pass 15 5 (select hg1abaaaababbbaabbbbbb hw) (select vg1abaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbaabbbbbb hg1abaaaababbbaabbbbbb vg1abaaaababbbaabbbbbb cents1abaaaababbbaabbbbbb
theorem g1abaaaababbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbbb := cutX (region := r1abaaaababbbaabbbbb) g1abaaaababbbaabbbbba g1abaaaababbbaabbbbbb
theorem g1abaaaababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbbb := cutY (region := r1abaaaababbbaabbbb) g1abaaaababbbaabbbba g1abaaaababbbaabbbbb
theorem g1abaaaababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabbb := cutX (region := r1abaaaababbbaabbb) g1abaaaababbbaabbba g1abaaaababbbaabbbb
theorem g1abaaaababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaabb := cutY (region := r1abaaaababbbaabb) g1abaaaababbbaabba g1abaaaababbbaabbb
theorem g1abaaaababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaab := cutX (region := r1abaaaababbbaab) g1abaaaababbbaaba g1abaaaababbbaabb
theorem g1abaaaababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababbbaa := cutY (region := r1abaaaababbbaa) g1abaaaababbbaaa g1abaaaababbbaab
#print axioms g1abaaaababbbaa
end SqPack.T5.Cell22.Cut15N5B0
