import SqPack.T5.Geo12.P04863
import SqPack.T5.Geo12.P04864
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabaa : Panel := {r1abaaba with yr := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with xr := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def hg1abaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.valid (5/65536) (3/32768) r1abaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79ae4b282d7116f.valid
theorem cents1abaabaaaa : SqPack.T5.Geo12.Sb79ae4b282d7116f.fees.pass 35 5 (select hg1abaabaaaa hw) (select vg1abaabaaaa vw) = true := by decide +kernel
theorem g1abaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaa hg1abaabaaaa vg1abaabaaaa cents1abaabaaaa
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with xl := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabaa : Panel := {r1abaabaaaba with yr := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def hg1abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1abaabaaabaa : SqPack.T5.Geo12.S9c4f980c6616d2d2.fees.valid (5/65536) (3/32768) r1abaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4f980c6616d2d2.valid
theorem cents1abaabaaabaa : SqPack.T5.Geo12.S9c4f980c6616d2d2.fees.pass 35 5 (select hg1abaabaaabaa hw) (select vg1abaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaa hg1abaabaaabaa vg1abaabaaabaa cents1abaabaaabaa
noncomputable def r1abaabaaabab : Panel := {r1abaabaaaba with yl := r1abaabaaaba.yl.mid r1abaabaaaba.yr}
noncomputable def hg1abaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaabaaabab : SqPack.T5.Geo12.S167755e1025d65cb.fees.valid (5/65536) (3/32768) r1abaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167755e1025d65cb.valid
theorem cents1abaabaaabab : SqPack.T5.Geo12.S167755e1025d65cb.fees.pass 35 5 (select hg1abaabaaabab hw) (select vg1abaabaaabab vw) = true := by decide +kernel
theorem g1abaabaaabab : At table 35 5 (5/65536) (3/32768) r1abaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabab hg1abaabaaabab vg1abaabaaabab cents1abaabaaabab
theorem g1abaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabaaaba := cutY (region := r1abaabaaaba) g1abaabaaabaa g1abaabaaabab
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaaabb : SqPack.T5.Geo12.S563080cd09b046f5.fees.valid (5/65536) (3/32768) r1abaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563080cd09b046f5.valid
theorem cents1abaabaaabb : SqPack.T5.Geo12.S563080cd09b046f5.fees.pass 35 5 (select hg1abaabaaabb hw) (select vg1abaabaaabb vw) = true := by decide +kernel
theorem g1abaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabb hg1abaabaaabb vg1abaabaaabb cents1abaabaaabb
theorem g1abaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabaaa := cutX (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with xl := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with yr := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabaa : Panel := {r1abaabaaba with xr := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def hg1abaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.valid (5/65536) (3/32768) r1abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41de11057044890e.valid
theorem cents1abaabaabaa : SqPack.T5.Geo12.S41de11057044890e.fees.pass 35 5 (select hg1abaabaabaa hw) (select vg1abaabaabaa vw) = true := by decide +kernel
theorem g1abaabaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabaa hg1abaabaabaa vg1abaabaabaa cents1abaabaabaa
noncomputable def r1abaabaabab : Panel := {r1abaabaaba with xl := r1abaabaaba.xl.mid r1abaabaaba.xr}
noncomputable def r1abaabaababa : Panel := {r1abaabaabab with yr := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def r1abaabaababaa : Panel := {r1abaabaababa with xr := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def r1abaabaababaaa : Panel := {r1abaabaababaa with yr := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def r1abaabaababaaaa : Panel := {r1abaabaababaaa with xr := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaababaaaa : SqPack.T5.Geo12.Se69da1805b87fcbf.fees.valid (5/65536) (3/32768) r1abaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69da1805b87fcbf.valid
theorem cents1abaabaababaaaa : SqPack.T5.Geo12.Se69da1805b87fcbf.fees.pass 35 5 (select hg1abaabaababaaaa hw) (select vg1abaabaababaaaa vw) = true := by decide +kernel
theorem g1abaabaababaaaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaaa hg1abaabaababaaaa vg1abaabaababaaaa cents1abaabaababaaaa
noncomputable def r1abaabaababaaab : Panel := {r1abaabaababaaa with xl := r1abaabaababaaa.xl.mid r1abaabaababaaa.xr}
noncomputable def hg1abaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaaab : SqPack.T5.Geo12.Sbe508dceaeaac79a.fees.valid (5/65536) (3/32768) r1abaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe508dceaeaac79a.valid
theorem cents1abaabaababaaab : SqPack.T5.Geo12.Sbe508dceaeaac79a.fees.pass 35 5 (select hg1abaabaababaaab hw) (select vg1abaabaababaaab vw) = true := by decide +kernel
theorem g1abaabaababaaab : At table 35 5 (5/65536) (3/32768) r1abaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaaab hg1abaabaababaaab vg1abaabaababaaab cents1abaabaababaaab
theorem g1abaabaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaaa := cutX (region := r1abaabaababaaa) g1abaabaababaaaa g1abaabaababaaab
noncomputable def r1abaabaababaab : Panel := {r1abaabaababaa with yl := r1abaabaababaa.yl.mid r1abaabaababaa.yr}
noncomputable def hg1abaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababaab : SqPack.T5.Geo12.S98af1f920a977e58.fees.valid (5/65536) (3/32768) r1abaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98af1f920a977e58.valid
theorem cents1abaabaababaab : SqPack.T5.Geo12.S98af1f920a977e58.fees.pass 35 5 (select hg1abaabaababaab hw) (select vg1abaabaababaab vw) = true := by decide +kernel
theorem g1abaabaababaab : At table 35 5 (5/65536) (3/32768) r1abaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababaab hg1abaabaababaab vg1abaabaababaab cents1abaabaababaab
theorem g1abaabaababaa : At table 35 5 (5/65536) (3/32768) r1abaabaababaa := cutY (region := r1abaabaababaa) g1abaabaababaaa g1abaabaababaab
noncomputable def r1abaabaababab : Panel := {r1abaabaababa with xl := r1abaabaababa.xl.mid r1abaabaababa.xr}
noncomputable def hg1abaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.valid (5/65536) (3/32768) r1abaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5826a0e81529ca90.valid
theorem cents1abaabaababab : SqPack.T5.Geo12.S5826a0e81529ca90.fees.pass 35 5 (select hg1abaabaababab hw) (select vg1abaabaababab vw) = true := by decide +kernel
theorem g1abaabaababab : At table 35 5 (5/65536) (3/32768) r1abaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababab hg1abaabaababab vg1abaabaababab cents1abaabaababab
theorem g1abaabaababa : At table 35 5 (5/65536) (3/32768) r1abaabaababa := cutX (region := r1abaabaababa) g1abaabaababaa g1abaabaababab
noncomputable def r1abaabaababb : Panel := {r1abaabaabab with yl := r1abaabaabab.yl.mid r1abaabaabab.yr}
noncomputable def hg1abaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.valid (5/65536) (3/32768) r1abaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f2d41deee74ab4.valid
theorem cents1abaabaababb : SqPack.T5.Geo12.Sa1f2d41deee74ab4.fees.pass 35 5 (select hg1abaabaababb hw) (select vg1abaabaababb vw) = true := by decide +kernel
theorem g1abaabaababb : At table 35 5 (5/65536) (3/32768) r1abaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababb hg1abaabaababb vg1abaabaababb cents1abaabaababb
theorem g1abaabaabab : At table 35 5 (5/65536) (3/32768) r1abaabaabab := cutY (region := r1abaabaabab) g1abaabaababa g1abaabaababb
theorem g1abaabaaba : At table 35 5 (5/65536) (3/32768) r1abaabaaba := cutX (region := r1abaabaaba) g1abaabaabaa g1abaabaabab
noncomputable def r1abaabaabb : Panel := {r1abaabaab with yl := r1abaabaab.yl.mid r1abaabaab.yr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with xr := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with xr := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.valid (5/65536) (3/32768) r1abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7aabae244752f96.valid
theorem cents1abaabaabbaa : SqPack.T5.Geo12.Sa7aabae244752f96.fees.pass 35 5 (select hg1abaabaabbaa hw) (select vg1abaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaa hg1abaabaabbaa vg1abaabaabbaa cents1abaabaabbaa
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with xl := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with xr := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaabaabbaba : SqPack.T5.Geo12.Scd81ece0bcde56e1.fees.valid (5/65536) (3/32768) r1abaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd81ece0bcde56e1.valid
theorem cents1abaabaabbaba : SqPack.T5.Geo12.Scd81ece0bcde56e1.fees.pass 35 5 (select hg1abaabaabbaba hw) (select vg1abaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaba hg1abaabaabbaba vg1abaabaabbaba cents1abaabaabbaba
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with xl := r1abaabaabbab.xl.mid r1abaabaabbab.xr}
noncomputable def hg1abaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabb : SqPack.T5.Geo12.S4b2bf42df6417236.fees.valid (5/65536) (3/32768) r1abaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2bf42df6417236.valid
theorem cents1abaabaabbabb : SqPack.T5.Geo12.S4b2bf42df6417236.fees.pass 35 5 (select hg1abaabaabbabb hw) (select vg1abaabaabbabb vw) = true := by decide +kernel
theorem g1abaabaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabb hg1abaabaabbabb vg1abaabaabbabb cents1abaabaabbabb
theorem g1abaabaabbab : At table 35 5 (5/65536) (3/32768) r1abaabaabbab := cutX (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 35 5 (5/65536) (3/32768) r1abaabaabba := cutX (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with xl := r1abaabaabb.xl.mid r1abaabaabb.xr}
noncomputable def hg1abaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.valid (5/65536) (3/32768) r1abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3cc42711e3ee16.valid
theorem cents1abaabaabbb : SqPack.T5.Geo12.S2f3cc42711e3ee16.fees.pass 35 5 (select hg1abaabaabbb hw) (select vg1abaabaabbb vw) = true := by decide +kernel
theorem g1abaabaabbb : At table 35 5 (5/65536) (3/32768) r1abaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbb hg1abaabaabbb vg1abaabaabbb cents1abaabaabbb
theorem g1abaabaabb : At table 35 5 (5/65536) (3/32768) r1abaabaabb := cutX (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 35 5 (5/65536) (3/32768) r1abaabaab := cutY (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 35 5 (5/65536) (3/32768) r1abaabaa := cutX (region := r1abaabaa) g1abaabaaa g1abaabaab
noncomputable def r1abaabab : Panel := {r1abaaba with yl := r1abaaba.yl.mid r1abaaba.yr}
noncomputable def r1abaababa : Panel := {r1abaabab with xr := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababaa : Panel := {r1abaababa with xr := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def r1abaababaaa : Panel := {r1abaababaa with xr := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1abaababaaa : SqPack.T5.Geo12.S0e6ee9c79df91ed1.fees.valid (5/65536) (3/32768) r1abaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6ee9c79df91ed1.valid
theorem cents1abaababaaa : SqPack.T5.Geo12.S0e6ee9c79df91ed1.fees.pass 35 5 (select hg1abaababaaa hw) (select vg1abaababaaa vw) = true := by decide +kernel
theorem g1abaababaaa : At table 35 5 (5/65536) (3/32768) r1abaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaaa hg1abaababaaa vg1abaababaaa cents1abaababaaa
noncomputable def r1abaababaab : Panel := {r1abaababaa with xl := r1abaababaa.xl.mid r1abaababaa.xr}
noncomputable def hg1abaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abaababaab : SqPack.T5.Geo12.S9625ea52802346ab.fees.valid (5/65536) (3/32768) r1abaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9625ea52802346ab.valid
theorem cents1abaababaab : SqPack.T5.Geo12.S9625ea52802346ab.fees.pass 35 5 (select hg1abaababaab hw) (select vg1abaababaab vw) = true := by decide +kernel
theorem g1abaababaab : At table 35 5 (5/65536) (3/32768) r1abaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababaab hg1abaababaab vg1abaababaab cents1abaababaab
theorem g1abaababaa : At table 35 5 (5/65536) (3/32768) r1abaababaa := cutX (region := r1abaababaa) g1abaababaaa g1abaababaab
noncomputable def r1abaababab : Panel := {r1abaababa with xl := r1abaababa.xl.mid r1abaababa.xr}
noncomputable def hg1abaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1abaababab : SqPack.T5.Geo12.Sb5793bee73fa3958.fees.valid (5/65536) (3/32768) r1abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5793bee73fa3958.valid
theorem cents1abaababab : SqPack.T5.Geo12.Sb5793bee73fa3958.fees.pass 35 5 (select hg1abaababab hw) (select vg1abaababab vw) = true := by decide +kernel
theorem g1abaababab : At table 35 5 (5/65536) (3/32768) r1abaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababab hg1abaababab vg1abaababab cents1abaababab
theorem g1abaababa : At table 35 5 (5/65536) (3/32768) r1abaababa := cutX (region := r1abaababa) g1abaababaa g1abaababab
noncomputable def r1abaababb : Panel := {r1abaabab with xl := r1abaabab.xl.mid r1abaabab.xr}
noncomputable def r1abaababba : Panel := {r1abaababb with yr := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1abaababbaaaa : SqPack.T5.Geo12.S1d7cdbb6e2d8b80a.fees.valid (5/65536) (3/32768) r1abaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7cdbb6e2d8b80a.valid
theorem cents1abaababbaaaa : SqPack.T5.Geo12.S1d7cdbb6e2d8b80a.fees.pass 35 5 (select hg1abaababbaaaa hw) (select vg1abaababbaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaa : At table 35 5 (5/65536) (3/32768) r1abaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaa hg1abaababbaaaa vg1abaababbaaaa cents1abaababbaaaa
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Geo12.S357376175eb90015.fees.valid (5/65536) (3/32768) r1abaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357376175eb90015.valid
theorem cents1abaababbaaab : SqPack.T5.Geo12.S357376175eb90015.fees.pass 35 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 35 5 (5/65536) (3/32768) r1abaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 35 5 (5/65536) (3/32768) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def hg1abaababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababbaab : SqPack.T5.Geo12.S338b4ff35e3b73e1.fees.valid (5/65536) (3/32768) r1abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338b4ff35e3b73e1.valid
theorem cents1abaababbaab : SqPack.T5.Geo12.S338b4ff35e3b73e1.fees.pass 35 5 (select hg1abaababbaab hw) (select vg1abaababbaab vw) = true := by decide +kernel
theorem g1abaababbaab : At table 35 5 (5/65536) (3/32768) r1abaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaab hg1abaababbaab vg1abaababbaab cents1abaababbaab
theorem g1abaababbaa : At table 35 5 (5/65536) (3/32768) r1abaababbaa := cutY (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
noncomputable def r1abaababbab : Panel := {r1abaababba with xl := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def hg1abaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaababbab : SqPack.T5.Geo12.Sb770ad36d92533af.fees.valid (5/65536) (3/32768) r1abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb770ad36d92533af.valid
theorem cents1abaababbab : SqPack.T5.Geo12.Sb770ad36d92533af.fees.pass 35 5 (select hg1abaababbab hw) (select vg1abaababbab vw) = true := by decide +kernel
theorem g1abaababbab : At table 35 5 (5/65536) (3/32768) r1abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbab hg1abaababbab vg1abaababbab cents1abaababbab
theorem g1abaababba : At table 35 5 (5/65536) (3/32768) r1abaababba := cutX (region := r1abaababba) g1abaababbaa g1abaababbab
noncomputable def r1abaababbb : Panel := {r1abaababb with yl := r1abaababb.yl.mid r1abaababb.yr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaababbba : SqPack.T5.Geo12.S33234a4b1c1a7095.fees.valid (5/65536) (3/32768) r1abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33234a4b1c1a7095.valid
theorem cents1abaababbba : SqPack.T5.Geo12.S33234a4b1c1a7095.fees.pass 35 5 (select hg1abaababbba hw) (select vg1abaababbba vw) = true := by decide +kernel
theorem g1abaababbba : At table 35 5 (5/65536) (3/32768) r1abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbba hg1abaababbba vg1abaababbba cents1abaababbba
noncomputable def r1abaababbbb : Panel := {r1abaababbb with xl := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def hg1abaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbb : SqPack.T5.Geo12.S1f590fe911346eb1.fees.valid (5/65536) (3/32768) r1abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f590fe911346eb1.valid
theorem cents1abaababbbb : SqPack.T5.Geo12.S1f590fe911346eb1.fees.pass 35 5 (select hg1abaababbbb hw) (select vg1abaababbbb vw) = true := by decide +kernel
theorem g1abaababbbb : At table 35 5 (5/65536) (3/32768) r1abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbb hg1abaababbbb vg1abaababbbb cents1abaababbbb
theorem g1abaababbb : At table 35 5 (5/65536) (3/32768) r1abaababbb := cutX (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 35 5 (5/65536) (3/32768) r1abaababb := cutY (region := r1abaababb) g1abaababba g1abaababbb
theorem g1abaabab : At table 35 5 (5/65536) (3/32768) r1abaabab := cutX (region := r1abaabab) g1abaababa g1abaababb
theorem g1abaaba : At table 35 5 (5/65536) (3/32768) r1abaaba := cutY (region := r1abaaba) g1abaabaa g1abaabab
#print axioms g1abaaba
end SqPack.T5.Cell20.Alt35N5B0
