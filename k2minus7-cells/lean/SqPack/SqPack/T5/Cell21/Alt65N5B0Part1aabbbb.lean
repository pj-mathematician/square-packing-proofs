import SqPack.T5.Geo12.P08674
import SqPack.T5.Geo12.P09097
import SqPack.T5.Geo12.P09099
import SqPack.T5.Geo12.P09100
import SqPack.T5.Geo12.P09101
import SqPack.T5.Geo12.P09102
import SqPack.T5.Geo12.P09465
import SqPack.T5.Geo12.P09466
import SqPack.T5.Geo12.P09467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt65N5B0Frame0
import SqPack.T5.Cell21.Alt65N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt65N5B0
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo12.Sf6a91af765cb186c.fees.valid (3/65536) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a91af765cb186c.valid
theorem cents1aabbbbaa : SqPack.T5.Geo12.Sf6a91af765cb186c.fees.pass 65 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 65 5 (3/65536) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with yr := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with xr := r1aabbbbabaa.xl.mid r1aabbbbabaa.xr}
noncomputable def hg1aabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaa : SqPack.T5.Geo12.Se53934bcbfe542db.fees.valid (3/65536) (1/16384) r1aabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53934bcbfe542db.valid
theorem cents1aabbbbabaaa : SqPack.T5.Geo12.Se53934bcbfe542db.fees.pass 65 5 (select hg1aabbbbabaaa hw) (select vg1aabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaa hg1aabbbbabaaa vg1aabbbbabaaa cents1aabbbbabaaa
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with xl := r1aabbbbabaa.xl.mid r1aabbbbabaa.xr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with yr := r1aabbbbabaab.yl.mid r1aabbbbabaab.yr}
noncomputable def hg1aabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaba : SqPack.T5.Geo12.S4564e4d61e784942.fees.valid (3/65536) (1/16384) r1aabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4564e4d61e784942.valid
theorem cents1aabbbbabaaba : SqPack.T5.Geo12.S4564e4d61e784942.fees.pass 65 5 (select hg1aabbbbabaaba hw) (select vg1aabbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaba hg1aabbbbabaaba vg1aabbbbabaaba cents1aabbbbabaaba
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with yl := r1aabbbbabaab.yl.mid r1aabbbbabaab.yr}
noncomputable def r1aabbbbabaabba : Panel := {r1aabbbbabaabb with xr := r1aabbbbabaabb.xl.mid r1aabbbbabaabb.xr}
noncomputable def r1aabbbbabaabbaa : Panel := {r1aabbbbabaabba with yr := r1aabbbbabaabba.yl.mid r1aabbbbabaabba.yr}
noncomputable def hg1aabbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbaa : SqPack.T5.Geo12.S06b0ceb99dcbca2a.fees.valid (3/65536) (1/16384) r1aabbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b0ceb99dcbca2a.valid
theorem cents1aabbbbabaabbaa : SqPack.T5.Geo12.S06b0ceb99dcbca2a.fees.pass 65 5 (select hg1aabbbbabaabbaa hw) (select vg1aabbbbabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaabbaa : At table 65 5 (3/65536) (1/16384) r1aabbbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbaa hg1aabbbbabaabbaa vg1aabbbbabaabbaa cents1aabbbbabaabbaa
noncomputable def r1aabbbbabaabbab : Panel := {r1aabbbbabaabba with yl := r1aabbbbabaabba.yl.mid r1aabbbbabaabba.yr}
noncomputable def hg1aabbbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbab : SqPack.T5.Geo12.S9effa3d4ca71e1f8.fees.valid (3/65536) (1/16384) r1aabbbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9effa3d4ca71e1f8.valid
theorem cents1aabbbbabaabbab : SqPack.T5.Geo12.S9effa3d4ca71e1f8.fees.pass 65 5 (select hg1aabbbbabaabbab hw) (select vg1aabbbbabaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaabbab : At table 65 5 (3/65536) (1/16384) r1aabbbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbab hg1aabbbbabaabbab vg1aabbbbabaabbab cents1aabbbbabaabbab
theorem g1aabbbbabaabba : At table 65 5 (3/65536) (1/16384) r1aabbbbabaabba := cutY (region := r1aabbbbabaabba) g1aabbbbabaabbaa g1aabbbbabaabbab
noncomputable def r1aabbbbabaabbb : Panel := {r1aabbbbabaabb with xl := r1aabbbbabaabb.xl.mid r1aabbbbabaabb.xr}
noncomputable def hg1aabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabbb : SqPack.T5.Geo12.Scd2d096c969fe8a0.fees.valid (3/65536) (1/16384) r1aabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2d096c969fe8a0.valid
theorem cents1aabbbbabaabbb : SqPack.T5.Geo12.Scd2d096c969fe8a0.fees.pass 65 5 (select hg1aabbbbabaabbb hw) (select vg1aabbbbabaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabbb : At table 65 5 (3/65536) (1/16384) r1aabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabbb hg1aabbbbabaabbb vg1aabbbbabaabbb cents1aabbbbabaabbb
theorem g1aabbbbabaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbabaabb := cutX (region := r1aabbbbabaabb) g1aabbbbabaabba g1aabbbbabaabbb
theorem g1aabbbbabaab : At table 65 5 (3/65536) (1/16384) r1aabbbbabaab := cutY (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 65 5 (3/65536) (1/16384) r1aabbbbabaa := cutX (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
noncomputable def r1aabbbbabab : Panel := {r1aabbbbaba with yl := r1aabbbbaba.yl.mid r1aabbbbaba.yr}
noncomputable def r1aabbbbababa : Panel := {r1aabbbbabab with xr := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def r1aabbbbababaa : Panel := {r1aabbbbababa with xr := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def r1aabbbbababaaa : Panel := {r1aabbbbababaa with yr := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def hg1aabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaa : SqPack.T5.Geo12.Sa3bc507e11d59096.fees.valid (3/65536) (1/16384) r1aabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3bc507e11d59096.valid
theorem cents1aabbbbababaaa : SqPack.T5.Geo12.Sa3bc507e11d59096.fees.pass 65 5 (select hg1aabbbbababaaa hw) (select vg1aabbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaa hg1aabbbbababaaa vg1aabbbbababaaa cents1aabbbbababaaa
noncomputable def r1aabbbbababaab : Panel := {r1aabbbbababaa with yl := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def hg1aabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaab : SqPack.T5.Geo12.S981e73df2f54c8b4.fees.valid (3/65536) (1/16384) r1aabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981e73df2f54c8b4.valid
theorem cents1aabbbbababaab : SqPack.T5.Geo12.S981e73df2f54c8b4.fees.pass 65 5 (select hg1aabbbbababaab hw) (select vg1aabbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbababaab : At table 65 5 (3/65536) (1/16384) r1aabbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaab hg1aabbbbababaab vg1aabbbbababaab cents1aabbbbababaab
theorem g1aabbbbababaa : At table 65 5 (3/65536) (1/16384) r1aabbbbababaa := cutY (region := r1aabbbbababaa) g1aabbbbababaaa g1aabbbbababaab
noncomputable def r1aabbbbababab : Panel := {r1aabbbbababa with xl := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def hg1aabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababab : SqPack.T5.Geo12.S934fd069080a7b36.fees.valid (3/65536) (1/16384) r1aabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934fd069080a7b36.valid
theorem cents1aabbbbababab : SqPack.T5.Geo12.S934fd069080a7b36.fees.pass 65 5 (select hg1aabbbbababab hw) (select vg1aabbbbababab vw) = true := by decide +kernel
theorem g1aabbbbababab : At table 65 5 (3/65536) (1/16384) r1aabbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababab hg1aabbbbababab vg1aabbbbababab cents1aabbbbababab
theorem g1aabbbbababa : At table 65 5 (3/65536) (1/16384) r1aabbbbababa := cutX (region := r1aabbbbababa) g1aabbbbababaa g1aabbbbababab
noncomputable def r1aabbbbababb : Panel := {r1aabbbbabab with xl := r1aabbbbabab.xl.mid r1aabbbbabab.xr}
noncomputable def hg1aabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababb : SqPack.T5.Geo12.S72fa652d9775ffa3.fees.valid (3/65536) (1/16384) r1aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fa652d9775ffa3.valid
theorem cents1aabbbbababb : SqPack.T5.Geo12.S72fa652d9775ffa3.fees.pass 65 5 (select hg1aabbbbababb hw) (select vg1aabbbbababb vw) = true := by decide +kernel
theorem g1aabbbbababb : At table 65 5 (3/65536) (1/16384) r1aabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababb hg1aabbbbababb vg1aabbbbababb cents1aabbbbababb
theorem g1aabbbbabab : At table 65 5 (3/65536) (1/16384) r1aabbbbabab := cutX (region := r1aabbbbabab) g1aabbbbababa g1aabbbbababb
theorem g1aabbbbaba : At table 65 5 (3/65536) (1/16384) r1aabbbbaba := cutY (region := r1aabbbbaba) g1aabbbbabaa g1aabbbbabab
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Geo12.Sc1d0f7f6d6d650ac.fees.valid (3/65536) (1/16384) r1aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d0f7f6d6d650ac.valid
theorem cents1aabbbbabb : SqPack.T5.Geo12.Sc1d0f7f6d6d650ac.fees.pass 65 5 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 65 5 (3/65536) (1/16384) r1aabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 65 5 (3/65536) (1/16384) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 65 5 (3/65536) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Geo12.S671c1f60edf1afd2.fees.valid (3/65536) (1/16384) r1aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671c1f60edf1afd2.valid
theorem cents1aabbbbbaaa : SqPack.T5.Geo12.S671c1f60edf1afd2.fees.pass 65 5 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaba : SqPack.T5.Geo12.S358bbfaadd48b9df.fees.valid (3/65536) (1/16384) r1aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358bbfaadd48b9df.valid
theorem cents1aabbbbbaaba : SqPack.T5.Geo12.S358bbfaadd48b9df.fees.pass 65 5 (select hg1aabbbbbaaba hw) (select vg1aabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaba hg1aabbbbbaaba vg1aabbbbbaaba cents1aabbbbbaaba
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with xr := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def hg1aabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabba : SqPack.T5.Geo12.S2fae08fa06e2dd93.fees.valid (3/65536) (1/16384) r1aabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fae08fa06e2dd93.valid
theorem cents1aabbbbbaabba : SqPack.T5.Geo12.S2fae08fa06e2dd93.fees.pass 65 5 (select hg1aabbbbbaabba hw) (select vg1aabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabba : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabba hg1aabbbbbaabba vg1aabbbbbaabba cents1aabbbbbaabba
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with xl := r1aabbbbbaabb.xl.mid r1aabbbbbaabb.xr}
noncomputable def r1aabbbbbaabbba : Panel := {r1aabbbbbaabbb with xr := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.valid (3/65536) (1/16384) r1aabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d38a1799b74eb2.valid
theorem cents1aabbbbbaabbba : SqPack.T5.Geo12.S32d38a1799b74eb2.fees.pass 65 5 (select hg1aabbbbbaabbba hw) (select vg1aabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbba : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbba hg1aabbbbbaabbba vg1aabbbbbaabbba cents1aabbbbbaabbba
noncomputable def r1aabbbbbaabbbb : Panel := {r1aabbbbbaabbb with xl := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def r1aabbbbbaabbbba : Panel := {r1aabbbbbaabbbb with yr := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbaa : Panel := {r1aabbbbbaabbbba with xr := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaa : SqPack.T5.Geo12.S1064da03d2041bc9.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1064da03d2041bc9.valid
theorem cents1aabbbbbaabbbbaa : SqPack.T5.Geo12.S1064da03d2041bc9.fees.pass 65 5 (select hg1aabbbbbaabbbbaa hw) (select vg1aabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaa hg1aabbbbbaabbbbaa vg1aabbbbbaabbbbaa cents1aabbbbbaabbbbaa
noncomputable def r1aabbbbbaabbbbab : Panel := {r1aabbbbbaabbbba with xl := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbab : List (List ℕ) := [[1,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbab : SqPack.T5.Geo12.S595673f83038e445.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595673f83038e445.valid
theorem cents1aabbbbbaabbbbab : SqPack.T5.Geo12.S595673f83038e445.fees.pass 65 5 (select hg1aabbbbbaabbbbab hw) (select vg1aabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbab : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbab hg1aabbbbbaabbbbab vg1aabbbbbaabbbbab cents1aabbbbbaabbbbab
theorem g1aabbbbbaabbbba : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbbba := cutX (region := r1aabbbbbaabbbba) g1aabbbbbaabbbbaa g1aabbbbbaabbbbab
noncomputable def r1aabbbbbaabbbbb : Panel := {r1aabbbbbaabbbb with yl := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def hg1aabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbb : SqPack.T5.Geo12.S2e95066625f7a3f4.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e95066625f7a3f4.valid
theorem cents1aabbbbbaabbbbb : SqPack.T5.Geo12.S2e95066625f7a3f4.fees.pass 65 5 (select hg1aabbbbbaabbbbb hw) (select vg1aabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbb hg1aabbbbbaabbbbb vg1aabbbbbaabbbbb cents1aabbbbbaabbbbb
theorem g1aabbbbbaabbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbbb := cutY (region := r1aabbbbbaabbbb) g1aabbbbbaabbbba g1aabbbbbaabbbbb
theorem g1aabbbbbaabbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabbb := cutX (region := r1aabbbbbaabbb) g1aabbbbbaabbba g1aabbbbbaabbbb
theorem g1aabbbbbaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbaabb := cutX (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with xr := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def hg1aabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaa : SqPack.T5.Geo12.S889a0e0ffa9b2610.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889a0e0ffa9b2610.valid
theorem cents1aabbbbbabaaaaa : SqPack.T5.Geo12.S889a0e0ffa9b2610.fees.pass 65 5 (select hg1aabbbbbabaaaaa hw) (select vg1aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaa hg1aabbbbbabaaaaa vg1aabbbbbabaaaaa cents1aabbbbbabaaaaa
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaba : List (List ℕ) := [[1,0,6,0],[1,0,0,0,0],[4,0,0,0],[2,0,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaba : SqPack.T5.Geo12.S618e816bc1b4ec30.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618e816bc1b4ec30.valid
theorem cents1aabbbbbabaaaaba : SqPack.T5.Geo12.S618e816bc1b4ec30.fees.pass 65 5 (select hg1aabbbbbabaaaaba hw) (select vg1aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaba hg1aabbbbbabaaaaba vg1aabbbbbabaaaaba cents1aabbbbbabaaaaba
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabb : SqPack.T5.Geo12.S7b83349647c0fc38.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b83349647c0fc38.valid
theorem cents1aabbbbbabaaaabb : SqPack.T5.Geo12.S7b83349647c0fc38.fees.pass 65 5 (select hg1aabbbbbabaaaabb hw) (select vg1aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabb hg1aabbbbbabaaaabb vg1aabbbbbabaaaabb cents1aabbbbbabaaaabb
theorem g1aabbbbbabaaaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaba : Panel := {r1aabbbbbabaaab with yr := r1aabbbbbabaaab.yl.mid r1aabbbbbabaaab.yr}
noncomputable def r1aabbbbbabaaabaa : Panel := {r1aabbbbbabaaaba with xr := r1aabbbbbabaaaba.xl.mid r1aabbbbbabaaaba.xr}
noncomputable def r1aabbbbbabaaabaaa : Panel := {r1aabbbbbabaaabaa with xr := r1aabbbbbabaaabaa.xl.mid r1aabbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbabaaabaaa : List (List ℕ) := [[2,7],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabaaa : SqPack.T5.Geo12.Sab649d26ba08e921.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab649d26ba08e921.valid
theorem cents1aabbbbbabaaabaaa : SqPack.T5.Geo12.Sab649d26ba08e921.fees.pass 65 5 (select hg1aabbbbbabaaabaaa hw) (select vg1aabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaabaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabaaa hg1aabbbbbabaaabaaa vg1aabbbbbabaaabaaa cents1aabbbbbabaaabaaa
noncomputable def r1aabbbbbabaaabaab : Panel := {r1aabbbbbabaaabaa with xl := r1aabbbbbabaaabaa.xl.mid r1aabbbbbabaaabaa.xr}
noncomputable def hg1aabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabaab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabaab : SqPack.T5.Geo12.S096a73683ac33e72.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096a73683ac33e72.valid
theorem cents1aabbbbbabaaabaab : SqPack.T5.Geo12.S096a73683ac33e72.fees.pass 65 5 (select hg1aabbbbbabaaabaab hw) (select vg1aabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaabaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabaab hg1aabbbbbabaaabaab vg1aabbbbbabaaabaab cents1aabbbbbabaaabaab
theorem g1aabbbbbabaaabaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaabaa := cutX (region := r1aabbbbbabaaabaa) g1aabbbbbabaaabaaa g1aabbbbbabaaabaab
noncomputable def r1aabbbbbabaaabab : Panel := {r1aabbbbbabaaaba with xl := r1aabbbbbabaaaba.xl.mid r1aabbbbbabaaaba.xr}
noncomputable def hg1aabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabab : SqPack.T5.Geo12.S027816d6fc87128a.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027816d6fc87128a.valid
theorem cents1aabbbbbabaaabab : SqPack.T5.Geo12.S027816d6fc87128a.fees.pass 65 5 (select hg1aabbbbbabaaabab hw) (select vg1aabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbbabaaabab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabab hg1aabbbbbabaaabab vg1aabbbbbabaaabab cents1aabbbbbabaaabab
theorem g1aabbbbbabaaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaaba := cutX (region := r1aabbbbbabaaaba) g1aabbbbbabaaabaa g1aabbbbbabaaabab
noncomputable def r1aabbbbbabaaabb : Panel := {r1aabbbbbabaaab with yl := r1aabbbbbabaaab.yl.mid r1aabbbbbabaaab.yr}
noncomputable def hg1aabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbabaaabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaabb : SqPack.T5.Geo12.S1c55bf7a0b812462.fees.valid (3/65536) (1/16384) r1aabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c55bf7a0b812462.valid
theorem cents1aabbbbbabaaabb : SqPack.T5.Geo12.S1c55bf7a0b812462.fees.pass 65 5 (select hg1aabbbbbabaaabb hw) (select vg1aabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaabb hg1aabbbbbabaaabb vg1aabbbbbabaaabb cents1aabbbbbabaaabb
theorem g1aabbbbbabaaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaab := cutY (region := r1aabbbbbabaaab) g1aabbbbbabaaaba g1aabbbbbabaaabb
theorem g1aabbbbbabaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with xl := r1aabbbbbabaa.xl.mid r1aabbbbbabaa.xr}
noncomputable def hg1aabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbabaab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaab : SqPack.T5.Geo12.S70b783df51bfeb6b.fees.valid (3/65536) (1/16384) r1aabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b783df51bfeb6b.valid
theorem cents1aabbbbbabaab : SqPack.T5.Geo12.S70b783df51bfeb6b.fees.pass 65 5 (select hg1aabbbbbabaab hw) (select vg1aabbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaab hg1aabbbbbabaab vg1aabbbbbabaab cents1aabbbbbabaab
theorem g1aabbbbbabaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbabaa := cutX (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Geo12.S52d0b2a667ac8c4c.fees.valid (3/65536) (1/16384) r1aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d0b2a667ac8c4c.valid
theorem cents1aabbbbbabab : SqPack.T5.Geo12.S52d0b2a667ac8c4c.fees.pass 65 5 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 65 5 (3/65536) (1/16384) r1aabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Geo12.S575ec01dd3a706ab.fees.valid (3/65536) (1/16384) r1aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575ec01dd3a706ab.valid
theorem cents1aabbbbbabb : SqPack.T5.Geo12.S575ec01dd3a706ab.fees.pass 65 5 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 65 5 (3/65536) (1/16384) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 65 5 (3/65536) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Geo12.Sd32c194847aa9fd8.fees.valid (3/65536) (1/16384) r1aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32c194847aa9fd8.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Geo12.Sd32c194847aa9fd8.fees.pass 65 5 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def hg1aabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaba : SqPack.T5.Geo12.S5d570ac3e6998e85.fees.valid (3/65536) (1/16384) r1aabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d570ac3e6998e85.valid
theorem cents1aabbbbbbaaba : SqPack.T5.Geo12.S5d570ac3e6998e85.fees.pass 65 5 (select hg1aabbbbbbaaba hw) (select vg1aabbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaba hg1aabbbbbbaaba vg1aabbbbbbaaba cents1aabbbbbbaaba
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def hg1aabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabba : SqPack.T5.Geo12.S4695b0dec9e99810.fees.valid (3/65536) (1/16384) r1aabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695b0dec9e99810.valid
theorem cents1aabbbbbbaabba : SqPack.T5.Geo12.S4695b0dec9e99810.fees.pass 65 5 (select hg1aabbbbbbaabba hw) (select vg1aabbbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabba hg1aabbbbbbaabba vg1aabbbbbbaabba cents1aabbbbbbaabba
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Geo12.Sae181e2950b94482.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae181e2950b94482.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Geo12.Sae181e2950b94482.fees.pass 65 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbba : SqPack.T5.Geo12.S9a13ed9ff3880b8e.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a13ed9ff3880b8e.valid
theorem cents1aabbbbbbaabbbba : SqPack.T5.Geo12.S9a13ed9ff3880b8e.fees.pass 65 5 (select hg1aabbbbbbaabbbba hw) (select vg1aabbbbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbba hg1aabbbbbbaabbbba vg1aabbbbbbaabbbba cents1aabbbbbbaabbbba
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def hg1aabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbb : SqPack.T5.Geo12.S43126381437f82f9.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43126381437f82f9.valid
theorem cents1aabbbbbbaabbbbb : SqPack.T5.Geo12.S43126381437f82f9.fees.pass 65 5 (select hg1aabbbbbbaabbbbb hw) (select vg1aabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbb hg1aabbbbbbaabbbbb vg1aabbbbbbaabbbbb cents1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with xl := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def r1aabbbbbbabaa : Panel := {r1aabbbbbbaba with yr := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbabaaa : Panel := {r1aabbbbbbabaa with xr := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def hg1aabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaa : SqPack.T5.Geo12.Se54b6e7a5cddb314.fees.valid (3/65536) (1/16384) r1aabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54b6e7a5cddb314.valid
theorem cents1aabbbbbbabaaa : SqPack.T5.Geo12.Se54b6e7a5cddb314.fees.pass 65 5 (select hg1aabbbbbbabaaa hw) (select vg1aabbbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaa hg1aabbbbbbabaaa vg1aabbbbbbabaaa cents1aabbbbbbabaaa
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with xl := r1aabbbbbbabaa.xl.mid r1aabbbbbbabaa.xr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with yr := r1aabbbbbbabaab.yl.mid r1aabbbbbbabaab.yr}
noncomputable def hg1aabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaaba : List (List ℕ) := [[1,6,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaaba : SqPack.T5.Geo12.S8e144d786590994c.fees.valid (3/65536) (1/16384) r1aabbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e144d786590994c.valid
theorem cents1aabbbbbbabaaba : SqPack.T5.Geo12.S8e144d786590994c.fees.pass 65 5 (select hg1aabbbbbbabaaba hw) (select vg1aabbbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaaba hg1aabbbbbbabaaba vg1aabbbbbbabaaba cents1aabbbbbbabaaba
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with yl := r1aabbbbbbabaab.yl.mid r1aabbbbbbabaab.yr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[1,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Geo12.S7eefcf219ee39847.fees.valid (3/65536) (1/16384) r1aabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eefcf219ee39847.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Geo12.S7eefcf219ee39847.fees.pass 65 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabaab := cutY (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
theorem g1aabbbbbbabaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabaa := cutX (region := r1aabbbbbbabaa) g1aabbbbbbabaaa g1aabbbbbbabaab
noncomputable def r1aabbbbbbabab : Panel := {r1aabbbbbbaba with yl := r1aabbbbbbaba.yl.mid r1aabbbbbbaba.yr}
noncomputable def r1aabbbbbbababa : Panel := {r1aabbbbbbabab with xr := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def r1aabbbbbbababaa : Panel := {r1aabbbbbbababa with xr := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def r1aabbbbbbababaaa : Panel := {r1aabbbbbbababaa with yr := r1aabbbbbbababaa.yl.mid r1aabbbbbbababaa.yr}
noncomputable def hg1aabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababaaa : List (List ℕ) := [[1,7,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaaa : SqPack.T5.Geo12.S396e0e41230115ae.fees.valid (3/65536) (1/16384) r1aabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396e0e41230115ae.valid
theorem cents1aabbbbbbababaaa : SqPack.T5.Geo12.S396e0e41230115ae.fees.pass 65 5 (select hg1aabbbbbbababaaa hw) (select vg1aabbbbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababaaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaaa hg1aabbbbbbababaaa vg1aabbbbbbababaaa cents1aabbbbbbababaaa
noncomputable def r1aabbbbbbababaab : Panel := {r1aabbbbbbababaa with yl := r1aabbbbbbababaa.yl.mid r1aabbbbbbababaa.yr}
noncomputable def hg1aabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbababaab : List (List ℕ) := [[1],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaab : SqPack.T5.Geo12.S201c13e6df607477.fees.valid (3/65536) (1/16384) r1aabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201c13e6df607477.valid
theorem cents1aabbbbbbababaab : SqPack.T5.Geo12.S201c13e6df607477.fees.pass 65 5 (select hg1aabbbbbbababaab hw) (select vg1aabbbbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbbbababaab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaab hg1aabbbbbbababaab vg1aabbbbbbababaab cents1aabbbbbbababaab
theorem g1aabbbbbbababaa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababaa := cutY (region := r1aabbbbbbababaa) g1aabbbbbbababaaa g1aabbbbbbababaab
noncomputable def r1aabbbbbbababab : Panel := {r1aabbbbbbababa with xl := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def hg1aabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbababab : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababab : SqPack.T5.Geo12.S30cf42fdc63abced.fees.valid (3/65536) (1/16384) r1aabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cf42fdc63abced.valid
theorem cents1aabbbbbbababab : SqPack.T5.Geo12.S30cf42fdc63abced.fees.pass 65 5 (select hg1aabbbbbbababab hw) (select vg1aabbbbbbababab vw) = true := by decide +kernel
theorem g1aabbbbbbababab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababab hg1aabbbbbbababab vg1aabbbbbbababab cents1aabbbbbbababab
theorem g1aabbbbbbababa : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababa := cutX (region := r1aabbbbbbababa) g1aabbbbbbababaa g1aabbbbbbababab
noncomputable def r1aabbbbbbababb : Panel := {r1aabbbbbbabab with xl := r1aabbbbbbabab.xl.mid r1aabbbbbbabab.xr}
noncomputable def hg1aabbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbababb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababb : SqPack.T5.Geo12.Sdd6a65b1026e4520.fees.valid (3/65536) (1/16384) r1aabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6a65b1026e4520.valid
theorem cents1aabbbbbbababb : SqPack.T5.Geo12.Sdd6a65b1026e4520.fees.pass 65 5 (select hg1aabbbbbbababb hw) (select vg1aabbbbbbababb vw) = true := by decide +kernel
theorem g1aabbbbbbababb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababb hg1aabbbbbbababb vg1aabbbbbbababb cents1aabbbbbbababb
theorem g1aabbbbbbabab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabab := cutX (region := r1aabbbbbbabab) g1aabbbbbbababa g1aabbbbbbababb
theorem g1aabbbbbbaba : At table 65 5 (3/65536) (1/16384) r1aabbbbbbaba := cutY (region := r1aabbbbbbaba) g1aabbbbbbabaa g1aabbbbbbabab
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[1],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.valid (3/65536) (1/16384) r1aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a0d0ac70fd2f7.valid
theorem cents1aabbbbbbabb : SqPack.T5.Geo12.S306a0d0ac70fd2f7.fees.pass 65 5 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 65 5 (3/65536) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 65 5 (3/65536) (1/16384) r1aabbbbbba := cutX (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[1],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Geo12.Sa1f23167f658dc43.fees.valid (3/65536) (1/16384) r1aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f23167f658dc43.valid
theorem cents1aabbbbbbb : SqPack.T5.Geo12.Sa1f23167f658dc43.fees.pass 65 5 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 65 5 (3/65536) (1/16384) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 65 5 (3/65536) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
#print axioms g1aabbbb
end SqPack.T5.Cell21.Alt65N5B0
