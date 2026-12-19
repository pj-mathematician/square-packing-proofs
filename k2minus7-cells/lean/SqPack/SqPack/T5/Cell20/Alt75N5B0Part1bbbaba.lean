import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P05059
import SqPack.T5.Geo12.P05060
import SqPack.T5.Geo12.P06898
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Geo12.S4899346775a4a68a.fees.valid (3/1024) (1/256) r1bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899346775a4a68a.valid
theorem cents1bbbabaaaa : SqPack.T5.Geo12.S4899346775a4a68a.fees.pass 75 5 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 75 5 (3/1024) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaba : Panel := {r1bbbabaaab with xr := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def r1bbbabaaabaa : Panel := {r1bbbabaaaba with yr := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def hg1bbbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaabaa : SqPack.T5.Geo12.Sfa4cca4fc21f5f80.fees.valid (3/1024) (1/256) r1bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4cca4fc21f5f80.valid
theorem cents1bbbabaaabaa : SqPack.T5.Geo12.Sfa4cca4fc21f5f80.fees.pass 75 5 (select hg1bbbabaaabaa hw) (select vg1bbbabaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaabaa : At table 75 5 (3/1024) (1/256) r1bbbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabaa hg1bbbabaaabaa vg1bbbabaaabaa cents1bbbabaaabaa
noncomputable def r1bbbabaaabab : Panel := {r1bbbabaaaba with yl := r1bbbabaaaba.yl.mid r1bbbabaaaba.yr}
noncomputable def hg1bbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabab : SqPack.T5.Geo12.S6c4bd227ffa4f46c.fees.valid (3/1024) (1/256) r1bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4bd227ffa4f46c.valid
theorem cents1bbbabaaabab : SqPack.T5.Geo12.S6c4bd227ffa4f46c.fees.pass 75 5 (select hg1bbbabaaabab hw) (select vg1bbbabaaabab vw) = true := by decide +kernel
theorem g1bbbabaaabab : At table 75 5 (3/1024) (1/256) r1bbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabab hg1bbbabaaabab vg1bbbabaaabab cents1bbbabaaabab
theorem g1bbbabaaaba : At table 75 5 (3/1024) (1/256) r1bbbabaaaba := cutY (region := r1bbbabaaaba) g1bbbabaaabaa g1bbbabaaabab
noncomputable def r1bbbabaaabb : Panel := {r1bbbabaaab with xl := r1bbbabaaab.xl.mid r1bbbabaaab.xr}
noncomputable def hg1bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaaabb : SqPack.T5.Geo12.Sda82301fde507925.fees.valid (3/1024) (1/256) r1bbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda82301fde507925.valid
theorem cents1bbbabaaabb : SqPack.T5.Geo12.Sda82301fde507925.fees.pass 75 5 (select hg1bbbabaaabb hw) (select vg1bbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabaaabb : At table 75 5 (3/1024) (1/256) r1bbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaabb hg1bbbabaaabb vg1bbbabaaabb cents1bbbabaaabb
theorem g1bbbabaaab : At table 75 5 (3/1024) (1/256) r1bbbabaaab := cutX (region := r1bbbabaaab) g1bbbabaaaba g1bbbabaaabb
theorem g1bbbabaaa : At table 75 5 (3/1024) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaba : Panel := {r1bbbabaab with yr := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabaa : Panel := {r1bbbabaaba with xr := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def hg1bbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaabaa : SqPack.T5.Geo12.S30815879ee0ccc16.fees.valid (3/1024) (1/256) r1bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30815879ee0ccc16.valid
theorem cents1bbbabaabaa : SqPack.T5.Geo12.S30815879ee0ccc16.fees.pass 75 5 (select hg1bbbabaabaa hw) (select vg1bbbabaabaa vw) = true := by decide +kernel
theorem g1bbbabaabaa : At table 75 5 (3/1024) (1/256) r1bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabaa hg1bbbabaabaa vg1bbbabaabaa cents1bbbabaabaa
noncomputable def r1bbbabaabab : Panel := {r1bbbabaaba with xl := r1bbbabaaba.xl.mid r1bbbabaaba.xr}
noncomputable def r1bbbabaababa : Panel := {r1bbbabaabab with yr := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def r1bbbabaababaa : Panel := {r1bbbabaababa with xr := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def r1bbbabaababaaa : Panel := {r1bbbabaababaa with yr := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def r1bbbabaababaaaa : Panel := {r1bbbabaababaaa with xr := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaaa : SqPack.T5.Geo12.Scf4898ed3566d024.fees.valid (3/1024) (1/256) r1bbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4898ed3566d024.valid
theorem cents1bbbabaababaaaa : SqPack.T5.Geo12.Scf4898ed3566d024.fees.pass 75 5 (select hg1bbbabaababaaaa hw) (select vg1bbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbbabaababaaaa : At table 75 5 (3/1024) (1/256) r1bbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaaa hg1bbbabaababaaaa vg1bbbabaababaaaa cents1bbbabaababaaaa
noncomputable def r1bbbabaababaaab : Panel := {r1bbbabaababaaa with xl := r1bbbabaababaaa.xl.mid r1bbbabaababaaa.xr}
noncomputable def hg1bbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaaab : SqPack.T5.Geo12.S85da8a2b49566f67.fees.valid (3/1024) (1/256) r1bbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85da8a2b49566f67.valid
theorem cents1bbbabaababaaab : SqPack.T5.Geo12.S85da8a2b49566f67.fees.pass 75 5 (select hg1bbbabaababaaab hw) (select vg1bbbabaababaaab vw) = true := by decide +kernel
theorem g1bbbabaababaaab : At table 75 5 (3/1024) (1/256) r1bbbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaaab hg1bbbabaababaaab vg1bbbabaababaaab cents1bbbabaababaaab
theorem g1bbbabaababaaa : At table 75 5 (3/1024) (1/256) r1bbbabaababaaa := cutX (region := r1bbbabaababaaa) g1bbbabaababaaaa g1bbbabaababaaab
noncomputable def r1bbbabaababaab : Panel := {r1bbbabaababaa with yl := r1bbbabaababaa.yl.mid r1bbbabaababaa.yr}
noncomputable def hg1bbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababaab : SqPack.T5.Geo12.Sb81e5bc5ff618840.fees.valid (3/1024) (1/256) r1bbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81e5bc5ff618840.valid
theorem cents1bbbabaababaab : SqPack.T5.Geo12.Sb81e5bc5ff618840.fees.pass 75 5 (select hg1bbbabaababaab hw) (select vg1bbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabaababaab : At table 75 5 (3/1024) (1/256) r1bbbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababaab hg1bbbabaababaab vg1bbbabaababaab cents1bbbabaababaab
theorem g1bbbabaababaa : At table 75 5 (3/1024) (1/256) r1bbbabaababaa := cutY (region := r1bbbabaababaa) g1bbbabaababaaa g1bbbabaababaab
noncomputable def r1bbbabaababab : Panel := {r1bbbabaababa with xl := r1bbbabaababa.xl.mid r1bbbabaababa.xr}
noncomputable def hg1bbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababab : SqPack.T5.Geo12.Se25d0333e2ac34e3.fees.valid (3/1024) (1/256) r1bbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25d0333e2ac34e3.valid
theorem cents1bbbabaababab : SqPack.T5.Geo12.Se25d0333e2ac34e3.fees.pass 75 5 (select hg1bbbabaababab hw) (select vg1bbbabaababab vw) = true := by decide +kernel
theorem g1bbbabaababab : At table 75 5 (3/1024) (1/256) r1bbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababab hg1bbbabaababab vg1bbbabaababab cents1bbbabaababab
theorem g1bbbabaababa : At table 75 5 (3/1024) (1/256) r1bbbabaababa := cutX (region := r1bbbabaababa) g1bbbabaababaa g1bbbabaababab
noncomputable def r1bbbabaababb : Panel := {r1bbbabaabab with yl := r1bbbabaabab.yl.mid r1bbbabaabab.yr}
noncomputable def hg1bbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaababb : SqPack.T5.Geo12.S21e6f1760789e087.fees.valid (3/1024) (1/256) r1bbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f1760789e087.valid
theorem cents1bbbabaababb : SqPack.T5.Geo12.S21e6f1760789e087.fees.pass 75 5 (select hg1bbbabaababb hw) (select vg1bbbabaababb vw) = true := by decide +kernel
theorem g1bbbabaababb : At table 75 5 (3/1024) (1/256) r1bbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaababb hg1bbbabaababb vg1bbbabaababb cents1bbbabaababb
theorem g1bbbabaabab : At table 75 5 (3/1024) (1/256) r1bbbabaabab := cutY (region := r1bbbabaabab) g1bbbabaababa g1bbbabaababb
theorem g1bbbabaaba : At table 75 5 (3/1024) (1/256) r1bbbabaaba := cutX (region := r1bbbabaaba) g1bbbabaabaa g1bbbabaabab
noncomputable def r1bbbabaabb : Panel := {r1bbbabaab with yl := r1bbbabaab.yl.mid r1bbbabaab.yr}
noncomputable def r1bbbabaabba : Panel := {r1bbbabaabb with xr := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def r1bbbabaabbaa : Panel := {r1bbbabaabba with xr := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbaa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.valid (3/1024) (1/256) r1bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e07cdbce0233e5a.valid
theorem cents1bbbabaabbaa : SqPack.T5.Geo12.S7e07cdbce0233e5a.fees.pass 75 5 (select hg1bbbabaabbaa hw) (select vg1bbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabaabbaa : At table 75 5 (3/1024) (1/256) r1bbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbaa hg1bbbabaabbaa vg1bbbabaabbaa cents1bbbabaabbaa
noncomputable def r1bbbabaabbab : Panel := {r1bbbabaabba with xl := r1bbbabaabba.xl.mid r1bbbabaabba.xr}
noncomputable def hg1bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbab : SqPack.T5.Geo12.Sc2beba8aad4f405f.fees.valid (3/1024) (1/256) r1bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2beba8aad4f405f.valid
theorem cents1bbbabaabbab : SqPack.T5.Geo12.Sc2beba8aad4f405f.fees.pass 75 5 (select hg1bbbabaabbab hw) (select vg1bbbabaabbab vw) = true := by decide +kernel
theorem g1bbbabaabbab : At table 75 5 (3/1024) (1/256) r1bbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbab hg1bbbabaabbab vg1bbbabaabbab cents1bbbabaabbab
theorem g1bbbabaabba : At table 75 5 (3/1024) (1/256) r1bbbabaabba := cutX (region := r1bbbabaabba) g1bbbabaabbaa g1bbbabaabbab
noncomputable def r1bbbabaabbb : Panel := {r1bbbabaabb with xl := r1bbbabaabb.xl.mid r1bbbabaabb.xr}
noncomputable def hg1bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaabbb : SqPack.T5.Geo12.S718f9846a9f6f486.fees.valid (3/1024) (1/256) r1bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718f9846a9f6f486.valid
theorem cents1bbbabaabbb : SqPack.T5.Geo12.S718f9846a9f6f486.fees.pass 75 5 (select hg1bbbabaabbb hw) (select vg1bbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabaabbb : At table 75 5 (3/1024) (1/256) r1bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaabbb hg1bbbabaabbb vg1bbbabaabbb cents1bbbabaabbb
theorem g1bbbabaabb : At table 75 5 (3/1024) (1/256) r1bbbabaabb := cutX (region := r1bbbabaabb) g1bbbabaabba g1bbbabaabbb
theorem g1bbbabaab : At table 75 5 (3/1024) (1/256) r1bbbabaab := cutY (region := r1bbbabaab) g1bbbabaaba g1bbbabaabb
theorem g1bbbabaa : At table 75 5 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with yr := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with xr := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbababaaa : SqPack.T5.Geo12.S0052e6c72b01e7fd.fees.valid (3/1024) (1/256) r1bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0052e6c72b01e7fd.valid
theorem cents1bbbababaaa : SqPack.T5.Geo12.S0052e6c72b01e7fd.fees.pass 75 5 (select hg1bbbababaaa hw) (select vg1bbbababaaa vw) = true := by decide +kernel
theorem g1bbbababaaa : At table 75 5 (3/1024) (1/256) r1bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaa hg1bbbababaaa vg1bbbababaaa cents1bbbababaaa
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with xl := r1bbbababaa.xl.mid r1bbbababaa.xr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.fees.valid (3/1024) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.valid
theorem cents1bbbababaab : SqPack.T5.Geo12.Sb5f89fd6ea3d0a84.fees.pass 75 5 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 75 5 (3/1024) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 75 5 (3/1024) (1/256) r1bbbababaa := cutX (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with yl := r1bbbababa.yl.mid r1bbbababa.yr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Geo12.Sc63bf370c8c51dcb.fees.valid (3/1024) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63bf370c8c51dcb.valid
theorem cents1bbbababab : SqPack.T5.Geo12.Sc63bf370c8c51dcb.fees.pass 75 5 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 75 5 (3/1024) (1/256) r1bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 75 5 (3/1024) (1/256) r1bbbababa := cutY (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo12.S8cdb76322638ad37.fees.valid (3/1024) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdb76322638ad37.valid
theorem cents1bbbababb : SqPack.T5.Geo12.S8cdb76322638ad37.fees.pass 75 5 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 75 5 (3/1024) (1/256) r1bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 75 5 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 75 5 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell20.Alt75N5B0
