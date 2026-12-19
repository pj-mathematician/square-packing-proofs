import SqPack.T5.Geo12.P02504
import SqPack.T5.Geo12.P02505
import SqPack.T5.Geo12.P04243
import SqPack.T5.Geo12.P04244
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbbabaaaa : SqPack.T5.Geo12.Sf00107b4c62be23f.fees.valid (13/65536) (7/32768) r1abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00107b4c62be23f.valid
theorem cents1abbbabaaaa : SqPack.T5.Geo12.Sf00107b4c62be23f.fees.pass 25 5 (select hg1abbbabaaaa hw) (select vg1abbbabaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaa hg1abbbabaaaa vg1abbbabaaaa cents1abbbabaaaa
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Geo12.S392f7d17b22940aa.fees.valid (13/65536) (7/32768) r1abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392f7d17b22940aa.valid
theorem cents1abbbabaaab : SqPack.T5.Geo12.S392f7d17b22940aa.fees.pass 25 5 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with xr := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def hg1abbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaabaa : SqPack.T5.Geo12.Sfe9c9810a44002e8.fees.valid (13/65536) (7/32768) r1abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9c9810a44002e8.valid
theorem cents1abbbabaabaa : SqPack.T5.Geo12.Sfe9c9810a44002e8.fees.pass 25 5 (select hg1abbbabaabaa hw) (select vg1abbbabaabaa vw) = true := by decide +kernel
theorem g1abbbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaa hg1abbbabaabaa vg1abbbabaabaa cents1abbbabaabaa
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with xl := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def r1abbbabaababa : Panel := {r1abbbabaabab with yr := r1abbbabaabab.yl.mid r1abbbabaabab.yr}
noncomputable def hg1abbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabaababa : SqPack.T5.Geo12.S9859907872fcb14a.fees.valid (13/65536) (7/32768) r1abbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9859907872fcb14a.valid
theorem cents1abbbabaababa : SqPack.T5.Geo12.S9859907872fcb14a.fees.pass 25 5 (select hg1abbbabaababa hw) (select vg1abbbabaababa vw) = true := by decide +kernel
theorem g1abbbabaababa : At table 25 5 (13/65536) (7/32768) r1abbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababa hg1abbbabaababa vg1abbbabaababa cents1abbbabaababa
noncomputable def r1abbbabaababb : Panel := {r1abbbabaabab with yl := r1abbbabaabab.yl.mid r1abbbabaabab.yr}
noncomputable def hg1abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaababb : SqPack.T5.Geo12.S2cde086980dcf649.fees.valid (13/65536) (7/32768) r1abbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cde086980dcf649.valid
theorem cents1abbbabaababb : SqPack.T5.Geo12.S2cde086980dcf649.fees.pass 25 5 (select hg1abbbabaababb hw) (select vg1abbbabaababb vw) = true := by decide +kernel
theorem g1abbbabaababb : At table 25 5 (13/65536) (7/32768) r1abbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababb hg1abbbabaababb vg1abbbabaababb cents1abbbabaababb
theorem g1abbbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabaabab := cutY (region := r1abbbabaabab) g1abbbabaababa g1abbbabaababb
theorem g1abbbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabaaba := cutX (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabb : SqPack.T5.Geo12.S07590a25248462d8.fees.valid (13/65536) (7/32768) r1abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07590a25248462d8.valid
theorem cents1abbbabaabb : SqPack.T5.Geo12.S07590a25248462d8.fees.pass 25 5 (select hg1abbbabaabb hw) (select vg1abbbabaabb vw) = true := by decide +kernel
theorem g1abbbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabb hg1abbbabaabb vg1abbbabaabb cents1abbbabaabb
theorem g1abbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababaa : Panel := {r1abbbababa with yr := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def hg1abbbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbababaa : SqPack.T5.Geo12.Sc0accd91fd0bc3be.fees.valid (13/65536) (7/32768) r1abbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0accd91fd0bc3be.valid
theorem cents1abbbababaa : SqPack.T5.Geo12.Sc0accd91fd0bc3be.fees.pass 25 5 (select hg1abbbababaa hw) (select vg1abbbababaa vw) = true := by decide +kernel
theorem g1abbbababaa : At table 25 5 (13/65536) (7/32768) r1abbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababaa hg1abbbababaa vg1abbbababaa cents1abbbababaa
noncomputable def r1abbbababab : Panel := {r1abbbababa with yl := r1abbbababa.yl.mid r1abbbababa.yr}
noncomputable def r1abbbabababa : Panel := {r1abbbababab with xr := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def hg1abbbabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbbabababa : SqPack.T5.Geo12.S0470fb8bdce930c4.fees.valid (13/65536) (7/32768) r1abbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0470fb8bdce930c4.valid
theorem cents1abbbabababa : SqPack.T5.Geo12.S0470fb8bdce930c4.fees.pass 25 5 (select hg1abbbabababa hw) (select vg1abbbabababa vw) = true := by decide +kernel
theorem g1abbbabababa : At table 25 5 (13/65536) (7/32768) r1abbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababa hg1abbbabababa vg1abbbabababa cents1abbbabababa
noncomputable def r1abbbabababb : Panel := {r1abbbababab with xl := r1abbbababab.xl.mid r1abbbababab.xr}
noncomputable def r1abbbabababba : Panel := {r1abbbabababb with yr := r1abbbabababb.yl.mid r1abbbabababb.yr}
noncomputable def hg1abbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabababba : SqPack.T5.Geo12.Se1ac6506919f53ac.fees.valid (13/65536) (7/32768) r1abbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ac6506919f53ac.valid
theorem cents1abbbabababba : SqPack.T5.Geo12.Se1ac6506919f53ac.fees.pass 25 5 (select hg1abbbabababba hw) (select vg1abbbabababba vw) = true := by decide +kernel
theorem g1abbbabababba : At table 25 5 (13/65536) (7/32768) r1abbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababba hg1abbbabababba vg1abbbabababba cents1abbbabababba
noncomputable def r1abbbabababbb : Panel := {r1abbbabababb with yl := r1abbbabababb.yl.mid r1abbbabababb.yr}
noncomputable def r1abbbabababbba : Panel := {r1abbbabababbb with xr := r1abbbabababbb.xl.mid r1abbbabababbb.xr}
noncomputable def hg1abbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabababbba : SqPack.T5.Geo12.S3138db1e4754f2d8.fees.valid (13/65536) (7/32768) r1abbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3138db1e4754f2d8.valid
theorem cents1abbbabababbba : SqPack.T5.Geo12.S3138db1e4754f2d8.fees.pass 25 5 (select hg1abbbabababbba hw) (select vg1abbbabababbba vw) = true := by decide +kernel
theorem g1abbbabababbba : At table 25 5 (13/65536) (7/32768) r1abbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbba hg1abbbabababbba vg1abbbabababbba cents1abbbabababbba
noncomputable def r1abbbabababbbb : Panel := {r1abbbabababbb with xl := r1abbbabababbb.xl.mid r1abbbabababbb.xr}
noncomputable def hg1abbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabababbbb : SqPack.T5.Geo12.S90a165fb13d72321.fees.valid (13/65536) (7/32768) r1abbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a165fb13d72321.valid
theorem cents1abbbabababbbb : SqPack.T5.Geo12.S90a165fb13d72321.fees.pass 25 5 (select hg1abbbabababbbb hw) (select vg1abbbabababbbb vw) = true := by decide +kernel
theorem g1abbbabababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabababbbb hg1abbbabababbbb vg1abbbabababbbb cents1abbbabababbbb
theorem g1abbbabababbb : At table 25 5 (13/65536) (7/32768) r1abbbabababbb := cutX (region := r1abbbabababbb) g1abbbabababbba g1abbbabababbbb
theorem g1abbbabababb : At table 25 5 (13/65536) (7/32768) r1abbbabababb := cutY (region := r1abbbabababb) g1abbbabababba g1abbbabababbb
theorem g1abbbababab : At table 25 5 (13/65536) (7/32768) r1abbbababab := cutX (region := r1abbbababab) g1abbbabababa g1abbbabababb
theorem g1abbbababa : At table 25 5 (13/65536) (7/32768) r1abbbababa := cutY (region := r1abbbababa) g1abbbababaa g1abbbababab
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with xr := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def hg1abbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababba : SqPack.T5.Geo12.S861dce3fabdb2b64.fees.valid (13/65536) (7/32768) r1abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S861dce3fabdb2b64.valid
theorem cents1abbbababba : SqPack.T5.Geo12.S861dce3fabdb2b64.fees.pass 25 5 (select hg1abbbababba hw) (select vg1abbbababba vw) = true := by decide +kernel
theorem g1abbbababba : At table 25 5 (13/65536) (7/32768) r1abbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababba hg1abbbababba vg1abbbababba cents1abbbababba
noncomputable def r1abbbababbb : Panel := {r1abbbababb with xl := r1abbbababb.xl.mid r1abbbababb.xr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbaa : Panel := {r1abbbababbba with xr := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def hg1abbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaa : SqPack.T5.Geo12.S985c81b8d151e24d.fees.valid (13/65536) (7/32768) r1abbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985c81b8d151e24d.valid
theorem cents1abbbababbbaa : SqPack.T5.Geo12.S985c81b8d151e24d.fees.pass 25 5 (select hg1abbbababbbaa hw) (select vg1abbbababbbaa vw) = true := by decide +kernel
theorem g1abbbababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaa hg1abbbababbbaa vg1abbbababbbaa cents1abbbababbbaa
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbaba : SqPack.T5.Geo12.Sac2453ccf60032f6.fees.valid (13/65536) (7/32768) r1abbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2453ccf60032f6.valid
theorem cents1abbbababbbaba : SqPack.T5.Geo12.Sac2453ccf60032f6.fees.pass 25 5 (select hg1abbbababbbaba hw) (select vg1abbbababbbaba vw) = true := by decide +kernel
theorem g1abbbababbbaba : At table 25 5 (13/65536) (7/32768) r1abbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbaba hg1abbbababbbaba vg1abbbababbbaba cents1abbbababbbaba
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabba : Panel := {r1abbbababbbabb with yr := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def hg1abbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabba : SqPack.T5.Geo12.S0a482e6a2593de53.fees.valid (13/65536) (7/32768) r1abbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a482e6a2593de53.valid
theorem cents1abbbababbbabba : SqPack.T5.Geo12.S0a482e6a2593de53.fees.pass 25 5 (select hg1abbbababbbabba hw) (select vg1abbbababbbabba vw) = true := by decide +kernel
theorem g1abbbababbbabba : At table 25 5 (13/65536) (7/32768) r1abbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabba hg1abbbababbbabba vg1abbbababbbabba cents1abbbababbbabba
noncomputable def r1abbbababbbabbb : Panel := {r1abbbababbbabb with yl := r1abbbababbbabb.yl.mid r1abbbababbbabb.yr}
noncomputable def hg1abbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabbb : SqPack.T5.Geo12.S9a4be1dff4e37ca1.fees.valid (13/65536) (7/32768) r1abbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4be1dff4e37ca1.valid
theorem cents1abbbababbbabbb : SqPack.T5.Geo12.S9a4be1dff4e37ca1.fees.pass 25 5 (select hg1abbbababbbabbb hw) (select vg1abbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbababbbabbb : At table 25 5 (13/65536) (7/32768) r1abbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabbb hg1abbbababbbabbb vg1abbbababbbabbb cents1abbbababbbabbb
theorem g1abbbababbbabb : At table 25 5 (13/65536) (7/32768) r1abbbababbbabb := cutY (region := r1abbbababbbabb) g1abbbababbbabba g1abbbababbbabbb
theorem g1abbbababbbab : At table 25 5 (13/65536) (7/32768) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
theorem g1abbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbababbba := cutX (region := r1abbbababbba) g1abbbababbbaa g1abbbababbbab
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Geo12.S0658c63afacd1df3.fees.valid (13/65536) (7/32768) r1abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0658c63afacd1df3.valid
theorem cents1abbbababbbbaa : SqPack.T5.Geo12.S0658c63afacd1df3.fees.pass 25 5 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with yr := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with xr := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaa : SqPack.T5.Geo12.S38a259be751c38a0.fees.valid (13/65536) (7/32768) r1abbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a259be751c38a0.valid
theorem cents1abbbababbbbabaa : SqPack.T5.Geo12.S38a259be751c38a0.fees.pass 25 5 (select hg1abbbababbbbabaa hw) (select vg1abbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaa hg1abbbababbbbabaa vg1abbbababbbbabaa cents1abbbababbbbabaa
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with xl := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabab : SqPack.T5.Geo12.S09dcbc54f461fd3c.fees.valid (13/65536) (7/32768) r1abbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09dcbc54f461fd3c.valid
theorem cents1abbbababbbbabab : SqPack.T5.Geo12.S09dcbc54f461fd3c.fees.pass 25 5 (select hg1abbbababbbbabab hw) (select vg1abbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbababbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabab hg1abbbababbbbabab vg1abbbababbbbabab cents1abbbababbbbabab
theorem g1abbbababbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbababbbbaba := cutX (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with yl := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Geo12.S24a7d9c76cddb945.fees.valid (13/65536) (7/32768) r1abbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a7d9c76cddb945.valid
theorem cents1abbbababbbbabb : SqPack.T5.Geo12.S24a7d9c76cddb945.fees.pass 25 5 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbababbbbab := cutY (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 25 5 (13/65536) (7/32768) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def hg1abbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbb : SqPack.T5.Geo12.Sf5ff67deb271e702.fees.valid (13/65536) (7/32768) r1abbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ff67deb271e702.valid
theorem cents1abbbababbbbb : SqPack.T5.Geo12.Sf5ff67deb271e702.fees.pass 25 5 (select hg1abbbababbbbb hw) (select vg1abbbababbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbb hg1abbbababbbbb vg1abbbababbbbb cents1abbbababbbbb
theorem g1abbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 25 5 (13/65536) (7/32768) r1abbbababb := cutX (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 25 5 (13/65536) (7/32768) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell21.Alt25N5B0
