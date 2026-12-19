import SqPack.T5.Geo12.P04919
import SqPack.T5.Geo12.P04920
import SqPack.T5.Geo12.P04921
import SqPack.T5.Geo12.P06101
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with xr := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def hg1abbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.valid (5/32768) (3/16384) r1abbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a8aeab761f29cf.valid
theorem cents1abbabbaaaaa : SqPack.T5.Geo12.S63a8aeab761f29cf.fees.pass 35 5 (select hg1abbabbaaaaa hw) (select vg1abbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaa hg1abbabbaaaaa vg1abbabbaaaaa cents1abbabbaaaaa
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with xl := r1abbabbaaaa.xl.mid r1abbabbaaaa.xr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def r1abbabbaaaabaa : Panel := {r1abbabbaaaaba with yr := r1abbabbaaaaba.yl.mid r1abbabbaaaaba.yr}
noncomputable def r1abbabbaaaabaaa : Panel := {r1abbabbaaaabaa with xr := r1abbabbaaaabaa.xl.mid r1abbabbaaaabaa.xr}
noncomputable def hg1abbabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabaaa : SqPack.T5.Geo12.Sc0e9e75658f24881.fees.valid (5/32768) (3/16384) r1abbabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e9e75658f24881.valid
theorem cents1abbabbaaaabaaa : SqPack.T5.Geo12.Sc0e9e75658f24881.fees.pass 35 5 (select hg1abbabbaaaabaaa hw) (select vg1abbabbaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbaaaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabaaa hg1abbabbaaaabaaa vg1abbabbaaaabaaa cents1abbabbaaaabaaa
noncomputable def r1abbabbaaaabaab : Panel := {r1abbabbaaaabaa with xl := r1abbabbaaaabaa.xl.mid r1abbabbaaaabaa.xr}
noncomputable def r1abbabbaaaabaaba : Panel := {r1abbabbaaaabaab with yr := r1abbabbaaaabaab.yl.mid r1abbabbaaaabaab.yr}
noncomputable def hg1abbabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabaaba : SqPack.T5.Geo12.S91a097d55ce98dda.fees.valid (5/32768) (3/16384) r1abbabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a097d55ce98dda.valid
theorem cents1abbabbaaaabaaba : SqPack.T5.Geo12.S91a097d55ce98dda.fees.pass 35 5 (select hg1abbabbaaaabaaba hw) (select vg1abbabbaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbaaaabaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabaaba hg1abbabbaaaabaaba vg1abbabbaaaabaaba cents1abbabbaaaabaaba
noncomputable def r1abbabbaaaabaabb : Panel := {r1abbabbaaaabaab with yl := r1abbabbaaaabaab.yl.mid r1abbabbaaaabaab.yr}
noncomputable def hg1abbabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabaabb : SqPack.T5.Geo12.S5824954ea8f4c40f.fees.valid (5/32768) (3/16384) r1abbabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5824954ea8f4c40f.valid
theorem cents1abbabbaaaabaabb : SqPack.T5.Geo12.S5824954ea8f4c40f.fees.pass 35 5 (select hg1abbabbaaaabaabb hw) (select vg1abbabbaaaabaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabaabb hg1abbabbaaaabaabb vg1abbabbaaaabaabb cents1abbabbaaaabaabb
theorem g1abbabbaaaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabaab := cutY (region := r1abbabbaaaabaab) g1abbabbaaaabaaba g1abbabbaaaabaabb
theorem g1abbabbaaaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabaa := cutX (region := r1abbabbaaaabaa) g1abbabbaaaabaaa g1abbabbaaaabaab
noncomputable def r1abbabbaaaabab : Panel := {r1abbabbaaaaba with yl := r1abbabbaaaaba.yl.mid r1abbabbaaaaba.yr}
noncomputable def hg1abbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabab : SqPack.T5.Geo12.S12a213dfcad249d5.fees.valid (5/32768) (3/16384) r1abbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a213dfcad249d5.valid
theorem cents1abbabbaaaabab : SqPack.T5.Geo12.S12a213dfcad249d5.fees.pass 35 5 (select hg1abbabbaaaabab hw) (select vg1abbabbaaaabab vw) = true := by decide +kernel
theorem g1abbabbaaaabab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabab hg1abbabbaaaabab vg1abbabbaaaabab cents1abbabbaaaabab
theorem g1abbabbaaaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaaaba := cutY (region := r1abbabbaaaaba) g1abbabbaaaabaa g1abbabbaaaabab
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.valid (5/32768) (3/16384) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9512ac8f66ce794.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo12.Sa9512ac8f66ce794.fees.pass 35 5 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaaa := cutX (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.valid (5/32768) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f15f46d6155242.valid
theorem cents1abbabbaaab : SqPack.T5.Geo12.S74f15f46d6155242.fees.pass 35 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 35 5 (5/32768) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def r1abbabbaabaaa : Panel := {r1abbabbaabaa with xr := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaaa : SqPack.T5.Geo12.Sd17ae232e1a3f95a.fees.valid (5/32768) (3/16384) r1abbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17ae232e1a3f95a.valid
theorem cents1abbabbaabaaa : SqPack.T5.Geo12.Sd17ae232e1a3f95a.fees.pass 35 5 (select hg1abbabbaabaaa hw) (select vg1abbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbaabaaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaaa hg1abbabbaabaaa vg1abbabbaabaaa cents1abbabbaabaaa
noncomputable def r1abbabbaabaab : Panel := {r1abbabbaabaa with xl := r1abbabbaabaa.xl.mid r1abbabbaabaa.xr}
noncomputable def hg1abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaab : SqPack.T5.Geo12.S8e1461343ac62530.fees.valid (5/32768) (3/16384) r1abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1461343ac62530.valid
theorem cents1abbabbaabaab : SqPack.T5.Geo12.S8e1461343ac62530.fees.pass 35 5 (select hg1abbabbaabaab hw) (select vg1abbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbaabaab : At table 35 5 (5/32768) (3/16384) r1abbabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaab hg1abbabbaabaab vg1abbabbaabaab cents1abbabbaabaab
theorem g1abbabbaabaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabaa := cutX (region := r1abbabbaabaa) g1abbabbaabaaa g1abbabbaabaab
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Geo12.S942cba512e19ca01.fees.valid (5/32768) (3/16384) r1abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942cba512e19ca01.valid
theorem cents1abbabbaabab : SqPack.T5.Geo12.S942cba512e19ca01.fees.pass 35 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 35 5 (5/32768) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 35 5 (5/32768) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with yr := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with xr := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def hg1abbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaa : SqPack.T5.Geo12.Seb863cbb82adad3f.fees.valid (5/32768) (3/16384) r1abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb863cbb82adad3f.valid
theorem cents1abbabbaabbaa : SqPack.T5.Geo12.Seb863cbb82adad3f.fees.pass 35 5 (select hg1abbabbaabbaa hw) (select vg1abbabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaa hg1abbabbaabbaa vg1abbabbaabbaa cents1abbabbaabbaa
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with xl := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with xr := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaba : SqPack.T5.Geo12.S80a4bc3738b6f1df.fees.valid (5/32768) (3/16384) r1abbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a4bc3738b6f1df.valid
theorem cents1abbabbaabbaba : SqPack.T5.Geo12.S80a4bc3738b6f1df.fees.pass 35 5 (select hg1abbabbaabbaba hw) (select vg1abbabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbaabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaba hg1abbabbaabbaba vg1abbabbaabbaba cents1abbabbaabbaba
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with xl := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def r1abbabbaabbabba : Panel := {r1abbabbaabbabb with xr := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def r1abbabbaabbabbaa : Panel := {r1abbabbaabbabba with xr := r1abbabbaabbabba.xl.mid r1abbabbaabbabba.xr}
noncomputable def hg1abbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbaa : SqPack.T5.Geo12.S90959747600329fa.fees.valid (5/32768) (3/16384) r1abbabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90959747600329fa.valid
theorem cents1abbabbaabbabbaa : SqPack.T5.Geo12.S90959747600329fa.fees.pass 35 5 (select hg1abbabbaabbabbaa hw) (select vg1abbabbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbaa hg1abbabbaabbabbaa vg1abbabbaabbabbaa cents1abbabbaabbabbaa
noncomputable def r1abbabbaabbabbab : Panel := {r1abbabbaabbabba with xl := r1abbabbaabbabba.xl.mid r1abbabbaabbabba.xr}
noncomputable def r1abbabbaabbabbaba : Panel := {r1abbabbaabbabbab with yr := r1abbabbaabbabbab.yl.mid r1abbabbaabbabbab.yr}
noncomputable def hg1abbabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbaba : SqPack.T5.Geo12.Sac63357f94b0c7d1.fees.valid (5/32768) (3/16384) r1abbabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac63357f94b0c7d1.valid
theorem cents1abbabbaabbabbaba : SqPack.T5.Geo12.Sac63357f94b0c7d1.fees.pass 35 5 (select hg1abbabbaabbabbaba hw) (select vg1abbabbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabbaabbabbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbaba hg1abbabbaabbabbaba vg1abbabbaabbabbaba cents1abbabbaabbabbaba
noncomputable def r1abbabbaabbabbabb : Panel := {r1abbabbaabbabbab with yl := r1abbabbaabbabbab.yl.mid r1abbabbaabbabbab.yr}
noncomputable def r1abbabbaabbabbabba : Panel := {r1abbabbaabbabbabb with yr := r1abbabbaabbabbabb.yl.mid r1abbabbaabbabbabb.yr}
noncomputable def hg1abbabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbabba : SqPack.T5.Geo12.Sb138d619f717b813.fees.valid (5/32768) (3/16384) r1abbabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb138d619f717b813.valid
theorem cents1abbabbaabbabbabba : SqPack.T5.Geo12.Sb138d619f717b813.fees.pass 35 5 (select hg1abbabbaabbabbabba hw) (select vg1abbabbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabbaabbabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbabba hg1abbabbaabbabbabba vg1abbabbaabbabbabba cents1abbabbaabbabbabba
noncomputable def r1abbabbaabbabbabbb : Panel := {r1abbabbaabbabbabb with yl := r1abbabbaabbabbabb.yl.mid r1abbabbaabbabbabb.yr}
noncomputable def hg1abbabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbabbb : SqPack.T5.Geo12.Sb5b69a4962be1a3a.fees.valid (5/32768) (3/16384) r1abbabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b69a4962be1a3a.valid
theorem cents1abbabbaabbabbabbb : SqPack.T5.Geo12.Sb5b69a4962be1a3a.fees.pass 35 5 (select hg1abbabbaabbabbabbb hw) (select vg1abbabbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbaabbabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbabbb hg1abbabbaabbabbabbb vg1abbabbaabbabbabbb cents1abbabbaabbabbabbb
theorem g1abbabbaabbabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbabb := cutY (region := r1abbabbaabbabbabb) g1abbabbaabbabbabba g1abbabbaabbabbabbb
theorem g1abbabbaabbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbab := cutY (region := r1abbabbaabbabbab) g1abbabbaabbabbaba g1abbabbaabbabbabb
theorem g1abbabbaabbabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabba := cutX (region := r1abbabbaabbabba) g1abbabbaabbabbaa g1abbabbaabbabbab
noncomputable def r1abbabbaabbabbb : Panel := {r1abbabbaabbabb with xl := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def r1abbabbaabbabbba : Panel := {r1abbabbaabbabbb with yr := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbaa : Panel := {r1abbabbaabbabbba with xr := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480feabb3538df8.valid
theorem cents1abbabbaabbabbbaa : SqPack.T5.Geo12.S0480feabb3538df8.fees.pass 35 5 (select hg1abbabbaabbabbbaa hw) (select vg1abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbaa hg1abbabbaabbabbbaa vg1abbabbaabbabbbaa cents1abbabbaabbabbbaa
noncomputable def r1abbabbaabbabbbab : Panel := {r1abbabbaabbabbba with xl := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def r1abbabbaabbabbbaba : Panel := {r1abbabbaabbabbbab with yr := r1abbabbaabbabbbab.yl.mid r1abbabbaabbabbbab.yr}
noncomputable def hg1abbabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbaba : SqPack.T5.Geo12.S98d7216a553da35d.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d7216a553da35d.valid
theorem cents1abbabbaabbabbbaba : SqPack.T5.Geo12.S98d7216a553da35d.fees.pass 35 5 (select hg1abbabbaabbabbbaba hw) (select vg1abbabbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbabbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbaba hg1abbabbaabbabbbaba vg1abbabbaabbabbbaba cents1abbabbaabbabbbaba
noncomputable def r1abbabbaabbabbbabb : Panel := {r1abbabbaabbabbbab with yl := r1abbabbaabbabbbab.yl.mid r1abbabbaabbabbbab.yr}
noncomputable def hg1abbabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbabb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3a3b7f32b74e31.valid
theorem cents1abbabbaabbabbbabb : SqPack.T5.Geo12.Seb3a3b7f32b74e31.fees.pass 35 5 (select hg1abbabbaabbabbbabb hw) (select vg1abbabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbabb hg1abbabbaabbabbbabb vg1abbabbaabbabbbabb cents1abbabbaabbabbbabb
theorem g1abbabbaabbabbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbab := cutY (region := r1abbabbaabbabbbab) g1abbabbaabbabbbaba g1abbabbaabbabbbabb
theorem g1abbabbaabbabbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbba := cutX (region := r1abbabbaabbabbba) g1abbabbaabbabbbaa g1abbabbaabbabbbab
noncomputable def r1abbabbaabbabbbb : Panel := {r1abbabbaabbabbb with yl := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def hg1abbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.valid (5/32768) (3/16384) r1abbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719b1126f388a9b3.valid
theorem cents1abbabbaabbabbbb : SqPack.T5.Geo12.S719b1126f388a9b3.fees.pass 35 5 (select hg1abbabbaabbabbbb hw) (select vg1abbabbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbb hg1abbabbaabbabbbb vg1abbabbaabbabbbb cents1abbabbaabbabbbb
theorem g1abbabbaabbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabbb := cutY (region := r1abbabbaabbabbb) g1abbabbaabbabbba g1abbabbaabbabbbb
theorem g1abbabbaabbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbabb := cutX (region := r1abbabbaabbabb) g1abbabbaabbabba g1abbabbaabbabbb
theorem g1abbabbaabbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbab := cutX (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabba := cutX (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with yl := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def hg1abbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbba : SqPack.T5.Geo12.S2bc34d37563d3909.fees.valid (5/32768) (3/16384) r1abbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc34d37563d3909.valid
theorem cents1abbabbaabbba : SqPack.T5.Geo12.S2bc34d37563d3909.fees.pass 35 5 (select hg1abbabbaabbba hw) (select vg1abbabbaabbba vw) = true := by decide +kernel
theorem g1abbabbaabbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbba hg1abbabbaabbba vg1abbabbaabbba cents1abbabbaabbba
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with xr := r1abbabbaabbbb.xl.mid r1abbabbaabbbb.xr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaa : SqPack.T5.Geo12.S1d31640aafa984a6.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d31640aafa984a6.valid
theorem cents1abbabbaabbbbaa : SqPack.T5.Geo12.S1d31640aafa984a6.fees.pass 35 5 (select hg1abbabbaabbbbaa hw) (select vg1abbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaa hg1abbabbaabbbbaa vg1abbabbaabbbbaa cents1abbabbaabbbbaa
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def r1abbabbaabbbbaba : Panel := {r1abbabbaabbbbab with yr := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def hg1abbabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.valid (5/32768) (3/16384) r1abbabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405e27f1e48b655c.valid
theorem cents1abbabbaabbbbaba : SqPack.T5.Geo12.S405e27f1e48b655c.fees.pass 35 5 (select hg1abbabbaabbbbaba hw) (select vg1abbabbaabbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbbaba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaba hg1abbabbaabbbbaba vg1abbabbaabbbbaba cents1abbabbaabbbbaba
noncomputable def r1abbabbaabbbbabb : Panel := {r1abbabbaabbbbab with yl := r1abbabbaabbbbab.yl.mid r1abbabbaabbbbab.yr}
noncomputable def r1abbabbaabbbbabba : Panel := {r1abbabbaabbbbabb with yr := r1abbabbaabbbbabb.yl.mid r1abbabbaabbbbabb.yr}
noncomputable def r1abbabbaabbbbabbaa : Panel := {r1abbabbaabbbbabba with xr := r1abbabbaabbbbabba.xl.mid r1abbabbaabbbbabba.xr}
noncomputable def hg1abbabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabbaa : SqPack.T5.Geo12.S785e4125ff9baa4b.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e4125ff9baa4b.valid
theorem cents1abbabbaabbbbabbaa : SqPack.T5.Geo12.S785e4125ff9baa4b.fees.pass 35 5 (select hg1abbabbaabbbbabbaa hw) (select vg1abbabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabbaa hg1abbabbaabbbbabbaa vg1abbabbaabbbbabbaa cents1abbabbaabbbbabbaa
noncomputable def r1abbabbaabbbbabbab : Panel := {r1abbabbaabbbbabba with xl := r1abbabbaabbbbabba.xl.mid r1abbabbaabbbbabba.xr}
noncomputable def hg1abbabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabbab : SqPack.T5.Geo12.S63562e7af80b86e4.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63562e7af80b86e4.valid
theorem cents1abbabbaabbbbabbab : SqPack.T5.Geo12.S63562e7af80b86e4.fees.pass 35 5 (select hg1abbabbaabbbbabbab hw) (select vg1abbabbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbaabbbbabbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabbab hg1abbabbaabbbbabbab vg1abbabbaabbbbabbab cents1abbabbaabbbbabbab
theorem g1abbabbaabbbbabba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbabba := cutX (region := r1abbabbaabbbbabba) g1abbabbaabbbbabbaa g1abbabbaabbbbabbab
noncomputable def r1abbabbaabbbbabbb : Panel := {r1abbabbaabbbbabb with yl := r1abbabbaabbbbabb.yl.mid r1abbabbaabbbbabb.yr}
noncomputable def hg1abbabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbabbb : SqPack.T5.Geo12.Sbd9bc36cfbfcf427.fees.valid (5/32768) (3/16384) r1abbabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9bc36cfbfcf427.valid
theorem cents1abbabbaabbbbabbb : SqPack.T5.Geo12.Sbd9bc36cfbfcf427.fees.pass 35 5 (select hg1abbabbaabbbbabbb hw) (select vg1abbabbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbabbb hg1abbabbaabbbbabbb vg1abbabbaabbbbabbb cents1abbabbaabbbbabbb
theorem g1abbabbaabbbbabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbabb := cutY (region := r1abbabbaabbbbabb) g1abbabbaabbbbabba g1abbabbaabbbbabbb
theorem g1abbabbaabbbbab : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbab := cutY (region := r1abbabbaabbbbab) g1abbabbaabbbbaba g1abbabbaabbbbabb
theorem g1abbabbaabbbba : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with xl := r1abbabbaabbbb.xl.mid r1abbabbaabbbb.xr}
noncomputable def hg1abbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.valid (5/32768) (3/16384) r1abbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5786da807c76d3.valid
theorem cents1abbabbaabbbbb : SqPack.T5.Geo12.S0e5786da807c76d3.fees.pass 35 5 (select hg1abbabbaabbbbb hw) (select vg1abbabbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbb hg1abbabbaabbbbb vg1abbabbaabbbbb cents1abbabbaabbbbb
theorem g1abbabbaabbbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbbb := cutX (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 35 5 (5/32768) (3/16384) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 35 5 (5/32768) (3/16384) r1abbabbaabb := cutY (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 35 5 (5/32768) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 35 5 (5/32768) (3/16384) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell21.Alt35N5B0
