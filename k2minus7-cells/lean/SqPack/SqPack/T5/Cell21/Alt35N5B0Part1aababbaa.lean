import SqPack.T5.Geo12.P06187
import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
import SqPack.T5.Geo12.P06190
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
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with xr := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaa : SqPack.T5.Geo12.Scc54654161708977.fees.valid (5/131072) (3/65536) r1aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc54654161708977.valid
theorem cents1aababbaaaaa : SqPack.T5.Geo12.Scc54654161708977.fees.pass 35 5 (select hg1aababbaaaaa hw) (select vg1aababbaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaa hg1aababbaaaaa vg1aababbaaaaa cents1aababbaaaaa
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with xl := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def r1aababbaaaabaa : Panel := {r1aababbaaaaba with yr := r1aababbaaaaba.yl.mid r1aababbaaaaba.yr}
noncomputable def r1aababbaaaabaaa : Panel := {r1aababbaaaabaa with xr := r1aababbaaaabaa.xl.mid r1aababbaaaabaa.xr}
noncomputable def hg1aababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabaaa : SqPack.T5.Geo12.S7338af308112eea6.fees.valid (5/131072) (3/65536) r1aababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7338af308112eea6.valid
theorem cents1aababbaaaabaaa : SqPack.T5.Geo12.S7338af308112eea6.fees.pass 35 5 (select hg1aababbaaaabaaa hw) (select vg1aababbaaaabaaa vw) = true := by decide +kernel
theorem g1aababbaaaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabaaa hg1aababbaaaabaaa vg1aababbaaaabaaa cents1aababbaaaabaaa
noncomputable def r1aababbaaaabaab : Panel := {r1aababbaaaabaa with xl := r1aababbaaaabaa.xl.mid r1aababbaaaabaa.xr}
noncomputable def r1aababbaaaabaaba : Panel := {r1aababbaaaabaab with yr := r1aababbaaaabaab.yl.mid r1aababbaaaabaab.yr}
noncomputable def hg1aababbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabaaba : SqPack.T5.Geo12.Se84bae4dea2de3ec.fees.valid (5/131072) (3/65536) r1aababbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84bae4dea2de3ec.valid
theorem cents1aababbaaaabaaba : SqPack.T5.Geo12.Se84bae4dea2de3ec.fees.pass 35 5 (select hg1aababbaaaabaaba hw) (select vg1aababbaaaabaaba vw) = true := by decide +kernel
theorem g1aababbaaaabaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabaaba hg1aababbaaaabaaba vg1aababbaaaabaaba cents1aababbaaaabaaba
noncomputable def r1aababbaaaabaabb : Panel := {r1aababbaaaabaab with yl := r1aababbaaaabaab.yl.mid r1aababbaaaabaab.yr}
noncomputable def hg1aababbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabaabb : SqPack.T5.Geo12.S49de90be5a264553.fees.valid (5/131072) (3/65536) r1aababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49de90be5a264553.valid
theorem cents1aababbaaaabaabb : SqPack.T5.Geo12.S49de90be5a264553.fees.pass 35 5 (select hg1aababbaaaabaabb hw) (select vg1aababbaaaabaabb vw) = true := by decide +kernel
theorem g1aababbaaaabaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabaabb hg1aababbaaaabaabb vg1aababbaaaabaabb cents1aababbaaaabaabb
theorem g1aababbaaaabaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaabaab := cutY (region := r1aababbaaaabaab) g1aababbaaaabaaba g1aababbaaaabaabb
theorem g1aababbaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaabaa := cutX (region := r1aababbaaaabaa) g1aababbaaaabaaa g1aababbaaaabaab
noncomputable def r1aababbaaaabab : Panel := {r1aababbaaaaba with yl := r1aababbaaaaba.yl.mid r1aababbaaaaba.yr}
noncomputable def hg1aababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabab : SqPack.T5.Geo12.S1e6f7c82a85a40b4.fees.valid (5/131072) (3/65536) r1aababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6f7c82a85a40b4.valid
theorem cents1aababbaaaabab : SqPack.T5.Geo12.S1e6f7c82a85a40b4.fees.pass 35 5 (select hg1aababbaaaabab hw) (select vg1aababbaaaabab vw) = true := by decide +kernel
theorem g1aababbaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabab hg1aababbaaaabab vg1aababbaaaabab cents1aababbaaaabab
theorem g1aababbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaba := cutY (region := r1aababbaaaaba) g1aababbaaaabaa g1aababbaaaabab
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Geo12.Sfd6cda4459526fe6.fees.valid (5/131072) (3/65536) r1aababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6cda4459526fe6.valid
theorem cents1aababbaaaabb : SqPack.T5.Geo12.Sfd6cda4459526fe6.fees.pass 35 5 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaa := cutX (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Geo12.S36d97e5cb43e35d0.fees.valid (5/131072) (3/65536) r1aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d97e5cb43e35d0.valid
theorem cents1aababbaaab : SqPack.T5.Geo12.S36d97e5cb43e35d0.fees.pass 35 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaa : SqPack.T5.Geo12.S026f665bd50367bb.fees.valid (5/131072) (3/65536) r1aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026f665bd50367bb.valid
theorem cents1aababbaabaaa : SqPack.T5.Geo12.S026f665bd50367bb.fees.pass 35 5 (select hg1aababbaabaaa hw) (select vg1aababbaabaaa vw) = true := by decide +kernel
theorem g1aababbaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaa hg1aababbaabaaa vg1aababbaabaaa cents1aababbaabaaa
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Geo12.Se2794d06c2d4d3a5.fees.valid (5/131072) (3/65536) r1aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2794d06c2d4d3a5.valid
theorem cents1aababbaabaab : SqPack.T5.Geo12.Se2794d06c2d4d3a5.fees.pass 35 5 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 35 5 (5/131072) (3/65536) r1aababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo12.S195ecae9bb4ddfbb.fees.valid (5/131072) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195ecae9bb4ddfbb.valid
theorem cents1aababbaabab : SqPack.T5.Geo12.S195ecae9bb4ddfbb.fees.pass 35 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 35 5 (5/131072) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Geo12.S67b18b858eace889.fees.valid (5/131072) (3/65536) r1aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b18b858eace889.valid
theorem cents1aababbaabbaa : SqPack.T5.Geo12.S67b18b858eace889.fees.pass 35 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Geo12.S14478248abd2d6bb.fees.valid (5/131072) (3/65536) r1aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14478248abd2d6bb.valid
theorem cents1aababbaabbaba : SqPack.T5.Geo12.S14478248abd2d6bb.fees.pass 35 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbaa : Panel := {r1aababbaabbabba with xr := r1aababbaabbabba.xl.mid r1aababbaabbabba.xr}
noncomputable def hg1aababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbaa : SqPack.T5.Geo12.S2fbf44d0eb72c1c4.fees.valid (5/131072) (3/65536) r1aababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbf44d0eb72c1c4.valid
theorem cents1aababbaabbabbaa : SqPack.T5.Geo12.S2fbf44d0eb72c1c4.fees.pass 35 5 (select hg1aababbaabbabbaa hw) (select vg1aababbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbaa hg1aababbaabbabbaa vg1aababbaabbabbaa cents1aababbaabbabbaa
noncomputable def r1aababbaabbabbab : Panel := {r1aababbaabbabba with xl := r1aababbaabbabba.xl.mid r1aababbaabbabba.xr}
noncomputable def r1aababbaabbabbaba : Panel := {r1aababbaabbabbab with yr := r1aababbaabbabbab.yl.mid r1aababbaabbabbab.yr}
noncomputable def hg1aababbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbaba : SqPack.T5.Geo12.S2b2cd1a3c8f83cd5.fees.valid (5/131072) (3/65536) r1aababbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2cd1a3c8f83cd5.valid
theorem cents1aababbaabbabbaba : SqPack.T5.Geo12.S2b2cd1a3c8f83cd5.fees.pass 35 5 (select hg1aababbaabbabbaba hw) (select vg1aababbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbaabbabbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbaba hg1aababbaabbabbaba vg1aababbaabbabbaba cents1aababbaabbabbaba
noncomputable def r1aababbaabbabbabb : Panel := {r1aababbaabbabbab with yl := r1aababbaabbabbab.yl.mid r1aababbaabbabbab.yr}
noncomputable def r1aababbaabbabbabba : Panel := {r1aababbaabbabbabb with yr := r1aababbaabbabbabb.yl.mid r1aababbaabbabbabb.yr}
noncomputable def hg1aababbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbabba : SqPack.T5.Geo12.Sb8503f9ebc9975c3.fees.valid (5/131072) (3/65536) r1aababbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8503f9ebc9975c3.valid
theorem cents1aababbaabbabbabba : SqPack.T5.Geo12.Sb8503f9ebc9975c3.fees.pass 35 5 (select hg1aababbaabbabbabba hw) (select vg1aababbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabbabba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbabba hg1aababbaabbabbabba vg1aababbaabbabbabba cents1aababbaabbabbabba
noncomputable def r1aababbaabbabbabbb : Panel := {r1aababbaabbabbabb with yl := r1aababbaabbabbabb.yl.mid r1aababbaabbabbabb.yr}
noncomputable def hg1aababbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbabbb : SqPack.T5.Geo12.S49bdc46a3a435b0b.fees.valid (5/131072) (3/65536) r1aababbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bdc46a3a435b0b.valid
theorem cents1aababbaabbabbabbb : SqPack.T5.Geo12.S49bdc46a3a435b0b.fees.pass 35 5 (select hg1aababbaabbabbabbb hw) (select vg1aababbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbaabbabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbabbb hg1aababbaabbabbabbb vg1aababbaabbabbabbb cents1aababbaabbabbabbb
theorem g1aababbaabbabbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbabb := cutY (region := r1aababbaabbabbabb) g1aababbaabbabbabba g1aababbaabbabbabbb
theorem g1aababbaabbabbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbab := cutY (region := r1aababbaabbabbab) g1aababbaabbabbaba g1aababbaabbabbabb
theorem g1aababbaabbabba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabba := cutX (region := r1aababbaabbabba) g1aababbaabbabbaa g1aababbaabbabbab
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbaa : Panel := {r1aababbaabbabbba with xr := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbaa : SqPack.T5.Geo12.Sc56805cc59e1c992.fees.valid (5/131072) (3/65536) r1aababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56805cc59e1c992.valid
theorem cents1aababbaabbabbbaa : SqPack.T5.Geo12.Sc56805cc59e1c992.fees.pass 35 5 (select hg1aababbaabbabbbaa hw) (select vg1aababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbaa hg1aababbaabbabbbaa vg1aababbaabbabbbaa cents1aababbaabbabbbaa
noncomputable def r1aababbaabbabbbab : Panel := {r1aababbaabbabbba with xl := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def r1aababbaabbabbbaba : Panel := {r1aababbaabbabbbab with yr := r1aababbaabbabbbab.yl.mid r1aababbaabbabbbab.yr}
noncomputable def r1aababbaabbabbbabaa : Panel := {r1aababbaabbabbbaba with xr := r1aababbaabbabbbaba.xl.mid r1aababbaabbabbbaba.xr}
noncomputable def hg1aababbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbabaa : SqPack.T5.Geo12.Sb889c66d03bde53a.fees.valid (5/131072) (3/65536) r1aababbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb889c66d03bde53a.valid
theorem cents1aababbaabbabbbabaa : SqPack.T5.Geo12.Sb889c66d03bde53a.fees.pass 35 5 (select hg1aababbaabbabbbabaa hw) (select vg1aababbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbabaa hg1aababbaabbabbbabaa vg1aababbaabbabbbabaa cents1aababbaabbabbbabaa
noncomputable def r1aababbaabbabbbabab : Panel := {r1aababbaabbabbbaba with xl := r1aababbaabbabbbaba.xl.mid r1aababbaabbabbbaba.xr}
noncomputable def hg1aababbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbabab : SqPack.T5.Geo12.S8262681e61a9a58e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8262681e61a9a58e.valid
theorem cents1aababbaabbabbbabab : SqPack.T5.Geo12.S8262681e61a9a58e.fees.pass 35 5 (select hg1aababbaabbabbbabab hw) (select vg1aababbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababbaabbabbbabab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbabab hg1aababbaabbabbbabab vg1aababbaabbabbbabab cents1aababbaabbabbbabab
theorem g1aababbaabbabbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbaba := cutX (region := r1aababbaabbabbbaba) g1aababbaabbabbbabaa g1aababbaabbabbbabab
noncomputable def r1aababbaabbabbbabb : Panel := {r1aababbaabbabbbab with yl := r1aababbaabbabbbab.yl.mid r1aababbaabbabbbab.yr}
noncomputable def hg1aababbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbabb : SqPack.T5.Geo12.S3c997547d96d3760.fees.valid (5/131072) (3/65536) r1aababbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c997547d96d3760.valid
theorem cents1aababbaabbabbbabb : SqPack.T5.Geo12.S3c997547d96d3760.fees.pass 35 5 (select hg1aababbaabbabbbabb hw) (select vg1aababbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbaabbabbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbabb hg1aababbaabbabbbabb vg1aababbaabbabbbabb cents1aababbaabbabbbabb
theorem g1aababbaabbabbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbab := cutY (region := r1aababbaabbabbbab) g1aababbaabbabbbaba g1aababbaabbabbbabb
theorem g1aababbaabbabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbba := cutX (region := r1aababbaabbabbba) g1aababbaabbabbbaa g1aababbaabbabbbab
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def hg1aababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbb : SqPack.T5.Geo12.S60f2cb79ac4e8bbf.fees.valid (5/131072) (3/65536) r1aababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f2cb79ac4e8bbf.valid
theorem cents1aababbaabbabbbb : SqPack.T5.Geo12.S60f2cb79ac4e8bbf.fees.pass 35 5 (select hg1aababbaabbabbbb hw) (select vg1aababbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbb hg1aababbaabbabbbb vg1aababbaabbabbbb cents1aababbaabbabbbb
theorem g1aababbaabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 35 5 (5/131072) (3/65536) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Geo12.S8c0177064ceb46ba.fees.valid (5/131072) (3/65536) r1aababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0177064ceb46ba.valid
theorem cents1aababbaabbba : SqPack.T5.Geo12.S8c0177064ceb46ba.fees.pass 35 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with xr := r1aababbaabbbb.xl.mid r1aababbaabbbb.xr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Geo12.Sd8df113d213abda8.fees.valid (5/131072) (3/65536) r1aababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8df113d213abda8.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Geo12.Sd8df113d213abda8.fees.pass 35 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def r1aababbaabbbbaba : Panel := {r1aababbaabbbbab with yr := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def hg1aababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaba : SqPack.T5.Geo12.S969dfaca48863267.fees.valid (5/131072) (3/65536) r1aababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969dfaca48863267.valid
theorem cents1aababbaabbbbaba : SqPack.T5.Geo12.S969dfaca48863267.fees.pass 35 5 (select hg1aababbaabbbbaba hw) (select vg1aababbaabbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaba hg1aababbaabbbbaba vg1aababbaabbbbaba cents1aababbaabbbbaba
noncomputable def r1aababbaabbbbabb : Panel := {r1aababbaabbbbab with yl := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def r1aababbaabbbbabba : Panel := {r1aababbaabbbbabb with yr := r1aababbaabbbbabb.yl.mid r1aababbaabbbbabb.yr}
noncomputable def r1aababbaabbbbabbaa : Panel := {r1aababbaabbbbabba with xr := r1aababbaabbbbabba.xl.mid r1aababbaabbbbabba.xr}
noncomputable def hg1aababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabbaa : SqPack.T5.Geo12.S183a94870ba2d727.fees.valid (5/131072) (3/65536) r1aababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183a94870ba2d727.valid
theorem cents1aababbaabbbbabbaa : SqPack.T5.Geo12.S183a94870ba2d727.fees.pass 35 5 (select hg1aababbaabbbbabbaa hw) (select vg1aababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabbaa hg1aababbaabbbbabbaa vg1aababbaabbbbabbaa cents1aababbaabbbbabbaa
noncomputable def r1aababbaabbbbabbab : Panel := {r1aababbaabbbbabba with xl := r1aababbaabbbbabba.xl.mid r1aababbaabbbbabba.xr}
noncomputable def hg1aababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabbab : SqPack.T5.Geo12.Sbac81b6c27264d9a.fees.valid (5/131072) (3/65536) r1aababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac81b6c27264d9a.valid
theorem cents1aababbaabbbbabbab : SqPack.T5.Geo12.Sbac81b6c27264d9a.fees.pass 35 5 (select hg1aababbaabbbbabbab hw) (select vg1aababbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbaabbbbabbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabbab hg1aababbaabbbbabbab vg1aababbaabbbbabbab cents1aababbaabbbbabbab
theorem g1aababbaabbbbabba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbabba := cutX (region := r1aababbaabbbbabba) g1aababbaabbbbabbaa g1aababbaabbbbabbab
noncomputable def r1aababbaabbbbabbb : Panel := {r1aababbaabbbbabb with yl := r1aababbaabbbbabb.yl.mid r1aababbaabbbbabb.yr}
noncomputable def hg1aababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabbb : SqPack.T5.Geo12.S6a3195eb302a687f.fees.valid (5/131072) (3/65536) r1aababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3195eb302a687f.valid
theorem cents1aababbaabbbbabbb : SqPack.T5.Geo12.S6a3195eb302a687f.fees.pass 35 5 (select hg1aababbaabbbbabbb hw) (select vg1aababbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbaabbbbabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabbb hg1aababbaabbbbabbb vg1aababbaabbbbabbb cents1aababbaabbbbabbb
theorem g1aababbaabbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbabb := cutY (region := r1aababbaabbbbabb) g1aababbaabbbbabba g1aababbaabbbbabbb
theorem g1aababbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbab := cutY (region := r1aababbaabbbbab) g1aababbaabbbbaba g1aababbaabbbbabb
theorem g1aababbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with xl := r1aababbaabbbb.xl.mid r1aababbaabbbb.xr}
noncomputable def hg1aababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbb : SqPack.T5.Geo12.Sbb6bb182a7551c50.fees.valid (5/131072) (3/65536) r1aababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6bb182a7551c50.valid
theorem cents1aababbaabbbbb : SqPack.T5.Geo12.Sbb6bb182a7551c50.fees.pass 35 5 (select hg1aababbaabbbbb hw) (select vg1aababbaabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbb hg1aababbaabbbbb vg1aababbaabbbbb cents1aababbaabbbbb
theorem g1aababbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbb := cutX (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 35 5 (5/131072) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 35 5 (5/131072) (3/65536) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell21.Alt35N5B0
