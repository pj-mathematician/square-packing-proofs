import SqPack.T5.Geo12.P06071
import SqPack.T5.Geo12.P06072
import SqPack.T5.Geo12.P06073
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
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Geo12.Se97a2d12c74000c5.fees.valid (1/16384) (5/65536) r1abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97a2d12c74000c5.valid
theorem cents1abaaabaaaaa : SqPack.T5.Geo12.Se97a2d12c74000c5.fees.pass 35 5 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with xr := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def r1abaaabaaaabaa : Panel := {r1abaaabaaaaba with yr := r1abaaabaaaaba.yl.mid r1abaaabaaaaba.yr}
noncomputable def r1abaaabaaaabaaa : Panel := {r1abaaabaaaabaa with xr := r1abaaabaaaabaa.xl.mid r1abaaabaaaabaa.xr}
noncomputable def hg1abaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabaaa : SqPack.T5.Geo12.S32bb3c8f4f114b44.fees.valid (1/16384) (5/65536) r1abaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bb3c8f4f114b44.valid
theorem cents1abaaabaaaabaaa : SqPack.T5.Geo12.S32bb3c8f4f114b44.fees.pass 35 5 (select hg1abaaabaaaabaaa hw) (select vg1abaaabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabaaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaaa hg1abaaabaaaabaaa vg1abaaabaaaabaaa cents1abaaabaaaabaaa
noncomputable def r1abaaabaaaabaab : Panel := {r1abaaabaaaabaa with xl := r1abaaabaaaabaa.xl.mid r1abaaabaaaabaa.xr}
noncomputable def r1abaaabaaaabaaba : Panel := {r1abaaabaaaabaab with yr := r1abaaabaaaabaab.yl.mid r1abaaabaaaabaab.yr}
noncomputable def hg1abaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabaaba : SqPack.T5.Geo12.S1fdd350ceca88dc5.fees.valid (1/16384) (5/65536) r1abaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdd350ceca88dc5.valid
theorem cents1abaaabaaaabaaba : SqPack.T5.Geo12.S1fdd350ceca88dc5.fees.pass 35 5 (select hg1abaaabaaaabaaba hw) (select vg1abaaabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabaaaabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaaba hg1abaaabaaaabaaba vg1abaaabaaaabaaba cents1abaaabaaaabaaba
noncomputable def r1abaaabaaaabaabb : Panel := {r1abaaabaaaabaab with yl := r1abaaabaaaabaab.yl.mid r1abaaabaaaabaab.yr}
noncomputable def hg1abaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabaabb : SqPack.T5.Geo12.S41045b804d7925e4.fees.valid (1/16384) (5/65536) r1abaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41045b804d7925e4.valid
theorem cents1abaaabaaaabaabb : SqPack.T5.Geo12.S41045b804d7925e4.fees.pass 35 5 (select hg1abaaabaaaabaabb hw) (select vg1abaaabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabaaaabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaabb hg1abaaabaaaabaabb vg1abaaabaaaabaabb cents1abaaabaaaabaabb
theorem g1abaaabaaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabaab := cutY (region := r1abaaabaaaabaab) g1abaaabaaaabaaba g1abaaabaaaabaabb
theorem g1abaaabaaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabaa := cutX (region := r1abaaabaaaabaa) g1abaaabaaaabaaa g1abaaabaaaabaab
noncomputable def r1abaaabaaaabab : Panel := {r1abaaabaaaaba with yl := r1abaaabaaaaba.yl.mid r1abaaabaaaaba.yr}
noncomputable def hg1abaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabab : SqPack.T5.Geo12.S80d7baedb7255e78.fees.valid (1/16384) (5/65536) r1abaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d7baedb7255e78.valid
theorem cents1abaaabaaaabab : SqPack.T5.Geo12.S80d7baedb7255e78.fees.pass 35 5 (select hg1abaaabaaaabab hw) (select vg1abaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabaaaabab : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabab hg1abaaabaaaabab vg1abaaabaaaabab cents1abaaabaaaabab
theorem g1abaaabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabaaaaba := cutY (region := r1abaaabaaaaba) g1abaaabaaaabaa g1abaaabaaaabab
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with xl := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabb : SqPack.T5.Geo12.Scd6eb38e92ec8faa.fees.valid (1/16384) (5/65536) r1abaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6eb38e92ec8faa.valid
theorem cents1abaaabaaaabb : SqPack.T5.Geo12.Scd6eb38e92ec8faa.fees.pass 35 5 (select hg1abaaabaaaabb hw) (select vg1abaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabb hg1abaaabaaaabb vg1abaaabaaaabb cents1abaaabaaaabb
theorem g1abaaabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabaaaab := cutX (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaab : SqPack.T5.Geo12.S312bd4a9f5490f60.fees.valid (1/16384) (5/65536) r1abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312bd4a9f5490f60.valid
theorem cents1abaaabaaab : SqPack.T5.Geo12.S312bd4a9f5490f60.fees.pass 35 5 (select hg1abaaabaaab hw) (select vg1abaaabaaab vw) = true := by decide +kernel
theorem g1abaaabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaab hg1abaaabaaab vg1abaaabaaab cents1abaaabaaab
theorem g1abaaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with xr := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def r1abaaabaabaaa : Panel := {r1abaaabaabaa with xr := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaa : SqPack.T5.Geo12.S2d9962bf9d55c09a.fees.valid (1/16384) (5/65536) r1abaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9962bf9d55c09a.valid
theorem cents1abaaabaabaaa : SqPack.T5.Geo12.S2d9962bf9d55c09a.fees.pass 35 5 (select hg1abaaabaabaaa hw) (select vg1abaaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaa hg1abaaabaabaaa vg1abaaabaabaaa cents1abaaabaabaaa
noncomputable def r1abaaabaabaab : Panel := {r1abaaabaabaa with xl := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaab : SqPack.T5.Geo12.S13cc61b2c476fd79.fees.valid (1/16384) (5/65536) r1abaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cc61b2c476fd79.valid
theorem cents1abaaabaabaab : SqPack.T5.Geo12.S13cc61b2c476fd79.fees.pass 35 5 (select hg1abaaabaabaab hw) (select vg1abaaabaabaab vw) = true := by decide +kernel
theorem g1abaaabaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaab hg1abaaabaabaab vg1abaaabaabaab cents1abaaabaabaab
theorem g1abaaabaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabaa := cutX (region := r1abaaabaabaa) g1abaaabaabaaa g1abaaabaabaab
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with xl := r1abaaabaaba.xl.mid r1abaaabaaba.xr}
noncomputable def hg1abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabab : SqPack.T5.Geo12.Sa0fef46b4b1dd13d.fees.valid (1/16384) (5/65536) r1abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fef46b4b1dd13d.valid
theorem cents1abaaabaabab : SqPack.T5.Geo12.Sa0fef46b4b1dd13d.fees.pass 35 5 (select hg1abaaabaabab hw) (select vg1abaaabaabab vw) = true := by decide +kernel
theorem g1abaaabaabab : At table 35 5 (1/16384) (5/65536) r1abaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabab hg1abaaabaabab vg1abaaabaabab cents1abaaabaabab
theorem g1abaaabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabaaba := cutX (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Geo12.S28926480302618c3.fees.valid (1/16384) (5/65536) r1abaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28926480302618c3.valid
theorem cents1abaaabaabbaa : SqPack.T5.Geo12.S28926480302618c3.fees.pass 35 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with xr := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def hg1abaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaba : SqPack.T5.Geo12.S4903aaaaaf281b12.fees.valid (1/16384) (5/65536) r1abaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4903aaaaaf281b12.valid
theorem cents1abaaabaabbaba : SqPack.T5.Geo12.S4903aaaaaf281b12.fees.pass 35 5 (select hg1abaaabaabbaba hw) (select vg1abaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaabaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaba hg1abaaabaabbaba vg1abaaabaabbaba cents1abaaabaabbaba
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with xl := r1abaaabaabbab.xl.mid r1abaaabaabbab.xr}
noncomputable def r1abaaabaabbabba : Panel := {r1abaaabaabbabb with xr := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbaa : Panel := {r1abaaabaabbabba with xr := r1abaaabaabbabba.xl.mid r1abaaabaabbabba.xr}
noncomputable def hg1abaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbaa : SqPack.T5.Geo12.S1a0d9a517228844b.fees.valid (1/16384) (5/65536) r1abaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d9a517228844b.valid
theorem cents1abaaabaabbabbaa : SqPack.T5.Geo12.S1a0d9a517228844b.fees.pass 35 5 (select hg1abaaabaabbabbaa hw) (select vg1abaaabaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbaa hg1abaaabaabbabbaa vg1abaaabaabbabbaa cents1abaaabaabbabbaa
noncomputable def r1abaaabaabbabbab : Panel := {r1abaaabaabbabba with xl := r1abaaabaabbabba.xl.mid r1abaaabaabbabba.xr}
noncomputable def r1abaaabaabbabbaba : Panel := {r1abaaabaabbabbab with yr := r1abaaabaabbabbab.yl.mid r1abaaabaabbabbab.yr}
noncomputable def hg1abaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbaba : SqPack.T5.Geo12.Sd8d3ecfc6cc81731.fees.valid (1/16384) (5/65536) r1abaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d3ecfc6cc81731.valid
theorem cents1abaaabaabbabbaba : SqPack.T5.Geo12.Sd8d3ecfc6cc81731.fees.pass 35 5 (select hg1abaaabaabbabbaba hw) (select vg1abaaabaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabaabbabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbaba hg1abaaabaabbabbaba vg1abaaabaabbabbaba cents1abaaabaabbabbaba
noncomputable def r1abaaabaabbabbabb : Panel := {r1abaaabaabbabbab with yl := r1abaaabaabbabbab.yl.mid r1abaaabaabbabbab.yr}
noncomputable def r1abaaabaabbabbabba : Panel := {r1abaaabaabbabbabb with yr := r1abaaabaabbabbabb.yl.mid r1abaaabaabbabbabb.yr}
noncomputable def hg1abaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbabba : SqPack.T5.Geo12.S07fed6ca982baaa4.fees.valid (1/16384) (5/65536) r1abaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fed6ca982baaa4.valid
theorem cents1abaaabaabbabbabba : SqPack.T5.Geo12.S07fed6ca982baaa4.fees.pass 35 5 (select hg1abaaabaabbabbabba hw) (select vg1abaaabaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabaabbabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbabba hg1abaaabaabbabbabba vg1abaaabaabbabbabba cents1abaaabaabbabbabba
noncomputable def r1abaaabaabbabbabbb : Panel := {r1abaaabaabbabbabb with yl := r1abaaabaabbabbabb.yl.mid r1abaaabaabbabbabb.yr}
noncomputable def hg1abaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbabbb : SqPack.T5.Geo12.S8a827c5fd3c5f56d.fees.valid (1/16384) (5/65536) r1abaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a827c5fd3c5f56d.valid
theorem cents1abaaabaabbabbabbb : SqPack.T5.Geo12.S8a827c5fd3c5f56d.fees.pass 35 5 (select hg1abaaabaabbabbabbb hw) (select vg1abaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbabbb hg1abaaabaabbabbabbb vg1abaaabaabbabbabbb cents1abaaabaabbabbabbb
theorem g1abaaabaabbabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbabb := cutY (region := r1abaaabaabbabbabb) g1abaaabaabbabbabba g1abaaabaabbabbabbb
theorem g1abaaabaabbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbab := cutY (region := r1abaaabaabbabbab) g1abaaabaabbabbaba g1abaaabaabbabbabb
theorem g1abaaabaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabba := cutX (region := r1abaaabaabbabba) g1abaaabaabbabbaa g1abaaabaabbabbab
noncomputable def r1abaaabaabbabbb : Panel := {r1abaaabaabbabb with xl := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbba : Panel := {r1abaaabaabbabbb with yr := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbaa : Panel := {r1abaaabaabbabbba with xr := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbaa : SqPack.T5.Geo12.S0d1714078a22cd8f.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1714078a22cd8f.valid
theorem cents1abaaabaabbabbbaa : SqPack.T5.Geo12.S0d1714078a22cd8f.fees.pass 35 5 (select hg1abaaabaabbabbbaa hw) (select vg1abaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbaa hg1abaaabaabbabbbaa vg1abaaabaabbabbbaa cents1abaaabaabbabbbaa
noncomputable def r1abaaabaabbabbbab : Panel := {r1abaaabaabbabbba with xl := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def r1abaaabaabbabbbaba : Panel := {r1abaaabaabbabbbab with yr := r1abaaabaabbabbbab.yl.mid r1abaaabaabbabbbab.yr}
noncomputable def r1abaaabaabbabbbabaa : Panel := {r1abaaabaabbabbbaba with xr := r1abaaabaabbabbbaba.xl.mid r1abaaabaabbabbbaba.xr}
noncomputable def hg1abaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbabaa : SqPack.T5.Geo12.S06253a9e80e812b8.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06253a9e80e812b8.valid
theorem cents1abaaabaabbabbbabaa : SqPack.T5.Geo12.S06253a9e80e812b8.fees.pass 35 5 (select hg1abaaabaabbabbbabaa hw) (select vg1abaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbabaa hg1abaaabaabbabbbabaa vg1abaaabaabbabbbabaa cents1abaaabaabbabbbabaa
noncomputable def r1abaaabaabbabbbabab : Panel := {r1abaaabaabbabbbaba with xl := r1abaaabaabbabbbaba.xl.mid r1abaaabaabbabbbaba.xr}
noncomputable def hg1abaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbabab : SqPack.T5.Geo12.S44bbf7f28fae3202.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bbf7f28fae3202.valid
theorem cents1abaaabaabbabbbabab : SqPack.T5.Geo12.S44bbf7f28fae3202.fees.pass 35 5 (select hg1abaaabaabbabbbabab hw) (select vg1abaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabaabbabbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbabab hg1abaaabaabbabbbabab vg1abaaabaabbabbbabab cents1abaaabaabbabbbabab
theorem g1abaaabaabbabbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbaba := cutX (region := r1abaaabaabbabbbaba) g1abaaabaabbabbbabaa g1abaaabaabbabbbabab
noncomputable def r1abaaabaabbabbbabb : Panel := {r1abaaabaabbabbbab with yl := r1abaaabaabbabbbab.yl.mid r1abaaabaabbabbbab.yr}
noncomputable def hg1abaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbabb : SqPack.T5.Geo12.S98dc44dbcf83bec0.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dc44dbcf83bec0.valid
theorem cents1abaaabaabbabbbabb : SqPack.T5.Geo12.S98dc44dbcf83bec0.fees.pass 35 5 (select hg1abaaabaabbabbbabb hw) (select vg1abaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbabb hg1abaaabaabbabbbabb vg1abaaabaabbabbbabb cents1abaaabaabbabbbabb
theorem g1abaaabaabbabbbab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbab := cutY (region := r1abaaabaabbabbbab) g1abaaabaabbabbbaba g1abaaabaabbabbbabb
theorem g1abaaabaabbabbba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbba := cutX (region := r1abaaabaabbabbba) g1abaaabaabbabbbaa g1abaaabaabbabbbab
noncomputable def r1abaaabaabbabbbb : Panel := {r1abaaabaabbabbb with yl := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def hg1abaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbb : SqPack.T5.Geo12.Scb0415ef4d77d3d4.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0415ef4d77d3d4.valid
theorem cents1abaaabaabbabbbb : SqPack.T5.Geo12.Scb0415ef4d77d3d4.fees.pass 35 5 (select hg1abaaabaabbabbbb hw) (select vg1abaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbb hg1abaaabaabbabbbb vg1abaaabaabbabbbb cents1abaaabaabbabbbb
theorem g1abaaabaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabbb := cutY (region := r1abaaabaabbabbb) g1abaaabaabbabbba g1abaaabaabbabbbb
theorem g1abaaabaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbabb := cutX (region := r1abaaabaabbabb) g1abaaabaabbabba g1abaaabaabbabbb
theorem g1abaaabaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbab := cutX (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 35 5 (1/16384) (5/65536) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Geo12.S52b8bd0ad6f8a7fe.fees.valid (1/16384) (5/65536) r1abaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b8bd0ad6f8a7fe.valid
theorem cents1abaaabaabbba : SqPack.T5.Geo12.S52b8bd0ad6f8a7fe.fees.pass 35 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with xr := r1abaaabaabbbb.xl.mid r1abaaabaabbbb.xr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Geo12.Sd8c3bdaff76bf4d5.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c3bdaff76bf4d5.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Geo12.Sd8c3bdaff76bf4d5.fees.pass 35 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def r1abaaabaabbbbaba : Panel := {r1abaaabaabbbbab with yr := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def hg1abaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaba : SqPack.T5.Geo12.Sf2cf80340aa5b135.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cf80340aa5b135.valid
theorem cents1abaaabaabbbbaba : SqPack.T5.Geo12.Sf2cf80340aa5b135.fees.pass 35 5 (select hg1abaaabaabbbbaba hw) (select vg1abaaabaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaba hg1abaaabaabbbbaba vg1abaaabaabbbbaba cents1abaaabaabbbbaba
noncomputable def r1abaaabaabbbbabb : Panel := {r1abaaabaabbbbab with yl := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def r1abaaabaabbbbabba : Panel := {r1abaaabaabbbbabb with yr := r1abaaabaabbbbabb.yl.mid r1abaaabaabbbbabb.yr}
noncomputable def r1abaaabaabbbbabbaa : Panel := {r1abaaabaabbbbabba with xr := r1abaaabaabbbbabba.xl.mid r1abaaabaabbbbabba.xr}
noncomputable def hg1abaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabbaa : SqPack.T5.Geo12.S315475b34a13d879.fees.valid (1/16384) (5/65536) r1abaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315475b34a13d879.valid
theorem cents1abaaabaabbbbabbaa : SqPack.T5.Geo12.S315475b34a13d879.fees.pass 35 5 (select hg1abaaabaabbbbabbaa hw) (select vg1abaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabbaa hg1abaaabaabbbbabbaa vg1abaaabaabbbbabbaa cents1abaaabaabbbbabbaa
noncomputable def r1abaaabaabbbbabbab : Panel := {r1abaaabaabbbbabba with xl := r1abaaabaabbbbabba.xl.mid r1abaaabaabbbbabba.xr}
noncomputable def hg1abaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabbab : SqPack.T5.Geo12.S0c1eb135b47d00a2.fees.valid (1/16384) (5/65536) r1abaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1eb135b47d00a2.valid
theorem cents1abaaabaabbbbabbab : SqPack.T5.Geo12.S0c1eb135b47d00a2.fees.pass 35 5 (select hg1abaaabaabbbbabbab hw) (select vg1abaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabbab hg1abaaabaabbbbabbab vg1abaaabaabbbbabbab cents1abaaabaabbbbabbab
theorem g1abaaabaabbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbabba := cutX (region := r1abaaabaabbbbabba) g1abaaabaabbbbabbaa g1abaaabaabbbbabbab
noncomputable def r1abaaabaabbbbabbb : Panel := {r1abaaabaabbbbabb with yl := r1abaaabaabbbbabb.yl.mid r1abaaabaabbbbabb.yr}
noncomputable def hg1abaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabbb : SqPack.T5.Geo12.S686c1231596f0bb9.fees.valid (1/16384) (5/65536) r1abaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686c1231596f0bb9.valid
theorem cents1abaaabaabbbbabbb : SqPack.T5.Geo12.S686c1231596f0bb9.fees.pass 35 5 (select hg1abaaabaabbbbabbb hw) (select vg1abaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabbb hg1abaaabaabbbbabbb vg1abaaabaabbbbabbb cents1abaaabaabbbbabbb
theorem g1abaaabaabbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbabb := cutY (region := r1abaaabaabbbbabb) g1abaaabaabbbbabba g1abaaabaabbbbabbb
theorem g1abaaabaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbab := cutY (region := r1abaaabaabbbbab) g1abaaabaabbbbaba g1abaaabaabbbbabb
theorem g1abaaabaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with xl := r1abaaabaabbbb.xl.mid r1abaaabaabbbb.xr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.Sc8ec721917e2c8dd.fees.valid (1/16384) (5/65536) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ec721917e2c8dd.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.Sc8ec721917e2c8dd.fees.pass 35 5 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbbb := cutX (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell21.Alt35N5B0
