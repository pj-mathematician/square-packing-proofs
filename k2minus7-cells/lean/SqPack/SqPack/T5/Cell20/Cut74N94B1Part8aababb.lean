import SqPack.T5.Geo12.P06937
import SqPack.T5.Geo12.P07039
import SqPack.T5.Geo12.P07040
import SqPack.T5.Geo12.P07440
import SqPack.T5.Geo12.P07590
import SqPack.T5.Geo12.P07686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N94B1Frame0
import SqPack.T5.Cell20.Cut74N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N94B1
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aababbaaa : SqPack.T5.Geo12.S9b84d6df893268ec.fees.valid (11/1024) (3/256) r8aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b84d6df893268ec.valid
theorem cents8aababbaaa : SqPack.T5.Geo12.S9b84d6df893268ec.fees.pass 74 94 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 74 94 (11/1024) (3/256) r8aababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aababbaab : SqPack.T5.Geo12.S8aba564f50d7ed61.fees.valid (11/1024) (3/256) r8aababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aba564f50d7ed61.valid
theorem cents8aababbaab : SqPack.T5.Geo12.S8aba564f50d7ed61.fees.pass 74 94 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 74 94 (11/1024) (3/256) r8aababbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 74 94 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def r8aababbabaaa : Panel := {r8aababbabaa with yr := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def hg8aababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,1]]
noncomputable def vg8aababbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aababbabaaa : SqPack.T5.Geo12.Se718607e9a6bd15c.fees.valid (11/1024) (3/256) r8aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se718607e9a6bd15c.valid
theorem cents8aababbabaaa : SqPack.T5.Geo12.Se718607e9a6bd15c.fees.pass 74 94 (select hg8aababbabaaa hw) (select vg8aababbabaaa vw) = true := by decide +kernel
theorem g8aababbabaaa : At table 74 94 (11/1024) (3/256) r8aababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaa hg8aababbabaaa vg8aababbabaaa cents8aababbabaaa
noncomputable def r8aababbabaab : Panel := {r8aababbabaa with yl := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaba : Panel := {r8aababbabaab with xr := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aababbabaaba : SqPack.T5.Geo12.S8a00951fcaac0193.fees.valid (11/1024) (3/256) r8aababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a00951fcaac0193.valid
theorem cents8aababbabaaba : SqPack.T5.Geo12.S8a00951fcaac0193.fees.pass 74 94 (select hg8aababbabaaba hw) (select vg8aababbabaaba vw) = true := by decide +kernel
theorem g8aababbabaaba : At table 74 94 (11/1024) (3/256) r8aababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaba hg8aababbabaaba vg8aababbabaaba cents8aababbabaaba
noncomputable def r8aababbabaabb : Panel := {r8aababbabaab with xl := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,1]]
theorem geom8aababbabaabb : SqPack.T5.Geo12.S5fecf54498556ed7.fees.valid (11/1024) (3/256) r8aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fecf54498556ed7.valid
theorem cents8aababbabaabb : SqPack.T5.Geo12.S5fecf54498556ed7.fees.pass 74 94 (select hg8aababbabaabb hw) (select vg8aababbabaabb vw) = true := by decide +kernel
theorem g8aababbabaabb : At table 74 94 (11/1024) (3/256) r8aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabb hg8aababbabaabb vg8aababbabaabb cents8aababbabaabb
theorem g8aababbabaab : At table 74 94 (11/1024) (3/256) r8aababbabaab := cutX (region := r8aababbabaab) g8aababbabaaba g8aababbabaabb
theorem g8aababbabaa : At table 74 94 (11/1024) (3/256) r8aababbabaa := cutY (region := r8aababbabaa) g8aababbabaaa g8aababbabaab
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,0,0]]
theorem geom8aababbabab : SqPack.T5.Geo12.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Geo12.Sd623306c3c83b33f.fees.pass 74 94 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 74 94 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 74 94 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def r8aababbabbaa : Panel := {r8aababbabba with yr := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def hg8aababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8aababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,4]]
theorem geom8aababbabbaa : SqPack.T5.Geo12.S931912fe3a9dc078.fees.valid (11/1024) (3/256) r8aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931912fe3a9dc078.valid
theorem cents8aababbabbaa : SqPack.T5.Geo12.S931912fe3a9dc078.fees.pass 74 94 (select hg8aababbabbaa hw) (select vg8aababbabbaa vw) = true := by decide +kernel
theorem g8aababbabbaa : At table 74 94 (11/1024) (3/256) r8aababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbaa hg8aababbabbaa vg8aababbabbaa cents8aababbabbaa
noncomputable def r8aababbabbab : Panel := {r8aababbabba with yl := r8aababbabba.yl.mid r8aababbabba.yr}
noncomputable def hg8aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
noncomputable def vg8aababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,4]]
theorem geom8aababbabbab : SqPack.T5.Geo12.Sa21e06ddd4208b25.fees.valid (11/1024) (3/256) r8aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21e06ddd4208b25.valid
theorem cents8aababbabbab : SqPack.T5.Geo12.Sa21e06ddd4208b25.fees.pass 74 94 (select hg8aababbabbab hw) (select vg8aababbabbab vw) = true := by decide +kernel
theorem g8aababbabbab : At table 74 94 (11/1024) (3/256) r8aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbab hg8aababbabbab vg8aababbabbab cents8aababbabbab
theorem g8aababbabba : At table 74 94 (11/1024) (3/256) r8aababbabba := cutY (region := r8aababbabba) g8aababbabbaa g8aababbabbab
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbabbb : SqPack.T5.Geo12.S079cd42d8574a48c.fees.valid (11/1024) (3/256) r8aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079cd42d8574a48c.valid
theorem cents8aababbabbb : SqPack.T5.Geo12.S079cd42d8574a48c.fees.pass 74 94 (select hg8aababbabbb hw) (select vg8aababbabbb vw) = true := by decide +kernel
theorem g8aababbabbb : At table 74 94 (11/1024) (3/256) r8aababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbb hg8aababbabbb vg8aababbabbb cents8aababbabbb
theorem g8aababbabb : At table 74 94 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 74 94 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 74 94 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0]]
noncomputable def vg8aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,1],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8aababbbaa : SqPack.T5.Geo12.Sc1fdeac07bba5e7f.fees.valid (11/1024) (3/256) r8aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1fdeac07bba5e7f.valid
theorem cents8aababbbaa : SqPack.T5.Geo12.Sc1fdeac07bba5e7f.fees.pass 74 94 (select hg8aababbbaa hw) (select vg8aababbbaa vw) = true := by decide +kernel
theorem g8aababbbaa : At table 74 94 (11/1024) (3/256) r8aababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaa hg8aababbbaa vg8aababbbaa cents8aababbbaa
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0,0,1]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Geo12.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Geo12.Saa8f6f1e1dc8bd52.fees.pass 74 94 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 74 94 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 74 94 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0,2]]
noncomputable def vg8aababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,3]]
theorem geom8aababbbba : SqPack.T5.Geo12.Sad1489ff8ea10151.fees.valid (11/1024) (3/256) r8aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1489ff8ea10151.valid
theorem cents8aababbbba : SqPack.T5.Geo12.Sad1489ff8ea10151.fees.pass 74 94 (select hg8aababbbba hw) (select vg8aababbbba vw) = true := by decide +kernel
theorem g8aababbbba : At table 74 94 (11/1024) (3/256) r8aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbba hg8aababbbba vg8aababbbba cents8aababbbba
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1,0,0,1]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,3]]
theorem geom8aababbbbb : SqPack.T5.Geo12.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Geo12.S2408365ab1fb0b67.fees.pass 74 94 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 74 94 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 74 94 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 74 94 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 74 94 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
#print axioms g8aababb
end SqPack.T5.Cell20.Cut74N94B1
