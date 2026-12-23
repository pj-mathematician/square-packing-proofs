import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00733
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with yr := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo22.Sd18d15dbfc6d85de.fees.valid (9/262144) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18d15dbfc6d85de.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo22.Sd18d15dbfc6d85de.fees.pass 15 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with yl := r1aabaabbbbaa.yl.mid r1aabaabbbbaa.yr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo22.Sa3b33d23be84a9cc.fees.valid (9/262144) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b33d23be84a9cc.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo22.Sa3b33d23be84a9cc.fees.pass 15 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with yr := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with xr := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def hg1aabaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaa : SqPack.T5.Geo22.S0b8e11f400068660.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b8e11f400068660.valid
theorem cents1aabaabbbbaabbaa : SqPack.T5.Geo22.S0b8e11f400068660.fees.pass 15 5 (select hg1aabaabbbbaabbaa hw) (select vg1aabaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaa hg1aabaabbbbaabbaa vg1aabaabbbbaabbaa cents1aabaabbbbaabbaa
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with xl := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with yr := r1aabaabbbbaabbab.yl.mid r1aabaabbbbaabbab.yr}
noncomputable def r1aabaabbbbaabbabaa : Panel := {r1aabaabbbbaabbaba with xr := r1aabaabbbbaabbaba.xl.mid r1aabaabbbbaabbaba.xr}
noncomputable def hg1aabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabaa : SqPack.T5.Geo22.S9ff444044d4d7d0f.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff444044d4d7d0f.valid
theorem cents1aabaabbbbaabbabaa : SqPack.T5.Geo22.S9ff444044d4d7d0f.fees.pass 15 5 (select hg1aabaabbbbaabbabaa hw) (select vg1aabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabaa hg1aabaabbbbaabbabaa vg1aabaabbbbaabbabaa cents1aabaabbbbaabbabaa
noncomputable def r1aabaabbbbaabbabab : Panel := {r1aabaabbbbaabbaba with xl := r1aabaabbbbaabbaba.xl.mid r1aabaabbbbaabbaba.xr}
noncomputable def r1aabaabbbbaabbababa : Panel := {r1aabaabbbbaabbabab with yr := r1aabaabbbbaabbabab.yl.mid r1aabaabbbbaabbabab.yr}
noncomputable def r1aabaabbbbaabbababaa : Panel := {r1aabaabbbbaabbababa with xr := r1aabaabbbbaabbababa.xl.mid r1aabaabbbbaabbababa.xr}
noncomputable def hg1aabaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababaa : SqPack.T5.Geo22.S2d933b115e438bee.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d933b115e438bee.valid
theorem cents1aabaabbbbaabbababaa : SqPack.T5.Geo22.S2d933b115e438bee.fees.pass 15 5 (select hg1aabaabbbbaabbababaa hw) (select vg1aabaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababaa hg1aabaabbbbaabbababaa vg1aabaabbbbaabbababaa cents1aabaabbbbaabbababaa
noncomputable def r1aabaabbbbaabbababab : Panel := {r1aabaabbbbaabbababa with xl := r1aabaabbbbaabbababa.xl.mid r1aabaabbbbaabbababa.xr}
noncomputable def r1aabaabbbbaabbabababa : Panel := {r1aabaabbbbaabbababab with yr := r1aabaabbbbaabbababab.yl.mid r1aabaabbbbaabbababab.yr}
noncomputable def hg1aabaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabababa : SqPack.T5.Geo22.Saf2ae84d3c0e740c.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf2ae84d3c0e740c.valid
theorem cents1aabaabbbbaabbabababa : SqPack.T5.Geo22.Saf2ae84d3c0e740c.fees.pass 15 5 (select hg1aabaabbbbaabbabababa hw) (select vg1aabaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabababa hg1aabaabbbbaabbabababa vg1aabaabbbbaabbabababa cents1aabaabbbbaabbabababa
noncomputable def r1aabaabbbbaabbabababb : Panel := {r1aabaabbbbaabbababab with yl := r1aabaabbbbaabbababab.yl.mid r1aabaabbbbaabbababab.yr}
noncomputable def r1aabaabbbbaabbabababba : Panel := {r1aabaabbbbaabbabababb with xr := r1aabaabbbbaabbabababb.xl.mid r1aabaabbbbaabbabababb.xr}
noncomputable def hg1aabaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabababba : SqPack.T5.Geo22.S470637f27c0db221.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470637f27c0db221.valid
theorem cents1aabaabbbbaabbabababba : SqPack.T5.Geo22.S470637f27c0db221.fees.pass 15 5 (select hg1aabaabbbbaabbabababba hw) (select vg1aabaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabababba hg1aabaabbbbaabbabababba vg1aabaabbbbaabbabababba cents1aabaabbbbaabbabababba
noncomputable def r1aabaabbbbaabbabababbb : Panel := {r1aabaabbbbaabbabababb with xl := r1aabaabbbbaabbabababb.xl.mid r1aabaabbbbaabbabababb.xr}
noncomputable def hg1aabaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabababbb : SqPack.T5.Geo22.S6b9fce9e7f6e977b.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b9fce9e7f6e977b.valid
theorem cents1aabaabbbbaabbabababbb : SqPack.T5.Geo22.S6b9fce9e7f6e977b.fees.pass 15 5 (select hg1aabaabbbbaabbabababbb hw) (select vg1aabaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabababbb hg1aabaabbbbaabbabababbb vg1aabaabbbbaabbabababbb cents1aabaabbbbaabbabababbb
theorem g1aabaabbbbaabbabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabababb := cutX (region := r1aabaabbbbaabbabababb) g1aabaabbbbaabbabababba g1aabaabbbbaabbabababbb
theorem g1aabaabbbbaabbababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababab := cutY (region := r1aabaabbbbaabbababab) g1aabaabbbbaabbabababa g1aabaabbbbaabbabababb
theorem g1aabaabbbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababa := cutX (region := r1aabaabbbbaabbababa) g1aabaabbbbaabbababaa g1aabaabbbbaabbababab
noncomputable def r1aabaabbbbaabbababb : Panel := {r1aabaabbbbaabbabab with yl := r1aabaabbbbaabbabab.yl.mid r1aabaabbbbaabbabab.yr}
noncomputable def r1aabaabbbbaabbababba : Panel := {r1aabaabbbbaabbababb with xr := r1aabaabbbbaabbababb.xl.mid r1aabaabbbbaabbababb.xr}
noncomputable def hg1aabaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababba : SqPack.T5.Geo22.Sb053be227557b16f.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb053be227557b16f.valid
theorem cents1aabaabbbbaabbababba : SqPack.T5.Geo22.Sb053be227557b16f.fees.pass 15 5 (select hg1aabaabbbbaabbababba hw) (select vg1aabaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababba hg1aabaabbbbaabbababba vg1aabaabbbbaabbababba cents1aabaabbbbaabbababba
noncomputable def r1aabaabbbbaabbababbb : Panel := {r1aabaabbbbaabbababb with xl := r1aabaabbbbaabbababb.xl.mid r1aabaabbbbaabbababb.xr}
noncomputable def r1aabaabbbbaabbababbba : Panel := {r1aabaabbbbaabbababbb with yr := r1aabaabbbbaabbababbb.yl.mid r1aabaabbbbaabbababbb.yr}
noncomputable def r1aabaabbbbaabbababbbaa : Panel := {r1aabaabbbbaabbababbba with xr := r1aabaabbbbaabbababbba.xl.mid r1aabaabbbbaabbababbba.xr}
noncomputable def hg1aabaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababbbaa : SqPack.T5.Geo22.S878125fd365cf3df.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S878125fd365cf3df.valid
theorem cents1aabaabbbbaabbababbbaa : SqPack.T5.Geo22.S878125fd365cf3df.fees.pass 15 5 (select hg1aabaabbbbaabbababbbaa hw) (select vg1aabaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababbbaa hg1aabaabbbbaabbababbbaa vg1aabaabbbbaabbababbbaa cents1aabaabbbbaabbababbbaa
noncomputable def r1aabaabbbbaabbababbbab : Panel := {r1aabaabbbbaabbababbba with xl := r1aabaabbbbaabbababbba.xl.mid r1aabaabbbbaabbababbba.xr}
noncomputable def hg1aabaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababbbab : SqPack.T5.Geo22.S77c1ac5bb9daad70.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c1ac5bb9daad70.valid
theorem cents1aabaabbbbaabbababbbab : SqPack.T5.Geo22.S77c1ac5bb9daad70.fees.pass 15 5 (select hg1aabaabbbbaabbababbbab hw) (select vg1aabaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababbbab hg1aabaabbbbaabbababbbab vg1aabaabbbbaabbababbbab cents1aabaabbbbaabbababbbab
theorem g1aabaabbbbaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbba := cutX (region := r1aabaabbbbaabbababbba) g1aabaabbbbaabbababbbaa g1aabaabbbbaabbababbbab
noncomputable def r1aabaabbbbaabbababbbb : Panel := {r1aabaabbbbaabbababbb with yl := r1aabaabbbbaabbababbb.yl.mid r1aabaabbbbaabbababbb.yr}
noncomputable def r1aabaabbbbaabbababbbba : Panel := {r1aabaabbbbaabbababbbb with xr := r1aabaabbbbaabbababbbb.xl.mid r1aabaabbbbaabbababbbb.xr}
noncomputable def r1aabaabbbbaabbababbbbaa : Panel := {r1aabaabbbbaabbababbbba with yr := r1aabaabbbbaabbababbbba.yl.mid r1aabaabbbbaabbababbbba.yr}
noncomputable def hg1aabaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababbbbaa : SqPack.T5.Geo22.S8dde18ff8899c887.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dde18ff8899c887.valid
theorem cents1aabaabbbbaabbababbbbaa : SqPack.T5.Geo22.S8dde18ff8899c887.fees.pass 15 5 (select hg1aabaabbbbaabbababbbbaa hw) (select vg1aabaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababbbbaa hg1aabaabbbbaabbababbbbaa vg1aabaabbbbaabbababbbbaa cents1aabaabbbbaabbababbbbaa
noncomputable def r1aabaabbbbaabbababbbbab : Panel := {r1aabaabbbbaabbababbbba with yl := r1aabaabbbbaabbababbbba.yl.mid r1aabaabbbbaabbababbbba.yr}
noncomputable def hg1aabaabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababbbbab : SqPack.T5.Geo22.S8b099577d80375ac.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b099577d80375ac.valid
theorem cents1aabaabbbbaabbababbbbab : SqPack.T5.Geo22.S8b099577d80375ac.fees.pass 15 5 (select hg1aabaabbbbaabbababbbbab hw) (select vg1aabaabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababbbbab hg1aabaabbbbaabbababbbbab vg1aabaabbbbaabbababbbbab cents1aabaabbbbaabbababbbbab
theorem g1aabaabbbbaabbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbba := cutY (region := r1aabaabbbbaabbababbbba) g1aabaabbbbaabbababbbbaa g1aabaabbbbaabbababbbbab
noncomputable def r1aabaabbbbaabbababbbbb : Panel := {r1aabaabbbbaabbababbbb with xl := r1aabaabbbbaabbababbbb.xl.mid r1aabaabbbbaabbababbbb.xr}
noncomputable def hg1aabaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababbbbb : SqPack.T5.Geo22.S93681f577743174e.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93681f577743174e.valid
theorem cents1aabaabbbbaabbababbbbb : SqPack.T5.Geo22.S93681f577743174e.fees.pass 15 5 (select hg1aabaabbbbaabbababbbbb hw) (select vg1aabaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababbbbb hg1aabaabbbbaabbababbbbb vg1aabaabbbbaabbababbbbb cents1aabaabbbbaabbababbbbb
theorem g1aabaabbbbaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbbb := cutX (region := r1aabaabbbbaabbababbbb) g1aabaabbbbaabbababbbba g1aabaabbbbaabbababbbbb
theorem g1aabaabbbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababbb := cutY (region := r1aabaabbbbaabbababbb) g1aabaabbbbaabbababbba g1aabaabbbbaabbababbbb
theorem g1aabaabbbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbababb := cutX (region := r1aabaabbbbaabbababb) g1aabaabbbbaabbababba g1aabaabbbbaabbababbb
theorem g1aabaabbbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabab := cutY (region := r1aabaabbbbaabbabab) g1aabaabbbbaabbababa g1aabaabbbbaabbababb
theorem g1aabaabbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbaba := cutX (region := r1aabaabbbbaabbaba) g1aabaabbbbaabbabaa g1aabaabbbbaabbabab
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with yl := r1aabaabbbbaabbab.yl.mid r1aabaabbbbaabbab.yr}
noncomputable def r1aabaabbbbaabbabba : Panel := {r1aabaabbbbaabbabb with xr := r1aabaabbbbaabbabb.xl.mid r1aabaabbbbaabbabb.xr}
noncomputable def hg1aabaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabba : SqPack.T5.Geo22.Sa1a441774821ff03.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a441774821ff03.valid
theorem cents1aabaabbbbaabbabba : SqPack.T5.Geo22.Sa1a441774821ff03.fees.pass 15 5 (select hg1aabaabbbbaabbabba hw) (select vg1aabaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabba hg1aabaabbbbaabbabba vg1aabaabbbbaabbabba cents1aabaabbbbaabbabba
noncomputable def r1aabaabbbbaabbabbb : Panel := {r1aabaabbbbaabbabb with xl := r1aabaabbbbaabbabb.xl.mid r1aabaabbbbaabbabb.xr}
noncomputable def r1aabaabbbbaabbabbba : Panel := {r1aabaabbbbaabbabbb with yr := r1aabaabbbbaabbabbb.yl.mid r1aabaabbbbaabbabbb.yr}
noncomputable def r1aabaabbbbaabbabbbaa : Panel := {r1aabaabbbbaabbabbba with xr := r1aabaabbbbaabbabbba.xl.mid r1aabaabbbbaabbabbba.xr}
noncomputable def hg1aabaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbaa : SqPack.T5.Geo22.S43594b0124f3cf0d.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43594b0124f3cf0d.valid
theorem cents1aabaabbbbaabbabbbaa : SqPack.T5.Geo22.S43594b0124f3cf0d.fees.pass 15 5 (select hg1aabaabbbbaabbabbbaa hw) (select vg1aabaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbaa hg1aabaabbbbaabbabbbaa vg1aabaabbbbaabbabbbaa cents1aabaabbbbaabbabbbaa
noncomputable def r1aabaabbbbaabbabbbab : Panel := {r1aabaabbbbaabbabbba with xl := r1aabaabbbbaabbabbba.xl.mid r1aabaabbbbaabbabbba.xr}
noncomputable def hg1aabaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbab : SqPack.T5.Geo22.Sdf706eb0b14d70db.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf706eb0b14d70db.valid
theorem cents1aabaabbbbaabbabbbab : SqPack.T5.Geo22.Sdf706eb0b14d70db.fees.pass 15 5 (select hg1aabaabbbbaabbabbbab hw) (select vg1aabaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbab hg1aabaabbbbaabbabbbab vg1aabaabbbbaabbabbbab cents1aabaabbbbaabbabbbab
theorem g1aabaabbbbaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbba := cutX (region := r1aabaabbbbaabbabbba) g1aabaabbbbaabbabbbaa g1aabaabbbbaabbabbbab
noncomputable def r1aabaabbbbaabbabbbb : Panel := {r1aabaabbbbaabbabbb with yl := r1aabaabbbbaabbabbb.yl.mid r1aabaabbbbaabbabbb.yr}
noncomputable def r1aabaabbbbaabbabbbba : Panel := {r1aabaabbbbaabbabbbb with xr := r1aabaabbbbaabbabbbb.xl.mid r1aabaabbbbaabbabbbb.xr}
noncomputable def r1aabaabbbbaabbabbbbaa : Panel := {r1aabaabbbbaabbabbbba with yr := r1aabaabbbbaabbabbbba.yl.mid r1aabaabbbbaabbabbbba.yr}
noncomputable def r1aabaabbbbaabbabbbbaaa : Panel := {r1aabaabbbbaabbabbbbaa with xr := r1aabaabbbbaabbabbbbaa.xl.mid r1aabaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S54f3da599ddb8020.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f3da599ddb8020.valid
theorem cents1aabaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S54f3da599ddb8020.fees.pass 15 5 (select hg1aabaabbbbaabbabbbbaaa hw) (select vg1aabaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbbaaa hg1aabaabbbbaabbabbbbaaa vg1aabaabbbbaabbabbbbaaa cents1aabaabbbbaabbabbbbaaa
noncomputable def r1aabaabbbbaabbabbbbaab : Panel := {r1aabaabbbbaabbabbbbaa with xl := r1aabaabbbbaabbabbbbaa.xl.mid r1aabaabbbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbbaab : SqPack.T5.Geo22.Saa94fe563f0d3050.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa94fe563f0d3050.valid
theorem cents1aabaabbbbaabbabbbbaab : SqPack.T5.Geo22.Saa94fe563f0d3050.fees.pass 15 5 (select hg1aabaabbbbaabbabbbbaab hw) (select vg1aabaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbbaab hg1aabaabbbbaabbabbbbaab vg1aabaabbbbaabbabbbbaab cents1aabaabbbbaabbabbbbaab
theorem g1aabaabbbbaabbabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbaa := cutX (region := r1aabaabbbbaabbabbbbaa) g1aabaabbbbaabbabbbbaaa g1aabaabbbbaabbabbbbaab
noncomputable def r1aabaabbbbaabbabbbbab : Panel := {r1aabaabbbbaabbabbbba with yl := r1aabaabbbbaabbabbbba.yl.mid r1aabaabbbbaabbabbbba.yr}
noncomputable def r1aabaabbbbaabbabbbbaba : Panel := {r1aabaabbbbaabbabbbbab with xr := r1aabaabbbbaabbabbbbab.xl.mid r1aabaabbbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbbaba : SqPack.T5.Geo22.S819e8db337b9a79b.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819e8db337b9a79b.valid
theorem cents1aabaabbbbaabbabbbbaba : SqPack.T5.Geo22.S819e8db337b9a79b.fees.pass 15 5 (select hg1aabaabbbbaabbabbbbaba hw) (select vg1aabaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbbaba hg1aabaabbbbaabbabbbbaba vg1aabaabbbbaabbabbbbaba cents1aabaabbbbaabbabbbbaba
noncomputable def r1aabaabbbbaabbabbbbabb : Panel := {r1aabaabbbbaabbabbbbab with xl := r1aabaabbbbaabbabbbbab.xl.mid r1aabaabbbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbbabb : SqPack.T5.Geo22.S346b2c3b71d9eff8.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346b2c3b71d9eff8.valid
theorem cents1aabaabbbbaabbabbbbabb : SqPack.T5.Geo22.S346b2c3b71d9eff8.fees.pass 15 5 (select hg1aabaabbbbaabbabbbbabb hw) (select vg1aabaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbbabb hg1aabaabbbbaabbabbbbabb vg1aabaabbbbaabbabbbbabb cents1aabaabbbbaabbabbbbabb
theorem g1aabaabbbbaabbabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbab := cutX (region := r1aabaabbbbaabbabbbbab) g1aabaabbbbaabbabbbbaba g1aabaabbbbaabbabbbbabb
theorem g1aabaabbbbaabbabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbba := cutY (region := r1aabaabbbbaabbabbbba) g1aabaabbbbaabbabbbbaa g1aabaabbbbaabbabbbbab
noncomputable def r1aabaabbbbaabbabbbbb : Panel := {r1aabaabbbbaabbabbbb with xl := r1aabaabbbbaabbabbbb.xl.mid r1aabaabbbbaabbabbbb.xr}
noncomputable def hg1aabaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabbbbb : SqPack.T5.Geo22.S237d1fa3563d99ab.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237d1fa3563d99ab.valid
theorem cents1aabaabbbbaabbabbbbb : SqPack.T5.Geo22.S237d1fa3563d99ab.fees.pass 15 5 (select hg1aabaabbbbaabbabbbbb hw) (select vg1aabaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabbbbb hg1aabaabbbbaabbabbbbb vg1aabaabbbbaabbabbbbb cents1aabaabbbbaabbabbbbb
theorem g1aabaabbbbaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbbb := cutX (region := r1aabaabbbbaabbabbbb) g1aabaabbbbaabbabbbba g1aabaabbbbaabbabbbbb
theorem g1aabaabbbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabbb := cutY (region := r1aabaabbbbaabbabbb) g1aabaabbbbaabbabbba g1aabaabbbbaabbabbbb
theorem g1aabaabbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbabb := cutX (region := r1aabaabbbbaabbabb) g1aabaabbbbaabbabba g1aabaabbbbaabbabbb
theorem g1aabaabbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbab := cutY (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabba := cutX (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with yl := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with xr := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbba : SqPack.T5.Geo22.Sde775bdca009b36c.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde775bdca009b36c.valid
theorem cents1aabaabbbbaabbba : SqPack.T5.Geo22.Sde775bdca009b36c.fees.pass 15 5 (select hg1aabaabbbbaabbba hw) (select vg1aabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbba hg1aabaabbbbaabbba vg1aabaabbbbaabbba cents1aabaabbbbaabbba
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with xl := r1aabaabbbbaabbb.xl.mid r1aabaabbbbaabbb.xr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with yr := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def r1aabaabbbbaabbbbaa : Panel := {r1aabaabbbbaabbbba with xr := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def r1aabaabbbbaabbbbaaa : Panel := {r1aabaabbbbaabbbbaa with yr := r1aabaabbbbaabbbbaa.yl.mid r1aabaabbbbaabbbbaa.yr}
noncomputable def hg1aabaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaaa : SqPack.T5.Geo22.Saffca560e3c75e11.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffca560e3c75e11.valid
theorem cents1aabaabbbbaabbbbaaa : SqPack.T5.Geo22.Saffca560e3c75e11.fees.pass 15 5 (select hg1aabaabbbbaabbbbaaa hw) (select vg1aabaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaaa hg1aabaabbbbaabbbbaaa vg1aabaabbbbaabbbbaaa cents1aabaabbbbaabbbbaaa
noncomputable def r1aabaabbbbaabbbbaab : Panel := {r1aabaabbbbaabbbbaa with yl := r1aabaabbbbaabbbbaa.yl.mid r1aabaabbbbaabbbbaa.yr}
noncomputable def r1aabaabbbbaabbbbaaba : Panel := {r1aabaabbbbaabbbbaab with xr := r1aabaabbbbaabbbbaab.xl.mid r1aabaabbbbaabbbbaab.xr}
noncomputable def hg1aabaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaaba : SqPack.T5.Geo22.Sb0f1a901ca6d7788.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f1a901ca6d7788.valid
theorem cents1aabaabbbbaabbbbaaba : SqPack.T5.Geo22.Sb0f1a901ca6d7788.fees.pass 15 5 (select hg1aabaabbbbaabbbbaaba hw) (select vg1aabaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaaba hg1aabaabbbbaabbbbaaba vg1aabaabbbbaabbbbaaba cents1aabaabbbbaabbbbaaba
noncomputable def r1aabaabbbbaabbbbaabb : Panel := {r1aabaabbbbaabbbbaab with xl := r1aabaabbbbaabbbbaab.xl.mid r1aabaabbbbaabbbbaab.xr}
noncomputable def r1aabaabbbbaabbbbaabba : Panel := {r1aabaabbbbaabbbbaabb with yr := r1aabaabbbbaabbbbaabb.yl.mid r1aabaabbbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabba : SqPack.T5.Geo22.Sb4ab51a9614cc7a3.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ab51a9614cc7a3.valid
theorem cents1aabaabbbbaabbbbaabba : SqPack.T5.Geo22.Sb4ab51a9614cc7a3.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabba hw) (select vg1aabaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabba hg1aabaabbbbaabbbbaabba vg1aabaabbbbaabbbbaabba cents1aabaabbbbaabbbbaabba
noncomputable def r1aabaabbbbaabbbbaabbb : Panel := {r1aabaabbbbaabbbbaabb with yl := r1aabaabbbbaabbbbaabb.yl.mid r1aabaabbbbaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbbbaabbba : Panel := {r1aabaabbbbaabbbbaabbb with xr := r1aabaabbbbaabbbbaabbb.xl.mid r1aabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabbba : SqPack.T5.Geo22.Sf316e5d79e9d455e.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf316e5d79e9d455e.valid
theorem cents1aabaabbbbaabbbbaabbba : SqPack.T5.Geo22.Sf316e5d79e9d455e.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabbba hw) (select vg1aabaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabbba hg1aabaabbbbaabbbbaabbba vg1aabaabbbbaabbbbaabbba cents1aabaabbbbaabbbbaabbba
noncomputable def r1aabaabbbbaabbbbaabbbb : Panel := {r1aabaabbbbaabbbbaabbb with xl := r1aabaabbbbaabbbbaabbb.xl.mid r1aabaabbbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbaabbbb : SqPack.T5.Geo22.Se63867b03b52a4e3.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63867b03b52a4e3.valid
theorem cents1aabaabbbbaabbbbaabbbb : SqPack.T5.Geo22.Se63867b03b52a4e3.fees.pass 15 5 (select hg1aabaabbbbaabbbbaabbbb hw) (select vg1aabaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbaabbbb hg1aabaabbbbaabbbbaabbbb vg1aabaabbbbaabbbbaabbbb cents1aabaabbbbaabbbbaabbbb
theorem g1aabaabbbbaabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabbb := cutX (region := r1aabaabbbbaabbbbaabbb) g1aabaabbbbaabbbbaabbba g1aabaabbbbaabbbbaabbbb
theorem g1aabaabbbbaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaabb := cutY (region := r1aabaabbbbaabbbbaabb) g1aabaabbbbaabbbbaabba g1aabaabbbbaabbbbaabbb
theorem g1aabaabbbbaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaab := cutX (region := r1aabaabbbbaabbbbaab) g1aabaabbbbaabbbbaaba g1aabaabbbbaabbbbaabb
theorem g1aabaabbbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaa := cutY (region := r1aabaabbbbaabbbbaa) g1aabaabbbbaabbbbaaa g1aabaabbbbaabbbbaab
noncomputable def r1aabaabbbbaabbbbab : Panel := {r1aabaabbbbaabbbba with xl := r1aabaabbbbaabbbba.xl.mid r1aabaabbbbaabbbba.xr}
noncomputable def r1aabaabbbbaabbbbaba : Panel := {r1aabaabbbbaabbbbab with yr := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def r1aabaabbbbaabbbbabaa : Panel := {r1aabaabbbbaabbbbaba with xr := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def r1aabaabbbbaabbbbabaaa : Panel := {r1aabaabbbbaabbbbabaa with yr := r1aabaabbbbaabbbbabaa.yl.mid r1aabaabbbbaabbbbabaa.yr}
noncomputable def r1aabaabbbbaabbbbabaaaa : Panel := {r1aabaabbbbaabbbbabaaa with xr := r1aabaabbbbaabbbbabaaa.xl.mid r1aabaabbbbaabbbbabaaa.xr}
noncomputable def r1aabaabbbbaabbbbabaaaaa : Panel := {r1aabaabbbbaabbbbabaaaa with yr := r1aabaabbbbaabbbbabaaaa.yl.mid r1aabaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S62959e24f6f020b0.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62959e24f6f020b0.valid
theorem cents1aabaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S62959e24f6f020b0.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaaaaa hw) (select vg1aabaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaaaaa hg1aabaabbbbaabbbbabaaaaa vg1aabaabbbbaabbbbabaaaaa cents1aabaabbbbaabbbbabaaaaa
noncomputable def r1aabaabbbbaabbbbabaaaab : Panel := {r1aabaabbbbaabbbbabaaaa with yl := r1aabaabbbbaabbbbabaaaa.yl.mid r1aabaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S5caee74eafde4ee1.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5caee74eafde4ee1.valid
theorem cents1aabaabbbbaabbbbabaaaab : SqPack.T5.Geo22.S5caee74eafde4ee1.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaaaab hw) (select vg1aabaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaaaab hg1aabaabbbbaabbbbabaaaab vg1aabaabbbbaabbbbabaaaab cents1aabaabbbbaabbbbabaaaab
theorem g1aabaabbbbaabbbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaaa := cutY (region := r1aabaabbbbaabbbbabaaaa) g1aabaabbbbaabbbbabaaaaa g1aabaabbbbaabbbbabaaaab
noncomputable def r1aabaabbbbaabbbbabaaab : Panel := {r1aabaabbbbaabbbbabaaa with xl := r1aabaabbbbaabbbbabaaa.xl.mid r1aabaabbbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaaab : SqPack.T5.Geo22.S0b3bbcba3268b18c.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3bbcba3268b18c.valid
theorem cents1aabaabbbbaabbbbabaaab : SqPack.T5.Geo22.S0b3bbcba3268b18c.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaaab hw) (select vg1aabaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaaab hg1aabaabbbbaabbbbabaaab vg1aabaabbbbaabbbbabaaab cents1aabaabbbbaabbbbabaaab
theorem g1aabaabbbbaabbbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaaa := cutX (region := r1aabaabbbbaabbbbabaaa) g1aabaabbbbaabbbbabaaaa g1aabaabbbbaabbbbabaaab
noncomputable def r1aabaabbbbaabbbbabaab : Panel := {r1aabaabbbbaabbbbabaa with yl := r1aabaabbbbaabbbbabaa.yl.mid r1aabaabbbbaabbbbabaa.yr}
noncomputable def hg1aabaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabaab : SqPack.T5.Geo22.S2788b1e6e041e6fd.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2788b1e6e041e6fd.valid
theorem cents1aabaabbbbaabbbbabaab : SqPack.T5.Geo22.S2788b1e6e041e6fd.fees.pass 15 5 (select hg1aabaabbbbaabbbbabaab hw) (select vg1aabaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabaab hg1aabaabbbbaabbbbabaab vg1aabaabbbbaabbbbabaab cents1aabaabbbbaabbbbabaab
theorem g1aabaabbbbaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabaa := cutY (region := r1aabaabbbbaabbbbabaa) g1aabaabbbbaabbbbabaaa g1aabaabbbbaabbbbabaab
noncomputable def r1aabaabbbbaabbbbabab : Panel := {r1aabaabbbbaabbbbaba with xl := r1aabaabbbbaabbbbaba.xl.mid r1aabaabbbbaabbbbaba.xr}
noncomputable def hg1aabaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabab : SqPack.T5.Geo22.Sa7f8a3f827aae465.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f8a3f827aae465.valid
theorem cents1aabaabbbbaabbbbabab : SqPack.T5.Geo22.Sa7f8a3f827aae465.fees.pass 15 5 (select hg1aabaabbbbaabbbbabab hw) (select vg1aabaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabab hg1aabaabbbbaabbbbabab vg1aabaabbbbaabbbbabab cents1aabaabbbbaabbbbabab
theorem g1aabaabbbbaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbaba := cutX (region := r1aabaabbbbaabbbbaba) g1aabaabbbbaabbbbabaa g1aabaabbbbaabbbbabab
noncomputable def r1aabaabbbbaabbbbabb : Panel := {r1aabaabbbbaabbbbab with yl := r1aabaabbbbaabbbbab.yl.mid r1aabaabbbbaabbbbab.yr}
noncomputable def hg1aabaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbabb : SqPack.T5.Geo22.S5b3ac96758581e31.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3ac96758581e31.valid
theorem cents1aabaabbbbaabbbbabb : SqPack.T5.Geo22.S5b3ac96758581e31.fees.pass 15 5 (select hg1aabaabbbbaabbbbabb hw) (select vg1aabaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbabb hg1aabaabbbbaabbbbabb vg1aabaabbbbaabbbbabb cents1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbab := cutY (region := r1aabaabbbbaabbbbab) g1aabaabbbbaabbbbaba g1aabaabbbbaabbbbabb
theorem g1aabaabbbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbba := cutX (region := r1aabaabbbbaabbbba) g1aabaabbbbaabbbbaa g1aabaabbbbaabbbbab
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with yl := r1aabaabbbbaabbbb.yl.mid r1aabaabbbbaabbbb.yr}
noncomputable def r1aabaabbbbaabbbbba : Panel := {r1aabaabbbbaabbbbb with xr := r1aabaabbbbaabbbbb.xl.mid r1aabaabbbbaabbbbb.xr}
noncomputable def r1aabaabbbbaabbbbbaa : Panel := {r1aabaabbbbaabbbbba with yr := r1aabaabbbbaabbbbba.yl.mid r1aabaabbbbaabbbbba.yr}
noncomputable def r1aabaabbbbaabbbbbaaa : Panel := {r1aabaabbbbaabbbbbaa with xr := r1aabaabbbbaabbbbbaa.xl.mid r1aabaabbbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaaa : SqPack.T5.Geo22.Sf5e0ff9aebee6913.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e0ff9aebee6913.valid
theorem cents1aabaabbbbaabbbbbaaa : SqPack.T5.Geo22.Sf5e0ff9aebee6913.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaaa hw) (select vg1aabaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaaa hg1aabaabbbbaabbbbbaaa vg1aabaabbbbaabbbbbaaa cents1aabaabbbbaabbbbbaaa
noncomputable def r1aabaabbbbaabbbbbaab : Panel := {r1aabaabbbbaabbbbbaa with xl := r1aabaabbbbaabbbbbaa.xl.mid r1aabaabbbbaabbbbbaa.xr}
noncomputable def r1aabaabbbbaabbbbbaaba : Panel := {r1aabaabbbbaabbbbbaab with yr := r1aabaabbbbaabbbbbaab.yl.mid r1aabaabbbbaabbbbbaab.yr}
noncomputable def r1aabaabbbbaabbbbbaabaa : Panel := {r1aabaabbbbaabbbbbaaba with xr := r1aabaabbbbaabbbbbaaba.xl.mid r1aabaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S7c2cd96b93ba9008.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2cd96b93ba9008.valid
theorem cents1aabaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S7c2cd96b93ba9008.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaabaa hw) (select vg1aabaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaabaa hg1aabaabbbbaabbbbbaabaa vg1aabaabbbbaabbbbbaabaa cents1aabaabbbbaabbbbbaabaa
noncomputable def r1aabaabbbbaabbbbbaabab : Panel := {r1aabaabbbbaabbbbbaaba with xl := r1aabaabbbbaabbbbbaaba.xl.mid r1aabaabbbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sc2ed2f6dd979d4f5.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ed2f6dd979d4f5.valid
theorem cents1aabaabbbbaabbbbbaabab : SqPack.T5.Geo22.Sc2ed2f6dd979d4f5.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaabab hw) (select vg1aabaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaabab hg1aabaabbbbaabbbbbaabab vg1aabaabbbbaabbbbbaabab cents1aabaabbbbaabbbbbaabab
theorem g1aabaabbbbaabbbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaaba := cutX (region := r1aabaabbbbaabbbbbaaba) g1aabaabbbbaabbbbbaabaa g1aabaabbbbaabbbbbaabab
noncomputable def r1aabaabbbbaabbbbbaabb : Panel := {r1aabaabbbbaabbbbbaab with yl := r1aabaabbbbaabbbbbaab.yl.mid r1aabaabbbbaabbbbbaab.yr}
noncomputable def r1aabaabbbbaabbbbbaabba : Panel := {r1aabaabbbbaabbbbbaabb with xr := r1aabaabbbbaabbbbbaabb.xl.mid r1aabaabbbbaabbbbbaabb.xr}
noncomputable def r1aabaabbbbaabbbbbaabbaa : Panel := {r1aabaabbbbaabbbbbaabba with yr := r1aabaabbbbaabbbbbaabba.yl.mid r1aabaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabaabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc72cf6f2cc39f8a9.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72cf6f2cc39f8a9.valid
theorem cents1aabaabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sc72cf6f2cc39f8a9.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaabbaa hw) (select vg1aabaabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaabbaa hg1aabaabbbbaabbbbbaabbaa vg1aabaabbbbaabbbbbaabbaa cents1aabaabbbbaabbbbbaabbaa
noncomputable def r1aabaabbbbaabbbbbaabbab : Panel := {r1aabaabbbbaabbbbbaabba with yl := r1aabaabbbbaabbbbbaabba.yl.mid r1aabaabbbbaabbbbbaabba.yr}
noncomputable def hg1aabaabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaabbab : SqPack.T5.Geo22.S2fa830fe5ec97ff5.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa830fe5ec97ff5.valid
theorem cents1aabaabbbbaabbbbbaabbab : SqPack.T5.Geo22.S2fa830fe5ec97ff5.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaabbab hw) (select vg1aabaabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaabbab hg1aabaabbbbaabbbbbaabbab vg1aabaabbbbaabbbbbaabbab cents1aabaabbbbaabbbbbaabbab
theorem g1aabaabbbbaabbbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabba := cutY (region := r1aabaabbbbaabbbbbaabba) g1aabaabbbbaabbbbbaabbaa g1aabaabbbbaabbbbbaabbab
noncomputable def r1aabaabbbbaabbbbbaabbb : Panel := {r1aabaabbbbaabbbbbaabb with xl := r1aabaabbbbaabbbbbaabb.xl.mid r1aabaabbbbaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S96a6730fcf66e070.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a6730fcf66e070.valid
theorem cents1aabaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S96a6730fcf66e070.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaabbb hw) (select vg1aabaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaabbb hg1aabaabbbbaabbbbbaabbb vg1aabaabbbbaabbbbbaabbb cents1aabaabbbbaabbbbbaabbb
theorem g1aabaabbbbaabbbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaabb := cutX (region := r1aabaabbbbaabbbbbaabb) g1aabaabbbbaabbbbbaabba g1aabaabbbbaabbbbbaabbb
theorem g1aabaabbbbaabbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaab := cutY (region := r1aabaabbbbaabbbbbaab) g1aabaabbbbaabbbbbaaba g1aabaabbbbaabbbbbaabb
theorem g1aabaabbbbaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaa := cutX (region := r1aabaabbbbaabbbbbaa) g1aabaabbbbaabbbbbaaa g1aabaabbbbaabbbbbaab
noncomputable def r1aabaabbbbaabbbbbab : Panel := {r1aabaabbbbaabbbbba with yl := r1aabaabbbbaabbbbba.yl.mid r1aabaabbbbaabbbbba.yr}
noncomputable def r1aabaabbbbaabbbbbaba : Panel := {r1aabaabbbbaabbbbbab with xr := r1aabaabbbbaabbbbbab.xl.mid r1aabaabbbbaabbbbbab.xr}
noncomputable def hg1aabaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbaba : SqPack.T5.Geo22.Sef675f8cb91c117a.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef675f8cb91c117a.valid
theorem cents1aabaabbbbaabbbbbaba : SqPack.T5.Geo22.Sef675f8cb91c117a.fees.pass 15 5 (select hg1aabaabbbbaabbbbbaba hw) (select vg1aabaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbaba hg1aabaabbbbaabbbbbaba vg1aabaabbbbaabbbbbaba cents1aabaabbbbaabbbbbaba
noncomputable def r1aabaabbbbaabbbbbabb : Panel := {r1aabaabbbbaabbbbbab with xl := r1aabaabbbbaabbbbbab.xl.mid r1aabaabbbbaabbbbbab.xr}
noncomputable def hg1aabaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbabb : SqPack.T5.Geo22.S8d027175c8af478a.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d027175c8af478a.valid
theorem cents1aabaabbbbaabbbbbabb : SqPack.T5.Geo22.S8d027175c8af478a.fees.pass 15 5 (select hg1aabaabbbbaabbbbbabb hw) (select vg1aabaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbabb hg1aabaabbbbaabbbbbabb vg1aabaabbbbaabbbbbabb cents1aabaabbbbaabbbbbabb
theorem g1aabaabbbbaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbab := cutX (region := r1aabaabbbbaabbbbbab) g1aabaabbbbaabbbbbaba g1aabaabbbbaabbbbbabb
theorem g1aabaabbbbaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbba := cutY (region := r1aabaabbbbaabbbbba) g1aabaabbbbaabbbbbaa g1aabaabbbbaabbbbbab
noncomputable def r1aabaabbbbaabbbbbb : Panel := {r1aabaabbbbaabbbbb with xl := r1aabaabbbbaabbbbb.xl.mid r1aabaabbbbaabbbbb.xr}
noncomputable def hg1aabaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbbb : SqPack.T5.Geo22.S47d7843df6814d32.fees.valid (9/262144) (5/131072) r1aabaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d7843df6814d32.valid
theorem cents1aabaabbbbaabbbbbb : SqPack.T5.Geo22.S47d7843df6814d32.fees.pass 15 5 (select hg1aabaabbbbaabbbbbb hw) (select vg1aabaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbbb hg1aabaabbbbaabbbbbb vg1aabaabbbbaabbbbbb cents1aabaabbbbaabbbbbb
theorem g1aabaabbbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbbb := cutX (region := r1aabaabbbbaabbbbb) g1aabaabbbbaabbbbba g1aabaabbbbaabbbbbb
theorem g1aabaabbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbbb := cutY (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabbb := cutX (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaabb := cutY (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbaa := cutY (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
#print axioms g1aabaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
