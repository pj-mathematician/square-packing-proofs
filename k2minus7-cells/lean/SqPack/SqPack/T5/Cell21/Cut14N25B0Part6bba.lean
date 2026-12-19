import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P08208
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09160
import SqPack.T5.Geo12.P09455
import SqPack.T5.Geo12.P09855
import SqPack.T5.Geo12.P09901
import SqPack.T5.Geo12.P10078
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10587
import SqPack.T5.Geo12.P11107
import SqPack.T5.Geo12.P11382
import SqPack.T5.Geo12.P11383
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N25B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,7]]
theorem geom6bbaaa : SqPack.T5.Geo12.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S0bd1afefcb485048.fees.pass 14 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 14 25 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,8],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom6bbaab : SqPack.T5.Geo12.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Geo12.S7341f75a318dc1b4.fees.pass 14 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 14 25 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 14 25 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbabaa : SqPack.T5.Geo12.S25d8cdaf9fbd1672.fees.valid (1/1024) (1/512) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d8cdaf9fbd1672.valid
theorem cents6bbabaa : SqPack.T5.Geo12.S25d8cdaf9fbd1672.fees.pass 14 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 14 25 (1/1024) (1/512) r6bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababaa : Panel := {r6bbababa with xr := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def hg6bbababaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababaa : SqPack.T5.Geo12.S78fd3c324991f91d.fees.valid (1/1024) (1/512) r6bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fd3c324991f91d.valid
theorem cents6bbababaa : SqPack.T5.Geo12.S78fd3c324991f91d.fees.pass 14 25 (select hg6bbababaa hw) (select vg6bbababaa vw) = true := by decide +kernel
theorem g6bbababaa : At table 14 25 (1/1024) (1/512) r6bbababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababaa hg6bbababaa vg6bbababaa cents6bbababaa
noncomputable def r6bbababab : Panel := {r6bbababa with xl := r6bbababa.xl.mid r6bbababa.xr}
noncomputable def r6bbabababa : Panel := {r6bbababab with yr := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def hg6bbabababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabababa : SqPack.T5.Geo12.Sc8887185718c5612.fees.valid (1/1024) (1/512) r6bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8887185718c5612.valid
theorem cents6bbabababa : SqPack.T5.Geo12.Sc8887185718c5612.fees.pass 14 25 (select hg6bbabababa hw) (select vg6bbabababa vw) = true := by decide +kernel
theorem g6bbabababa : At table 14 25 (1/1024) (1/512) r6bbabababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababa hg6bbabababa vg6bbabababa cents6bbabababa
noncomputable def r6bbabababb : Panel := {r6bbababab with yl := r6bbababab.yl.mid r6bbababab.yr}
noncomputable def r6bbabababba : Panel := {r6bbabababb with xr := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def hg6bbabababba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabababba : SqPack.T5.Geo12.S198cbbc025940412.fees.valid (1/1024) (1/512) r6bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198cbbc025940412.valid
theorem cents6bbabababba : SqPack.T5.Geo12.S198cbbc025940412.fees.pass 14 25 (select hg6bbabababba hw) (select vg6bbabababba vw) = true := by decide +kernel
theorem g6bbabababba : At table 14 25 (1/1024) (1/512) r6bbabababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababba hg6bbabababba vg6bbabababba cents6bbabababba
noncomputable def r6bbabababbb : Panel := {r6bbabababb with xl := r6bbabababb.xl.mid r6bbabababb.xr}
noncomputable def r6bbabababbba : Panel := {r6bbabababbb with yr := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabababbba : SqPack.T5.Geo12.S4e43f2e7c470854d.fees.valid (1/1024) (1/512) r6bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e43f2e7c470854d.valid
theorem cents6bbabababbba : SqPack.T5.Geo12.S4e43f2e7c470854d.fees.pass 14 25 (select hg6bbabababbba hw) (select vg6bbabababbba vw) = true := by decide +kernel
theorem g6bbabababbba : At table 14 25 (1/1024) (1/512) r6bbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbba hg6bbabababbba vg6bbabababbba cents6bbabababbba
noncomputable def r6bbabababbbb : Panel := {r6bbabababbb with yl := r6bbabababbb.yl.mid r6bbabababbb.yr}
noncomputable def hg6bbabababbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabababbbb : SqPack.T5.Geo12.S2a2208e8327c52d8.fees.valid (1/1024) (1/512) r6bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2208e8327c52d8.valid
theorem cents6bbabababbbb : SqPack.T5.Geo12.S2a2208e8327c52d8.fees.pass 14 25 (select hg6bbabababbbb hw) (select vg6bbabababbbb vw) = true := by decide +kernel
theorem g6bbabababbbb : At table 14 25 (1/1024) (1/512) r6bbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabababbbb hg6bbabababbbb vg6bbabababbbb cents6bbabababbbb
theorem g6bbabababbb : At table 14 25 (1/1024) (1/512) r6bbabababbb := cutY (region := r6bbabababbb) g6bbabababbba g6bbabababbbb
theorem g6bbabababb : At table 14 25 (1/1024) (1/512) r6bbabababb := cutX (region := r6bbabababb) g6bbabababba g6bbabababbb
theorem g6bbababab : At table 14 25 (1/1024) (1/512) r6bbababab := cutY (region := r6bbababab) g6bbabababa g6bbabababb
theorem g6bbababa : At table 14 25 (1/1024) (1/512) r6bbababa := cutX (region := r6bbababa) g6bbababaa g6bbababab
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S741f90dd16952983.fees.pass 14 25 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 14 25 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[1,0,7,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Geo12.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S7b760e35cef4cdae.fees.pass 14 25 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 14 25 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 14 25 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Geo12.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Geo12.Sa906589f1ff5cf57.fees.pass 14 25 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 14 25 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Geo12.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Geo12.Scf1f4f46293f085a.fees.pass 14 25 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 14 25 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 14 25 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 14 25 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 14 25 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 14 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom6bbabba : SqPack.T5.Geo12.S0812399461e3fc4a.fees.valid (1/1024) (1/512) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812399461e3fc4a.valid
theorem cents6bbabba : SqPack.T5.Geo12.S0812399461e3fc4a.fees.pass 14 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 14 25 (1/1024) (1/512) r6bbabba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Geo12.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Geo12.S7a766c04b08ed513.fees.pass 14 25 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 14 25 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[10,0],[6,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo12.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Geo12.S8fa5b88a8698288a.fees.pass 14 25 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 14 25 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with xr := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def hg6bbabbbabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabaa : SqPack.T5.Geo12.Sccad19a36ecd4f48.fees.valid (1/1024) (1/512) r6bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccad19a36ecd4f48.valid
theorem cents6bbabbbabaa : SqPack.T5.Geo12.Sccad19a36ecd4f48.fees.pass 14 25 (select hg6bbabbbabaa hw) (select vg6bbabbbabaa vw) = true := by decide +kernel
theorem g6bbabbbabaa : At table 14 25 (1/1024) (1/512) r6bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaa hg6bbabbbabaa vg6bbabbbabaa cents6bbabbbabaa
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with xl := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with yr := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababa : SqPack.T5.Geo12.S414967bbfb66681c.fees.valid (1/1024) (1/512) r6bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414967bbfb66681c.valid
theorem cents6bbabbbababa : SqPack.T5.Geo12.S414967bbfb66681c.fees.pass 14 25 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 14 25 (1/1024) (1/512) r6bbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with yl := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def r6bbabbbababba : Panel := {r6bbabbbababb with xr := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbaa : Panel := {r6bbabbbababba with yr := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbaa : SqPack.T5.Geo12.Saee6c124d2aa1b1b.fees.valid (1/1024) (1/512) r6bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee6c124d2aa1b1b.valid
theorem cents6bbabbbababbaa : SqPack.T5.Geo12.Saee6c124d2aa1b1b.fees.pass 14 25 (select hg6bbabbbababbaa hw) (select vg6bbabbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbababbaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbaa hg6bbabbbababbaa vg6bbabbbababbaa cents6bbabbbababbaa
noncomputable def r6bbabbbababbab : Panel := {r6bbabbbababba with yl := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbab : SqPack.T5.Geo12.S5ca9beb43d88c7d3.fees.valid (1/1024) (1/512) r6bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca9beb43d88c7d3.valid
theorem cents6bbabbbababbab : SqPack.T5.Geo12.S5ca9beb43d88c7d3.fees.pass 14 25 (select hg6bbabbbababbab hw) (select vg6bbabbbababbab vw) = true := by decide +kernel
theorem g6bbabbbababbab : At table 14 25 (1/1024) (1/512) r6bbabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbab hg6bbabbbababbab vg6bbabbbababbab cents6bbabbbababbab
theorem g6bbabbbababba : At table 14 25 (1/1024) (1/512) r6bbabbbababba := cutY (region := r6bbabbbababba) g6bbabbbababbaa g6bbabbbababbab
noncomputable def r6bbabbbababbb : Panel := {r6bbabbbababb with xl := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbba : Panel := {r6bbabbbababbb with yr := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbba : SqPack.T5.Geo12.Sa7738b11213683ae.fees.valid (1/1024) (1/512) r6bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7738b11213683ae.valid
theorem cents6bbabbbababbba : SqPack.T5.Geo12.Sa7738b11213683ae.fees.pass 14 25 (select hg6bbabbbababbba hw) (select vg6bbabbbababbba vw) = true := by decide +kernel
theorem g6bbabbbababbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbba hg6bbabbbababbba vg6bbabbbababbba cents6bbabbbababbba
noncomputable def r6bbabbbababbbb : Panel := {r6bbabbbababbb with yl := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def r6bbabbbababbbba : Panel := {r6bbabbbababbbb with xr := r6bbabbbababbbb.xl.mid r6bbabbbababbbb.xr}
noncomputable def hg6bbabbbababbbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbba : SqPack.T5.Geo12.Sa172711dd2af0a68.fees.valid (1/1024) (1/512) r6bbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa172711dd2af0a68.valid
theorem cents6bbabbbababbbba : SqPack.T5.Geo12.Sa172711dd2af0a68.fees.pass 14 25 (select hg6bbabbbababbbba hw) (select vg6bbabbbababbbba vw) = true := by decide +kernel
theorem g6bbabbbababbbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbba hg6bbabbbababbbba vg6bbabbbababbbba cents6bbabbbababbbba
noncomputable def r6bbabbbababbbbb : Panel := {r6bbabbbababbbb with xl := r6bbabbbababbbb.xl.mid r6bbabbbababbbb.xr}
noncomputable def r6bbabbbababbbbba : Panel := {r6bbabbbababbbbb with yr := r6bbabbbababbbbb.yl.mid r6bbabbbababbbbb.yr}
noncomputable def r6bbabbbababbbbbaa : Panel := {r6bbabbbababbbbba with xr := r6bbabbbababbbbba.xl.mid r6bbabbbababbbbba.xr}
noncomputable def hg6bbabbbababbbbbaa : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbaa : SqPack.T5.Geo12.S6271f4a34f24c809.fees.valid (1/1024) (1/512) r6bbabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6271f4a34f24c809.valid
theorem cents6bbabbbababbbbbaa : SqPack.T5.Geo12.S6271f4a34f24c809.fees.pass 14 25 (select hg6bbabbbababbbbbaa hw) (select vg6bbabbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbabbbababbbbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbaa hg6bbabbbababbbbbaa vg6bbabbbababbbbbaa cents6bbabbbababbbbbaa
noncomputable def r6bbabbbababbbbbab : Panel := {r6bbabbbababbbbba with xl := r6bbabbbababbbbba.xl.mid r6bbabbbababbbbba.xr}
noncomputable def r6bbabbbababbbbbaba : Panel := {r6bbabbbababbbbbab with yr := r6bbabbbababbbbbab.yl.mid r6bbabbbababbbbbab.yr}
noncomputable def hg6bbabbbababbbbbaba : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbaba : SqPack.T5.Geo12.S09a61219b5d3604c.fees.valid (1/1024) (1/512) r6bbabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a61219b5d3604c.valid
theorem cents6bbabbbababbbbbaba : SqPack.T5.Geo12.S09a61219b5d3604c.fees.pass 14 25 (select hg6bbabbbababbbbbaba hw) (select vg6bbabbbababbbbbaba vw) = true := by decide +kernel
theorem g6bbabbbababbbbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbaba hg6bbabbbababbbbbaba vg6bbabbbababbbbbaba cents6bbabbbababbbbbaba
noncomputable def r6bbabbbababbbbbabb : Panel := {r6bbabbbababbbbbab with yl := r6bbabbbababbbbbab.yl.mid r6bbabbbababbbbbab.yr}
noncomputable def hg6bbabbbababbbbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbabb : SqPack.T5.Geo12.S91b2150abcc4e620.fees.valid (1/1024) (1/512) r6bbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2150abcc4e620.valid
theorem cents6bbabbbababbbbbabb : SqPack.T5.Geo12.S91b2150abcc4e620.fees.pass 14 25 (select hg6bbabbbababbbbbabb hw) (select vg6bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbababbbbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbabb hg6bbabbbababbbbbabb vg6bbabbbababbbbbabb cents6bbabbbababbbbbabb
theorem g6bbabbbababbbbbab : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbab := cutY (region := r6bbabbbababbbbbab) g6bbabbbababbbbbaba g6bbabbbababbbbbabb
theorem g6bbabbbababbbbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbba := cutX (region := r6bbabbbababbbbba) g6bbabbbababbbbbaa g6bbabbbababbbbbab
noncomputable def r6bbabbbababbbbbb : Panel := {r6bbabbbababbbbb with yl := r6bbabbbababbbbb.yl.mid r6bbabbbababbbbb.yr}
noncomputable def hg6bbabbbababbbbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbb : SqPack.T5.Geo12.S703d75ca6c39f581.fees.valid (1/1024) (1/512) r6bbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703d75ca6c39f581.valid
theorem cents6bbabbbababbbbbb : SqPack.T5.Geo12.S703d75ca6c39f581.fees.pass 14 25 (select hg6bbabbbababbbbbb hw) (select vg6bbabbbababbbbbb vw) = true := by decide +kernel
theorem g6bbabbbababbbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbb hg6bbabbbababbbbbb vg6bbabbbababbbbbb cents6bbabbbababbbbbb
theorem g6bbabbbababbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbb := cutY (region := r6bbabbbababbbbb) g6bbabbbababbbbba g6bbabbbababbbbbb
theorem g6bbabbbababbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbb := cutX (region := r6bbabbbababbbb) g6bbabbbababbbba g6bbabbbababbbbb
theorem g6bbabbbababbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbb := cutY (region := r6bbabbbababbb) g6bbabbbababbba g6bbabbbababbbb
theorem g6bbabbbababb : At table 14 25 (1/1024) (1/512) r6bbabbbababb := cutX (region := r6bbabbbababb) g6bbabbbababba g6bbabbbababbb
theorem g6bbabbbabab : At table 14 25 (1/1024) (1/512) r6bbabbbabab := cutY (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbaba := cutX (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.pass 14 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 14 25 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 14 25 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Geo12.Se7ae32d0eb2d2567.fees.valid (1/1024) (1/512) r6bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ae32d0eb2d2567.valid
theorem cents6bbabbbba : SqPack.T5.Geo12.Se7ae32d0eb2d2567.fees.pass 14 25 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 14 25 (1/1024) (1/512) r6bbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Geo12.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Geo12.S29c95b320cc69ef5.fees.pass 14 25 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[1,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Geo12.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Geo12.S3127080000d5ad27.fees.pass 14 25 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 14 25 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with xr := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def hg6bbabbbbbabaa : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbabaa : SqPack.T5.Geo12.S01ef97af143bc6ab.fees.valid (1/1024) (1/512) r6bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef97af143bc6ab.valid
theorem cents6bbabbbbbabaa : SqPack.T5.Geo12.S01ef97af143bc6ab.fees.pass 14 25 (select hg6bbabbbbbabaa hw) (select vg6bbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaa hg6bbabbbbbabaa vg6bbabbbbbabaa cents6bbabbbbbabaa
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with xl := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def r6bbabbbbbababa : Panel := {r6bbabbbbbabab with yr := r6bbabbbbbabab.yl.mid r6bbabbbbbabab.yr}
noncomputable def hg6bbabbbbbababa : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababa : SqPack.T5.Geo12.S7e1397855870902b.fees.valid (1/1024) (1/512) r6bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1397855870902b.valid
theorem cents6bbabbbbbababa : SqPack.T5.Geo12.S7e1397855870902b.fees.pass 14 25 (select hg6bbabbbbbababa hw) (select vg6bbabbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbababa : At table 14 25 (1/1024) (1/512) r6bbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababa hg6bbabbbbbababa vg6bbabbbbbababa cents6bbabbbbbababa
noncomputable def r6bbabbbbbababb : Panel := {r6bbabbbbbabab with yl := r6bbabbbbbabab.yl.mid r6bbabbbbbabab.yr}
noncomputable def r6bbabbbbbababba : Panel := {r6bbabbbbbababb with xr := r6bbabbbbbababb.xl.mid r6bbabbbbbababb.xr}
noncomputable def hg6bbabbbbbababba : List (List ℕ) := [[1,0,8],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababba : SqPack.T5.Geo12.Sd6acd65676904fdb.fees.valid (1/1024) (1/512) r6bbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6acd65676904fdb.valid
theorem cents6bbabbbbbababba : SqPack.T5.Geo12.Sd6acd65676904fdb.fees.pass 14 25 (select hg6bbabbbbbababba hw) (select vg6bbabbbbbababba vw) = true := by decide +kernel
theorem g6bbabbbbbababba : At table 14 25 (1/1024) (1/512) r6bbabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababba hg6bbabbbbbababba vg6bbabbbbbababba cents6bbabbbbbababba
noncomputable def r6bbabbbbbababbb : Panel := {r6bbabbbbbababb with xl := r6bbabbbbbababb.xl.mid r6bbabbbbbababb.xr}
noncomputable def r6bbabbbbbababbba : Panel := {r6bbabbbbbababbb with yr := r6bbabbbbbababbb.yl.mid r6bbabbbbbababbb.yr}
noncomputable def hg6bbabbbbbababbba : List (List ℕ) := [[1,0,7,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbba : SqPack.T5.Geo12.S53dadc84074bdd5b.fees.valid (1/1024) (1/512) r6bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dadc84074bdd5b.valid
theorem cents6bbabbbbbababbba : SqPack.T5.Geo12.S53dadc84074bdd5b.fees.pass 14 25 (select hg6bbabbbbbababbba hw) (select vg6bbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbbababbba : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbba hg6bbabbbbbababbba vg6bbabbbbbababbba cents6bbabbbbbababbba
noncomputable def r6bbabbbbbababbbb : Panel := {r6bbabbbbbababbb with yl := r6bbabbbbbababbb.yl.mid r6bbabbbbbababbb.yr}
noncomputable def hg6bbabbbbbababbbb : List (List ℕ) := [[0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,1],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbbb : SqPack.T5.Geo12.Sd899f01a769396c8.fees.valid (1/1024) (1/512) r6bbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd899f01a769396c8.valid
theorem cents6bbabbbbbababbbb : SqPack.T5.Geo12.Sd899f01a769396c8.fees.pass 14 25 (select hg6bbabbbbbababbbb hw) (select vg6bbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbababbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbbb hg6bbabbbbbababbbb vg6bbabbbbbababbbb cents6bbabbbbbababbbb
theorem g6bbabbbbbababbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbb := cutY (region := r6bbabbbbbababbb) g6bbabbbbbababbba g6bbabbbbbababbbb
theorem g6bbabbbbbababb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababb := cutX (region := r6bbabbbbbababb) g6bbabbbbbababba g6bbabbbbbababbb
theorem g6bbabbbbbabab : At table 14 25 (1/1024) (1/512) r6bbabbbbbabab := cutY (region := r6bbabbbbbabab) g6bbabbbbbababa g6bbabbbbbababb
theorem g6bbabbbbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbbbaba := cutX (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo12.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo12.S00d7486178fb956c.fees.pass 14 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 25 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 25 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[9],[10,0],[6,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.pass 14 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 25 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 25 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 21 14 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell21.Cut14N25B0
