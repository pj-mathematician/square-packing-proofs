import SqPack.T5.Geo12.P04863
import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P06084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with xr := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.valid (5/65536) (3/32768) r1abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79ae4b282d7116f.valid
theorem cents1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.pass 35 5 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with xl := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabaa : Panel := {r1abaabaaaba with yr := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def hg1abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abaabaaabaa : SqPack.T5.Geo12.S9c4f980c6616d2d2.fees.valid (5/65536) (3/32768) r1abaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4f980c6616d2d2.valid
theorem cents1abaabaaabaa : SqPack.T5.Geo12.S9c4f980c6616d2d2.fees.pass 35 5 (select hg1abaabaaabaa hw) (select vg1abaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaa hg1abaabaaabaa vg1abaabaaabaa cents1abaabaaabaa
noncomputable def r1abaabaaabab : Panel := {r1abaabaaaba with yl := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def hg1abaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaaabab : SqPack.T5.Geo12.S167755e1025d65cb.fees.valid (5/65536) (3/32768) r1abaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167755e1025d65cb.valid
theorem cents1abaabaaabab : SqPack.T5.Geo12.S167755e1025d65cb.fees.pass 35 5 (select hg1abaabaaabab hw) (select vg1abaabaaabab vw) = true := by decide +kernel
theorem g1abaabaaabab : At table 35 5 (5/65536) (3/32768) r1abaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabab hg1abaabaaabab vg1abaabaaabab cents1abaabaaabab
theorem g1abaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabaaaba := cutY (region := r1abaabaaaba) g1abaabaaabaa g1abaabaaabab
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo12.S563080cd09b046f5.fees.valid (5/65536) (3/32768) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563080cd09b046f5.valid
theorem cents1abaabaaabb : SqPack.T5.Geo12.S563080cd09b046f5.fees.pass 35 5 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabaaa := cutX (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with yr := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def hg1abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.valid (5/65536) (3/32768) r1abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41de11057044890e.valid
theorem cents1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.pass 35 5 (select hg1abaabaabaa hw) (select vg1abaabaabaa vw) = true := by decide +kernel
theorem g1abaabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaa hg1abaabaabaa vg1abaabaabaa cents1abaabaabaa
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with xl := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaababa : Panel := {r1abaabaabab with yr := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaa : SqPack.T5.Geo12.Se69da1805b87fcbf.fees.valid (5/65536) (3/32768) r1abaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69da1805b87fcbf.valid
theorem cents1abaabaababaaaa : SqPack.T5.Geo12.Se69da1805b87fcbf.fees.pass 35 5 (select hg1abaabaababaaaa hw) (select vg1abaabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaa hg1abaabaababaaaa vg1abaabaababaaaa cents1abaabaababaaaa
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Geo12.Sbe508dceaeaac79a.fees.valid (5/65536) (3/32768) r1abaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe508dceaeaac79a.valid
theorem cents1abaabaababaaab : SqPack.T5.Geo12.Sbe508dceaeaac79a.fees.pass 35 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 35 5 (5/65536) (3/32768) r1abaabaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def hg1abaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaab : SqPack.T5.Geo12.S98af1f920a977e58.fees.valid (5/65536) (3/32768) r1abaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98af1f920a977e58.valid
theorem cents1abaabaababaab : SqPack.T5.Geo12.S98af1f920a977e58.fees.pass 35 5 (select hg1abaabaababaab hw) (select vg1abaabaababaab vw) = true := by decide +kernel
theorem g1abaabaababaab : At table 35 5 (5/65536) (3/32768) r1abaabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaab hg1abaabaababaab vg1abaabaababaab cents1abaabaababaab
theorem g1abaabaababaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
noncomputable def r1abaabaababab : Panel := {r1abaabaababa with xl := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def hg1abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.valid (5/65536) (3/32768) r1abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5826a0e81529ca90.valid
theorem cents1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.pass 35 5 (select hg1abaabaababab hw) (select vg1abaabaababab vw) = true := by decide +kernel
theorem g1abaabaababab : At table 35 5 (5/65536) (3/32768) r1abaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababab hg1abaabaababab vg1abaabaababab cents1abaabaababab
theorem g1abaabaababa : At table 35 5 (5/65536) (3/32768) r1abaabaababa := cutX (region := r1abaabaababa) g1abaabaababaa g1abaabaababab
noncomputable def r1abaabaababb : Panel := {r1abaabaabab with yl := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def hg1abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.valid (5/65536) (3/32768) r1abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2d41deee74ab4.valid
theorem cents1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.pass 35 5 (select hg1abaabaababb hw) (select vg1abaabaababb vw) = true := by decide +kernel
theorem g1abaabaababb : At table 35 5 (5/65536) (3/32768) r1abaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababb hg1abaabaababb vg1abaabaababb cents1abaabaababb
theorem g1abaabaabab : At table 35 5 (5/65536) (3/32768) r1abaabaabab := cutY (region := r1abaabaabab) g1abaabaababa g1abaabaababb
theorem g1abaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabaaba := cutX (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with yl := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with xr := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.valid (5/65536) (3/32768) r1abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aabae244752f96.valid
theorem cents1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.pass 35 5 (select hg1abaabaabbaa hw) (select vg1abaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaa hg1abaabaabbaa vg1abaabaabbaa cents1abaabaabbaa
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with xl := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbab : SqPack.T5.Geo12.S60e3e02dd963785b.fees.valid (5/65536) (3/32768) r1abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e3e02dd963785b.valid
theorem cents1abaabaabbab : SqPack.T5.Geo12.S60e3e02dd963785b.fees.pass 35 5 (select hg1abaabaabbab hw) (select vg1abaabaabbab vw) = true := by decide +kernel
theorem g1abaabaabbab : At table 35 5 (5/65536) (3/32768) r1abaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbab hg1abaabaabbab vg1abaabaabbab cents1abaabaabbab
theorem g1abaabaabba : At table 35 5 (5/65536) (3/32768) r1abaabaabba := cutX (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with xl := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.valid (5/65536) (3/32768) r1abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3cc42711e3ee16.valid
theorem cents1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.pass 35 5 (select hg1abaabaabbb hw) (select vg1abaabaabbb vw) = true := by decide +kernel
theorem g1abaabaabbb : At table 35 5 (5/65536) (3/32768) r1abaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbb hg1abaabaabbb vg1abaabaabbb cents1abaabaabbb
theorem g1abaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabaabb := cutX (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 35 5 (5/65536) (3/32768) r1abaabaab := cutY (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with yr := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo12.S147170f7422977ca.fees.valid (5/65536) (3/32768) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147170f7422977ca.valid
theorem cents1abaababaaa : SqPack.T5.Geo12.S147170f7422977ca.fees.pass 35 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 35 5 (5/65536) (3/32768) r1abaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo12.S57008e8e2fcb5d92.fees.valid (5/65536) (3/32768) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57008e8e2fcb5d92.valid
theorem cents1abaababaab : SqPack.T5.Geo12.S57008e8e2fcb5d92.fees.pass 35 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 35 5 (5/65536) (3/32768) r1abaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 35 5 (5/65536) (3/32768) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with yl := r1abaababa.yl.mid r1abaababa.yr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Geo12.S6701a6f54799f414.fees.valid (5/65536) (3/32768) r1abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6701a6f54799f414.valid
theorem cents1abaababab : SqPack.T5.Geo12.S6701a6f54799f414.fees.pass 35 5 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 35 5 (5/65536) (3/32768) r1abaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 35 5 (5/65536) (3/32768) r1abaababa := cutY (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo12.S59a791e01782b80e.fees.valid (5/65536) (3/32768) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a791e01782b80e.valid
theorem cents1abaababba : SqPack.T5.Geo12.S59a791e01782b80e.fees.pass 35 5 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 35 5 (5/65536) (3/32768) r1abaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Geo12.S636edc08df1efa2f.fees.valid (5/65536) (3/32768) r1abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636edc08df1efa2f.valid
theorem cents1abaababbba : SqPack.T5.Geo12.S636edc08df1efa2f.fees.pass 35 5 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 35 5 (5/65536) (3/32768) r1abaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with yr := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def hg1abaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaa : SqPack.T5.Geo12.Sfc7f6a429ab079bb.fees.valid (5/65536) (3/32768) r1abaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7f6a429ab079bb.valid
theorem cents1abaababbbbaa : SqPack.T5.Geo12.Sfc7f6a429ab079bb.fees.pass 35 5 (select hg1abaababbbbaa hw) (select vg1abaababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaa : At table 35 5 (5/65536) (3/32768) r1abaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaa hg1abaababbbbaa vg1abaababbbbaa cents1abaababbbbaa
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def hg1abaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbab : SqPack.T5.Geo12.Sb7939c67235656ca.fees.valid (5/65536) (3/32768) r1abaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7939c67235656ca.valid
theorem cents1abaababbbbab : SqPack.T5.Geo12.Sb7939c67235656ca.fees.pass 35 5 (select hg1abaababbbbab hw) (select vg1abaababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbab : At table 35 5 (5/65536) (3/32768) r1abaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbab hg1abaababbbbab vg1abaababbbbab cents1abaababbbbab
theorem g1abaababbbba : At table 35 5 (5/65536) (3/32768) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with yl := r1abaababbbb.yl.mid r1abaababbbb.yr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo12.S45c7eaff03745ccd.fees.valid (5/65536) (3/32768) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c7eaff03745ccd.valid
theorem cents1abaababbbbb : SqPack.T5.Geo12.S45c7eaff03745ccd.fees.pass 35 5 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 35 5 (5/65536) (3/32768) r1abaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 35 5 (5/65536) (3/32768) r1abaababbbb := cutY (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 35 5 (5/65536) (3/32768) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 35 5 (5/65536) (3/32768) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 35 5 (5/65536) (3/32768) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 35 5 (5/65536) (3/32768) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
#print axioms g1abaaba
end SqPack.T5.Cell21.Alt35N5B0
