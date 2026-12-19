import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08711
import SqPack.T5.Geo12.P09075
import SqPack.T5.Geo12.P09076
import SqPack.T5.Geo12.P09457
import SqPack.T5.Geo12.P09478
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
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaa : SqPack.T5.Geo12.S682cb1487a4e8113.fees.valid 0 (1/65536) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682cb1487a4e8113.valid
theorem cents1aaaaaaaa : SqPack.T5.Geo12.S682cb1487a4e8113.fees.pass 95 5 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaa : At table 95 5 0 (1/65536) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with yr := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def hg1aaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabaa : SqPack.T5.Geo12.S23b6b16c8dc2148d.fees.valid 0 (1/65536) r1aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b6b16c8dc2148d.valid
theorem cents1aaaaaaabaa : SqPack.T5.Geo12.S23b6b16c8dc2148d.fees.pass 95 5 (select hg1aaaaaaabaa hw) (select vg1aaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabaa : At table 95 5 0 (1/65536) r1aaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaa hg1aaaaaaabaa vg1aaaaaaabaa cents1aaaaaaabaa
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with yl := r1aaaaaaaba.yl.mid r1aaaaaaaba.yr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Geo12.Sd4d23648bf3a3779.fees.valid 0 (1/65536) r1aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d23648bf3a3779.valid
theorem cents1aaaaaaabab : SqPack.T5.Geo12.Sd4d23648bf3a3779.fees.pass 95 5 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 95 5 0 (1/65536) r1aaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 95 5 0 (1/65536) r1aaaaaaaba := cutY (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def hg1aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabb : SqPack.T5.Geo12.S3325137507adc95b.fees.valid 0 (1/65536) r1aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3325137507adc95b.valid
theorem cents1aaaaaaabb : SqPack.T5.Geo12.S3325137507adc95b.fees.pass 95 5 (select hg1aaaaaaabb hw) (select vg1aaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabb : At table 95 5 0 (1/65536) r1aaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabb hg1aaaaaaabb vg1aaaaaaabb cents1aaaaaaabb
theorem g1aaaaaaab : At table 95 5 0 (1/65536) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 95 5 0 (1/65536) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
noncomputable def r1aaaaaab : Panel := {r1aaaaaa with xl := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with yr := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with xr := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Geo12.S75ca0e59ed559428.fees.valid 0 (1/65536) r1aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ca0e59ed559428.valid
theorem cents1aaaaaabaa : SqPack.T5.Geo12.S75ca0e59ed559428.fees.pass 95 5 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 95 5 0 (1/65536) r1aaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with xl := r1aaaaaaba.xl.mid r1aaaaaaba.xr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with yr := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def r1aaaaaababaa : Panel := {r1aaaaaababa with xr := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def r1aaaaaababaaa : Panel := {r1aaaaaababaa with xr := r1aaaaaababaa.xl.mid r1aaaaaababaa.xr}
noncomputable def r1aaaaaababaaaa : Panel := {r1aaaaaababaaa with xr := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaaa : SqPack.T5.Geo12.Se1f13c6968ade471.fees.valid 0 (1/65536) r1aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f13c6968ade471.valid
theorem cents1aaaaaababaaaa : SqPack.T5.Geo12.Se1f13c6968ade471.fees.pass 95 5 (select hg1aaaaaababaaaa hw) (select vg1aaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaababaaaa : At table 95 5 0 (1/65536) r1aaaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaaa hg1aaaaaababaaaa vg1aaaaaababaaaa cents1aaaaaababaaaa
noncomputable def r1aaaaaababaaab : Panel := {r1aaaaaababaaa with xl := r1aaaaaababaaa.xl.mid r1aaaaaababaaa.xr}
noncomputable def hg1aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaaab : SqPack.T5.Geo12.S5f50720e761b1f52.fees.valid 0 (1/65536) r1aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f50720e761b1f52.valid
theorem cents1aaaaaababaaab : SqPack.T5.Geo12.S5f50720e761b1f52.fees.pass 95 5 (select hg1aaaaaababaaab hw) (select vg1aaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaababaaab : At table 95 5 0 (1/65536) r1aaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaaab hg1aaaaaababaaab vg1aaaaaababaaab cents1aaaaaababaaab
theorem g1aaaaaababaaa : At table 95 5 0 (1/65536) r1aaaaaababaaa := cutX (region := r1aaaaaababaaa) g1aaaaaababaaaa g1aaaaaababaaab
noncomputable def r1aaaaaababaab : Panel := {r1aaaaaababaa with xl := r1aaaaaababaa.xl.mid r1aaaaaababaa.xr}
noncomputable def hg1aaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababaab : SqPack.T5.Geo12.S8268e1c4a50b0fd8.fees.valid 0 (1/65536) r1aaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268e1c4a50b0fd8.valid
theorem cents1aaaaaababaab : SqPack.T5.Geo12.S8268e1c4a50b0fd8.fees.pass 95 5 (select hg1aaaaaababaab hw) (select vg1aaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaababaab : At table 95 5 0 (1/65536) r1aaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababaab hg1aaaaaababaab vg1aaaaaababaab cents1aaaaaababaab
theorem g1aaaaaababaa : At table 95 5 0 (1/65536) r1aaaaaababaa := cutX (region := r1aaaaaababaa) g1aaaaaababaaa g1aaaaaababaab
noncomputable def r1aaaaaababab : Panel := {r1aaaaaababa with xl := r1aaaaaababa.xl.mid r1aaaaaababa.xr}
noncomputable def hg1aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.valid 0 (1/65536) r1aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a9c0e5da12f139.valid
theorem cents1aaaaaababab : SqPack.T5.Geo12.Sf1a9c0e5da12f139.fees.pass 95 5 (select hg1aaaaaababab hw) (select vg1aaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaababab : At table 95 5 0 (1/65536) r1aaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababab hg1aaaaaababab vg1aaaaaababab cents1aaaaaababab
theorem g1aaaaaababa : At table 95 5 0 (1/65536) r1aaaaaababa := cutX (region := r1aaaaaababa) g1aaaaaababaa g1aaaaaababab
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with yl := r1aaaaaabab.yl.mid r1aaaaaabab.yr}
noncomputable def hg1aaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.valid 0 (1/65536) r1aaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bcc015bc1410bf.valid
theorem cents1aaaaaababb : SqPack.T5.Geo12.S11bcc015bc1410bf.fees.pass 95 5 (select hg1aaaaaababb hw) (select vg1aaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaababb : At table 95 5 0 (1/65536) r1aaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababb hg1aaaaaababb vg1aaaaaababb cents1aaaaaababb
theorem g1aaaaaabab : At table 95 5 0 (1/65536) r1aaaaaabab := cutY (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 95 5 0 (1/65536) r1aaaaaaba := cutX (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def hg1aaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaa : SqPack.T5.Geo12.Se2bd8d51f6be592f.fees.valid 0 (1/65536) r1aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bd8d51f6be592f.valid
theorem cents1aaaaaabbaa : SqPack.T5.Geo12.Se2bd8d51f6be592f.fees.pass 95 5 (select hg1aaaaaabbaa hw) (select vg1aaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaa : At table 95 5 0 (1/65536) r1aaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaa hg1aaaaaabbaa vg1aaaaaabbaa cents1aaaaaabbaa
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with xl := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaba : SqPack.T5.Geo12.Scc0e668243839e65.fees.valid 0 (1/65536) r1aaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0e668243839e65.valid
theorem cents1aaaaaabbaba : SqPack.T5.Geo12.Scc0e668243839e65.fees.pass 95 5 (select hg1aaaaaabbaba hw) (select vg1aaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaba : At table 95 5 0 (1/65536) r1aaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaba hg1aaaaaabbaba vg1aaaaaabbaba cents1aaaaaabbaba
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def hg1aaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabb : SqPack.T5.Geo12.S59d05939b721d786.fees.valid 0 (1/65536) r1aaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d05939b721d786.valid
theorem cents1aaaaaabbabb : SqPack.T5.Geo12.S59d05939b721d786.fees.pass 95 5 (select hg1aaaaaabbabb hw) (select vg1aaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabb : At table 95 5 0 (1/65536) r1aaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabb hg1aaaaaabbabb vg1aaaaaabbabb cents1aaaaaabbabb
theorem g1aaaaaabbab : At table 95 5 0 (1/65536) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 95 5 0 (1/65536) r1aaaaaabba := cutX (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.valid 0 (1/65536) r1aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff3f6bd88b61971f.valid
theorem cents1aaaaaabbb : SqPack.T5.Geo12.Sff3f6bd88b61971f.fees.pass 95 5 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 95 5 0 (1/65536) r1aaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 95 5 0 (1/65536) r1aaaaaabb := cutX (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
theorem g1aaaaaab : At table 95 5 0 (1/65536) r1aaaaaab := cutY (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
theorem g1aaaaaa : At table 95 5 0 (1/65536) r1aaaaaa := cutX (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Geo12.S549a5f835aaf1d34.fees.valid 0 (1/65536) r1aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549a5f835aaf1d34.valid
theorem cents1aaaaabaa : SqPack.T5.Geo12.S549a5f835aaf1d34.fees.pass 95 5 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 95 5 0 (1/65536) r1aaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Geo12.Sf373151d1ab3908a.fees.valid 0 (1/65536) r1aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf373151d1ab3908a.valid
theorem cents1aaaaabab : SqPack.T5.Geo12.Sf373151d1ab3908a.fees.pass 95 5 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 95 5 0 (1/65536) r1aaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 95 5 0 (1/65536) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with xl := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabba : Panel := {r1aaaaabb with xr := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def hg1aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabba : SqPack.T5.Geo12.S766a18e8220aa5ad.fees.valid 0 (1/65536) r1aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S766a18e8220aa5ad.valid
theorem cents1aaaaabba : SqPack.T5.Geo12.S766a18e8220aa5ad.fees.pass 95 5 (select hg1aaaaabba hw) (select vg1aaaaabba vw) = true := by decide +kernel
theorem g1aaaaabba : At table 95 5 0 (1/65536) r1aaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabba hg1aaaaabba vg1aaaaabba cents1aaaaabba
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def hg1aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbba : SqPack.T5.Geo12.S7a4225182f71b1cd.fees.valid 0 (1/65536) r1aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4225182f71b1cd.valid
theorem cents1aaaaabbba : SqPack.T5.Geo12.S7a4225182f71b1cd.fees.pass 95 5 (select hg1aaaaabbba hw) (select vg1aaaaabbba vw) = true := by decide +kernel
theorem g1aaaaabbba : At table 95 5 0 (1/65536) r1aaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbba hg1aaaaabbba vg1aaaaabbba cents1aaaaabbba
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbba : SqPack.T5.Geo12.S745f55e22d1dcbf1.fees.valid 0 (1/65536) r1aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745f55e22d1dcbf1.valid
theorem cents1aaaaabbbba : SqPack.T5.Geo12.S745f55e22d1dcbf1.fees.pass 95 5 (select hg1aaaaabbbba hw) (select vg1aaaaabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbba : At table 95 5 0 (1/65536) r1aaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbba hg1aaaaabbbba vg1aaaaabbbba cents1aaaaabbbba
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3],[3,0,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Geo12.S5610b4b3b9f52fb5.fees.valid 0 (1/65536) r1aaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5610b4b3b9f52fb5.valid
theorem cents1aaaaabbbbb : SqPack.T5.Geo12.S5610b4b3b9f52fb5.fees.pass 95 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 95 5 0 (1/65536) r1aaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 95 5 0 (1/65536) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 95 5 0 (1/65536) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
theorem g1aaaaabb : At table 95 5 0 (1/65536) r1aaaaabb := cutX (region := r1aaaaabb) g1aaaaabba g1aaaaabbb
theorem g1aaaaab : At table 95 5 0 (1/65536) r1aaaaab := cutX (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 95 5 0 (1/65536) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
#print axioms g1aaaaa
end SqPack.T5.Cell21.Alt95N5B0
