import SqPack.T5.Geo12.P04804
import SqPack.T5.Geo12.P04805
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
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with yr := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaaa : Panel := {r1aabbaaaaa with xr := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def hg1aabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbaaaaaa : SqPack.T5.Geo12.Sdd17439c7738ffa7.fees.valid (3/65536) (13/262144) r1aabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd17439c7738ffa7.valid
theorem cents1aabbaaaaaa : SqPack.T5.Geo12.Sdd17439c7738ffa7.fees.pass 35 5 (select hg1aabbaaaaaa hw) (select vg1aabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaaa hg1aabbaaaaaa vg1aabbaaaaaa cents1aabbaaaaaa
noncomputable def r1aabbaaaaab : Panel := {r1aabbaaaaa with xl := r1aabbaaaaa.xl.mid r1aabbaaaaa.xr}
noncomputable def r1aabbaaaaaba : Panel := {r1aabbaaaaab with xr := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def r1aabbaaaaabaa : Panel := {r1aabbaaaaaba with yr := r1aabbaaaaaba.yl.mid r1aabbaaaaaba.yr}
noncomputable def hg1aabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbaaaaabaa : SqPack.T5.Geo12.S28d3c0489c09bcf9.fees.valid (3/65536) (13/262144) r1aabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d3c0489c09bcf9.valid
theorem cents1aabbaaaaabaa : SqPack.T5.Geo12.S28d3c0489c09bcf9.fees.pass 35 5 (select hg1aabbaaaaabaa hw) (select vg1aabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabaa hg1aabbaaaaabaa vg1aabbaaaaabaa cents1aabbaaaaabaa
noncomputable def r1aabbaaaaabab : Panel := {r1aabbaaaaaba with yl := r1aabbaaaaaba.yl.mid r1aabbaaaaaba.yr}
noncomputable def hg1aabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaaaabab : SqPack.T5.Geo12.Sc361748d6bcbeb71.fees.valid (3/65536) (13/262144) r1aabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc361748d6bcbeb71.valid
theorem cents1aabbaaaaabab : SqPack.T5.Geo12.Sc361748d6bcbeb71.fees.pass 35 5 (select hg1aabbaaaaabab hw) (select vg1aabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabab hg1aabbaaaaabab vg1aabbaaaaabab cents1aabbaaaaabab
theorem g1aabbaaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaaaaaba := cutY (region := r1aabbaaaaaba) g1aabbaaaaabaa g1aabbaaaaabab
noncomputable def r1aabbaaaaabb : Panel := {r1aabbaaaaab with xl := r1aabbaaaaab.xl.mid r1aabbaaaaab.xr}
noncomputable def hg1aabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaaabb : SqPack.T5.Geo12.S604a9abaca375b26.fees.valid (3/65536) (13/262144) r1aabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604a9abaca375b26.valid
theorem cents1aabbaaaaabb : SqPack.T5.Geo12.S604a9abaca375b26.fees.pass 35 5 (select hg1aabbaaaaabb hw) (select vg1aabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaabb hg1aabbaaaaabb vg1aabbaaaaabb cents1aabbaaaaabb
theorem g1aabbaaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaaaaab := cutX (region := r1aabbaaaaab) g1aabbaaaaaba g1aabbaaaaabb
theorem g1aabbaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaaa := cutX (region := r1aabbaaaaa) g1aabbaaaaaa g1aabbaaaaab
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def hg1aabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaa : SqPack.T5.Geo12.S0eec8c2706595e9f.fees.valid (3/65536) (13/262144) r1aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eec8c2706595e9f.valid
theorem cents1aabbaaaabaa : SqPack.T5.Geo12.S0eec8c2706595e9f.fees.pass 35 5 (select hg1aabbaaaabaa hw) (select vg1aabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaa hg1aabbaaaabaa vg1aabbaaaabaa cents1aabbaaaabaa
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with yr := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababaa : Panel := {r1aabbaaaababa with xr := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def r1aabbaaaababaaa : Panel := {r1aabbaaaababaa with yr := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def r1aabbaaaababaaaa : Panel := {r1aabbaaaababaaa with xr := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaa : SqPack.T5.Geo12.S840ef74815f92bd5.fees.valid (3/65536) (13/262144) r1aabbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840ef74815f92bd5.valid
theorem cents1aabbaaaababaaaa : SqPack.T5.Geo12.S840ef74815f92bd5.fees.pass 35 5 (select hg1aabbaaaababaaaa hw) (select vg1aabbaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaaababaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaa hg1aabbaaaababaaaa vg1aabbaaaababaaaa cents1aabbaaaababaaaa
noncomputable def r1aabbaaaababaaab : Panel := {r1aabbaaaababaaa with xl := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaab : SqPack.T5.Geo12.S02cdd1805a7e6875.fees.valid (3/65536) (13/262144) r1aabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02cdd1805a7e6875.valid
theorem cents1aabbaaaababaaab : SqPack.T5.Geo12.S02cdd1805a7e6875.fees.pass 35 5 (select hg1aabbaaaababaaab hw) (select vg1aabbaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaaababaaab : At table 35 5 (3/65536) (13/262144) r1aabbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaab hg1aabbaaaababaaab vg1aabbaaaababaaab cents1aabbaaaababaaab
theorem g1aabbaaaababaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaababaaa := cutX (region := r1aabbaaaababaaa) g1aabbaaaababaaaa g1aabbaaaababaaab
noncomputable def r1aabbaaaababaab : Panel := {r1aabbaaaababaa with yl := r1aabbaaaababaa.yl.mid r1aabbaaaababaa.yr}
noncomputable def hg1aabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaab : SqPack.T5.Geo12.S1a24755672956e6d.fees.valid (3/65536) (13/262144) r1aabbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a24755672956e6d.valid
theorem cents1aabbaaaababaab : SqPack.T5.Geo12.S1a24755672956e6d.fees.pass 35 5 (select hg1aabbaaaababaab hw) (select vg1aabbaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaaababaab : At table 35 5 (3/65536) (13/262144) r1aabbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaab hg1aabbaaaababaab vg1aabbaaaababaab cents1aabbaaaababaab
theorem g1aabbaaaababaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaababaa := cutY (region := r1aabbaaaababaa) g1aabbaaaababaaa g1aabbaaaababaab
noncomputable def r1aabbaaaababab : Panel := {r1aabbaaaababa with xl := r1aabbaaaababa.xl.mid r1aabbaaaababa.xr}
noncomputable def hg1aabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababab : SqPack.T5.Geo12.Sf72a140aef42a04c.fees.valid (3/65536) (13/262144) r1aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72a140aef42a04c.valid
theorem cents1aabbaaaababab : SqPack.T5.Geo12.Sf72a140aef42a04c.fees.pass 35 5 (select hg1aabbaaaababab hw) (select vg1aabbaaaababab vw) = true := by decide +kernel
theorem g1aabbaaaababab : At table 35 5 (3/65536) (13/262144) r1aabbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababab hg1aabbaaaababab vg1aabbaaaababab cents1aabbaaaababab
theorem g1aabbaaaababa : At table 35 5 (3/65536) (13/262144) r1aabbaaaababa := cutX (region := r1aabbaaaababa) g1aabbaaaababaa g1aabbaaaababab
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with yl := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def hg1aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababb : SqPack.T5.Geo12.Se5069a5399defe0c.fees.valid (3/65536) (13/262144) r1aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5069a5399defe0c.valid
theorem cents1aabbaaaababb : SqPack.T5.Geo12.Se5069a5399defe0c.fees.pass 35 5 (select hg1aabbaaaababb hw) (select vg1aabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaababb : At table 35 5 (3/65536) (13/262144) r1aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababb hg1aabbaaaababb vg1aabbaaaababb cents1aabbaaaababb
theorem g1aabbaaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaaaabab := cutY (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabba : Panel := {r1aabbaaaabb with xr := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def r1aabbaaaabbaa : Panel := {r1aabbaaaabba with xr := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def hg1aabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaaabbaa : SqPack.T5.Geo12.S7fac7f9cd23fd193.fees.valid (3/65536) (13/262144) r1aabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fac7f9cd23fd193.valid
theorem cents1aabbaaaabbaa : SqPack.T5.Geo12.S7fac7f9cd23fd193.fees.pass 35 5 (select hg1aabbaaaabbaa hw) (select vg1aabbaaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaa hg1aabbaaaabbaa vg1aabbaaaabbaa cents1aabbaaaabbaa
noncomputable def r1aabbaaaabbab : Panel := {r1aabbaaaabba with xl := r1aabbaaaabba.xl.mid r1aabbaaaabba.xr}
noncomputable def r1aabbaaaabbaba : Panel := {r1aabbaaaabbab with xr := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbaba : SqPack.T5.Geo12.Sd6aed762806d86a0.fees.valid (3/65536) (13/262144) r1aabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6aed762806d86a0.valid
theorem cents1aabbaaaabbaba : SqPack.T5.Geo12.Sd6aed762806d86a0.fees.pass 35 5 (select hg1aabbaaaabbaba hw) (select vg1aabbaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbaba hg1aabbaaaabbaba vg1aabbaaaabbaba cents1aabbaaaabbaba
noncomputable def r1aabbaaaabbabb : Panel := {r1aabbaaaabbab with xl := r1aabbaaaabbab.xl.mid r1aabbaaaabbab.xr}
noncomputable def hg1aabbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbabb : SqPack.T5.Geo12.Sb2fc94f33a77d076.fees.valid (3/65536) (13/262144) r1aabbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fc94f33a77d076.valid
theorem cents1aabbaaaabbabb : SqPack.T5.Geo12.Sb2fc94f33a77d076.fees.pass 35 5 (select hg1aabbaaaabbabb hw) (select vg1aabbaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbabb hg1aabbaaaabbabb vg1aabbaaaabbabb cents1aabbaaaabbabb
theorem g1aabbaaaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaaaabbab := cutX (region := r1aabbaaaabbab) g1aabbaaaabbaba g1aabbaaaabbabb
theorem g1aabbaaaabba : At table 35 5 (3/65536) (13/262144) r1aabbaaaabba := cutX (region := r1aabbaaaabba) g1aabbaaaabbaa g1aabbaaaabbab
noncomputable def r1aabbaaaabbb : Panel := {r1aabbaaaabb with xl := r1aabbaaaabb.xl.mid r1aabbaaaabb.xr}
noncomputable def hg1aabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabbb : SqPack.T5.Geo12.S86bf85b6d469fae3.fees.valid (3/65536) (13/262144) r1aabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86bf85b6d469fae3.valid
theorem cents1aabbaaaabbb : SqPack.T5.Geo12.S86bf85b6d469fae3.fees.pass 35 5 (select hg1aabbaaaabbb hw) (select vg1aabbaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabbb hg1aabbaaaabbb vg1aabbaaaabbb cents1aabbaaaabbb
theorem g1aabbaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaaaabb := cutX (region := r1aabbaaaabb) g1aabbaaaabba g1aabbaaaabbb
theorem g1aabbaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with yl := r1aabbaaa.yl.mid r1aabbaaa.yr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with xr := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with xr := r1aabbaaabaa.xl.mid r1aabbaaabaa.xr}
noncomputable def hg1aabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbaaabaaa : SqPack.T5.Geo12.S15c859c431dd6a37.fees.valid (3/65536) (13/262144) r1aabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c859c431dd6a37.valid
theorem cents1aabbaaabaaa : SqPack.T5.Geo12.S15c859c431dd6a37.fees.pass 35 5 (select hg1aabbaaabaaa hw) (select vg1aabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaa hg1aabbaaabaaa vg1aabbaaabaaa cents1aabbaaabaaa
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with xl := r1aabbaaabaa.xl.mid r1aabbaaabaa.xr}
noncomputable def hg1aabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaabaab : SqPack.T5.Geo12.S871c5f40f2b75229.fees.valid (3/65536) (13/262144) r1aabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871c5f40f2b75229.valid
theorem cents1aabbaaabaab : SqPack.T5.Geo12.S871c5f40f2b75229.fees.pass 35 5 (select hg1aabbaaabaab hw) (select vg1aabbaaabaab vw) = true := by decide +kernel
theorem g1aabbaaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaab hg1aabbaaabaab vg1aabbaaabaab cents1aabbaaabaab
theorem g1aabbaaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaaabaa := cutX (region := r1aabbaaabaa) g1aabbaaabaaa g1aabbaaabaab
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbaaabab : SqPack.T5.Geo12.Sa1119927559b9808.fees.valid (3/65536) (13/262144) r1aabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1119927559b9808.valid
theorem cents1aabbaaabab : SqPack.T5.Geo12.Sa1119927559b9808.fees.pass 35 5 (select hg1aabbaaabab hw) (select vg1aabbaaabab vw) = true := by decide +kernel
theorem g1aabbaaabab : At table 35 5 (3/65536) (13/262144) r1aabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabab hg1aabbaaabab vg1aabbaaabab cents1aabbaaabab
theorem g1aabbaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with xl := r1aabbaaab.xl.mid r1aabbaaab.xr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with yr := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaaa : Panel := {r1aabbaaabbaa with yr := r1aabbaaabbaa.yl.mid r1aabbaaabbaa.yr}
noncomputable def r1aabbaaabbaaaa : Panel := {r1aabbaaabbaaa with xr := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def hg1aabbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaaa : SqPack.T5.Geo12.S5c621ba676879fa5.fees.valid (3/65536) (13/262144) r1aabbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c621ba676879fa5.valid
theorem cents1aabbaaabbaaaa : SqPack.T5.Geo12.S5c621ba676879fa5.fees.pass 35 5 (select hg1aabbaaabbaaaa hw) (select vg1aabbaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaabbaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaaa hg1aabbaaabbaaaa vg1aabbaaabbaaaa cents1aabbaaabbaaaa
noncomputable def r1aabbaaabbaaab : Panel := {r1aabbaaabbaaa with xl := r1aabbaaabbaaa.xl.mid r1aabbaaabbaaa.xr}
noncomputable def hg1aabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaaab : SqPack.T5.Geo12.S34871e1b06c0fc86.fees.valid (3/65536) (13/262144) r1aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34871e1b06c0fc86.valid
theorem cents1aabbaaabbaaab : SqPack.T5.Geo12.S34871e1b06c0fc86.fees.pass 35 5 (select hg1aabbaaabbaaab hw) (select vg1aabbaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabbaaab : At table 35 5 (3/65536) (13/262144) r1aabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaaab hg1aabbaaabbaaab vg1aabbaaabbaaab cents1aabbaaabbaaab
theorem g1aabbaaabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaabbaaa := cutX (region := r1aabbaaabbaaa) g1aabbaaabbaaaa g1aabbaaabbaaab
noncomputable def r1aabbaaabbaab : Panel := {r1aabbaaabbaa with yl := r1aabbaaabbaa.yl.mid r1aabbaaabbaa.yr}
noncomputable def hg1aabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabbaab : SqPack.T5.Geo12.Sc9bd4da8216fb5e2.fees.valid (3/65536) (13/262144) r1aabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bd4da8216fb5e2.valid
theorem cents1aabbaaabbaab : SqPack.T5.Geo12.Sc9bd4da8216fb5e2.fees.pass 35 5 (select hg1aabbaaabbaab hw) (select vg1aabbaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaabbaab : At table 35 5 (3/65536) (13/262144) r1aabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaab hg1aabbaaabbaab vg1aabbaaabbaab cents1aabbaaabbaab
theorem g1aabbaaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaaabbaa := cutY (region := r1aabbaaabbaa) g1aabbaaabbaaa g1aabbaaabbaab
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbab : SqPack.T5.Geo12.Sb1012f90bd6637b1.fees.valid (3/65536) (13/262144) r1aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1012f90bd6637b1.valid
theorem cents1aabbaaabbab : SqPack.T5.Geo12.Sb1012f90bd6637b1.fees.pass 35 5 (select hg1aabbaaabbab hw) (select vg1aabbaaabbab vw) = true := by decide +kernel
theorem g1aabbaaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbab hg1aabbaaabbab vg1aabbaaabbab cents1aabbaaabbab
theorem g1aabbaaabba : At table 35 5 (3/65536) (13/262144) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with yl := r1aabbaaabb.yl.mid r1aabbaaabb.yr}
noncomputable def r1aabbaaabbba : Panel := {r1aabbaaabbb with xr := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def hg1aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaabbba : SqPack.T5.Geo12.Sac48bfa03c5a390d.fees.valid (3/65536) (13/262144) r1aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac48bfa03c5a390d.valid
theorem cents1aabbaaabbba : SqPack.T5.Geo12.Sac48bfa03c5a390d.fees.pass 35 5 (select hg1aabbaaabbba hw) (select vg1aabbaaabbba vw) = true := by decide +kernel
theorem g1aabbaaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbba hg1aabbaaabbba vg1aabbaaabbba cents1aabbaaabbba
noncomputable def r1aabbaaabbbb : Panel := {r1aabbaaabbb with xl := r1aabbaaabbb.xl.mid r1aabbaaabbb.xr}
noncomputable def hg1aabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbbb : SqPack.T5.Geo12.S1b8aa35419e90e6a.fees.valid (3/65536) (13/262144) r1aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8aa35419e90e6a.valid
theorem cents1aabbaaabbbb : SqPack.T5.Geo12.S1b8aa35419e90e6a.fees.pass 35 5 (select hg1aabbaaabbbb hw) (select vg1aabbaaabbbb vw) = true := by decide +kernel
theorem g1aabbaaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbbb hg1aabbaaabbbb vg1aabbaaabbbb cents1aabbaaabbbb
theorem g1aabbaaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaaabbb := cutX (region := r1aabbaaabbb) g1aabbaaabbba g1aabbaaabbbb
theorem g1aabbaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaaabb := cutY (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 35 5 (3/65536) (13/262144) r1aabbaaab := cutX (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 35 5 (3/65536) (13/262144) r1aabbaaa := cutY (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
#print axioms g1aabbaaa
end SqPack.T5.Cell20.Alt35N5B0
