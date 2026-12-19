import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P05787
import SqPack.T5.Geo12.P07064
import SqPack.T5.Geo12.P08289
import SqPack.T5.Geo12.P08540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame1
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with xr := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with xr := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def r5abbbaabaaaaaa : Panel := {r5abbbaabaaaaa with yr := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def hg5abbbaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaa : SqPack.T5.Geo12.S4badfd62571aeaa7.fees.valid (3/16384) (7/32768) r5abbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4badfd62571aeaa7.valid
theorem cents5abbbaabaaaaaa : SqPack.T5.Geo12.S4badfd62571aeaa7.fees.pass 5 44 (select hg5abbbaabaaaaaa hw) (select vg5abbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaa hg5abbbaabaaaaaa vg5abbbaabaaaaaa cents5abbbaabaaaaaa
noncomputable def r5abbbaabaaaaab : Panel := {r5abbbaabaaaaa with yl := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def r5abbbaabaaaaaba : Panel := {r5abbbaabaaaaab with yr := r5abbbaabaaaaab.yl.mid r5abbbaabaaaaab.yr}
noncomputable def hg5abbbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaba : SqPack.T5.Geo12.Sf9b7a2513b1869e6.fees.valid (3/16384) (7/32768) r5abbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9b7a2513b1869e6.valid
theorem cents5abbbaabaaaaaba : SqPack.T5.Geo12.Sf9b7a2513b1869e6.fees.pass 5 44 (select hg5abbbaabaaaaaba hw) (select vg5abbbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabaaaaaba : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaba hg5abbbaabaaaaaba vg5abbbaabaaaaaba cents5abbbaabaaaaaba
noncomputable def r5abbbaabaaaaabb : Panel := {r5abbbaabaaaaab with yl := r5abbbaabaaaaab.yl.mid r5abbbaabaaaaab.yr}
noncomputable def hg5abbbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabb : SqPack.T5.Geo12.S3b83550329f650c5.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b83550329f650c5.valid
theorem cents5abbbaabaaaaabb : SqPack.T5.Geo12.S3b83550329f650c5.fees.pass 5 44 (select hg5abbbaabaaaaabb hw) (select vg5abbbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabb : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabb hg5abbbaabaaaaabb vg5abbbaabaaaaabb cents5abbbaabaaaaabb
theorem g5abbbaabaaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaaab := cutY (region := r5abbbaabaaaaab) g5abbbaabaaaaaba g5abbbaabaaaaabb
theorem g5abbbaabaaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaaa := cutY (region := r5abbbaabaaaaa) g5abbbaabaaaaaa g5abbbaabaaaaab
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with xl := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Geo12.S5e0cf8e71a708aa0.fees.valid (3/16384) (7/32768) r5abbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0cf8e71a708aa0.valid
theorem cents5abbbaabaaaab : SqPack.T5.Geo12.S5e0cf8e71a708aa0.fees.pass 5 44 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 44 (3/16384) (7/32768) r5abbbaabaaaa := cutX (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with xl := r5abbbaabaaa.xl.mid r5abbbaabaaa.xr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Geo12.S772dfc24b20c4145.fees.valid (3/16384) (7/32768) r5abbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772dfc24b20c4145.valid
theorem cents5abbbaabaaab : SqPack.T5.Geo12.S772dfc24b20c4145.fees.pass 5 44 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 5 44 (3/16384) (7/32768) r5abbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 5 44 (3/16384) (7/32768) r5abbbaabaaa := cutX (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def hg5abbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaab : SqPack.T5.Geo12.S0e38bf7d71381c1a.fees.valid (3/16384) (7/32768) r5abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e38bf7d71381c1a.valid
theorem cents5abbbaabaab : SqPack.T5.Geo12.S0e38bf7d71381c1a.fees.pass 5 44 (select hg5abbbaabaab hw) (select vg5abbbaabaab vw) = true := by decide +kernel
theorem g5abbbaabaab : At table 5 44 (3/16384) (7/32768) r5abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaab hg5abbbaabaab vg5abbbaabaab cents5abbbaabaab
theorem g5abbbaabaa : At table 5 44 (3/16384) (7/32768) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with yr := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with xr := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def hg5abbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaa : SqPack.T5.Geo12.Sd331e262efa73fb2.fees.valid (3/16384) (7/32768) r5abbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd331e262efa73fb2.valid
theorem cents5abbbaababaa : SqPack.T5.Geo12.Sd331e262efa73fb2.fees.pass 5 44 (select hg5abbbaababaa hw) (select vg5abbbaababaa vw) = true := by decide +kernel
theorem g5abbbaababaa : At table 5 44 (3/16384) (7/32768) r5abbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaa hg5abbbaababaa vg5abbbaababaa cents5abbbaababaa
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.valid (3/16384) (7/32768) r5abbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd445331a55b5721.valid
theorem cents5abbbaabababa : SqPack.T5.Geo12.Sdd445331a55b5721.fees.pass 5 44 (select hg5abbbaabababa hw) (select vg5abbbaabababa vw) = true := by decide +kernel
theorem g5abbbaabababa : At table 5 44 (3/16384) (7/32768) r5abbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababa hg5abbbaabababa vg5abbbaabababa cents5abbbaabababa
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def hg5abbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababb : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.valid (3/16384) (7/32768) r5abbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd8fdafbc3da2f.valid
theorem cents5abbbaabababb : SqPack.T5.Geo12.Sbddd8fdafbc3da2f.fees.pass 5 44 (select hg5abbbaabababb hw) (select vg5abbbaabababb vw) = true := by decide +kernel
theorem g5abbbaabababb : At table 5 44 (3/16384) (7/32768) r5abbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababb hg5abbbaabababb vg5abbbaabababb cents5abbbaabababb
theorem g5abbbaababab : At table 5 44 (3/16384) (7/32768) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
theorem g5abbbaababa : At table 5 44 (3/16384) (7/32768) r5abbbaababa := cutX (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with yl := r5abbbaabab.yl.mid r5abbbaabab.yr}
noncomputable def hg5abbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababb : SqPack.T5.Geo12.S2895c90cd99ac6db.fees.valid (3/16384) (7/32768) r5abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2895c90cd99ac6db.valid
theorem cents5abbbaababb : SqPack.T5.Geo12.S2895c90cd99ac6db.fees.pass 5 44 (select hg5abbbaababb hw) (select vg5abbbaababb vw) = true := by decide +kernel
theorem g5abbbaababb : At table 5 44 (3/16384) (7/32768) r5abbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababb hg5abbbaababb vg5abbbaababb cents5abbbaababb
theorem g5abbbaabab : At table 5 44 (3/16384) (7/32768) r5abbbaabab := cutY (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 44 (3/16384) (7/32768) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo12.Sfa218156f30ad97d.fees.valid (3/16384) (7/32768) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa218156f30ad97d.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo12.Sfa218156f30ad97d.fees.pass 5 44 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 5 44 (3/16384) (7/32768) r5abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with xr := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo12.S22b0573dfba19515.fees.valid (3/16384) (7/32768) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b0573dfba19515.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo12.S22b0573dfba19515.fees.pass 5 44 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 44 (3/16384) (7/32768) r5abbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with xl := r5abbbaabbab.xl.mid r5abbbaabbab.xr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Geo12.Sff1f69fa08e011be.fees.valid (3/16384) (7/32768) r5abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1f69fa08e011be.valid
theorem cents5abbbaabbabb : SqPack.T5.Geo12.Sff1f69fa08e011be.fees.pass 5 44 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 5 44 (3/16384) (7/32768) r5abbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 5 44 (3/16384) (7/32768) r5abbbaabbab := cutX (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 44 (3/16384) (7/32768) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo12.S4e59ed82ca768cd9.fees.valid (3/16384) (7/32768) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e59ed82ca768cd9.valid
theorem cents5abbbaabbb : SqPack.T5.Geo12.S4e59ed82ca768cd9.fees.pass 5 44 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 5 44 (3/16384) (7/32768) r5abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 5 44 (3/16384) (7/32768) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 44 (3/16384) (7/32768) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell21.Alt5N44B0
