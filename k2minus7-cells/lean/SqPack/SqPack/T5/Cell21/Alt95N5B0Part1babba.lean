import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P07565
import SqPack.T5.Geo12.P07566
import SqPack.T5.Geo12.P09769
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo12.Sea693b5866e82b35.fees.valid (3/4096) (1/1024) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea693b5866e82b35.valid
theorem cents1babbaaaa : SqPack.T5.Geo12.Sea693b5866e82b35.fees.pass 95 5 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 95 5 (3/4096) (1/1024) r1babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with yr := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.Se357096c031859da.fees.valid (3/4096) (1/1024) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se357096c031859da.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.Se357096c031859da.fees.pass 95 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 95 5 (3/4096) (1/1024) r1babbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with yl := r1babbaaaba.yl.mid r1babbaaaba.yr}
noncomputable def hg1babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabab : SqPack.T5.Geo12.S9f6c5442f265c345.fees.valid (3/4096) (1/1024) r1babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6c5442f265c345.valid
theorem cents1babbaaabab : SqPack.T5.Geo12.S9f6c5442f265c345.fees.pass 95 5 (select hg1babbaaabab hw) (select vg1babbaaabab vw) = true := by decide +kernel
theorem g1babbaaabab : At table 95 5 (3/4096) (1/1024) r1babbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabab hg1babbaaabab vg1babbaaabab cents1babbaaabab
theorem g1babbaaaba : At table 95 5 (3/4096) (1/1024) r1babbaaaba := cutY (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Geo12.Sc17ae4ffc47220f1.fees.valid (3/4096) (1/1024) r1babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17ae4ffc47220f1.valid
theorem cents1babbaaabb : SqPack.T5.Geo12.Sc17ae4ffc47220f1.fees.pass 95 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 95 5 (3/4096) (1/1024) r1babbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 95 5 (3/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 95 5 (3/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def hg1babbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaa : SqPack.T5.Geo12.Sb5af9c5b0f052094.fees.valid (3/4096) (1/1024) r1babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5af9c5b0f052094.valid
theorem cents1babbaabaa : SqPack.T5.Geo12.Sb5af9c5b0f052094.fees.pass 95 5 (select hg1babbaabaa hw) (select vg1babbaabaa vw) = true := by decide +kernel
theorem g1babbaabaa : At table 95 5 (3/4096) (1/1024) r1babbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaa hg1babbaabaa vg1babbaabaa cents1babbaabaa
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with yr := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaa : SqPack.T5.Geo12.S1c37453df3a7cc14.fees.valid (3/4096) (1/1024) r1babbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c37453df3a7cc14.valid
theorem cents1babbaababaaaa : SqPack.T5.Geo12.S1c37453df3a7cc14.fees.pass 95 5 (select hg1babbaababaaaa hw) (select vg1babbaababaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaa : At table 95 5 (3/4096) (1/1024) r1babbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaa hg1babbaababaaaa vg1babbaababaaaa cents1babbaababaaaa
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Geo12.S374bab04c5f431e0.fees.valid (3/4096) (1/1024) r1babbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374bab04c5f431e0.valid
theorem cents1babbaababaaab : SqPack.T5.Geo12.S374bab04c5f431e0.fees.pass 95 5 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 95 5 (3/4096) (1/1024) r1babbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 95 5 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with yl := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Geo12.S178a950cb5b5d119.fees.valid (3/4096) (1/1024) r1babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178a950cb5b5d119.valid
theorem cents1babbaababaab : SqPack.T5.Geo12.S178a950cb5b5d119.fees.pass 95 5 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 95 5 (3/4096) (1/1024) r1babbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 95 5 (3/4096) (1/1024) r1babbaababaa := cutY (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.pass 95 5 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 95 5 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 95 5 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.pass 95 5 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 95 5 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 95 5 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 95 5 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Geo12.S06517eb851088e9c.fees.valid (3/4096) (1/1024) r1babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06517eb851088e9c.valid
theorem cents1babbaabbaa : SqPack.T5.Geo12.S06517eb851088e9c.fees.pass 95 5 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 95 5 (3/4096) (1/1024) r1babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbab : SqPack.T5.Geo12.Sa2ea04ee9521cebd.fees.valid (3/4096) (1/1024) r1babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ea04ee9521cebd.valid
theorem cents1babbaabbab : SqPack.T5.Geo12.Sa2ea04ee9521cebd.fees.pass 95 5 (select hg1babbaabbab hw) (select vg1babbaabbab vw) = true := by decide +kernel
theorem g1babbaabbab : At table 95 5 (3/4096) (1/1024) r1babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbab hg1babbaabbab vg1babbaabbab cents1babbaabbab
theorem g1babbaabba : At table 95 5 (3/4096) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.pass 95 5 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 95 5 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 95 5 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 95 5 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 95 5 (3/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbabaa : SqPack.T5.Geo12.Se97517edb7bc8997.fees.valid (3/4096) (1/1024) r1babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97517edb7bc8997.valid
theorem cents1babbabaa : SqPack.T5.Geo12.Se97517edb7bc8997.fees.pass 95 5 (select hg1babbabaa hw) (select vg1babbabaa vw) = true := by decide +kernel
theorem g1babbabaa : At table 95 5 (3/4096) (1/1024) r1babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaa hg1babbabaa vg1babbabaa cents1babbabaa
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Geo12.Seaea3e0f392becad.fees.valid (3/4096) (1/1024) r1babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaea3e0f392becad.valid
theorem cents1babbabab : SqPack.T5.Geo12.Seaea3e0f392becad.fees.pass 95 5 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 95 5 (3/4096) (1/1024) r1babbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 95 5 (3/4096) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def hg1babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabba : SqPack.T5.Geo12.S4c46f1911ba8e106.fees.valid (3/4096) (1/1024) r1babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c46f1911ba8e106.valid
theorem cents1babbabba : SqPack.T5.Geo12.S4c46f1911ba8e106.fees.pass 95 5 (select hg1babbabba hw) (select vg1babbabba vw) = true := by decide +kernel
theorem g1babbabba : At table 95 5 (3/4096) (1/1024) r1babbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabba hg1babbabba vg1babbabba cents1babbabba
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def hg1babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbba : SqPack.T5.Geo12.Sfbb21889acbbbf09.fees.valid (3/4096) (1/1024) r1babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb21889acbbbf09.valid
theorem cents1babbabbba : SqPack.T5.Geo12.Sfbb21889acbbbf09.fees.pass 95 5 (select hg1babbabbba hw) (select vg1babbabbba vw) = true := by decide +kernel
theorem g1babbabbba : At table 95 5 (3/4096) (1/1024) r1babbabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbba hg1babbabbba vg1babbabbba cents1babbabbba
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with yr := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def hg1babbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbba : SqPack.T5.Geo12.S797060fa26fba438.fees.valid (3/4096) (1/1024) r1babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797060fa26fba438.valid
theorem cents1babbabbbba : SqPack.T5.Geo12.S797060fa26fba438.fees.pass 95 5 (select hg1babbabbbba hw) (select vg1babbabbbba vw) = true := by decide +kernel
theorem g1babbabbbba : At table 95 5 (3/4096) (1/1024) r1babbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbba hg1babbabbbba vg1babbabbbba cents1babbabbbba
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with yl := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def hg1babbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbb : SqPack.T5.Geo12.S633399a19fc5fb69.fees.valid (3/4096) (1/1024) r1babbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633399a19fc5fb69.valid
theorem cents1babbabbbbb : SqPack.T5.Geo12.S633399a19fc5fb69.fees.pass 95 5 (select hg1babbabbbbb hw) (select vg1babbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbb : At table 95 5 (3/4096) (1/1024) r1babbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbb hg1babbabbbbb vg1babbabbbbb cents1babbabbbbb
theorem g1babbabbbb : At table 95 5 (3/4096) (1/1024) r1babbabbbb := cutY (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 95 5 (3/4096) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 95 5 (3/4096) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 95 5 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 95 5 (3/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell21.Alt95N5B0
