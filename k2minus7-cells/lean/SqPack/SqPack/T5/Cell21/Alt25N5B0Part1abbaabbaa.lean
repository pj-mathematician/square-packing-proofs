import SqPack.T5.Geo12.P04199
import SqPack.T5.Geo12.P04200
import SqPack.T5.Geo12.P04201
import SqPack.T5.Geo12.P04202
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
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with xr := r1abbaabbaaaa.xl.mid r1abbaabbaaaa.xr}
noncomputable def hg1abbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaa : SqPack.T5.Geo12.Sb9d5a011e17b06da.fees.valid (9/65536) (5/32768) r1abbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d5a011e17b06da.valid
theorem cents1abbaabbaaaaa : SqPack.T5.Geo12.Sb9d5a011e17b06da.fees.pass 25 5 (select hg1abbaabbaaaaa hw) (select vg1abbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaa hg1abbaabbaaaaa vg1abbaabbaaaaa cents1abbaabbaaaaa
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with xl := r1abbaabbaaaa.xl.mid r1abbaabbaaaa.xr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with yr := r1abbaabbaaaab.yl.mid r1abbaabbaaaab.yr}
noncomputable def r1abbaabbaaaabaa : Panel := {r1abbaabbaaaaba with xr := r1abbaabbaaaaba.xl.mid r1abbaabbaaaaba.xr}
noncomputable def r1abbaabbaaaabaaa : Panel := {r1abbaabbaaaabaa with yr := r1abbaabbaaaabaa.yl.mid r1abbaabbaaaabaa.yr}
noncomputable def hg1abbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabaaa : SqPack.T5.Geo12.Sf475f7e0cde86b63.fees.valid (9/65536) (5/32768) r1abbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf475f7e0cde86b63.valid
theorem cents1abbaabbaaaabaaa : SqPack.T5.Geo12.Sf475f7e0cde86b63.fees.pass 25 5 (select hg1abbaabbaaaabaaa hw) (select vg1abbaabbaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabaaa hg1abbaabbaaaabaaa vg1abbaabbaaaabaaa cents1abbaabbaaaabaaa
noncomputable def r1abbaabbaaaabaab : Panel := {r1abbaabbaaaabaa with yl := r1abbaabbaaaabaa.yl.mid r1abbaabbaaaabaa.yr}
noncomputable def r1abbaabbaaaabaaba : Panel := {r1abbaabbaaaabaab with xr := r1abbaabbaaaabaab.xl.mid r1abbaabbaaaabaab.xr}
noncomputable def hg1abbaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabaaba : SqPack.T5.Geo12.S9b8539ad768762c1.fees.valid (9/65536) (5/32768) r1abbaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8539ad768762c1.valid
theorem cents1abbaabbaaaabaaba : SqPack.T5.Geo12.S9b8539ad768762c1.fees.pass 25 5 (select hg1abbaabbaaaabaaba hw) (select vg1abbaabbaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbaaaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabaaba hg1abbaabbaaaabaaba vg1abbaabbaaaabaaba cents1abbaabbaaaabaaba
noncomputable def r1abbaabbaaaabaabb : Panel := {r1abbaabbaaaabaab with xl := r1abbaabbaaaabaab.xl.mid r1abbaabbaaaabaab.xr}
noncomputable def hg1abbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabaabb : SqPack.T5.Geo12.Sf88e981dba9ffb96.fees.valid (9/65536) (5/32768) r1abbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88e981dba9ffb96.valid
theorem cents1abbaabbaaaabaabb : SqPack.T5.Geo12.Sf88e981dba9ffb96.fees.pass 25 5 (select hg1abbaabbaaaabaabb hw) (select vg1abbaabbaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabaabb hg1abbaabbaaaabaabb vg1abbaabbaaaabaabb cents1abbaabbaaaabaabb
theorem g1abbaabbaaaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabaab := cutX (region := r1abbaabbaaaabaab) g1abbaabbaaaabaaba g1abbaabbaaaabaabb
theorem g1abbaabbaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabaa := cutY (region := r1abbaabbaaaabaa) g1abbaabbaaaabaaa g1abbaabbaaaabaab
noncomputable def r1abbaabbaaaabab : Panel := {r1abbaabbaaaaba with xl := r1abbaabbaaaaba.xl.mid r1abbaabbaaaaba.xr}
noncomputable def hg1abbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabab : SqPack.T5.Geo12.S0cb5208495677fd7.fees.valid (9/65536) (5/32768) r1abbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb5208495677fd7.valid
theorem cents1abbaabbaaaabab : SqPack.T5.Geo12.S0cb5208495677fd7.fees.pass 25 5 (select hg1abbaabbaaaabab hw) (select vg1abbaabbaaaabab vw) = true := by decide +kernel
theorem g1abbaabbaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabab hg1abbaabbaaaabab vg1abbaabbaaaabab cents1abbaabbaaaabab
theorem g1abbaabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaaba := cutX (region := r1abbaabbaaaaba) g1abbaabbaaaabaa g1abbaabbaaaabab
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with yl := r1abbaabbaaaab.yl.mid r1abbaabbaaaab.yr}
noncomputable def hg1abbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabb : SqPack.T5.Geo12.S50dc54f5f5776b1b.fees.valid (9/65536) (5/32768) r1abbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50dc54f5f5776b1b.valid
theorem cents1abbaabbaaaabb : SqPack.T5.Geo12.S50dc54f5f5776b1b.fees.pass 25 5 (select hg1abbaabbaaaabb hw) (select vg1abbaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabb hg1abbaabbaaaabb vg1abbaabbaaaabb cents1abbaabbaaaabb
theorem g1abbaabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaab := cutY (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaaa := cutX (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Geo12.S92dae1aa418e41e7.fees.valid (9/65536) (5/32768) r1abbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92dae1aa418e41e7.valid
theorem cents1abbaabbaaab : SqPack.T5.Geo12.S92dae1aa418e41e7.fees.pass 25 5 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with xr := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def r1abbaabbaabaaa : Panel := {r1abbaabbaabaa with xr := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaaa : Panel := {r1abbaabbaabaaa with yr := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def hg1abbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaa : SqPack.T5.Geo12.S1e7c6e23418cafdc.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7c6e23418cafdc.valid
theorem cents1abbaabbaabaaaa : SqPack.T5.Geo12.S1e7c6e23418cafdc.fees.pass 25 5 (select hg1abbaabbaabaaaa hw) (select vg1abbaabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaa hg1abbaabbaabaaaa vg1abbaabbaabaaaa cents1abbaabbaabaaaa
noncomputable def r1abbaabbaabaaab : Panel := {r1abbaabbaabaaa with yl := r1abbaabbaabaaa.yl.mid r1abbaabbaabaaa.yr}
noncomputable def r1abbaabbaabaaaba : Panel := {r1abbaabbaabaaab with xr := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaaba : SqPack.T5.Geo12.Sc7e67a372b715e73.fees.valid (9/65536) (5/32768) r1abbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e67a372b715e73.valid
theorem cents1abbaabbaabaaaba : SqPack.T5.Geo12.Sc7e67a372b715e73.fees.pass 25 5 (select hg1abbaabbaabaaaba hw) (select vg1abbaabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbaabaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaaba hg1abbaabbaabaaaba vg1abbaabbaabaaaba cents1abbaabbaabaaaba
noncomputable def r1abbaabbaabaaabb : Panel := {r1abbaabbaabaaab with xl := r1abbaabbaabaaab.xl.mid r1abbaabbaabaaab.xr}
noncomputable def hg1abbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaaabb : SqPack.T5.Geo12.Sbafe12cf6ab267a9.fees.valid (9/65536) (5/32768) r1abbaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafe12cf6ab267a9.valid
theorem cents1abbaabbaabaaabb : SqPack.T5.Geo12.Sbafe12cf6ab267a9.fees.pass 25 5 (select hg1abbaabbaabaaabb hw) (select vg1abbaabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaaabb hg1abbaabbaabaaabb vg1abbaabbaabaaabb cents1abbaabbaabaaabb
theorem g1abbaabbaabaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaab := cutX (region := r1abbaabbaabaaab) g1abbaabbaabaaaba g1abbaabbaabaaabb
theorem g1abbaabbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaa := cutY (region := r1abbaabbaabaaa) g1abbaabbaabaaaa g1abbaabbaabaaab
noncomputable def r1abbaabbaabaab : Panel := {r1abbaabbaabaa with xl := r1abbaabbaabaa.xl.mid r1abbaabbaabaa.xr}
noncomputable def r1abbaabbaabaaba : Panel := {r1abbaabbaabaab with yr := r1abbaabbaabaab.yl.mid r1abbaabbaabaab.yr}
noncomputable def r1abbaabbaabaabaa : Panel := {r1abbaabbaabaaba with yr := r1abbaabbaabaaba.yl.mid r1abbaabbaabaaba.yr}
noncomputable def r1abbaabbaabaabaaa : Panel := {r1abbaabbaabaabaa with xr := r1abbaabbaabaabaa.xl.mid r1abbaabbaabaabaa.xr}
noncomputable def hg1abbaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaabaaa : SqPack.T5.Geo12.S815f10582ab98312.fees.valid (9/65536) (5/32768) r1abbaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815f10582ab98312.valid
theorem cents1abbaabbaabaabaaa : SqPack.T5.Geo12.S815f10582ab98312.fees.pass 25 5 (select hg1abbaabbaabaabaaa hw) (select vg1abbaabbaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbaabaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaabaaa hg1abbaabbaabaabaaa vg1abbaabbaabaabaaa cents1abbaabbaabaabaaa
noncomputable def r1abbaabbaabaabaab : Panel := {r1abbaabbaabaabaa with xl := r1abbaabbaabaabaa.xl.mid r1abbaabbaabaabaa.xr}
noncomputable def hg1abbaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaabaab : SqPack.T5.Geo12.S70fd57b5cfe69096.fees.valid (9/65536) (5/32768) r1abbaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fd57b5cfe69096.valid
theorem cents1abbaabbaabaabaab : SqPack.T5.Geo12.S70fd57b5cfe69096.fees.pass 25 5 (select hg1abbaabbaabaabaab hw) (select vg1abbaabbaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbaabaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaabaab hg1abbaabbaabaabaab vg1abbaabbaabaabaab cents1abbaabbaabaabaab
theorem g1abbaabbaabaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaabaa := cutX (region := r1abbaabbaabaabaa) g1abbaabbaabaabaaa g1abbaabbaabaabaab
noncomputable def r1abbaabbaabaabab : Panel := {r1abbaabbaabaaba with yl := r1abbaabbaabaaba.yl.mid r1abbaabbaabaaba.yr}
noncomputable def hg1abbaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaabab : SqPack.T5.Geo12.S78e814063d8b02e2.fees.valid (9/65536) (5/32768) r1abbaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e814063d8b02e2.valid
theorem cents1abbaabbaabaabab : SqPack.T5.Geo12.S78e814063d8b02e2.fees.pass 25 5 (select hg1abbaabbaabaabab hw) (select vg1abbaabbaabaabab vw) = true := by decide +kernel
theorem g1abbaabbaabaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaabab hg1abbaabbaabaabab vg1abbaabbaabaabab cents1abbaabbaabaabab
theorem g1abbaabbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaaba := cutY (region := r1abbaabbaabaaba) g1abbaabbaabaabaa g1abbaabbaabaabab
noncomputable def r1abbaabbaabaabb : Panel := {r1abbaabbaabaab with yl := r1abbaabbaabaab.yl.mid r1abbaabbaabaab.yr}
noncomputable def hg1abbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaabb : SqPack.T5.Geo12.S0c8de1e5e1b5e8f8.fees.valid (9/65536) (5/32768) r1abbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8de1e5e1b5e8f8.valid
theorem cents1abbaabbaabaabb : SqPack.T5.Geo12.S0c8de1e5e1b5e8f8.fees.pass 25 5 (select hg1abbaabbaabaabb hw) (select vg1abbaabbaabaabb vw) = true := by decide +kernel
theorem g1abbaabbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaabb hg1abbaabbaabaabb vg1abbaabbaabaabb cents1abbaabbaabaabb
theorem g1abbaabbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaab := cutY (region := r1abbaabbaabaab) g1abbaabbaabaaba g1abbaabbaabaabb
theorem g1abbaabbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabaa := cutX (region := r1abbaabbaabaa) g1abbaabbaabaaa g1abbaabbaabaab
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Geo12.Sc92839c0b2970395.fees.valid (9/65536) (5/32768) r1abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92839c0b2970395.valid
theorem cents1abbaabbaabab : SqPack.T5.Geo12.Sc92839c0b2970395.fees.pass 25 5 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with xl := r1abbaabbaab.xl.mid r1abbaabbaab.xr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with yr := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with xr := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def hg1abbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaa : SqPack.T5.Geo12.S1175565f142da483.fees.valid (9/65536) (5/32768) r1abbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1175565f142da483.valid
theorem cents1abbaabbaabbaa : SqPack.T5.Geo12.S1175565f142da483.fees.pass 25 5 (select hg1abbaabbaabbaa hw) (select vg1abbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaa hg1abbaabbaabbaa vg1abbaabbaabbaa cents1abbaabbaabbaa
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with xl := r1abbaabbaabba.xl.mid r1abbaabbaabba.xr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with xr := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaba : SqPack.T5.Geo12.S58ea8bd82c791c16.fees.valid (9/65536) (5/32768) r1abbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ea8bd82c791c16.valid
theorem cents1abbaabbaabbaba : SqPack.T5.Geo12.S58ea8bd82c791c16.fees.pass 25 5 (select hg1abbaabbaabbaba hw) (select vg1abbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaba hg1abbaabbaabbaba vg1abbaabbaabbaba cents1abbaabbaabbaba
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with xl := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def r1abbaabbaabbabba : Panel := {r1abbaabbaabbabb with xr := r1abbaabbaabbabb.xl.mid r1abbaabbaabbabb.xr}
noncomputable def r1abbaabbaabbabbaa : Panel := {r1abbaabbaabbabba with yr := r1abbaabbaabbabba.yl.mid r1abbaabbaabbabba.yr}
noncomputable def hg1abbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbaa : SqPack.T5.Geo12.S93e79a117152e83f.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e79a117152e83f.valid
theorem cents1abbaabbaabbabbaa : SqPack.T5.Geo12.S93e79a117152e83f.fees.pass 25 5 (select hg1abbaabbaabbabbaa hw) (select vg1abbaabbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbaa hg1abbaabbaabbabbaa vg1abbaabbaabbabbaa cents1abbaabbaabbabbaa
noncomputable def r1abbaabbaabbabbab : Panel := {r1abbaabbaabbabba with yl := r1abbaabbaabbabba.yl.mid r1abbaabbaabbabba.yr}
noncomputable def r1abbaabbaabbabbaba : Panel := {r1abbaabbaabbabbab with yr := r1abbaabbaabbabbab.yl.mid r1abbaabbaabbabbab.yr}
noncomputable def hg1abbaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbaba : SqPack.T5.Geo12.Sb64cc12206c9a7ca.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64cc12206c9a7ca.valid
theorem cents1abbaabbaabbabbaba : SqPack.T5.Geo12.Sb64cc12206c9a7ca.fees.pass 25 5 (select hg1abbaabbaabbabbaba hw) (select vg1abbaabbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbaba hg1abbaabbaabbabbaba vg1abbaabbaabbabbaba cents1abbaabbaabbabbaba
noncomputable def r1abbaabbaabbabbabb : Panel := {r1abbaabbaabbabbab with yl := r1abbaabbaabbabbab.yl.mid r1abbaabbaabbabbab.yr}
noncomputable def r1abbaabbaabbabbabba : Panel := {r1abbaabbaabbabbabb with xr := r1abbaabbaabbabbabb.xl.mid r1abbaabbaabbabbabb.xr}
noncomputable def hg1abbaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbabba : SqPack.T5.Geo12.Sf75186576f2ec61b.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75186576f2ec61b.valid
theorem cents1abbaabbaabbabbabba : SqPack.T5.Geo12.Sf75186576f2ec61b.fees.pass 25 5 (select hg1abbaabbaabbabbabba hw) (select vg1abbaabbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbaabbabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbabba hg1abbaabbaabbabbabba vg1abbaabbaabbabbabba cents1abbaabbaabbabbabba
noncomputable def r1abbaabbaabbabbabbb : Panel := {r1abbaabbaabbabbabb with xl := r1abbaabbaabbabbabb.xl.mid r1abbaabbaabbabbabb.xr}
noncomputable def hg1abbaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbabbb : SqPack.T5.Geo12.S1904fc29d0009d73.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1904fc29d0009d73.valid
theorem cents1abbaabbaabbabbabbb : SqPack.T5.Geo12.S1904fc29d0009d73.fees.pass 25 5 (select hg1abbaabbaabbabbabbb hw) (select vg1abbaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbabbb hg1abbaabbaabbabbabbb vg1abbaabbaabbabbabbb cents1abbaabbaabbabbabbb
theorem g1abbaabbaabbabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbabb := cutX (region := r1abbaabbaabbabbabb) g1abbaabbaabbabbabba g1abbaabbaabbabbabbb
theorem g1abbaabbaabbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbab := cutY (region := r1abbaabbaabbabbab) g1abbaabbaabbabbaba g1abbaabbaabbabbabb
theorem g1abbaabbaabbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabba := cutY (region := r1abbaabbaabbabba) g1abbaabbaabbabbaa g1abbaabbaabbabbab
noncomputable def r1abbaabbaabbabbb : Panel := {r1abbaabbaabbabb with xl := r1abbaabbaabbabb.xl.mid r1abbaabbaabbabb.xr}
noncomputable def r1abbaabbaabbabbba : Panel := {r1abbaabbaabbabbb with yr := r1abbaabbaabbabbb.yl.mid r1abbaabbaabbabbb.yr}
noncomputable def r1abbaabbaabbabbbaa : Panel := {r1abbaabbaabbabbba with xr := r1abbaabbaabbabbba.xl.mid r1abbaabbaabbabbba.xr}
noncomputable def r1abbaabbaabbabbbaaa : Panel := {r1abbaabbaabbabbbaa with xr := r1abbaabbaabbabbbaa.xl.mid r1abbaabbaabbabbbaa.xr}
noncomputable def hg1abbaabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbaaa : SqPack.T5.Geo12.S31c8aa913902b94b.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c8aa913902b94b.valid
theorem cents1abbaabbaabbabbbaaa : SqPack.T5.Geo12.S31c8aa913902b94b.fees.pass 25 5 (select hg1abbaabbaabbabbbaaa hw) (select vg1abbaabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbaaa hg1abbaabbaabbabbbaaa vg1abbaabbaabbabbbaaa cents1abbaabbaabbabbbaaa
noncomputable def r1abbaabbaabbabbbaab : Panel := {r1abbaabbaabbabbbaa with xl := r1abbaabbaabbabbbaa.xl.mid r1abbaabbaabbabbbaa.xr}
noncomputable def r1abbaabbaabbabbbaaba : Panel := {r1abbaabbaabbabbbaab with yr := r1abbaabbaabbabbbaab.yl.mid r1abbaabbaabbabbbaab.yr}
noncomputable def hg1abbaabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbaaba : SqPack.T5.Geo12.S460293cade347066.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460293cade347066.valid
theorem cents1abbaabbaabbabbbaaba : SqPack.T5.Geo12.S460293cade347066.fees.pass 25 5 (select hg1abbaabbaabbabbbaaba hw) (select vg1abbaabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbaaba hg1abbaabbaabbabbbaaba vg1abbaabbaabbabbbaaba cents1abbaabbaabbabbbaaba
noncomputable def r1abbaabbaabbabbbaabb : Panel := {r1abbaabbaabbabbbaab with yl := r1abbaabbaabbabbbaab.yl.mid r1abbaabbaabbabbbaab.yr}
noncomputable def r1abbaabbaabbabbbaabba : Panel := {r1abbaabbaabbabbbaabb with yr := r1abbaabbaabbabbbaabb.yl.mid r1abbaabbaabbabbbaabb.yr}
noncomputable def hg1abbaabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbaabba : SqPack.T5.Geo12.S9077926c785f2546.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9077926c785f2546.valid
theorem cents1abbaabbaabbabbbaabba : SqPack.T5.Geo12.S9077926c785f2546.fees.pass 25 5 (select hg1abbaabbaabbabbbaabba hw) (select vg1abbaabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbaabba hg1abbaabbaabbabbbaabba vg1abbaabbaabbabbbaabba cents1abbaabbaabbabbbaabba
noncomputable def r1abbaabbaabbabbbaabbb : Panel := {r1abbaabbaabbabbbaabb with yl := r1abbaabbaabbabbbaabb.yl.mid r1abbaabbaabbabbbaabb.yr}
noncomputable def hg1abbaabbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbaabbb : SqPack.T5.Geo12.S409f9bc37669ef3d.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409f9bc37669ef3d.valid
theorem cents1abbaabbaabbabbbaabbb : SqPack.T5.Geo12.S409f9bc37669ef3d.fees.pass 25 5 (select hg1abbaabbaabbabbbaabbb hw) (select vg1abbaabbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbaabbb hg1abbaabbaabbabbbaabbb vg1abbaabbaabbabbbaabbb cents1abbaabbaabbabbbaabbb
theorem g1abbaabbaabbabbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaabb := cutY (region := r1abbaabbaabbabbbaabb) g1abbaabbaabbabbbaabba g1abbaabbaabbabbbaabbb
theorem g1abbaabbaabbabbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaab := cutY (region := r1abbaabbaabbabbbaab) g1abbaabbaabbabbbaaba g1abbaabbaabbabbbaabb
theorem g1abbaabbaabbabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaa := cutX (region := r1abbaabbaabbabbbaa) g1abbaabbaabbabbbaaa g1abbaabbaabbabbbaab
noncomputable def r1abbaabbaabbabbbab : Panel := {r1abbaabbaabbabbba with xl := r1abbaabbaabbabbba.xl.mid r1abbaabbaabbabbba.xr}
noncomputable def r1abbaabbaabbabbbaba : Panel := {r1abbaabbaabbabbbab with yr := r1abbaabbaabbabbbab.yl.mid r1abbaabbaabbabbbab.yr}
noncomputable def r1abbaabbaabbabbbabaa : Panel := {r1abbaabbaabbabbbaba with xr := r1abbaabbaabbabbbaba.xl.mid r1abbaabbaabbabbbaba.xr}
noncomputable def hg1abbaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbabaa : SqPack.T5.Geo12.S4142c751546c7fef.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4142c751546c7fef.valid
theorem cents1abbaabbaabbabbbabaa : SqPack.T5.Geo12.S4142c751546c7fef.fees.pass 25 5 (select hg1abbaabbaabbabbbabaa hw) (select vg1abbaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbabaa hg1abbaabbaabbabbbabaa vg1abbaabbaabbabbbabaa cents1abbaabbaabbabbbabaa
noncomputable def r1abbaabbaabbabbbabab : Panel := {r1abbaabbaabbabbbaba with xl := r1abbaabbaabbabbbaba.xl.mid r1abbaabbaabbabbbaba.xr}
noncomputable def hg1abbaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbabab : SqPack.T5.Geo12.S00f243d1369066ae.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f243d1369066ae.valid
theorem cents1abbaabbaabbabbbabab : SqPack.T5.Geo12.S00f243d1369066ae.fees.pass 25 5 (select hg1abbaabbaabbabbbabab hw) (select vg1abbaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbabab hg1abbaabbaabbabbbabab vg1abbaabbaabbabbbabab cents1abbaabbaabbabbbabab
theorem g1abbaabbaabbabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbaba := cutX (region := r1abbaabbaabbabbbaba) g1abbaabbaabbabbbabaa g1abbaabbaabbabbbabab
noncomputable def r1abbaabbaabbabbbabb : Panel := {r1abbaabbaabbabbbab with yl := r1abbaabbaabbabbbab.yl.mid r1abbaabbaabbabbbab.yr}
noncomputable def hg1abbaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbabb : SqPack.T5.Geo12.Sc4935d904a97c4a7.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4935d904a97c4a7.valid
theorem cents1abbaabbaabbabbbabb : SqPack.T5.Geo12.Sc4935d904a97c4a7.fees.pass 25 5 (select hg1abbaabbaabbabbbabb hw) (select vg1abbaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbabb hg1abbaabbaabbabbbabb vg1abbaabbaabbabbbabb cents1abbaabbaabbabbbabb
theorem g1abbaabbaabbabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbab := cutY (region := r1abbaabbaabbabbbab) g1abbaabbaabbabbbaba g1abbaabbaabbabbbabb
theorem g1abbaabbaabbabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbba := cutX (region := r1abbaabbaabbabbba) g1abbaabbaabbabbbaa g1abbaabbaabbabbbab
noncomputable def r1abbaabbaabbabbbb : Panel := {r1abbaabbaabbabbb with yl := r1abbaabbaabbabbb.yl.mid r1abbaabbaabbabbb.yr}
noncomputable def hg1abbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabbbb : SqPack.T5.Geo12.Sb4c557f4d54d2096.fees.valid (9/65536) (5/32768) r1abbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c557f4d54d2096.valid
theorem cents1abbaabbaabbabbbb : SqPack.T5.Geo12.Sb4c557f4d54d2096.fees.pass 25 5 (select hg1abbaabbaabbabbbb hw) (select vg1abbaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabbbb hg1abbaabbaabbabbbb vg1abbaabbaabbabbbb cents1abbaabbaabbabbbb
theorem g1abbaabbaabbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabbb := cutY (region := r1abbaabbaabbabbb) g1abbaabbaabbabbba g1abbaabbaabbabbbb
theorem g1abbaabbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbabb := cutX (region := r1abbaabbaabbabb) g1abbaabbaabbabba g1abbaabbaabbabbb
theorem g1abbaabbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbab := cutX (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabba := cutX (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with yl := r1abbaabbaabb.yl.mid r1abbaabbaabb.yr}
noncomputable def r1abbaabbaabbba : Panel := {r1abbaabbaabbb with xr := r1abbaabbaabbb.xl.mid r1abbaabbaabbb.xr}
noncomputable def hg1abbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbba : SqPack.T5.Geo12.S18b482a7aa000a2b.fees.valid (9/65536) (5/32768) r1abbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b482a7aa000a2b.valid
theorem cents1abbaabbaabbba : SqPack.T5.Geo12.S18b482a7aa000a2b.fees.pass 25 5 (select hg1abbaabbaabbba hw) (select vg1abbaabbaabbba vw) = true := by decide +kernel
theorem g1abbaabbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbba hg1abbaabbaabbba vg1abbaabbaabbba cents1abbaabbaabbba
noncomputable def r1abbaabbaabbbb : Panel := {r1abbaabbaabbb with xl := r1abbaabbaabbb.xl.mid r1abbaabbaabbb.xr}
noncomputable def r1abbaabbaabbbba : Panel := {r1abbaabbaabbbb with xr := r1abbaabbaabbbb.xl.mid r1abbaabbaabbbb.xr}
noncomputable def r1abbaabbaabbbbaa : Panel := {r1abbaabbaabbbba with xr := r1abbaabbaabbbba.xl.mid r1abbaabbaabbbba.xr}
noncomputable def hg1abbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbaa : SqPack.T5.Geo12.S3e9155551068c8b5.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9155551068c8b5.valid
theorem cents1abbaabbaabbbbaa : SqPack.T5.Geo12.S3e9155551068c8b5.fees.pass 25 5 (select hg1abbaabbaabbbbaa hw) (select vg1abbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbaa hg1abbaabbaabbbbaa vg1abbaabbaabbbbaa cents1abbaabbaabbbbaa
noncomputable def r1abbaabbaabbbbab : Panel := {r1abbaabbaabbbba with xl := r1abbaabbaabbbba.xl.mid r1abbaabbaabbbba.xr}
noncomputable def r1abbaabbaabbbbaba : Panel := {r1abbaabbaabbbbab with yr := r1abbaabbaabbbbab.yl.mid r1abbaabbaabbbbab.yr}
noncomputable def r1abbaabbaabbbbabaa : Panel := {r1abbaabbaabbbbaba with xr := r1abbaabbaabbbbaba.xl.mid r1abbaabbaabbbbaba.xr}
noncomputable def hg1abbaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabaa : SqPack.T5.Geo12.S1e9781629b4ff815.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9781629b4ff815.valid
theorem cents1abbaabbaabbbbabaa : SqPack.T5.Geo12.S1e9781629b4ff815.fees.pass 25 5 (select hg1abbaabbaabbbbabaa hw) (select vg1abbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabaa hg1abbaabbaabbbbabaa vg1abbaabbaabbbbabaa cents1abbaabbaabbbbabaa
noncomputable def r1abbaabbaabbbbabab : Panel := {r1abbaabbaabbbbaba with xl := r1abbaabbaabbbbaba.xl.mid r1abbaabbaabbbbaba.xr}
noncomputable def r1abbaabbaabbbbababa : Panel := {r1abbaabbaabbbbabab with yr := r1abbaabbaabbbbabab.yl.mid r1abbaabbaabbbbabab.yr}
noncomputable def hg1abbaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbababa : SqPack.T5.Geo12.Se62fbc0a88ea5a6b.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62fbc0a88ea5a6b.valid
theorem cents1abbaabbaabbbbababa : SqPack.T5.Geo12.Se62fbc0a88ea5a6b.fees.pass 25 5 (select hg1abbaabbaabbbbababa hw) (select vg1abbaabbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbababa hg1abbaabbaabbbbababa vg1abbaabbaabbbbababa cents1abbaabbaabbbbababa
noncomputable def r1abbaabbaabbbbababb : Panel := {r1abbaabbaabbbbabab with yl := r1abbaabbaabbbbabab.yl.mid r1abbaabbaabbbbabab.yr}
noncomputable def r1abbaabbaabbbbababba : Panel := {r1abbaabbaabbbbababb with xr := r1abbaabbaabbbbababb.xl.mid r1abbaabbaabbbbababb.xr}
noncomputable def hg1abbaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbababba : SqPack.T5.Geo12.Scf35f28c1cfd776d.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf35f28c1cfd776d.valid
theorem cents1abbaabbaabbbbababba : SqPack.T5.Geo12.Scf35f28c1cfd776d.fees.pass 25 5 (select hg1abbaabbaabbbbababba hw) (select vg1abbaabbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbaabbbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbababba hg1abbaabbaabbbbababba vg1abbaabbaabbbbababba cents1abbaabbaabbbbababba
noncomputable def r1abbaabbaabbbbababbb : Panel := {r1abbaabbaabbbbababb with xl := r1abbaabbaabbbbababb.xl.mid r1abbaabbaabbbbababb.xr}
noncomputable def hg1abbaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbababbb : SqPack.T5.Geo12.Sf4a468fe87b53a57.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a468fe87b53a57.valid
theorem cents1abbaabbaabbbbababbb : SqPack.T5.Geo12.Sf4a468fe87b53a57.fees.pass 25 5 (select hg1abbaabbaabbbbababbb hw) (select vg1abbaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbababbb hg1abbaabbaabbbbababbb vg1abbaabbaabbbbababbb cents1abbaabbaabbbbababbb
theorem g1abbaabbaabbbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbababb := cutX (region := r1abbaabbaabbbbababb) g1abbaabbaabbbbababba g1abbaabbaabbbbababbb
theorem g1abbaabbaabbbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabab := cutY (region := r1abbaabbaabbbbabab) g1abbaabbaabbbbababa g1abbaabbaabbbbababb
theorem g1abbaabbaabbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbaba := cutX (region := r1abbaabbaabbbbaba) g1abbaabbaabbbbabaa g1abbaabbaabbbbabab
noncomputable def r1abbaabbaabbbbabb : Panel := {r1abbaabbaabbbbab with yl := r1abbaabbaabbbbab.yl.mid r1abbaabbaabbbbab.yr}
noncomputable def r1abbaabbaabbbbabba : Panel := {r1abbaabbaabbbbabb with yr := r1abbaabbaabbbbabb.yl.mid r1abbaabbaabbbbabb.yr}
noncomputable def r1abbaabbaabbbbabbaa : Panel := {r1abbaabbaabbbbabba with xr := r1abbaabbaabbbbabba.xl.mid r1abbaabbaabbbbabba.xr}
noncomputable def hg1abbaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabbaa : SqPack.T5.Geo12.S0f08b780f4394137.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f08b780f4394137.valid
theorem cents1abbaabbaabbbbabbaa : SqPack.T5.Geo12.S0f08b780f4394137.fees.pass 25 5 (select hg1abbaabbaabbbbabbaa hw) (select vg1abbaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabbaa hg1abbaabbaabbbbabbaa vg1abbaabbaabbbbabbaa cents1abbaabbaabbbbabbaa
noncomputable def r1abbaabbaabbbbabbab : Panel := {r1abbaabbaabbbbabba with xl := r1abbaabbaabbbbabba.xl.mid r1abbaabbaabbbbabba.xr}
noncomputable def hg1abbaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabbab : SqPack.T5.Geo12.S0920636a64357005.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0920636a64357005.valid
theorem cents1abbaabbaabbbbabbab : SqPack.T5.Geo12.S0920636a64357005.fees.pass 25 5 (select hg1abbaabbaabbbbabbab hw) (select vg1abbaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabbab hg1abbaabbaabbbbabbab vg1abbaabbaabbbbabbab cents1abbaabbaabbbbabbab
theorem g1abbaabbaabbbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabba := cutX (region := r1abbaabbaabbbbabba) g1abbaabbaabbbbabbaa g1abbaabbaabbbbabbab
noncomputable def r1abbaabbaabbbbabbb : Panel := {r1abbaabbaabbbbabb with yl := r1abbaabbaabbbbabb.yl.mid r1abbaabbaabbbbabb.yr}
noncomputable def hg1abbaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbabbb : SqPack.T5.Geo12.S9f1f26bf4cc6bbbb.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1f26bf4cc6bbbb.valid
theorem cents1abbaabbaabbbbabbb : SqPack.T5.Geo12.S9f1f26bf4cc6bbbb.fees.pass 25 5 (select hg1abbaabbaabbbbabbb hw) (select vg1abbaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbabbb hg1abbaabbaabbbbabbb vg1abbaabbaabbbbabbb cents1abbaabbaabbbbabbb
theorem g1abbaabbaabbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbabb := cutY (region := r1abbaabbaabbbbabb) g1abbaabbaabbbbabba g1abbaabbaabbbbabbb
theorem g1abbaabbaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbab := cutY (region := r1abbaabbaabbbbab) g1abbaabbaabbbbaba g1abbaabbaabbbbabb
theorem g1abbaabbaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbba := cutX (region := r1abbaabbaabbbba) g1abbaabbaabbbbaa g1abbaabbaabbbbab
noncomputable def r1abbaabbaabbbbb : Panel := {r1abbaabbaabbbb with xl := r1abbaabbaabbbb.xl.mid r1abbaabbaabbbb.xr}
noncomputable def r1abbaabbaabbbbba : Panel := {r1abbaabbaabbbbb with yr := r1abbaabbaabbbbb.yl.mid r1abbaabbaabbbbb.yr}
noncomputable def r1abbaabbaabbbbbaa : Panel := {r1abbaabbaabbbbba with yr := r1abbaabbaabbbbba.yl.mid r1abbaabbaabbbbba.yr}
noncomputable def r1abbaabbaabbbbbaaa : Panel := {r1abbaabbaabbbbbaa with xr := r1abbaabbaabbbbbaa.xl.mid r1abbaabbaabbbbbaa.xr}
noncomputable def r1abbaabbaabbbbbaaaa : Panel := {r1abbaabbaabbbbbaaa with xr := r1abbaabbaabbbbbaaa.xl.mid r1abbaabbaabbbbbaaa.xr}
noncomputable def r1abbaabbaabbbbbaaaaa : Panel := {r1abbaabbaabbbbbaaaa with xr := r1abbaabbaabbbbbaaaa.xl.mid r1abbaabbaabbbbbaaaa.xr}
noncomputable def hg1abbaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sae4e6440b85db570.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4e6440b85db570.valid
theorem cents1abbaabbaabbbbbaaaaa : SqPack.T5.Geo12.Sae4e6440b85db570.fees.pass 25 5 (select hg1abbaabbaabbbbbaaaaa hw) (select vg1abbaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaaaaa hg1abbaabbaabbbbbaaaaa vg1abbaabbaabbbbbaaaaa cents1abbaabbaabbbbbaaaaa
noncomputable def r1abbaabbaabbbbbaaaab : Panel := {r1abbaabbaabbbbbaaaa with xl := r1abbaabbaabbbbbaaaa.xl.mid r1abbaabbaabbbbbaaaa.xr}
noncomputable def hg1abbaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaaaab : SqPack.T5.Geo12.Scc1118dab9efcdad.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1118dab9efcdad.valid
theorem cents1abbaabbaabbbbbaaaab : SqPack.T5.Geo12.Scc1118dab9efcdad.fees.pass 25 5 (select hg1abbaabbaabbbbbaaaab hw) (select vg1abbaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaaaab hg1abbaabbaabbbbbaaaab vg1abbaabbaabbbbbaaaab cents1abbaabbaabbbbbaaaab
theorem g1abbaabbaabbbbbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaaa := cutX (region := r1abbaabbaabbbbbaaaa) g1abbaabbaabbbbbaaaaa g1abbaabbaabbbbbaaaab
noncomputable def r1abbaabbaabbbbbaaab : Panel := {r1abbaabbaabbbbbaaa with xl := r1abbaabbaabbbbbaaa.xl.mid r1abbaabbaabbbbbaaa.xr}
noncomputable def hg1abbaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaaab : SqPack.T5.Geo12.Sd7034d72518e61da.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7034d72518e61da.valid
theorem cents1abbaabbaabbbbbaaab : SqPack.T5.Geo12.Sd7034d72518e61da.fees.pass 25 5 (select hg1abbaabbaabbbbbaaab hw) (select vg1abbaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaaab hg1abbaabbaabbbbbaaab vg1abbaabbaabbbbbaaab cents1abbaabbaabbbbbaaab
theorem g1abbaabbaabbbbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaaa := cutX (region := r1abbaabbaabbbbbaaa) g1abbaabbaabbbbbaaaa g1abbaabbaabbbbbaaab
noncomputable def r1abbaabbaabbbbbaab : Panel := {r1abbaabbaabbbbbaa with xl := r1abbaabbaabbbbbaa.xl.mid r1abbaabbaabbbbbaa.xr}
noncomputable def hg1abbaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbaab : SqPack.T5.Geo12.Sb0c77f111f8e09d3.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c77f111f8e09d3.valid
theorem cents1abbaabbaabbbbbaab : SqPack.T5.Geo12.Sb0c77f111f8e09d3.fees.pass 25 5 (select hg1abbaabbaabbbbbaab hw) (select vg1abbaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbaab hg1abbaabbaabbbbbaab vg1abbaabbaabbbbbaab cents1abbaabbaabbbbbaab
theorem g1abbaabbaabbbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbaa := cutX (region := r1abbaabbaabbbbbaa) g1abbaabbaabbbbbaaa g1abbaabbaabbbbbaab
noncomputable def r1abbaabbaabbbbbab : Panel := {r1abbaabbaabbbbba with yl := r1abbaabbaabbbbba.yl.mid r1abbaabbaabbbbba.yr}
noncomputable def hg1abbaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbab : SqPack.T5.Geo12.Sda7773ab0455ecb9.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7773ab0455ecb9.valid
theorem cents1abbaabbaabbbbbab : SqPack.T5.Geo12.Sda7773ab0455ecb9.fees.pass 25 5 (select hg1abbaabbaabbbbbab hw) (select vg1abbaabbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbab hg1abbaabbaabbbbbab vg1abbaabbaabbbbbab cents1abbaabbaabbbbbab
theorem g1abbaabbaabbbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbba := cutY (region := r1abbaabbaabbbbba) g1abbaabbaabbbbbaa g1abbaabbaabbbbbab
noncomputable def r1abbaabbaabbbbbb : Panel := {r1abbaabbaabbbbb with yl := r1abbaabbaabbbbb.yl.mid r1abbaabbaabbbbb.yr}
noncomputable def hg1abbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbbbbb : SqPack.T5.Geo12.Scfbfd599ef95d9c7.fees.valid (9/65536) (5/32768) r1abbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbfd599ef95d9c7.valid
theorem cents1abbaabbaabbbbbb : SqPack.T5.Geo12.Scfbfd599ef95d9c7.fees.pass 25 5 (select hg1abbaabbaabbbbbb hw) (select vg1abbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbaabbbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbbbbb hg1abbaabbaabbbbbb vg1abbaabbaabbbbbb cents1abbaabbaabbbbbb
theorem g1abbaabbaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbbb := cutY (region := r1abbaabbaabbbbb) g1abbaabbaabbbbba g1abbaabbaabbbbbb
theorem g1abbaabbaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbbb := cutX (region := r1abbaabbaabbbb) g1abbaabbaabbbba g1abbaabbaabbbbb
theorem g1abbaabbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabbb := cutX (region := r1abbaabbaabbb) g1abbaabbaabbba g1abbaabbaabbbb
theorem g1abbaabbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbaabb := cutY (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbaab := cutX (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
#print axioms g1abbaabbaa
end SqPack.T5.Cell21.Alt25N5B0
