import SqPack.T5.Geo12.P03504
import SqPack.T5.Geo12.P03505
import SqPack.T5.Geo12.P03506
import SqPack.T5.Geo12.P03507
import SqPack.T5.Geo12.P03508
import SqPack.T5.Geo12.P04091
import SqPack.T5.Geo12.P04092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaabbbabaa : Panel := {r1abaaabbbaba with xr := r1abaaabbbaba.xl.mid r1abaaabbbaba.xr}
noncomputable def r1abaaabbbabaaa : Panel := {r1abaaabbbabaa with yr := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaaa : Panel := {r1abaaabbbabaaa with xr := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def r1abaaabbbabaaaaa : Panel := {r1abaaabbbabaaaa with yr := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaaa : Panel := {r1abaaabbbabaaaaa with xr := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def hg1abaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaaa : SqPack.T5.Geo12.S97a0ff89a9e8356f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a0ff89a9e8356f.valid
theorem cents1abaaabbbabaaaaaa : SqPack.T5.Geo12.S97a0ff89a9e8356f.fees.pass 25 5 (select hg1abaaabbbabaaaaaa hw) (select vg1abaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaaa hg1abaaabbbabaaaaaa vg1abaaabbbabaaaaaa cents1abaaabbbabaaaaaa
noncomputable def r1abaaabbbabaaaaab : Panel := {r1abaaabbbabaaaaa with xl := r1abaaabbbabaaaaa.xl.mid r1abaaabbbabaaaaa.xr}
noncomputable def r1abaaabbbabaaaaaba : Panel := {r1abaaabbbabaaaaab with xr := r1abaaabbbabaaaaab.xl.mid r1abaaabbbabaaaaab.xr}
noncomputable def r1abaaabbbabaaaaabaa : Panel := {r1abaaabbbabaaaaaba with xr := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def hg1abaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabaa : SqPack.T5.Geo12.S71298f870bb291ee.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71298f870bb291ee.valid
theorem cents1abaaabbbabaaaaabaa : SqPack.T5.Geo12.S71298f870bb291ee.fees.pass 25 5 (select hg1abaaabbbabaaaaabaa hw) (select vg1abaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabaa hg1abaaabbbabaaaaabaa vg1abaaabbbabaaaaabaa cents1abaaabbbabaaaaabaa
noncomputable def r1abaaabbbabaaaaabab : Panel := {r1abaaabbbabaaaaaba with xl := r1abaaabbbabaaaaaba.xl.mid r1abaaabbbabaaaaaba.xr}
noncomputable def r1abaaabbbabaaaaababa : Panel := {r1abaaabbbabaaaaabab with yr := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def r1abaaabbbabaaaaababaa : Panel := {r1abaaabbbabaaaaababa with xr := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def hg1abaaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababaa : SqPack.T5.Geo12.S3fd5124b3c7e5c01.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd5124b3c7e5c01.valid
theorem cents1abaaabbbabaaaaababaa : SqPack.T5.Geo12.S3fd5124b3c7e5c01.fees.pass 25 5 (select hg1abaaabbbabaaaaababaa hw) (select vg1abaaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababaa hg1abaaabbbabaaaaababaa vg1abaaabbbabaaaaababaa cents1abaaabbbabaaaaababaa
noncomputable def r1abaaabbbabaaaaababab : Panel := {r1abaaabbbabaaaaababa with xl := r1abaaabbbabaaaaababa.xl.mid r1abaaabbbabaaaaababa.xr}
noncomputable def r1abaaabbbabaaaaabababa : Panel := {r1abaaabbbabaaaaababab with yr := r1abaaabbbabaaaaababab.yl.mid r1abaaabbbabaaaaababab.yr}
noncomputable def hg1abaaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabababa : SqPack.T5.Geo12.S3eeb5af5772a8ab9.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eeb5af5772a8ab9.valid
theorem cents1abaaabbbabaaaaabababa : SqPack.T5.Geo12.S3eeb5af5772a8ab9.fees.pass 25 5 (select hg1abaaabbbabaaaaabababa hw) (select vg1abaaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabababa hg1abaaabbbabaaaaabababa vg1abaaabbbabaaaaabababa cents1abaaabbbabaaaaabababa
noncomputable def r1abaaabbbabaaaaabababb : Panel := {r1abaaabbbabaaaaababab with yl := r1abaaabbbabaaaaababab.yl.mid r1abaaabbbabaaaaababab.yr}
noncomputable def r1abaaabbbabaaaaabababba : Panel := {r1abaaabbbabaaaaabababb with yr := r1abaaabbbabaaaaabababb.yl.mid r1abaaabbbabaaaaabababb.yr}
noncomputable def hg1abaaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabababba : SqPack.T5.Geo12.S5639efec2ffcc65f.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5639efec2ffcc65f.valid
theorem cents1abaaabbbabaaaaabababba : SqPack.T5.Geo12.S5639efec2ffcc65f.fees.pass 25 5 (select hg1abaaabbbabaaaaabababba hw) (select vg1abaaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabababba hg1abaaabbbabaaaaabababba vg1abaaabbbabaaaaabababba cents1abaaabbbabaaaaabababba
noncomputable def r1abaaabbbabaaaaabababbb : Panel := {r1abaaabbbabaaaaabababb with yl := r1abaaabbbabaaaaabababb.yl.mid r1abaaabbbabaaaaabababb.yr}
noncomputable def hg1abaaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabababbb : SqPack.T5.Geo12.Sed342f54a6823045.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed342f54a6823045.valid
theorem cents1abaaabbbabaaaaabababbb : SqPack.T5.Geo12.Sed342f54a6823045.fees.pass 25 5 (select hg1abaaabbbabaaaaabababbb hw) (select vg1abaaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabababbb hg1abaaabbbabaaaaabababbb vg1abaaabbbabaaaaabababbb cents1abaaabbbabaaaaabababbb
theorem g1abaaabbbabaaaaabababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabababb := cutY (region := r1abaaabbbabaaaaabababb) g1abaaabbbabaaaaabababba g1abaaabbbabaaaaabababbb
theorem g1abaaabbbabaaaaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababab := cutY (region := r1abaaabbbabaaaaababab) g1abaaabbbabaaaaabababa g1abaaabbbabaaaaabababb
theorem g1abaaabbbabaaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababa := cutX (region := r1abaaabbbabaaaaababa) g1abaaabbbabaaaaababaa g1abaaabbbabaaaaababab
noncomputable def r1abaaabbbabaaaaababb : Panel := {r1abaaabbbabaaaaabab with yl := r1abaaabbbabaaaaabab.yl.mid r1abaaabbbabaaaaabab.yr}
noncomputable def r1abaaabbbabaaaaababba : Panel := {r1abaaabbbabaaaaababb with yr := r1abaaabbbabaaaaababb.yl.mid r1abaaabbbabaaaaababb.yr}
noncomputable def r1abaaabbbabaaaaababbaa : Panel := {r1abaaabbbabaaaaababba with xr := r1abaaabbbabaaaaababba.xl.mid r1abaaabbbabaaaaababba.xr}
noncomputable def hg1abaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababbaa : SqPack.T5.Geo12.S9028f27eccc55098.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9028f27eccc55098.valid
theorem cents1abaaabbbabaaaaababbaa : SqPack.T5.Geo12.S9028f27eccc55098.fees.pass 25 5 (select hg1abaaabbbabaaaaababbaa hw) (select vg1abaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababbaa hg1abaaabbbabaaaaababbaa vg1abaaabbbabaaaaababbaa cents1abaaabbbabaaaaababbaa
noncomputable def r1abaaabbbabaaaaababbab : Panel := {r1abaaabbbabaaaaababba with xl := r1abaaabbbabaaaaababba.xl.mid r1abaaabbbabaaaaababba.xr}
noncomputable def hg1abaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababbab : SqPack.T5.Geo12.S25a812d9416004f0.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a812d9416004f0.valid
theorem cents1abaaabbbabaaaaababbab : SqPack.T5.Geo12.S25a812d9416004f0.fees.pass 25 5 (select hg1abaaabbbabaaaaababbab hw) (select vg1abaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababbab hg1abaaabbbabaaaaababbab vg1abaaabbbabaaaaababbab cents1abaaabbbabaaaaababbab
theorem g1abaaabbbabaaaaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababba := cutX (region := r1abaaabbbabaaaaababba) g1abaaabbbabaaaaababbaa g1abaaabbbabaaaaababbab
noncomputable def r1abaaabbbabaaaaababbb : Panel := {r1abaaabbbabaaaaababb with yl := r1abaaabbbabaaaaababb.yl.mid r1abaaabbbabaaaaababb.yr}
noncomputable def hg1abaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaababbb : SqPack.T5.Geo12.S74e3687c3af53332.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e3687c3af53332.valid
theorem cents1abaaabbbabaaaaababbb : SqPack.T5.Geo12.S74e3687c3af53332.fees.pass 25 5 (select hg1abaaabbbabaaaaababbb hw) (select vg1abaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaababbb hg1abaaabbbabaaaaababbb vg1abaaabbbabaaaaababbb cents1abaaabbbabaaaaababbb
theorem g1abaaabbbabaaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaababb := cutY (region := r1abaaabbbabaaaaababb) g1abaaabbbabaaaaababba g1abaaabbbabaaaaababbb
theorem g1abaaabbbabaaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabab := cutY (region := r1abaaabbbabaaaaabab) g1abaaabbbabaaaaababa g1abaaabbbabaaaaababb
theorem g1abaaabbbabaaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaaba := cutX (region := r1abaaabbbabaaaaaba) g1abaaabbbabaaaaabaa g1abaaabbbabaaaaabab
noncomputable def r1abaaabbbabaaaaabb : Panel := {r1abaaabbbabaaaaab with xl := r1abaaabbbabaaaaab.xl.mid r1abaaabbbabaaaaab.xr}
noncomputable def r1abaaabbbabaaaaabba : Panel := {r1abaaabbbabaaaaabb with xr := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def r1abaaabbbabaaaaabbaa : Panel := {r1abaaabbbabaaaaabba with xr := r1abaaabbbabaaaaabba.xl.mid r1abaaabbbabaaaaabba.xr}
noncomputable def r1abaaabbbabaaaaabbaaa : Panel := {r1abaaabbbabaaaaabbaa with yr := r1abaaabbbabaaaaabbaa.yl.mid r1abaaabbbabaaaaabbaa.yr}
noncomputable def r1abaaabbbabaaaaabbaaaa : Panel := {r1abaaabbbabaaaaabbaaa with yr := r1abaaabbbabaaaaabbaaa.yl.mid r1abaaabbbabaaaaabbaaa.yr}
noncomputable def r1abaaabbbabaaaaabbaaaaa : Panel := {r1abaaabbbabaaaaabbaaaa with xr := r1abaaabbbabaaaaabbaaaa.xl.mid r1abaaabbbabaaaaabbaaaa.xr}
noncomputable def hg1abaaabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S7dc7652dc033c211.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc7652dc033c211.valid
theorem cents1abaaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S7dc7652dc033c211.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaaaaa hw) (select vg1abaaabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaaaaa hg1abaaabbbabaaaaabbaaaaa vg1abaaabbbabaaaaabbaaaaa cents1abaaabbbabaaaaabbaaaaa
noncomputable def r1abaaabbbabaaaaabbaaaab : Panel := {r1abaaabbbabaaaaabbaaaa with xl := r1abaaabbbabaaaaabbaaaa.xl.mid r1abaaabbbabaaaaabbaaaa.xr}
noncomputable def hg1abaaabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S57086d0d1d2e64d9.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57086d0d1d2e64d9.valid
theorem cents1abaaabbbabaaaaabbaaaab : SqPack.T5.Geo12.S57086d0d1d2e64d9.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaaaab hw) (select vg1abaaabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaaaab hg1abaaabbbabaaaaabbaaaab vg1abaaabbbabaaaaabbaaaab cents1abaaabbbabaaaaabbaaaab
theorem g1abaaabbbabaaaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaaa := cutX (region := r1abaaabbbabaaaaabbaaaa) g1abaaabbbabaaaaabbaaaaa g1abaaabbbabaaaaabbaaaab
noncomputable def r1abaaabbbabaaaaabbaaab : Panel := {r1abaaabbbabaaaaabbaaa with yl := r1abaaabbbabaaaaabbaaa.yl.mid r1abaaabbbabaaaaabbaaa.yr}
noncomputable def hg1abaaabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sa514151b9d539cc0.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa514151b9d539cc0.valid
theorem cents1abaaabbbabaaaaabbaaab : SqPack.T5.Geo12.Sa514151b9d539cc0.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaaab hw) (select vg1abaaabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaaab hg1abaaabbbabaaaaabbaaab vg1abaaabbbabaaaaabbaaab cents1abaaabbbabaaaaabbaaab
theorem g1abaaabbbabaaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaaa := cutY (region := r1abaaabbbabaaaaabbaaa) g1abaaabbbabaaaaabbaaaa g1abaaabbbabaaaaabbaaab
noncomputable def r1abaaabbbabaaaaabbaab : Panel := {r1abaaabbbabaaaaabbaa with yl := r1abaaabbbabaaaaabbaa.yl.mid r1abaaabbbabaaaaabbaa.yr}
noncomputable def hg1abaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbaab : SqPack.T5.Geo12.Sb64c76be5d6c9ac2.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64c76be5d6c9ac2.valid
theorem cents1abaaabbbabaaaaabbaab : SqPack.T5.Geo12.Sb64c76be5d6c9ac2.fees.pass 25 5 (select hg1abaaabbbabaaaaabbaab hw) (select vg1abaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbaab hg1abaaabbbabaaaaabbaab vg1abaaabbbabaaaaabbaab cents1abaaabbbabaaaaabbaab
theorem g1abaaabbbabaaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbaa := cutY (region := r1abaaabbbabaaaaabbaa) g1abaaabbbabaaaaabbaaa g1abaaabbbabaaaaabbaab
noncomputable def r1abaaabbbabaaaaabbab : Panel := {r1abaaabbbabaaaaabba with xl := r1abaaabbbabaaaaabba.xl.mid r1abaaabbbabaaaaabba.xr}
noncomputable def hg1abaaabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbab : SqPack.T5.Geo12.S3d4b4560f9ad47ec.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4b4560f9ad47ec.valid
theorem cents1abaaabbbabaaaaabbab : SqPack.T5.Geo12.S3d4b4560f9ad47ec.fees.pass 25 5 (select hg1abaaabbbabaaaaabbab hw) (select vg1abaaabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbab hg1abaaabbbabaaaaabbab vg1abaaabbbabaaaaabbab cents1abaaabbbabaaaaabbab
theorem g1abaaabbbabaaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabba := cutX (region := r1abaaabbbabaaaaabba) g1abaaabbbabaaaaabbaa g1abaaabbbabaaaaabbab
noncomputable def r1abaaabbbabaaaaabbb : Panel := {r1abaaabbbabaaaaabb with xl := r1abaaabbbabaaaaabb.xl.mid r1abaaabbbabaaaaabb.xr}
noncomputable def hg1abaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaaabbb : SqPack.T5.Geo12.Sf1bca3b8f7a60cf3.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bca3b8f7a60cf3.valid
theorem cents1abaaabbbabaaaaabbb : SqPack.T5.Geo12.Sf1bca3b8f7a60cf3.fees.pass 25 5 (select hg1abaaabbbabaaaaabbb hw) (select vg1abaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaaabbb hg1abaaabbbabaaaaabbb vg1abaaabbbabaaaaabbb cents1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaabb := cutX (region := r1abaaabbbabaaaaabb) g1abaaabbbabaaaaabba g1abaaabbbabaaaaabbb
theorem g1abaaabbbabaaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaab := cutX (region := r1abaaabbbabaaaaab) g1abaaabbbabaaaaaba g1abaaabbbabaaaaabb
theorem g1abaaabbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaa := cutX (region := r1abaaabbbabaaaaa) g1abaaabbbabaaaaaa g1abaaabbbabaaaaab
noncomputable def r1abaaabbbabaaaab : Panel := {r1abaaabbbabaaaa with yl := r1abaaabbbabaaaa.yl.mid r1abaaabbbabaaaa.yr}
noncomputable def r1abaaabbbabaaaaba : Panel := {r1abaaabbbabaaaab with xr := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabaa : Panel := {r1abaaabbbabaaaaba with yr := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def hg1abaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sc1f91fefef993bc1.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f91fefef993bc1.valid
theorem cents1abaaabbbabaaaabaa : SqPack.T5.Geo12.Sc1f91fefef993bc1.fees.pass 25 5 (select hg1abaaabbbabaaaabaa hw) (select vg1abaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabaa hg1abaaabbbabaaaabaa vg1abaaabbbabaaaabaa cents1abaaabbbabaaaabaa
noncomputable def r1abaaabbbabaaaabab : Panel := {r1abaaabbbabaaaaba with yl := r1abaaabbbabaaaaba.yl.mid r1abaaabbbabaaaaba.yr}
noncomputable def r1abaaabbbabaaaababa : Panel := {r1abaaabbbabaaaabab with xr := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def hg1abaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababa : SqPack.T5.Geo12.S4a730f83c4b80529.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a730f83c4b80529.valid
theorem cents1abaaabbbabaaaababa : SqPack.T5.Geo12.S4a730f83c4b80529.fees.pass 25 5 (select hg1abaaabbbabaaaababa hw) (select vg1abaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababa hg1abaaabbbabaaaababa vg1abaaabbbabaaaababa cents1abaaabbbabaaaababa
noncomputable def r1abaaabbbabaaaababb : Panel := {r1abaaabbbabaaaabab with xl := r1abaaabbbabaaaabab.xl.mid r1abaaabbbabaaaabab.xr}
noncomputable def r1abaaabbbabaaaababba : Panel := {r1abaaabbbabaaaababb with xr := r1abaaabbbabaaaababb.xl.mid r1abaaabbbabaaaababb.xr}
noncomputable def hg1abaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababba : SqPack.T5.Geo12.S2df245a5c11d7905.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df245a5c11d7905.valid
theorem cents1abaaabbbabaaaababba : SqPack.T5.Geo12.S2df245a5c11d7905.fees.pass 25 5 (select hg1abaaabbbabaaaababba hw) (select vg1abaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababba hg1abaaabbbabaaaababba vg1abaaabbbabaaaababba cents1abaaabbbabaaaababba
noncomputable def r1abaaabbbabaaaababbb : Panel := {r1abaaabbbabaaaababb with xl := r1abaaabbbabaaaababb.xl.mid r1abaaabbbabaaaababb.xr}
noncomputable def r1abaaabbbabaaaababbba : Panel := {r1abaaabbbabaaaababbb with xr := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def hg1abaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbba : SqPack.T5.Geo12.S0046a5ad76359b45.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0046a5ad76359b45.valid
theorem cents1abaaabbbabaaaababbba : SqPack.T5.Geo12.S0046a5ad76359b45.fees.pass 25 5 (select hg1abaaabbbabaaaababbba hw) (select vg1abaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbba hg1abaaabbbabaaaababbba vg1abaaabbbabaaaababbba cents1abaaabbbabaaaababbba
noncomputable def r1abaaabbbabaaaababbbb : Panel := {r1abaaabbbabaaaababbb with xl := r1abaaabbbabaaaababbb.xl.mid r1abaaabbbabaaaababbb.xr}
noncomputable def r1abaaabbbabaaaababbbba : Panel := {r1abaaabbbabaaaababbbb with yr := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def r1abaaabbbabaaaababbbbaa : Panel := {r1abaaabbbabaaaababbbba with xr := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S891a290593aa8c08.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891a290593aa8c08.valid
theorem cents1abaaabbbabaaaababbbbaa : SqPack.T5.Geo12.S891a290593aa8c08.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbaa hw) (select vg1abaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbaa hg1abaaabbbabaaaababbbbaa vg1abaaabbbabaaaababbbbaa cents1abaaabbbabaaaababbbbaa
noncomputable def r1abaaabbbabaaaababbbbab : Panel := {r1abaaabbbabaaaababbbba with xl := r1abaaabbbabaaaababbbba.xl.mid r1abaaabbbabaaaababbbba.xr}
noncomputable def hg1abaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sfcb0b468fee1bfff.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb0b468fee1bfff.valid
theorem cents1abaaabbbabaaaababbbbab : SqPack.T5.Geo12.Sfcb0b468fee1bfff.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbab hw) (select vg1abaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbab hg1abaaabbbabaaaababbbbab vg1abaaabbbabaaaababbbbab cents1abaaabbbabaaaababbbbab
theorem g1abaaabbbabaaaababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbba := cutX (region := r1abaaabbbabaaaababbbba) g1abaaabbbabaaaababbbbaa g1abaaabbbabaaaababbbbab
noncomputable def r1abaaabbbabaaaababbbbb : Panel := {r1abaaabbbabaaaababbbb with yl := r1abaaabbbabaaaababbbb.yl.mid r1abaaabbbabaaaababbbb.yr}
noncomputable def hg1abaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaababbbbb : SqPack.T5.Geo12.Se945fcf8bec094f6.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se945fcf8bec094f6.valid
theorem cents1abaaabbbabaaaababbbbb : SqPack.T5.Geo12.Se945fcf8bec094f6.fees.pass 25 5 (select hg1abaaabbbabaaaababbbbb hw) (select vg1abaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaababbbbb hg1abaaabbbabaaaababbbbb vg1abaaabbbabaaaababbbbb cents1abaaabbbabaaaababbbbb
theorem g1abaaabbbabaaaababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbbb := cutY (region := r1abaaabbbabaaaababbbb) g1abaaabbbabaaaababbbba g1abaaabbbabaaaababbbbb
theorem g1abaaabbbabaaaababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababbb := cutX (region := r1abaaabbbabaaaababbb) g1abaaabbbabaaaababbba g1abaaabbbabaaaababbbb
theorem g1abaaabbbabaaaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaababb := cutX (region := r1abaaabbbabaaaababb) g1abaaabbbabaaaababba g1abaaabbbabaaaababbb
theorem g1abaaabbbabaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabab := cutX (region := r1abaaabbbabaaaabab) g1abaaabbbabaaaababa g1abaaabbbabaaaababb
theorem g1abaaabbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaaba := cutY (region := r1abaaabbbabaaaaba) g1abaaabbbabaaaabaa g1abaaabbbabaaaabab
noncomputable def r1abaaabbbabaaaabb : Panel := {r1abaaabbbabaaaab with xl := r1abaaabbbabaaaab.xl.mid r1abaaabbbabaaaab.xr}
noncomputable def r1abaaabbbabaaaabba : Panel := {r1abaaabbbabaaaabb with yr := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def r1abaaabbbabaaaabbaa : Panel := {r1abaaabbbabaaaabba with xr := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def r1abaaabbbabaaaabbaaa : Panel := {r1abaaabbbabaaaabbaa with yr := r1abaaabbbabaaaabbaa.yl.mid r1abaaabbbabaaaabbaa.yr}
noncomputable def r1abaaabbbabaaaabbaaaa : Panel := {r1abaaabbbabaaaabbaaa with xr := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def r1abaaabbbabaaaabbaaaaa : Panel := {r1abaaabbbabaaaabbaaaa with xr := r1abaaabbbabaaaabbaaaa.xl.mid r1abaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf2547ee87e5335a8.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2547ee87e5335a8.valid
theorem cents1abaaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf2547ee87e5335a8.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaaa hw) (select vg1abaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaaa hg1abaaabbbabaaaabbaaaaa vg1abaaabbbabaaaabbaaaaa cents1abaaabbbabaaaabbaaaaa
noncomputable def r1abaaabbbabaaaabbaaaab : Panel := {r1abaaabbbabaaaabbaaaa with xl := r1abaaabbbabaaaabbaaaa.xl.mid r1abaaabbbabaaaabbaaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S88c23500a4d403bf.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c23500a4d403bf.valid
theorem cents1abaaabbbabaaaabbaaaab : SqPack.T5.Geo12.S88c23500a4d403bf.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaaab hw) (select vg1abaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaaab hg1abaaabbbabaaaabbaaaab vg1abaaabbbabaaaabbaaaab cents1abaaabbbabaaaabbaaaab
theorem g1abaaabbbabaaaabbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaaa := cutX (region := r1abaaabbbabaaaabbaaaa) g1abaaabbbabaaaabbaaaaa g1abaaabbbabaaaabbaaaab
noncomputable def r1abaaabbbabaaaabbaaab : Panel := {r1abaaabbbabaaaabbaaa with xl := r1abaaabbbabaaaabbaaa.xl.mid r1abaaabbbabaaaabbaaa.xr}
noncomputable def hg1abaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaaab : SqPack.T5.Geo12.S8e2ce88b97544159.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2ce88b97544159.valid
theorem cents1abaaabbbabaaaabbaaab : SqPack.T5.Geo12.S8e2ce88b97544159.fees.pass 25 5 (select hg1abaaabbbabaaaabbaaab hw) (select vg1abaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaaab hg1abaaabbbabaaaabbaaab vg1abaaabbbabaaaabbaaab cents1abaaabbbabaaaabbaaab
theorem g1abaaabbbabaaaabbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaaa := cutX (region := r1abaaabbbabaaaabbaaa) g1abaaabbbabaaaabbaaaa g1abaaabbbabaaaabbaaab
noncomputable def r1abaaabbbabaaaabbaab : Panel := {r1abaaabbbabaaaabbaa with yl := r1abaaabbbabaaaabbaa.yl.mid r1abaaabbbabaaaabbaa.yr}
noncomputable def hg1abaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbaab : SqPack.T5.Geo12.S81ac2bfbfe778c75.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ac2bfbfe778c75.valid
theorem cents1abaaabbbabaaaabbaab : SqPack.T5.Geo12.S81ac2bfbfe778c75.fees.pass 25 5 (select hg1abaaabbbabaaaabbaab hw) (select vg1abaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbaab hg1abaaabbbabaaaabbaab vg1abaaabbbabaaaabbaab cents1abaaabbbabaaaabbaab
theorem g1abaaabbbabaaaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbaa := cutY (region := r1abaaabbbabaaaabbaa) g1abaaabbbabaaaabbaaa g1abaaabbbabaaaabbaab
noncomputable def r1abaaabbbabaaaabbab : Panel := {r1abaaabbbabaaaabba with xl := r1abaaabbbabaaaabba.xl.mid r1abaaabbbabaaaabba.xr}
noncomputable def hg1abaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbab : SqPack.T5.Geo12.S9a21d4db23980893.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a21d4db23980893.valid
theorem cents1abaaabbbabaaaabbab : SqPack.T5.Geo12.S9a21d4db23980893.fees.pass 25 5 (select hg1abaaabbbabaaaabbab hw) (select vg1abaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbab hg1abaaabbbabaaaabbab vg1abaaabbbabaaaabbab cents1abaaabbbabaaaabbab
theorem g1abaaabbbabaaaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabba := cutX (region := r1abaaabbbabaaaabba) g1abaaabbbabaaaabbaa g1abaaabbbabaaaabbab
noncomputable def r1abaaabbbabaaaabbb : Panel := {r1abaaabbbabaaaabb with yl := r1abaaabbbabaaaabb.yl.mid r1abaaabbbabaaaabb.yr}
noncomputable def hg1abaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaaabbb : SqPack.T5.Geo12.Se5a9c02ea9327c32.fees.valid (19/262144) (5/65536) r1abaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a9c02ea9327c32.valid
theorem cents1abaaabbbabaaaabbb : SqPack.T5.Geo12.Se5a9c02ea9327c32.fees.pass 25 5 (select hg1abaaabbbabaaaabbb hw) (select vg1abaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabaaaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaaabbb hg1abaaabbbabaaaabbb vg1abaaabbbabaaaabbb cents1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaabb := cutY (region := r1abaaabbbabaaaabb) g1abaaabbbabaaaabba g1abaaabbbabaaaabbb
theorem g1abaaabbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaab := cutX (region := r1abaaabbbabaaaab) g1abaaabbbabaaaaba g1abaaabbbabaaaabb
theorem g1abaaabbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaaa := cutY (region := r1abaaabbbabaaaa) g1abaaabbbabaaaaa g1abaaabbbabaaaab
noncomputable def r1abaaabbbabaaab : Panel := {r1abaaabbbabaaa with xl := r1abaaabbbabaaa.xl.mid r1abaaabbbabaaa.xr}
noncomputable def hg1abaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaaab : SqPack.T5.Geo12.S4f7c3deb6742a8cd.fees.valid (19/262144) (5/65536) r1abaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7c3deb6742a8cd.valid
theorem cents1abaaabbbabaaab : SqPack.T5.Geo12.S4f7c3deb6742a8cd.fees.pass 25 5 (select hg1abaaabbbabaaab hw) (select vg1abaaabbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaaab hg1abaaabbbabaaab vg1abaaabbbabaaab cents1abaaabbbabaaab
theorem g1abaaabbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaa := cutX (region := r1abaaabbbabaaa) g1abaaabbbabaaaa g1abaaabbbabaaab
noncomputable def r1abaaabbbabaab : Panel := {r1abaaabbbabaa with yl := r1abaaabbbabaa.yl.mid r1abaaabbbabaa.yr}
noncomputable def r1abaaabbbabaaba : Panel := {r1abaaabbbabaab with xr := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def r1abaaabbbabaabaa : Panel := {r1abaaabbbabaaba with yr := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaabaaa : Panel := {r1abaaabbbabaabaa with xr := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def r1abaaabbbabaabaaaa : Panel := {r1abaaabbbabaabaaa with xr := r1abaaabbbabaabaaa.xl.mid r1abaaabbbabaabaaa.xr}
noncomputable def hg1abaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaaa : SqPack.T5.Geo12.S0e2f30b52422564f.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2f30b52422564f.valid
theorem cents1abaaabbbabaabaaaa : SqPack.T5.Geo12.S0e2f30b52422564f.fees.pass 25 5 (select hg1abaaabbbabaabaaaa hw) (select vg1abaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaaa hg1abaaabbbabaabaaaa vg1abaaabbbabaabaaaa cents1abaaabbbabaabaaaa
noncomputable def r1abaaabbbabaabaaab : Panel := {r1abaaabbbabaabaaa with xl := r1abaaabbbabaabaaa.xl.mid r1abaaabbbabaabaaa.xr}
noncomputable def r1abaaabbbabaabaaaba : Panel := {r1abaaabbbabaabaaab with xr := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def r1abaaabbbabaabaaabaa : Panel := {r1abaaabbbabaabaaaba with yr := r1abaaabbbabaabaaaba.yl.mid r1abaaabbbabaabaaaba.yr}
noncomputable def r1abaaabbbabaabaaabaaa : Panel := {r1abaaabbbabaabaaabaa with xr := r1abaaabbbabaabaaabaa.xl.mid r1abaaabbbabaabaaabaa.xr}
noncomputable def hg1abaaabbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaaa : SqPack.T5.Geo12.S7c982a35570f23c0.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c982a35570f23c0.valid
theorem cents1abaaabbbabaabaaabaaa : SqPack.T5.Geo12.S7c982a35570f23c0.fees.pass 25 5 (select hg1abaaabbbabaabaaabaaa hw) (select vg1abaaabbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaaa hg1abaaabbbabaabaaabaaa vg1abaaabbbabaabaaabaaa cents1abaaabbbabaabaaabaaa
noncomputable def r1abaaabbbabaabaaabaab : Panel := {r1abaaabbbabaabaaabaa with xl := r1abaaabbbabaabaaabaa.xl.mid r1abaaabbbabaabaaabaa.xr}
noncomputable def r1abaaabbbabaabaaabaaba : Panel := {r1abaaabbbabaabaaabaab with yr := r1abaaabbbabaabaaabaab.yl.mid r1abaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa43c90c0c80c5970.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43c90c0c80c5970.valid
theorem cents1abaaabbbabaabaaabaaba : SqPack.T5.Geo12.Sa43c90c0c80c5970.fees.pass 25 5 (select hg1abaaabbbabaabaaabaaba hw) (select vg1abaaabbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaaba hg1abaaabbbabaabaaabaaba vg1abaaabbbabaabaaabaaba cents1abaaabbbabaabaaabaaba
noncomputable def r1abaaabbbabaabaaabaabb : Panel := {r1abaaabbbabaabaaabaab with yl := r1abaaabbbabaabaaabaab.yl.mid r1abaaabbbabaabaaabaab.yr}
noncomputable def hg1abaaabbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabaabb : SqPack.T5.Geo12.S81d1fa62f8eb400b.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d1fa62f8eb400b.valid
theorem cents1abaaabbbabaabaaabaabb : SqPack.T5.Geo12.S81d1fa62f8eb400b.fees.pass 25 5 (select hg1abaaabbbabaabaaabaabb hw) (select vg1abaaabbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabaabb hg1abaaabbbabaabaaabaabb vg1abaaabbbabaabaaabaabb cents1abaaabbbabaabaaabaabb
theorem g1abaaabbbabaabaaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaab := cutY (region := r1abaaabbbabaabaaabaab) g1abaaabbbabaabaaabaaba g1abaaabbbabaabaaabaabb
theorem g1abaaabbbabaabaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabaa := cutX (region := r1abaaabbbabaabaaabaa) g1abaaabbbabaabaaabaaa g1abaaabbbabaabaaabaab
noncomputable def r1abaaabbbabaabaaabab : Panel := {r1abaaabbbabaabaaaba with yl := r1abaaabbbabaabaaaba.yl.mid r1abaaabbbabaabaaaba.yr}
noncomputable def hg1abaaabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabab : SqPack.T5.Geo12.S8aca67cff816420e.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aca67cff816420e.valid
theorem cents1abaaabbbabaabaaabab : SqPack.T5.Geo12.S8aca67cff816420e.fees.pass 25 5 (select hg1abaaabbbabaabaaabab hw) (select vg1abaaabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabab hg1abaaabbbabaabaaabab vg1abaaabbbabaabaaabab cents1abaaabbbabaabaaabab
theorem g1abaaabbbabaabaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaaba := cutY (region := r1abaaabbbabaabaaaba) g1abaaabbbabaabaaabaa g1abaaabbbabaabaaabab
noncomputable def r1abaaabbbabaabaaabb : Panel := {r1abaaabbbabaabaaab with xl := r1abaaabbbabaabaaab.xl.mid r1abaaabbbabaabaaab.xr}
noncomputable def hg1abaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaaabb : SqPack.T5.Geo12.S67c5ea47d70d7234.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c5ea47d70d7234.valid
theorem cents1abaaabbbabaabaaabb : SqPack.T5.Geo12.S67c5ea47d70d7234.fees.pass 25 5 (select hg1abaaabbbabaabaaabb hw) (select vg1abaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaaabb hg1abaaabbbabaabaaabb vg1abaaabbbabaabaaabb cents1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaab := cutX (region := r1abaaabbbabaabaaab) g1abaaabbbabaabaaaba g1abaaabbbabaabaaabb
theorem g1abaaabbbabaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaaa := cutX (region := r1abaaabbbabaabaaa) g1abaaabbbabaabaaaa g1abaaabbbabaabaaab
noncomputable def r1abaaabbbabaabaab : Panel := {r1abaaabbbabaabaa with xl := r1abaaabbbabaabaa.xl.mid r1abaaabbbabaabaa.xr}
noncomputable def hg1abaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabaab : SqPack.T5.Geo12.Sf64be375c6fc97b6.fees.valid (19/262144) (5/65536) r1abaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64be375c6fc97b6.valid
theorem cents1abaaabbbabaabaab : SqPack.T5.Geo12.Sf64be375c6fc97b6.fees.pass 25 5 (select hg1abaaabbbabaabaab hw) (select vg1abaaabbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabaab hg1abaaabbbabaabaab vg1abaaabbbabaabaab cents1abaaabbbabaabaab
theorem g1abaaabbbabaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabaa := cutX (region := r1abaaabbbabaabaa) g1abaaabbbabaabaaa g1abaaabbbabaabaab
noncomputable def r1abaaabbbabaabab : Panel := {r1abaaabbbabaaba with yl := r1abaaabbbabaaba.yl.mid r1abaaabbbabaaba.yr}
noncomputable def r1abaaabbbabaababa : Panel := {r1abaaabbbabaabab with xr := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def r1abaaabbbabaababaa : Panel := {r1abaaabbbabaababa with xr := r1abaaabbbabaababa.xl.mid r1abaaabbbabaababa.xr}
noncomputable def r1abaaabbbabaababaaa : Panel := {r1abaaabbbabaababaa with xr := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def r1abaaabbbabaababaaaa : Panel := {r1abaaabbbabaababaaa with yr := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def hg1abaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaaa : SqPack.T5.Geo12.S1128e70ea4755034.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1128e70ea4755034.valid
theorem cents1abaaabbbabaababaaaa : SqPack.T5.Geo12.S1128e70ea4755034.fees.pass 25 5 (select hg1abaaabbbabaababaaaa hw) (select vg1abaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaaa hg1abaaabbbabaababaaaa vg1abaaabbbabaababaaaa cents1abaaabbbabaababaaaa
noncomputable def r1abaaabbbabaababaaab : Panel := {r1abaaabbbabaababaaa with yl := r1abaaabbbabaababaaa.yl.mid r1abaaabbbabaababaaa.yr}
noncomputable def r1abaaabbbabaababaaaba : Panel := {r1abaaabbbabaababaaab with xr := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def r1abaaabbbabaababaaabaa : Panel := {r1abaaabbbabaababaaaba with yr := r1abaaabbbabaababaaaba.yl.mid r1abaaabbbabaababaaaba.yr}
noncomputable def hg1abaaabbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabaa : SqPack.T5.Geo12.S6af424990e7bfc05.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af424990e7bfc05.valid
theorem cents1abaaabbbabaababaaabaa : SqPack.T5.Geo12.S6af424990e7bfc05.fees.pass 25 5 (select hg1abaaabbbabaababaaabaa hw) (select vg1abaaabbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabaa hg1abaaabbbabaababaaabaa vg1abaaabbbabaababaaabaa cents1abaaabbbabaababaaabaa
noncomputable def r1abaaabbbabaababaaabab : Panel := {r1abaaabbbabaababaaaba with yl := r1abaaabbbabaababaaaba.yl.mid r1abaaabbbabaababaaaba.yr}
noncomputable def hg1abaaabbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabab : SqPack.T5.Geo12.S68c4d99428bab34b.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c4d99428bab34b.valid
theorem cents1abaaabbbabaababaaabab : SqPack.T5.Geo12.S68c4d99428bab34b.fees.pass 25 5 (select hg1abaaabbbabaababaaabab hw) (select vg1abaaabbbabaababaaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabab hg1abaaabbbabaababaaabab vg1abaaabbbabaababaaabab cents1abaaabbbabaababaaabab
theorem g1abaaabbbabaababaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaaba := cutY (region := r1abaaabbbabaababaaaba) g1abaaabbbabaababaaabaa g1abaaabbbabaababaaabab
noncomputable def r1abaaabbbabaababaaabb : Panel := {r1abaaabbbabaababaaab with xl := r1abaaabbbabaababaaab.xl.mid r1abaaabbbabaababaaab.xr}
noncomputable def hg1abaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaaabb : SqPack.T5.Geo12.S82ba7b77bc85e43a.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ba7b77bc85e43a.valid
theorem cents1abaaabbbabaababaaabb : SqPack.T5.Geo12.S82ba7b77bc85e43a.fees.pass 25 5 (select hg1abaaabbbabaababaaabb hw) (select vg1abaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaaabb hg1abaaabbbabaababaaabb vg1abaaabbbabaababaaabb cents1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaab := cutX (region := r1abaaabbbabaababaaab) g1abaaabbbabaababaaaba g1abaaabbbabaababaaabb
theorem g1abaaabbbabaababaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaa := cutY (region := r1abaaabbbabaababaaa) g1abaaabbbabaababaaaa g1abaaabbbabaababaaab
noncomputable def r1abaaabbbabaababaab : Panel := {r1abaaabbbabaababaa with xl := r1abaaabbbabaababaa.xl.mid r1abaaabbbabaababaa.xr}
noncomputable def r1abaaabbbabaababaaba : Panel := {r1abaaabbbabaababaab with xr := r1abaaabbbabaababaab.xl.mid r1abaaabbbabaababaab.xr}
noncomputable def r1abaaabbbabaababaabaa : Panel := {r1abaaabbbabaababaaba with xr := r1abaaabbbabaababaaba.xl.mid r1abaaabbbabaababaaba.xr}
noncomputable def r1abaaabbbabaababaabaaa : Panel := {r1abaaabbbabaababaabaa with yr := r1abaaabbbabaababaabaa.yl.mid r1abaaabbbabaababaabaa.yr}
noncomputable def hg1abaaabbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabaaa : SqPack.T5.Geo12.S284aa5db9b3999a9.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284aa5db9b3999a9.valid
theorem cents1abaaabbbabaababaabaaa : SqPack.T5.Geo12.S284aa5db9b3999a9.fees.pass 25 5 (select hg1abaaabbbabaababaabaaa hw) (select vg1abaaabbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabaaa hg1abaaabbbabaababaabaaa vg1abaaabbbabaababaabaaa cents1abaaabbbabaababaabaaa
noncomputable def r1abaaabbbabaababaabaab : Panel := {r1abaaabbbabaababaabaa with yl := r1abaaabbbabaababaabaa.yl.mid r1abaaabbbabaababaabaa.yr}
noncomputable def hg1abaaabbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabaab : SqPack.T5.Geo12.Sbb91093b232e71e9.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb91093b232e71e9.valid
theorem cents1abaaabbbabaababaabaab : SqPack.T5.Geo12.Sbb91093b232e71e9.fees.pass 25 5 (select hg1abaaabbbabaababaabaab hw) (select vg1abaaabbbabaababaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabaab hg1abaaabbbabaababaabaab vg1abaaabbbabaababaabaab cents1abaaabbbabaababaabaab
theorem g1abaaabbbabaababaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabaa := cutY (region := r1abaaabbbabaababaabaa) g1abaaabbbabaababaabaaa g1abaaabbbabaababaabaab
noncomputable def r1abaaabbbabaababaabab : Panel := {r1abaaabbbabaababaaba with xl := r1abaaabbbabaababaaba.xl.mid r1abaaabbbabaababaaba.xr}
noncomputable def hg1abaaabbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabab : SqPack.T5.Geo12.S0d4fb38b9bd94838.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4fb38b9bd94838.valid
theorem cents1abaaabbbabaababaabab : SqPack.T5.Geo12.S0d4fb38b9bd94838.fees.pass 25 5 (select hg1abaaabbbabaababaabab hw) (select vg1abaaabbbabaababaabab vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabab hg1abaaabbbabaababaabab vg1abaaabbbabaababaabab cents1abaaabbbabaababaabab
theorem g1abaaabbbabaababaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaaba := cutX (region := r1abaaabbbabaababaaba) g1abaaabbbabaababaabaa g1abaaabbbabaababaabab
noncomputable def r1abaaabbbabaababaabb : Panel := {r1abaaabbbabaababaab with xl := r1abaaabbbabaababaab.xl.mid r1abaaabbbabaababaab.xr}
noncomputable def hg1abaaabbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababaabb : SqPack.T5.Geo12.Sd416fc494e1a3c1c.fees.valid (19/262144) (5/65536) r1abaaabbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd416fc494e1a3c1c.valid
theorem cents1abaaabbbabaababaabb : SqPack.T5.Geo12.Sd416fc494e1a3c1c.fees.pass 25 5 (select hg1abaaabbbabaababaabb hw) (select vg1abaaabbbabaababaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaababaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababaabb hg1abaaabbbabaababaabb vg1abaaabbbabaababaabb cents1abaaabbbabaababaabb
theorem g1abaaabbbabaababaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaab := cutX (region := r1abaaabbbabaababaab) g1abaaabbbabaababaaba g1abaaabbbabaababaabb
theorem g1abaaabbbabaababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababaa := cutX (region := r1abaaabbbabaababaa) g1abaaabbbabaababaaa g1abaaabbbabaababaab
noncomputable def r1abaaabbbabaababab : Panel := {r1abaaabbbabaababa with xl := r1abaaabbbabaababa.xl.mid r1abaaabbbabaababa.xr}
noncomputable def hg1abaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababab : SqPack.T5.Geo12.S858f52fc991050f7.fees.valid (19/262144) (5/65536) r1abaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858f52fc991050f7.valid
theorem cents1abaaabbbabaababab : SqPack.T5.Geo12.S858f52fc991050f7.fees.pass 25 5 (select hg1abaaabbbabaababab hw) (select vg1abaaabbbabaababab vw) = true := by decide +kernel
theorem g1abaaabbbabaababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababab hg1abaaabbbabaababab vg1abaaabbbabaababab cents1abaaabbbabaababab
theorem g1abaaabbbabaababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababa := cutX (region := r1abaaabbbabaababa) g1abaaabbbabaababaa g1abaaabbbabaababab
noncomputable def r1abaaabbbabaababb : Panel := {r1abaaabbbabaabab with xl := r1abaaabbbabaabab.xl.mid r1abaaabbbabaabab.xr}
noncomputable def hg1abaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaababb : SqPack.T5.Geo12.Sa53638e2a3352425.fees.valid (19/262144) (5/65536) r1abaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53638e2a3352425.valid
theorem cents1abaaabbbabaababb : SqPack.T5.Geo12.Sa53638e2a3352425.fees.pass 25 5 (select hg1abaaabbbabaababb hw) (select vg1abaaabbbabaababb vw) = true := by decide +kernel
theorem g1abaaabbbabaababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaababb hg1abaaabbbabaababb vg1abaaabbbabaababb cents1abaaabbbabaababb
theorem g1abaaabbbabaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabab := cutX (region := r1abaaabbbabaabab) g1abaaabbbabaababa g1abaaabbbabaababb
theorem g1abaaabbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaaba := cutY (region := r1abaaabbbabaaba) g1abaaabbbabaabaa g1abaaabbbabaabab
noncomputable def r1abaaabbbabaabb : Panel := {r1abaaabbbabaab with xl := r1abaaabbbabaab.xl.mid r1abaaabbbabaab.xr}
noncomputable def hg1abaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabaabb : SqPack.T5.Geo12.S5b536d30d0821dc9.fees.valid (19/262144) (5/65536) r1abaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b536d30d0821dc9.valid
theorem cents1abaaabbbabaabb : SqPack.T5.Geo12.S5b536d30d0821dc9.fees.pass 25 5 (select hg1abaaabbbabaabb hw) (select vg1abaaabbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabaabb hg1abaaabbbabaabb vg1abaaabbbabaabb cents1abaaabbbabaabb
theorem g1abaaabbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaab := cutX (region := r1abaaabbbabaab) g1abaaabbbabaaba g1abaaabbbabaabb
theorem g1abaaabbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabaa := cutY (region := r1abaaabbbabaa) g1abaaabbbabaaa g1abaaabbbabaab
#print axioms g1abaaabbbabaa
end SqPack.T5.Cell21.Alt25N5B0
