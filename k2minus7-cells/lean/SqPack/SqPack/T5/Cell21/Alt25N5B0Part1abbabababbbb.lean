import SqPack.T5.Geo12.P04225
import SqPack.T5.Geo12.P04226
import SqPack.T5.Geo12.P04227
import SqPack.T5.Geo12.P04228
import SqPack.T5.Geo12.P04229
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
noncomputable def r1abbabababbbb : Panel := {r1abbabababbb with yl := r1abbabababbb.yl.mid r1abbabababbb.yr}
noncomputable def r1abbabababbbba : Panel := {r1abbabababbbb with xr := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def r1abbabababbbbaa : Panel := {r1abbabababbbba with yr := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaaa : Panel := {r1abbabababbbbaa with xr := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def hg1abbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaaa : SqPack.T5.Geo12.S86b0972d8c014c16.fees.valid (5/32768) (11/65536) r1abbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b0972d8c014c16.valid
theorem cents1abbabababbbbaaa : SqPack.T5.Geo12.S86b0972d8c014c16.fees.pass 25 5 (select hg1abbabababbbbaaa hw) (select vg1abbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaaa hg1abbabababbbbaaa vg1abbabababbbbaaa cents1abbabababbbbaaa
noncomputable def r1abbabababbbbaab : Panel := {r1abbabababbbbaa with xl := r1abbabababbbbaa.xl.mid r1abbabababbbbaa.xr}
noncomputable def r1abbabababbbbaaba : Panel := {r1abbabababbbbaab with yr := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabaa : Panel := {r1abbabababbbbaaba with xr := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaabaaa : Panel := {r1abbabababbbbaabaa with yr := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def hg1abbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaa : SqPack.T5.Geo12.Sf815ccf926e49578.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf815ccf926e49578.valid
theorem cents1abbabababbbbaabaaa : SqPack.T5.Geo12.Sf815ccf926e49578.fees.pass 25 5 (select hg1abbabababbbbaabaaa hw) (select vg1abbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaa hg1abbabababbbbaabaaa vg1abbabababbbbaabaaa cents1abbabababbbbaabaaa
noncomputable def r1abbabababbbbaabaab : Panel := {r1abbabababbbbaabaa with yl := r1abbabababbbbaabaa.yl.mid r1abbabababbbbaabaa.yr}
noncomputable def r1abbabababbbbaabaaba : Panel := {r1abbabababbbbaabaab with xr := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def hg1abbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaaba : SqPack.T5.Geo12.S18f9c5f611394a1d.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f9c5f611394a1d.valid
theorem cents1abbabababbbbaabaaba : SqPack.T5.Geo12.S18f9c5f611394a1d.fees.pass 25 5 (select hg1abbabababbbbaabaaba hw) (select vg1abbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaaba hg1abbabababbbbaabaaba vg1abbabababbbbaabaaba cents1abbabababbbbaabaaba
noncomputable def r1abbabababbbbaabaabb : Panel := {r1abbabababbbbaabaab with xl := r1abbabababbbbaabaab.xl.mid r1abbabababbbbaabaab.xr}
noncomputable def r1abbabababbbbaabaabba : Panel := {r1abbabababbbbaabaabb with xr := r1abbabababbbbaabaabb.xl.mid r1abbabababbbbaabaabb.xr}
noncomputable def hg1abbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabba : SqPack.T5.Geo12.S304a8454400e1dbc.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304a8454400e1dbc.valid
theorem cents1abbabababbbbaabaabba : SqPack.T5.Geo12.S304a8454400e1dbc.fees.pass 25 5 (select hg1abbabababbbbaabaabba hw) (select vg1abbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabba hg1abbabababbbbaabaabba vg1abbabababbbbaabaabba cents1abbabababbbbaabaabba
noncomputable def r1abbabababbbbaabaabbb : Panel := {r1abbabababbbbaabaabb with xl := r1abbabababbbbaabaabb.xl.mid r1abbabababbbbaabaabb.xr}
noncomputable def r1abbabababbbbaabaabbba : Panel := {r1abbabababbbbaabaabbb with xr := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def hg1abbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbba : SqPack.T5.Geo12.Sba7f3750e9730fc0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7f3750e9730fc0.valid
theorem cents1abbabababbbbaabaabbba : SqPack.T5.Geo12.Sba7f3750e9730fc0.fees.pass 25 5 (select hg1abbabababbbbaabaabbba hw) (select vg1abbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbba hg1abbabababbbbaabaabbba vg1abbabababbbbaabaabbba cents1abbabababbbbaabaabbba
noncomputable def r1abbabababbbbaabaabbbb : Panel := {r1abbabababbbbaabaabbb with xl := r1abbabababbbbaabaabbb.xl.mid r1abbabababbbbaabaabbb.xr}
noncomputable def hg1abbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabaabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabaabbbb : SqPack.T5.Geo12.S753c1a8ee3f88c57.fees.valid (5/32768) (11/65536) r1abbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753c1a8ee3f88c57.valid
theorem cents1abbabababbbbaabaabbbb : SqPack.T5.Geo12.S753c1a8ee3f88c57.fees.pass 25 5 (select hg1abbabababbbbaabaabbbb hw) (select vg1abbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabaabbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabaabbbb hg1abbabababbbbaabaabbbb vg1abbabababbbbaabaabbbb cents1abbabababbbbaabaabbbb
theorem g1abbabababbbbaabaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabbb := cutX (region := r1abbabababbbbaabaabbb) g1abbabababbbbaabaabbba g1abbabababbbbaabaabbbb
theorem g1abbabababbbbaabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaabb := cutX (region := r1abbabababbbbaabaabb) g1abbabababbbbaabaabba g1abbabababbbbaabaabbb
theorem g1abbabababbbbaabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaab := cutX (region := r1abbabababbbbaabaab) g1abbabababbbbaabaaba g1abbabababbbbaabaabb
theorem g1abbabababbbbaabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabaa := cutY (region := r1abbabababbbbaabaa) g1abbabababbbbaabaaa g1abbabababbbbaabaab
noncomputable def r1abbabababbbbaabab : Panel := {r1abbabababbbbaaba with xl := r1abbabababbbbaaba.xl.mid r1abbabababbbbaaba.xr}
noncomputable def r1abbabababbbbaababa : Panel := {r1abbabababbbbaabab with yr := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def r1abbabababbbbaababaa : Panel := {r1abbabababbbbaababa with xr := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def r1abbabababbbbaababaaa : Panel := {r1abbabababbbbaababaa with xr := r1abbabababbbbaababaa.xl.mid r1abbabababbbbaababaa.xr}
noncomputable def r1abbabababbbbaababaaaa : Panel := {r1abbabababbbbaababaaa with xr := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def hg1abbabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaaa : SqPack.T5.Geo12.S666b67fe2b2409af.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666b67fe2b2409af.valid
theorem cents1abbabababbbbaababaaaa : SqPack.T5.Geo12.S666b67fe2b2409af.fees.pass 25 5 (select hg1abbabababbbbaababaaaa hw) (select vg1abbabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaaa hg1abbabababbbbaababaaaa vg1abbabababbbbaababaaaa cents1abbabababbbbaababaaaa
noncomputable def r1abbabababbbbaababaaab : Panel := {r1abbabababbbbaababaaa with xl := r1abbabababbbbaababaaa.xl.mid r1abbabababbbbaababaaa.xr}
noncomputable def hg1abbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaaab : SqPack.T5.Geo12.S8eefebd9c6dc3782.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eefebd9c6dc3782.valid
theorem cents1abbabababbbbaababaaab : SqPack.T5.Geo12.S8eefebd9c6dc3782.fees.pass 25 5 (select hg1abbabababbbbaababaaab hw) (select vg1abbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaaab hg1abbabababbbbaababaaab vg1abbabababbbbaababaaab cents1abbabababbbbaababaaab
theorem g1abbabababbbbaababaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaaa := cutX (region := r1abbabababbbbaababaaa) g1abbabababbbbaababaaaa g1abbabababbbbaababaaab
noncomputable def r1abbabababbbbaababaab : Panel := {r1abbabababbbbaababaa with xl := r1abbabababbbbaababaa.xl.mid r1abbabababbbbaababaa.xr}
noncomputable def hg1abbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababaab : SqPack.T5.Geo12.S0f0951be81f99f25.fees.valid (5/32768) (11/65536) r1abbabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0951be81f99f25.valid
theorem cents1abbabababbbbaababaab : SqPack.T5.Geo12.S0f0951be81f99f25.fees.pass 25 5 (select hg1abbabababbbbaababaab hw) (select vg1abbabababbbbaababaab vw) = true := by decide +kernel
theorem g1abbabababbbbaababaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababaab hg1abbabababbbbaababaab vg1abbabababbbbaababaab cents1abbabababbbbaababaab
theorem g1abbabababbbbaababaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababaa := cutX (region := r1abbabababbbbaababaa) g1abbabababbbbaababaaa g1abbabababbbbaababaab
noncomputable def r1abbabababbbbaababab : Panel := {r1abbabababbbbaababa with xl := r1abbabababbbbaababa.xl.mid r1abbabababbbbaababa.xr}
noncomputable def hg1abbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababab : SqPack.T5.Geo12.Sabe0710114cbe39e.fees.valid (5/32768) (11/65536) r1abbabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0710114cbe39e.valid
theorem cents1abbabababbbbaababab : SqPack.T5.Geo12.Sabe0710114cbe39e.fees.pass 25 5 (select hg1abbabababbbbaababab hw) (select vg1abbabababbbbaababab vw) = true := by decide +kernel
theorem g1abbabababbbbaababab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababab hg1abbabababbbbaababab vg1abbabababbbbaababab cents1abbabababbbbaababab
theorem g1abbabababbbbaababa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababa := cutX (region := r1abbabababbbbaababa) g1abbabababbbbaababaa g1abbabababbbbaababab
noncomputable def r1abbabababbbbaababb : Panel := {r1abbabababbbbaabab with yl := r1abbabababbbbaabab.yl.mid r1abbabababbbbaabab.yr}
noncomputable def hg1abbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaababb : SqPack.T5.Geo12.S9b2cba6b9921282c.fees.valid (5/32768) (11/65536) r1abbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2cba6b9921282c.valid
theorem cents1abbabababbbbaababb : SqPack.T5.Geo12.S9b2cba6b9921282c.fees.pass 25 5 (select hg1abbabababbbbaababb hw) (select vg1abbabababbbbaababb vw) = true := by decide +kernel
theorem g1abbabababbbbaababb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaababb hg1abbabababbbbaababb vg1abbabababbbbaababb cents1abbabababbbbaababb
theorem g1abbabababbbbaabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabab := cutY (region := r1abbabababbbbaabab) g1abbabababbbbaababa g1abbabababbbbaababb
theorem g1abbabababbbbaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaaba := cutX (region := r1abbabababbbbaaba) g1abbabababbbbaabaa g1abbabababbbbaabab
noncomputable def r1abbabababbbbaabb : Panel := {r1abbabababbbbaab with yl := r1abbabababbbbaab.yl.mid r1abbabababbbbaab.yr}
noncomputable def r1abbabababbbbaabba : Panel := {r1abbabababbbbaabb with xr := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def r1abbabababbbbaabbaa : Panel := {r1abbabababbbbaabba with xr := r1abbabababbbbaabba.xl.mid r1abbabababbbbaabba.xr}
noncomputable def hg1abbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbaa : SqPack.T5.Geo12.S737f303b13609598.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737f303b13609598.valid
theorem cents1abbabababbbbaabbaa : SqPack.T5.Geo12.S737f303b13609598.fees.pass 25 5 (select hg1abbabababbbbaabbaa hw) (select vg1abbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbaa hg1abbabababbbbaabbaa vg1abbabababbbbaabbaa cents1abbabababbbbaabbaa
noncomputable def r1abbabababbbbaabbab : Panel := {r1abbabababbbbaabba with xl := r1abbabababbbbaabba.xl.mid r1abbabababbbbaabba.xr}
noncomputable def r1abbabababbbbaabbaba : Panel := {r1abbabababbbbaabbab with xr := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def r1abbabababbbbaabbabaa : Panel := {r1abbabababbbbaabbaba with yr := r1abbabababbbbaabbaba.yl.mid r1abbabababbbbaabbaba.yr}
noncomputable def r1abbabababbbbaabbabaaa : Panel := {r1abbabababbbbaabbabaa with xr := r1abbabababbbbaabbabaa.xl.mid r1abbabababbbbaabbabaa.xr}
noncomputable def hg1abbabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabaaa : SqPack.T5.Geo12.Sdd58ffeb4b8dbe68.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd58ffeb4b8dbe68.valid
theorem cents1abbabababbbbaabbabaaa : SqPack.T5.Geo12.Sdd58ffeb4b8dbe68.fees.pass 25 5 (select hg1abbabababbbbaabbabaaa hw) (select vg1abbabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabaaa hg1abbabababbbbaabbabaaa vg1abbabababbbbaabbabaaa cents1abbabababbbbaabbabaaa
noncomputable def r1abbabababbbbaabbabaab : Panel := {r1abbabababbbbaabbabaa with xl := r1abbabababbbbaabbabaa.xl.mid r1abbabababbbbaabbabaa.xr}
noncomputable def r1abbabababbbbaabbabaaba : Panel := {r1abbabababbbbaabbabaab with xr := r1abbabababbbbaabbabaab.xl.mid r1abbabababbbbaabbabaab.xr}
noncomputable def hg1abbabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabaaba : SqPack.T5.Geo12.S28ef3eae63ca281a.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ef3eae63ca281a.valid
theorem cents1abbabababbbbaabbabaaba : SqPack.T5.Geo12.S28ef3eae63ca281a.fees.pass 25 5 (select hg1abbabababbbbaabbabaaba hw) (select vg1abbabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabaaba hg1abbabababbbbaabbabaaba vg1abbabababbbbaabbabaaba cents1abbabababbbbaabbabaaba
noncomputable def r1abbabababbbbaabbabaabb : Panel := {r1abbabababbbbaabbabaab with xl := r1abbabababbbbaabbabaab.xl.mid r1abbabababbbbaabbabaab.xr}
noncomputable def hg1abbabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabaabb : SqPack.T5.Geo12.Sd51c25e0538c780b.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51c25e0538c780b.valid
theorem cents1abbabababbbbaabbabaabb : SqPack.T5.Geo12.Sd51c25e0538c780b.fees.pass 25 5 (select hg1abbabababbbbaabbabaabb hw) (select vg1abbabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabaabb hg1abbabababbbbaabbabaabb vg1abbabababbbbaabbabaabb cents1abbabababbbbaabbabaabb
theorem g1abbabababbbbaabbabaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabaab := cutX (region := r1abbabababbbbaabbabaab) g1abbabababbbbaabbabaaba g1abbabababbbbaabbabaabb
theorem g1abbabababbbbaabbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabaa := cutX (region := r1abbabababbbbaabbabaa) g1abbabababbbbaabbabaaa g1abbabababbbbaabbabaab
noncomputable def r1abbabababbbbaabbabab : Panel := {r1abbabababbbbaabbaba with yl := r1abbabababbbbaabbaba.yl.mid r1abbabababbbbaabbaba.yr}
noncomputable def hg1abbabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabab : SqPack.T5.Geo12.S6ac6af1db9f620d7.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac6af1db9f620d7.valid
theorem cents1abbabababbbbaabbabab : SqPack.T5.Geo12.S6ac6af1db9f620d7.fees.pass 25 5 (select hg1abbabababbbbaabbabab hw) (select vg1abbabababbbbaabbabab vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabab hg1abbabababbbbaabbabab vg1abbabababbbbaabbabab cents1abbabababbbbaabbabab
theorem g1abbabababbbbaabbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbaba := cutY (region := r1abbabababbbbaabbaba) g1abbabababbbbaabbabaa g1abbabababbbbaabbabab
noncomputable def r1abbabababbbbaabbabb : Panel := {r1abbabababbbbaabbab with xl := r1abbabababbbbaabbab.xl.mid r1abbabababbbbaabbab.xr}
noncomputable def hg1abbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbabb : SqPack.T5.Geo12.S8dfab5c603818903.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfab5c603818903.valid
theorem cents1abbabababbbbaabbabb : SqPack.T5.Geo12.S8dfab5c603818903.fees.pass 25 5 (select hg1abbabababbbbaabbabb hw) (select vg1abbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbabb hg1abbabababbbbaabbabb vg1abbabababbbbaabbabb cents1abbabababbbbaabbabb
theorem g1abbabababbbbaabbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbab := cutX (region := r1abbabababbbbaabbab) g1abbabababbbbaabbaba g1abbabababbbbaabbabb
theorem g1abbabababbbbaabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabba := cutX (region := r1abbabababbbbaabba) g1abbabababbbbaabbaa g1abbabababbbbaabbab
noncomputable def r1abbabababbbbaabbb : Panel := {r1abbabababbbbaabb with xl := r1abbabababbbbaabb.xl.mid r1abbabababbbbaabb.xr}
noncomputable def hg1abbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbaabbb : SqPack.T5.Geo12.Se84f40ccf17776d0.fees.valid (5/32768) (11/65536) r1abbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84f40ccf17776d0.valid
theorem cents1abbabababbbbaabbb : SqPack.T5.Geo12.Se84f40ccf17776d0.fees.pass 25 5 (select hg1abbabababbbbaabbb hw) (select vg1abbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabababbbbaabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbaabbb hg1abbabababbbbaabbb vg1abbabababbbbaabbb cents1abbabababbbbaabbb
theorem g1abbabababbbbaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaabb := cutX (region := r1abbabababbbbaabb) g1abbabababbbbaabba g1abbabababbbbaabbb
theorem g1abbabababbbbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaab := cutY (region := r1abbabababbbbaab) g1abbabababbbbaaba g1abbabababbbbaabb
theorem g1abbabababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaa := cutX (region := r1abbabababbbbaa) g1abbabababbbbaaa g1abbabababbbbaab
noncomputable def r1abbabababbbbab : Panel := {r1abbabababbbba with yl := r1abbabababbbba.yl.mid r1abbabababbbba.yr}
noncomputable def r1abbabababbbbaba : Panel := {r1abbabababbbbab with xr := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabaa : Panel := {r1abbabababbbbaba with yr := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def hg1abbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabaa : SqPack.T5.Geo12.Scfc261b6f88cd9c7.fees.valid (5/32768) (11/65536) r1abbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc261b6f88cd9c7.valid
theorem cents1abbabababbbbabaa : SqPack.T5.Geo12.Scfc261b6f88cd9c7.fees.pass 25 5 (select hg1abbabababbbbabaa hw) (select vg1abbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbabababbbbabaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabaa hg1abbabababbbbabaa vg1abbabababbbbabaa cents1abbabababbbbabaa
noncomputable def r1abbabababbbbabab : Panel := {r1abbabababbbbaba with yl := r1abbabababbbbaba.yl.mid r1abbabababbbbaba.yr}
noncomputable def r1abbabababbbbababa : Panel := {r1abbabababbbbabab with xr := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def hg1abbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababa : SqPack.T5.Geo12.S1849b5a72e5511c8.fees.valid (5/32768) (11/65536) r1abbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1849b5a72e5511c8.valid
theorem cents1abbabababbbbababa : SqPack.T5.Geo12.S1849b5a72e5511c8.fees.pass 25 5 (select hg1abbabababbbbababa hw) (select vg1abbabababbbbababa vw) = true := by decide +kernel
theorem g1abbabababbbbababa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababa hg1abbabababbbbababa vg1abbabababbbbababa cents1abbabababbbbababa
noncomputable def r1abbabababbbbababb : Panel := {r1abbabababbbbabab with xl := r1abbabababbbbabab.xl.mid r1abbabababbbbabab.xr}
noncomputable def r1abbabababbbbababba : Panel := {r1abbabababbbbababb with xr := r1abbabababbbbababb.xl.mid r1abbabababbbbababb.xr}
noncomputable def hg1abbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababba : SqPack.T5.Geo12.Sbedead1546dee684.fees.valid (5/32768) (11/65536) r1abbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbedead1546dee684.valid
theorem cents1abbabababbbbababba : SqPack.T5.Geo12.Sbedead1546dee684.fees.pass 25 5 (select hg1abbabababbbbababba hw) (select vg1abbabababbbbababba vw) = true := by decide +kernel
theorem g1abbabababbbbababba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababba hg1abbabababbbbababba vg1abbabababbbbababba cents1abbabababbbbababba
noncomputable def r1abbabababbbbababbb : Panel := {r1abbabababbbbababb with xl := r1abbabababbbbababb.xl.mid r1abbabababbbbababb.xr}
noncomputable def r1abbabababbbbababbba : Panel := {r1abbabababbbbababbb with xr := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def hg1abbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbba : SqPack.T5.Geo12.S21d566f9f37eee9a.fees.valid (5/32768) (11/65536) r1abbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d566f9f37eee9a.valid
theorem cents1abbabababbbbababbba : SqPack.T5.Geo12.S21d566f9f37eee9a.fees.pass 25 5 (select hg1abbabababbbbababbba hw) (select vg1abbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbabababbbbababbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbba hg1abbabababbbbababbba vg1abbabababbbbababbba cents1abbabababbbbababbba
noncomputable def r1abbabababbbbababbbb : Panel := {r1abbabababbbbababbb with xl := r1abbabababbbbababbb.xl.mid r1abbabababbbbababbb.xr}
noncomputable def r1abbabababbbbababbbba : Panel := {r1abbabababbbbababbbb with yr := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def r1abbabababbbbababbbbaa : Panel := {r1abbabababbbbababbbba with xr := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbaa : SqPack.T5.Geo12.S5bb22a332d3e820f.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb22a332d3e820f.valid
theorem cents1abbabababbbbababbbbaa : SqPack.T5.Geo12.S5bb22a332d3e820f.fees.pass 25 5 (select hg1abbabababbbbababbbbaa hw) (select vg1abbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbaa hg1abbabababbbbababbbbaa vg1abbabababbbbababbbbaa cents1abbabababbbbababbbbaa
noncomputable def r1abbabababbbbababbbbab : Panel := {r1abbabababbbbababbbba with xl := r1abbabababbbbababbbba.xl.mid r1abbabababbbbababbbba.xr}
noncomputable def hg1abbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbab : SqPack.T5.Geo12.Sc0f96bdebe8246e0.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f96bdebe8246e0.valid
theorem cents1abbabababbbbababbbbab : SqPack.T5.Geo12.Sc0f96bdebe8246e0.fees.pass 25 5 (select hg1abbabababbbbababbbbab hw) (select vg1abbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbab hg1abbabababbbbababbbbab vg1abbabababbbbababbbbab cents1abbabababbbbababbbbab
theorem g1abbabababbbbababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbba := cutX (region := r1abbabababbbbababbbba) g1abbabababbbbababbbbaa g1abbabababbbbababbbbab
noncomputable def r1abbabababbbbababbbbb : Panel := {r1abbabababbbbababbbb with yl := r1abbabababbbbababbbb.yl.mid r1abbabababbbbababbbb.yr}
noncomputable def hg1abbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbababbbbb : SqPack.T5.Geo12.Sb8fe4795163a955a.fees.valid (5/32768) (11/65536) r1abbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fe4795163a955a.valid
theorem cents1abbabababbbbababbbbb : SqPack.T5.Geo12.Sb8fe4795163a955a.fees.pass 25 5 (select hg1abbabababbbbababbbbb hw) (select vg1abbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbababbbbb hg1abbabababbbbababbbbb vg1abbabababbbbababbbbb cents1abbabababbbbababbbbb
theorem g1abbabababbbbababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbbb := cutY (region := r1abbabababbbbababbbb) g1abbabababbbbababbbba g1abbabababbbbababbbbb
theorem g1abbabababbbbababbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababbb := cutX (region := r1abbabababbbbababbb) g1abbabababbbbababbba g1abbabababbbbababbbb
theorem g1abbabababbbbababb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbababb := cutX (region := r1abbabababbbbababb) g1abbabababbbbababba g1abbabababbbbababbb
theorem g1abbabababbbbabab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabab := cutX (region := r1abbabababbbbabab) g1abbabababbbbababa g1abbabababbbbababb
theorem g1abbabababbbbaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbaba := cutY (region := r1abbabababbbbaba) g1abbabababbbbabaa g1abbabababbbbabab
noncomputable def r1abbabababbbbabb : Panel := {r1abbabababbbbab with xl := r1abbabababbbbab.xl.mid r1abbabababbbbab.xr}
noncomputable def r1abbabababbbbabba : Panel := {r1abbabababbbbabb with yr := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def r1abbabababbbbabbaa : Panel := {r1abbabababbbbabba with xr := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def r1abbabababbbbabbaaa : Panel := {r1abbabababbbbabbaa with xr := r1abbabababbbbabbaa.xl.mid r1abbabababbbbabbaa.xr}
noncomputable def r1abbabababbbbabbaaaa : Panel := {r1abbabababbbbabbaaa with xr := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def r1abbabababbbbabbaaaaa : Panel := {r1abbabababbbbabbaaaa with yr := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def hg1abbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaa : SqPack.T5.Geo12.S1253adb2519e3e95.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1253adb2519e3e95.valid
theorem cents1abbabababbbbabbaaaaa : SqPack.T5.Geo12.S1253adb2519e3e95.fees.pass 25 5 (select hg1abbabababbbbabbaaaaa hw) (select vg1abbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaa hg1abbabababbbbabbaaaaa vg1abbabababbbbabbaaaaa cents1abbabababbbbabbaaaaa
noncomputable def r1abbabababbbbabbaaaab : Panel := {r1abbabababbbbabbaaaa with yl := r1abbabababbbbabbaaaa.yl.mid r1abbabababbbbabbaaaa.yr}
noncomputable def r1abbabababbbbabbaaaaba : Panel := {r1abbabababbbbabbaaaab with yr := r1abbabababbbbabbaaaab.yl.mid r1abbabababbbbabbaaaab.yr}
noncomputable def hg1abbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaaba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaaba : SqPack.T5.Geo12.Sf3b698a067f86040.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3b698a067f86040.valid
theorem cents1abbabababbbbabbaaaaba : SqPack.T5.Geo12.Sf3b698a067f86040.fees.pass 25 5 (select hg1abbabababbbbabbaaaaba hw) (select vg1abbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaaba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaaba hg1abbabababbbbabbaaaaba vg1abbabababbbbabbaaaaba cents1abbabababbbbabbaaaaba
noncomputable def r1abbabababbbbabbaaaabb : Panel := {r1abbabababbbbabbaaaab with yl := r1abbabababbbbabbaaaab.yl.mid r1abbabababbbbabbaaaab.yr}
noncomputable def hg1abbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaaabb : SqPack.T5.Geo12.S1c71992f7d16ac4f.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c71992f7d16ac4f.valid
theorem cents1abbabababbbbabbaaaabb : SqPack.T5.Geo12.S1c71992f7d16ac4f.fees.pass 25 5 (select hg1abbabababbbbabbaaaabb hw) (select vg1abbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaaabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaaabb hg1abbabababbbbabbaaaabb vg1abbabababbbbabbaaaabb cents1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaab := cutY (region := r1abbabababbbbabbaaaab) g1abbabababbbbabbaaaaba g1abbabababbbbabbaaaabb
theorem g1abbabababbbbabbaaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaaa := cutY (region := r1abbabababbbbabbaaaa) g1abbabababbbbabbaaaaa g1abbabababbbbabbaaaab
noncomputable def r1abbabababbbbabbaaab : Panel := {r1abbabababbbbabbaaa with xl := r1abbabababbbbabbaaa.xl.mid r1abbabababbbbabbaaa.xr}
noncomputable def hg1abbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaaab : SqPack.T5.Geo12.S7379da7099c031dd.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7379da7099c031dd.valid
theorem cents1abbabababbbbabbaaab : SqPack.T5.Geo12.S7379da7099c031dd.fees.pass 25 5 (select hg1abbabababbbbabbaaab hw) (select vg1abbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaaab hg1abbabababbbbabbaaab vg1abbabababbbbabbaaab cents1abbabababbbbabbaaab
theorem g1abbabababbbbabbaaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaaa := cutX (region := r1abbabababbbbabbaaa) g1abbabababbbbabbaaaa g1abbabababbbbabbaaab
noncomputable def r1abbabababbbbabbaab : Panel := {r1abbabababbbbabbaa with xl := r1abbabababbbbabbaa.xl.mid r1abbabababbbbabbaa.xr}
noncomputable def hg1abbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbaab : SqPack.T5.Geo12.S0ae04d86424f68ed.fees.valid (5/32768) (11/65536) r1abbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae04d86424f68ed.valid
theorem cents1abbabababbbbabbaab : SqPack.T5.Geo12.S0ae04d86424f68ed.fees.pass 25 5 (select hg1abbabababbbbabbaab hw) (select vg1abbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabababbbbabbaab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbaab hg1abbabababbbbabbaab vg1abbabababbbbabbaab cents1abbabababbbbabbaab
theorem g1abbabababbbbabbaa : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbaa := cutX (region := r1abbabababbbbabbaa) g1abbabababbbbabbaaa g1abbabababbbbabbaab
noncomputable def r1abbabababbbbabbab : Panel := {r1abbabababbbbabba with xl := r1abbabababbbbabba.xl.mid r1abbabababbbbabba.xr}
noncomputable def hg1abbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbab : SqPack.T5.Geo12.S0ad6996c9a6c6e1e.fees.valid (5/32768) (11/65536) r1abbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad6996c9a6c6e1e.valid
theorem cents1abbabababbbbabbab : SqPack.T5.Geo12.S0ad6996c9a6c6e1e.fees.pass 25 5 (select hg1abbabababbbbabbab hw) (select vg1abbabababbbbabbab vw) = true := by decide +kernel
theorem g1abbabababbbbabbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbab hg1abbabababbbbabbab vg1abbabababbbbabbab cents1abbabababbbbabbab
theorem g1abbabababbbbabba : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabba := cutX (region := r1abbabababbbbabba) g1abbabababbbbabbaa g1abbabababbbbabbab
noncomputable def r1abbabababbbbabbb : Panel := {r1abbabababbbbabb with yl := r1abbabababbbbabb.yl.mid r1abbabababbbbabb.yr}
noncomputable def hg1abbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbabbb : SqPack.T5.Geo12.Sae18752ee60de841.fees.valid (5/32768) (11/65536) r1abbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae18752ee60de841.valid
theorem cents1abbabababbbbabbb : SqPack.T5.Geo12.Sae18752ee60de841.fees.pass 25 5 (select hg1abbabababbbbabbb hw) (select vg1abbabababbbbabbb vw) = true := by decide +kernel
theorem g1abbabababbbbabbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbabbb hg1abbabababbbbabbb vg1abbabababbbbabbb cents1abbabababbbbabbb
theorem g1abbabababbbbabb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbabb := cutY (region := r1abbabababbbbabb) g1abbabababbbbabba g1abbabababbbbabbb
theorem g1abbabababbbbab : At table 25 5 (5/32768) (11/65536) r1abbabababbbbab := cutX (region := r1abbabababbbbab) g1abbabababbbbaba g1abbabababbbbabb
theorem g1abbabababbbba : At table 25 5 (5/32768) (11/65536) r1abbabababbbba := cutY (region := r1abbabababbbba) g1abbabababbbbaa g1abbabababbbbab
noncomputable def r1abbabababbbbb : Panel := {r1abbabababbbb with xl := r1abbabababbbb.xl.mid r1abbabababbbb.xr}
noncomputable def hg1abbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbbbb : SqPack.T5.Geo12.S355b8ec4cafcd99f.fees.valid (5/32768) (11/65536) r1abbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355b8ec4cafcd99f.valid
theorem cents1abbabababbbbb : SqPack.T5.Geo12.S355b8ec4cafcd99f.fees.pass 25 5 (select hg1abbabababbbbb hw) (select vg1abbabababbbbb vw) = true := by decide +kernel
theorem g1abbabababbbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbbbb hg1abbabababbbbb vg1abbabababbbbb cents1abbabababbbbb
theorem g1abbabababbbb : At table 25 5 (5/32768) (11/65536) r1abbabababbbb := cutX (region := r1abbabababbbb) g1abbabababbbba g1abbabababbbbb
#print axioms g1abbabababbbb
end SqPack.T5.Cell21.Alt25N5B0
