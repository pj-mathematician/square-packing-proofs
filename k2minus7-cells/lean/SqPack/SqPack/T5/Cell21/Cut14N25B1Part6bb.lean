import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06487
import SqPack.T5.Geo12.P06490
import SqPack.T5.Geo12.P07902
import SqPack.T5.Geo12.P07903
import SqPack.T5.Geo12.P08943
import SqPack.T5.Geo12.P10231
import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10322
import SqPack.T5.Geo12.P10323
import SqPack.T5.Geo12.P11202
import SqPack.T5.Geo12.P11203
import SqPack.T5.Geo12.P11643
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S86298fe13b6463f2.fees.pass 14 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 14 25 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaaba : SqPack.T5.Geo12.S2ae1ebb6d4f71a47.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae1ebb6d4f71a47.valid
theorem cents6bbaaba : SqPack.T5.Geo12.S2ae1ebb6d4f71a47.fees.pass 14 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 14 25 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabba : SqPack.T5.Geo12.S0132ac95e5b67782.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0132ac95e5b67782.valid
theorem cents6bbaabba : SqPack.T5.Geo12.S0132ac95e5b67782.fees.pass 14 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 14 25 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbaabbb : SqPack.T5.Geo12.S23f506901c4ee9c6.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f506901c4ee9c6.valid
theorem cents6bbaabbb : SqPack.T5.Geo12.S23f506901c4ee9c6.fees.pass 14 25 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 14 25 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 14 25 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 14 25 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 14 25 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6bbaba : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8fdf219da27905.valid
theorem cents6bbaba : SqPack.T5.Geo12.Sbe8fdf219da27905.fees.pass 14 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 14 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.Sbcf1d3fd52cce242.fees.pass 14 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 14 25 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def hg6bbabbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabaa : SqPack.T5.Geo12.S2f54417de4db1250.fees.valid (13/512) (7/256) r6bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f54417de4db1250.valid
theorem cents6bbabbabaa : SqPack.T5.Geo12.S2f54417de4db1250.fees.pass 14 25 (select hg6bbabbabaa hw) (select vg6bbabbabaa vw) = true := by decide +kernel
theorem g6bbabbabaa : At table 14 25 (13/512) (7/256) r6bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaa hg6bbabbabaa vg6bbabbabaa cents6bbabbabaa
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbababa : SqPack.T5.Geo12.S92503319091577f0.fees.valid (13/512) (7/256) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92503319091577f0.valid
theorem cents6bbabbababa : SqPack.T5.Geo12.S92503319091577f0.fees.pass 14 25 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 14 25 (13/512) (7/256) r6bbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbababb : SqPack.T5.Geo12.S0e0e25f57c58c66b.fees.valid (13/512) (7/256) r6bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0e25f57c58c66b.valid
theorem cents6bbabbababb : SqPack.T5.Geo12.S0e0e25f57c58c66b.fees.pass 14 25 (select hg6bbabbababb hw) (select vg6bbabbababb vw) = true := by decide +kernel
theorem g6bbabbababb : At table 14 25 (13/512) (7/256) r6bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababb hg6bbabbababb vg6bbabbababb cents6bbabbababb
theorem g6bbabbabab : At table 14 25 (13/512) (7/256) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 14 25 (13/512) (7/256) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def hg6bbabbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabba : SqPack.T5.Geo12.S9ef05c40f31a50eb.fees.valid (13/512) (7/256) r6bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef05c40f31a50eb.valid
theorem cents6bbabbabba : SqPack.T5.Geo12.S9ef05c40f31a50eb.fees.pass 14 25 (select hg6bbabbabba hw) (select vg6bbabbabba vw) = true := by decide +kernel
theorem g6bbabbabba : At table 14 25 (13/512) (7/256) r6bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabba hg6bbabbabba vg6bbabbabba cents6bbabbabba
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbabbb : SqPack.T5.Geo12.Safec8ef1d9124484.fees.valid (13/512) (7/256) r6bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safec8ef1d9124484.valid
theorem cents6bbabbabbb : SqPack.T5.Geo12.Safec8ef1d9124484.fees.pass 14 25 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 14 25 (13/512) (7/256) r6bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 14 25 (13/512) (7/256) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 25 (13/512) (7/256) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 25 (13/512) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Geo12.Sdbe24cd997492c46.fees.pass 14 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 14 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Geo12.Saca210829970e1d5.fees.valid (13/512) (7/256) r6bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca210829970e1d5.valid
theorem cents6bbabbbba : SqPack.T5.Geo12.Saca210829970e1d5.fees.pass 14 25 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 14 25 (13/512) (7/256) r6bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def hg6bbabbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbaa : SqPack.T5.Geo12.S12996d0d0a400e86.fees.valid (13/512) (7/256) r6bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12996d0d0a400e86.valid
theorem cents6bbabbbbbaa : SqPack.T5.Geo12.S12996d0d0a400e86.fees.pass 14 25 (select hg6bbabbbbbaa hw) (select vg6bbabbbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbbaa : At table 14 25 (13/512) (7/256) r6bbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaa hg6bbabbbbbaa vg6bbabbbbbaa cents6bbabbbbbaa
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with xr := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbaba : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaba : SqPack.T5.Geo12.S5b4b2bd487ad79da.fees.valid (13/512) (7/256) r6bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4b2bd487ad79da.valid
theorem cents6bbabbbbbaba : SqPack.T5.Geo12.S5b4b2bd487ad79da.fees.pass 14 25 (select hg6bbabbbbbaba hw) (select vg6bbabbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbbaba : At table 14 25 (13/512) (7/256) r6bbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaba hg6bbabbbbbaba vg6bbabbbbbaba cents6bbabbbbbaba
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with xl := r6bbabbbbbab.xl.mid r6bbabbbbbab.xr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo12.S032cc726a76ebae1.fees.valid (13/512) (7/256) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032cc726a76ebae1.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo12.S032cc726a76ebae1.fees.pass 14 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 25 (13/512) (7/256) r6bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 25 (13/512) (7/256) r6bbabbbbbab := cutX (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 25 (13/512) (7/256) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo12.Sa854af2cd6cc2f48.fees.valid (13/512) (7/256) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa854af2cd6cc2f48.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo12.Sa854af2cd6cc2f48.fees.pass 14 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 14 25 (13/512) (7/256) r6bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 14 25 (13/512) (7/256) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 25 (13/512) (7/256) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 25 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 14 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6bbbaaa : SqPack.T5.Geo12.Sffe6d25342082c9f.fees.valid (7/256) (15/512) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe6d25342082c9f.valid
theorem cents6bbbaaa : SqPack.T5.Geo12.Sffe6d25342082c9f.fees.pass 14 25 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 14 25 (7/256) (15/512) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaaba : SqPack.T5.Geo12.Saacd221e63cda286.fees.valid (7/256) (15/512) r6bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacd221e63cda286.valid
theorem cents6bbbaaba : SqPack.T5.Geo12.Saacd221e63cda286.fees.pass 14 25 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 14 25 (7/256) (15/512) r6bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabba : SqPack.T5.Geo12.Sbaf494f8361887fa.fees.valid (7/256) (15/512) r6bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf494f8361887fa.valid
theorem cents6bbbaabba : SqPack.T5.Geo12.Sbaf494f8361887fa.fees.pass 14 25 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 14 25 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,2,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Geo12.Sce5c2a0fcef57edd.fees.valid (7/256) (15/512) r6bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5c2a0fcef57edd.valid
theorem cents6bbbaabbb : SqPack.T5.Geo12.Sce5c2a0fcef57edd.fees.pass 14 25 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 14 25 (7/256) (15/512) r6bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 14 25 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 25 (7/256) (15/512) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 25 (7/256) (15/512) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6bbbaba : SqPack.T5.Geo12.Sc1bf30b095117f5f.fees.valid (7/256) (15/512) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bf30b095117f5f.valid
theorem cents6bbbaba : SqPack.T5.Geo12.Sc1bf30b095117f5f.fees.pass 14 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 14 25 (7/256) (15/512) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Geo12.Sb83fdbcad9fc2eea.fees.pass 14 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 14 25 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabaa : SqPack.T5.Geo12.Sc0a332c0753d7f11.fees.valid (7/256) (15/512) r6bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a332c0753d7f11.valid
theorem cents6bbbabbabaa : SqPack.T5.Geo12.Sc0a332c0753d7f11.fees.pass 14 25 (select hg6bbbabbabaa hw) (select vg6bbbabbabaa vw) = true := by decide +kernel
theorem g6bbbabbabaa : At table 14 25 (7/256) (15/512) r6bbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaa hg6bbbabbabaa vg6bbbabbabaa cents6bbbabbabaa
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def hg6bbbabbabab : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbabab : SqPack.T5.Geo12.S29f03e6d9b6bcb46.fees.valid (7/256) (15/512) r6bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f03e6d9b6bcb46.valid
theorem cents6bbbabbabab : SqPack.T5.Geo12.S29f03e6d9b6bcb46.fees.pass 14 25 (select hg6bbbabbabab hw) (select vg6bbbabbabab vw) = true := by decide +kernel
theorem g6bbbabbabab : At table 14 25 (7/256) (15/512) r6bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabab hg6bbbabbabab vg6bbbabbabab cents6bbbabbabab
theorem g6bbbabbaba : At table 14 25 (7/256) (15/512) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbabba : SqPack.T5.Geo12.S47465dce123352c9.fees.valid (7/256) (15/512) r6bbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47465dce123352c9.valid
theorem cents6bbbabbabba : SqPack.T5.Geo12.S47465dce123352c9.fees.pass 14 25 (select hg6bbbabbabba hw) (select vg6bbbabbabba vw) = true := by decide +kernel
theorem g6bbbabbabba : At table 14 25 (7/256) (15/512) r6bbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabba hg6bbbabbabba vg6bbbabbabba cents6bbbabbabba
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Geo12.Sf66f162db1434136.fees.valid (7/256) (15/512) r6bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66f162db1434136.valid
theorem cents6bbbabbabbb : SqPack.T5.Geo12.Sf66f162db1434136.fees.pass 14 25 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 14 25 (7/256) (15/512) r6bbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 14 25 (7/256) (15/512) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 14 25 (7/256) (15/512) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 14 25 (7/256) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7767bd038d8dc77d.valid
theorem cents6bbbabbba : SqPack.T5.Geo12.S7767bd038d8dc77d.fees.pass 14 25 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 14 25 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Geo12.S16bd0199fbed0223.fees.valid (7/256) (15/512) r6bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16bd0199fbed0223.valid
theorem cents6bbbabbbba : SqPack.T5.Geo12.S16bd0199fbed0223.fees.pass 14 25 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 14 25 (7/256) (15/512) r6bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with yr := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbaa : SqPack.T5.Geo12.Scb8ff0b1ce4078b2.fees.valid (7/256) (15/512) r6bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8ff0b1ce4078b2.valid
theorem cents6bbbabbbbbaa : SqPack.T5.Geo12.Scb8ff0b1ce4078b2.fees.pass 14 25 (select hg6bbbabbbbbaa hw) (select vg6bbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaa : At table 14 25 (7/256) (15/512) r6bbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaa hg6bbbabbbbbaa vg6bbbabbbbbaa cents6bbbabbbbbaa
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def hg6bbbabbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbab : SqPack.T5.Geo12.Scd9091f0f7a6ca72.fees.valid (7/256) (15/512) r6bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9091f0f7a6ca72.valid
theorem cents6bbbabbbbbab : SqPack.T5.Geo12.Scd9091f0f7a6ca72.fees.pass 14 25 (select hg6bbbabbbbbab hw) (select vg6bbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbab : At table 14 25 (7/256) (15/512) r6bbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbab hg6bbbabbbbbab vg6bbbabbbbbab cents6bbbabbbbbab
theorem g6bbbabbbbba : At table 14 25 (7/256) (15/512) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with yl := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def hg6bbbabbbbbb : List (List ℕ) := [[2],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbb : SqPack.T5.Geo12.S8277afc0b1df32ba.fees.valid (7/256) (15/512) r6bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8277afc0b1df32ba.valid
theorem cents6bbbabbbbbb : SqPack.T5.Geo12.S8277afc0b1df32ba.fees.pass 14 25 (select hg6bbbabbbbbb hw) (select vg6bbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbb : At table 14 25 (7/256) (15/512) r6bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbb hg6bbbabbbbbb vg6bbbabbbbbb cents6bbbabbbbbb
theorem g6bbbabbbbb : At table 14 25 (7/256) (15/512) r6bbbabbbbb := cutY (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 14 25 (7/256) (15/512) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 14 25 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 25 (7/256) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 25 (7/256) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 25 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 21 14 25 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[2,3,2],[3,3,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom6bbbbaa : SqPack.T5.Geo12.S252584f58b89df18.fees.valid (15/512) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252584f58b89df18.valid
theorem cents6bbbbaa : SqPack.T5.Geo12.S252584f58b89df18.fees.pass 14 25 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 14 25 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbaba : SqPack.T5.Geo12.S2193115f74ef0fab.fees.valid (15/512) (1/32) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193115f74ef0fab.valid
theorem cents6bbbbaba : SqPack.T5.Geo12.S2193115f74ef0fab.fees.pass 14 25 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 14 25 (15/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabba : SqPack.T5.Geo12.Sb95731b37250480a.fees.valid (15/512) (1/32) r6bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95731b37250480a.valid
theorem cents6bbbbabba : SqPack.T5.Geo12.Sb95731b37250480a.fees.pass 14 25 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 14 25 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[4,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,2,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Geo12.S51c5b2f627123da7.fees.valid (15/512) (1/32) r6bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c5b2f627123da7.valid
theorem cents6bbbbabbb : SqPack.T5.Geo12.S51c5b2f627123da7.fees.pass 14 25 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 14 25 (15/512) (1/32) r6bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 14 25 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 25 (15/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 14 25 (15/512) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0]]
theorem geom6bbbbba : SqPack.T5.Geo12.S98ee3a329535bcc2.fees.valid (15/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ee3a329535bcc2.valid
theorem cents6bbbbba : SqPack.T5.Geo12.S98ee3a329535bcc2.fees.pass 14 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 14 25 (15/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[3,5],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[4,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo12.S3bde2542daa69b6b.fees.pass 14 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 14 25 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with yr := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with xr := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabaa : SqPack.T5.Geo12.S6b0d8350a52c3296.fees.valid (15/512) (1/32) r6bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0d8350a52c3296.valid
theorem cents6bbbbbbabaa : SqPack.T5.Geo12.S6b0d8350a52c3296.fees.pass 14 25 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 14 25 (15/512) (1/32) r6bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with xl := r6bbbbbbaba.xl.mid r6bbbbbbaba.xr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[2,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabab : SqPack.T5.Geo12.S29625fbd53259a1e.fees.valid (15/512) (1/32) r6bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29625fbd53259a1e.valid
theorem cents6bbbbbbabab : SqPack.T5.Geo12.S29625fbd53259a1e.fees.pass 14 25 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 14 25 (15/512) (1/32) r6bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 14 25 (15/512) (1/32) r6bbbbbbaba := cutX (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with yl := r6bbbbbbab.yl.mid r6bbbbbbab.yr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with xr := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbabba : SqPack.T5.Geo12.S3e5a44026bbed7b6.fees.valid (15/512) (1/32) r6bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5a44026bbed7b6.valid
theorem cents6bbbbbbabba : SqPack.T5.Geo12.S3e5a44026bbed7b6.fees.pass 14 25 (select hg6bbbbbbabba hw) (select vg6bbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbabba : At table 14 25 (15/512) (1/32) r6bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabba hg6bbbbbbabba vg6bbbbbbabba cents6bbbbbbabba
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with xl := r6bbbbbbabb.xl.mid r6bbbbbbabb.xr}
noncomputable def hg6bbbbbbabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbabbb : SqPack.T5.Geo12.Sfe89c4e8bc2e1092.fees.valid (15/512) (1/32) r6bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe89c4e8bc2e1092.valid
theorem cents6bbbbbbabbb : SqPack.T5.Geo12.Sfe89c4e8bc2e1092.fees.pass 14 25 (select hg6bbbbbbabbb hw) (select vg6bbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbabbb : At table 14 25 (15/512) (1/32) r6bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbb hg6bbbbbbabbb vg6bbbbbbabbb cents6bbbbbbabbb
theorem g6bbbbbbabb : At table 14 25 (15/512) (1/32) r6bbbbbbabb := cutX (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 14 25 (15/512) (1/32) r6bbbbbbab := cutY (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 14 25 (15/512) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbbbbbba : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbba : SqPack.T5.Geo12.S1c99e4d028cc1cb6.fees.pass 14 25 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 14 25 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Geo12.S0f7019dff18a840a.fees.valid (15/512) (1/32) r6bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7019dff18a840a.valid
theorem cents6bbbbbbbba : SqPack.T5.Geo12.S0f7019dff18a840a.fees.pass 14 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 14 25 (15/512) (1/32) r6bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaa : SqPack.T5.Geo12.S58a4be42b4b0eeed.fees.valid (15/512) (1/32) r6bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a4be42b4b0eeed.valid
theorem cents6bbbbbbbbbaa : SqPack.T5.Geo12.S58a4be42b4b0eeed.fees.pass 14 25 (select hg6bbbbbbbbbaa hw) (select vg6bbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaa : At table 14 25 (15/512) (1/32) r6bbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaa hg6bbbbbbbbbaa vg6bbbbbbbbbaa cents6bbbbbbbbbaa
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Geo12.S5fa2c9a3a7fee775.fees.valid (15/512) (1/32) r6bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa2c9a3a7fee775.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Geo12.S5fa2c9a3a7fee775.fees.pass 14 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 14 25 (15/512) (1/32) r6bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 14 25 (15/512) (1/32) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[2],[7,0,0],[6,2],[7,0,0,0],[9],[2,0,6,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Geo12.S117452d47a2d392a.fees.valid (15/512) (1/32) r6bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117452d47a2d392a.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Geo12.S117452d47a2d392a.fees.pass 14 25 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 14 25 (15/512) (1/32) r6bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 14 25 (15/512) (1/32) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 14 25 (15/512) (1/32) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 14 25 (15/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 25 (15/512) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 25 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 25 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 21 14 25 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 21 14 25 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 21 14 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
#print axioms f6bb
end SqPack.T5.Cell21.Cut14N25B1
