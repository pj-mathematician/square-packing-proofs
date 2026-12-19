import SqPack.T5.Geo12.P08665
import SqPack.T5.Geo12.P08666
import SqPack.T5.Geo12.P08667
import SqPack.T5.Geo12.P08671
import SqPack.T5.Geo12.P08672
import SqPack.T5.Geo12.P08673
import SqPack.T5.Geo12.P09095
import SqPack.T5.Geo12.P09096
import SqPack.T5.Geo12.P09464
import SqPack.T5.Geo12.P09465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Geo12.S7a4fcefd01ce4e4b.fees.valid (3/65536) (1/16384) r1aabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4fcefd01ce4e4b.valid
theorem cents1aabbaaaa : SqPack.T5.Geo12.S7a4fcefd01ce4e4b.fees.pass 85 5 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with xr := r1aabbaaabaa.xl.mid r1aabbaaabaa.xr}
noncomputable def hg1aabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabaaa : SqPack.T5.Geo12.Sceb4659f0e9ab83f.fees.valid (3/65536) (1/16384) r1aabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb4659f0e9ab83f.valid
theorem cents1aabbaaabaaa : SqPack.T5.Geo12.Sceb4659f0e9ab83f.fees.pass 85 5 (select hg1aabbaaabaaa hw) (select vg1aabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaa hg1aabbaaabaaa vg1aabbaaabaaa cents1aabbaaabaaa
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with xl := r1aabbaaabaa.xl.mid r1aabbaaabaa.xr}
noncomputable def r1aabbaaabaaba : Panel := {r1aabbaaabaab with yr := r1aabbaaabaab.yl.mid r1aabbaaabaab.yr}
noncomputable def hg1aabbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabaaba : SqPack.T5.Geo12.Sb3920bcac521da3f.fees.valid (3/65536) (1/16384) r1aabbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3920bcac521da3f.valid
theorem cents1aabbaaabaaba : SqPack.T5.Geo12.Sb3920bcac521da3f.fees.pass 85 5 (select hg1aabbaaabaaba hw) (select vg1aabbaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaba hg1aabbaaabaaba vg1aabbaaabaaba cents1aabbaaabaaba
noncomputable def r1aabbaaabaabb : Panel := {r1aabbaaabaab with yl := r1aabbaaabaab.yl.mid r1aabbaaabaab.yr}
noncomputable def hg1aabbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabb : SqPack.T5.Geo12.Sbb571a4ce125d2c8.fees.valid (3/65536) (1/16384) r1aabbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb571a4ce125d2c8.valid
theorem cents1aabbaaabaabb : SqPack.T5.Geo12.Sbb571a4ce125d2c8.fees.pass 85 5 (select hg1aabbaaabaabb hw) (select vg1aabbaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabb : At table 85 5 (3/65536) (1/16384) r1aabbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabb hg1aabbaaabaabb vg1aabbaaabaabb cents1aabbaaabaabb
theorem g1aabbaaabaab : At table 85 5 (3/65536) (1/16384) r1aabbaaabaab := cutY (region := r1aabbaaabaab) g1aabbaaabaaba g1aabbaaabaabb
theorem g1aabbaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbaaabaa := cutX (region := r1aabbaaabaa) g1aabbaaabaaa g1aabbaaabaab
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with yr := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with yr := r1aabbaaababa.yl.mid r1aabbaaababa.yr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with xr := r1aabbaaababaa.xl.mid r1aabbaaababaa.xr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaa : SqPack.T5.Geo12.Sa8ea6605727245da.fees.valid (3/65536) (1/16384) r1aabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ea6605727245da.valid
theorem cents1aabbaaababaaaa : SqPack.T5.Geo12.Sa8ea6605727245da.fees.pass 85 5 (select hg1aabbaaababaaaa hw) (select vg1aabbaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaa hg1aabbaaababaaaa vg1aabbaaababaaaa cents1aabbaaababaaaa
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Geo12.S01d5d4093a86e5a4.fees.valid (3/65536) (1/16384) r1aabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d5d4093a86e5a4.valid
theorem cents1aabbaaababaaab : SqPack.T5.Geo12.S01d5d4093a86e5a4.fees.pass 85 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 85 5 (3/65536) (1/16384) r1aabbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with xl := r1aabbaaababaa.xl.mid r1aabbaaababaa.xr}
noncomputable def hg1aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaab : SqPack.T5.Geo12.S222eb4f2bbd59875.fees.valid (3/65536) (1/16384) r1aabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222eb4f2bbd59875.valid
theorem cents1aabbaaababaab : SqPack.T5.Geo12.S222eb4f2bbd59875.fees.pass 85 5 (select hg1aabbaaababaab hw) (select vg1aabbaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaab : At table 85 5 (3/65536) (1/16384) r1aabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaab hg1aabbaaababaab vg1aabbaaababaab cents1aabbaaababaab
theorem g1aabbaaababaa : At table 85 5 (3/65536) (1/16384) r1aabbaaababaa := cutX (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
noncomputable def r1aabbaaababab : Panel := {r1aabbaaababa with yl := r1aabbaaababa.yl.mid r1aabbaaababa.yr}
noncomputable def hg1aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababab : SqPack.T5.Geo12.S56ce5af9845e0b68.fees.valid (3/65536) (1/16384) r1aabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ce5af9845e0b68.valid
theorem cents1aabbaaababab : SqPack.T5.Geo12.S56ce5af9845e0b68.fees.pass 85 5 (select hg1aabbaaababab hw) (select vg1aabbaaababab vw) = true := by decide +kernel
theorem g1aabbaaababab : At table 85 5 (3/65536) (1/16384) r1aabbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababab hg1aabbaaababab vg1aabbaaababab cents1aabbaaababab
theorem g1aabbaaababa : At table 85 5 (3/65536) (1/16384) r1aabbaaababa := cutY (region := r1aabbaaababa) g1aabbaaababaa g1aabbaaababab
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with yl := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def hg1aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababb : SqPack.T5.Geo12.S9b5f41fcb58e4132.fees.valid (3/65536) (1/16384) r1aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5f41fcb58e4132.valid
theorem cents1aabbaaababb : SqPack.T5.Geo12.S9b5f41fcb58e4132.fees.pass 85 5 (select hg1aabbaaababb hw) (select vg1aabbaaababb vw) = true := by decide +kernel
theorem g1aabbaaababb : At table 85 5 (3/65536) (1/16384) r1aabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababb hg1aabbaaababb vg1aabbaaababb cents1aabbaaababb
theorem g1aabbaaabab : At table 85 5 (3/65536) (1/16384) r1aabbaaabab := cutY (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Geo12.Sd08581bddbdaf2f5.fees.valid (3/65536) (1/16384) r1aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08581bddbdaf2f5.valid
theorem cents1aabbaaabb : SqPack.T5.Geo12.Sd08581bddbdaf2f5.fees.pass 85 5 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 85 5 (3/65536) (1/16384) r1aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with yr := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Geo12.S0f23442d8f8734a8.fees.valid (3/65536) (1/16384) r1aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f23442d8f8734a8.valid
theorem cents1aabbaabaa : SqPack.T5.Geo12.S0f23442d8f8734a8.fees.pass 85 5 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 85 5 (3/65536) (1/16384) r1aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with xl := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with yr := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def r1aabbaababaa : Panel := {r1aabbaababa with xr := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def r1aabbaababaaa : Panel := {r1aabbaababaa with xr := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def r1aabbaababaaaa : Panel := {r1aabbaababaaa with xr := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaaa : SqPack.T5.Geo12.S53dbe7d98fe77377.fees.valid (3/65536) (1/16384) r1aabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dbe7d98fe77377.valid
theorem cents1aabbaababaaaa : SqPack.T5.Geo12.S53dbe7d98fe77377.fees.pass 85 5 (select hg1aabbaababaaaa hw) (select vg1aabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbaababaaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaaa hg1aabbaababaaaa vg1aabbaababaaaa cents1aabbaababaaaa
noncomputable def r1aabbaababaaab : Panel := {r1aabbaababaaa with xl := r1aabbaababaaa.xl.mid r1aabbaababaaa.xr}
noncomputable def hg1aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaaab : SqPack.T5.Geo12.Sbd1d27d9ca8097d5.fees.valid (3/65536) (1/16384) r1aabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1d27d9ca8097d5.valid
theorem cents1aabbaababaaab : SqPack.T5.Geo12.Sbd1d27d9ca8097d5.fees.pass 85 5 (select hg1aabbaababaaab hw) (select vg1aabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababaaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaaab hg1aabbaababaaab vg1aabbaababaaab cents1aabbaababaaab
theorem g1aabbaababaaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaaa := cutX (region := r1aabbaababaaa) g1aabbaababaaaa g1aabbaababaaab
noncomputable def r1aabbaababaab : Panel := {r1aabbaababaa with xl := r1aabbaababaa.xl.mid r1aabbaababaa.xr}
noncomputable def hg1aabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababaab : SqPack.T5.Geo12.S2db8cf58e2a3628c.fees.valid (3/65536) (1/16384) r1aabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db8cf58e2a3628c.valid
theorem cents1aabbaababaab : SqPack.T5.Geo12.S2db8cf58e2a3628c.fees.pass 85 5 (select hg1aabbaababaab hw) (select vg1aabbaababaab vw) = true := by decide +kernel
theorem g1aabbaababaab : At table 85 5 (3/65536) (1/16384) r1aabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababaab hg1aabbaababaab vg1aabbaababaab cents1aabbaababaab
theorem g1aabbaababaa : At table 85 5 (3/65536) (1/16384) r1aabbaababaa := cutX (region := r1aabbaababaa) g1aabbaababaaa g1aabbaababaab
noncomputable def r1aabbaababab : Panel := {r1aabbaababa with xl := r1aabbaababa.xl.mid r1aabbaababa.xr}
noncomputable def hg1aabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababab : SqPack.T5.Geo12.S520e7426ccd9db7c.fees.valid (3/65536) (1/16384) r1aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520e7426ccd9db7c.valid
theorem cents1aabbaababab : SqPack.T5.Geo12.S520e7426ccd9db7c.fees.pass 85 5 (select hg1aabbaababab hw) (select vg1aabbaababab vw) = true := by decide +kernel
theorem g1aabbaababab : At table 85 5 (3/65536) (1/16384) r1aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababab hg1aabbaababab vg1aabbaababab cents1aabbaababab
theorem g1aabbaababa : At table 85 5 (3/65536) (1/16384) r1aabbaababa := cutX (region := r1aabbaababa) g1aabbaababaa g1aabbaababab
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with yl := r1aabbaabab.yl.mid r1aabbaabab.yr}
noncomputable def hg1aabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababb : SqPack.T5.Geo12.Sabd63aa5ed9d62b8.fees.valid (3/65536) (1/16384) r1aabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd63aa5ed9d62b8.valid
theorem cents1aabbaababb : SqPack.T5.Geo12.Sabd63aa5ed9d62b8.fees.pass 85 5 (select hg1aabbaababb hw) (select vg1aabbaababb vw) = true := by decide +kernel
theorem g1aabbaababb : At table 85 5 (3/65536) (1/16384) r1aabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababb hg1aabbaababb vg1aabbaababb cents1aabbaababb
theorem g1aabbaabab : At table 85 5 (3/65536) (1/16384) r1aabbaabab := cutY (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 85 5 (3/65536) (1/16384) r1aabbaaba := cutX (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Geo12.Sc7aa04f451b14d06.fees.valid (3/65536) (1/16384) r1aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7aa04f451b14d06.valid
theorem cents1aabbaabbaa : SqPack.T5.Geo12.Sc7aa04f451b14d06.fees.pass 85 5 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaba : SqPack.T5.Geo12.S8c1d44dd5e7797f4.fees.valid (3/65536) (1/16384) r1aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1d44dd5e7797f4.valid
theorem cents1aabbaabbaba : SqPack.T5.Geo12.S8c1d44dd5e7797f4.fees.pass 85 5 (select hg1aabbaabbaba hw) (select vg1aabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaba : At table 85 5 (3/65536) (1/16384) r1aabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaba hg1aabbaabbaba vg1aabbaabbaba cents1aabbaabbaba
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def hg1aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabb : SqPack.T5.Geo12.S2aacd315b1207bd2.fees.valid (3/65536) (1/16384) r1aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aacd315b1207bd2.valid
theorem cents1aabbaabbabb : SqPack.T5.Geo12.S2aacd315b1207bd2.fees.pass 85 5 (select hg1aabbaabbabb hw) (select vg1aabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabb : At table 85 5 (3/65536) (1/16384) r1aabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabb hg1aabbaabbabb vg1aabbaabbabb cents1aabbaabbabb
theorem g1aabbaabbab : At table 85 5 (3/65536) (1/16384) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 85 5 (3/65536) (1/16384) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Geo12.S3ff206b91bfae3bd.fees.valid (3/65536) (1/16384) r1aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff206b91bfae3bd.valid
theorem cents1aabbaabbb : SqPack.T5.Geo12.S3ff206b91bfae3bd.fees.pass 85 5 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 85 5 (3/65536) (1/16384) r1aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 85 5 (3/65536) (1/16384) r1aabbaabb := cutX (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 85 5 (3/65536) (1/16384) r1aabbaab := cutY (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 85 5 (3/65536) (1/16384) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbabaaa : SqPack.T5.Geo12.Sdd3ce690e1a7b63c.fees.valid (3/65536) (1/16384) r1aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3ce690e1a7b63c.valid
theorem cents1aabbabaaa : SqPack.T5.Geo12.Sdd3ce690e1a7b63c.fees.pass 85 5 (select hg1aabbabaaa hw) (select vg1aabbabaaa vw) = true := by decide +kernel
theorem g1aabbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaa hg1aabbabaaa vg1aabbabaaa cents1aabbabaaa
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Geo12.Sa39b5a304d1e43ba.fees.valid (3/65536) (1/16384) r1aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39b5a304d1e43ba.valid
theorem cents1aabbabaab : SqPack.T5.Geo12.Sa39b5a304d1e43ba.fees.pass 85 5 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 85 5 (3/65536) (1/16384) r1aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 85 5 (3/65536) (1/16384) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def hg1aabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbabab : SqPack.T5.Geo12.Sde8798748589d2a8.fees.valid (3/65536) (1/16384) r1aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8798748589d2a8.valid
theorem cents1aabbabab : SqPack.T5.Geo12.Sde8798748589d2a8.fees.pass 85 5 (select hg1aabbabab hw) (select vg1aabbabab vw) = true := by decide +kernel
theorem g1aabbabab : At table 85 5 (3/65536) (1/16384) r1aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabab hg1aabbabab vg1aabbabab cents1aabbabab
theorem g1aabbaba : At table 85 5 (3/65536) (1/16384) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabb : SqPack.T5.Geo12.S1023d46d7048cb25.fees.valid (3/65536) (1/16384) r1aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1023d46d7048cb25.valid
theorem cents1aabbabb : SqPack.T5.Geo12.S1023d46d7048cb25.fees.pass 85 5 (select hg1aabbabb hw) (select vg1aabbabb vw) = true := by decide +kernel
theorem g1aabbabb : At table 85 5 (3/65536) (1/16384) r1aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabb hg1aabbabb vg1aabbabb cents1aabbabb
theorem g1aabbab : At table 85 5 (3/65536) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 85 5 (3/65536) (1/16384) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
#print axioms g1aabba
end SqPack.T5.Cell20.Alt85N5B0
