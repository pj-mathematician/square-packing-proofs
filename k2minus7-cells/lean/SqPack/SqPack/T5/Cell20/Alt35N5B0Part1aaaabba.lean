import SqPack.T5.Geo12.P05037
import SqPack.T5.Geo12.P05038
import SqPack.T5.Geo12.P05042
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaabbaaaa : SqPack.T5.Geo12.Sdd689a4827c28c98.fees.valid (3/262144) (1/65536) r1aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd689a4827c28c98.valid
theorem cents1aaaabbaaaa : SqPack.T5.Geo12.Sdd689a4827c28c98.fees.pass 35 5 (select hg1aaaabbaaaa hw) (select vg1aaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaa hg1aaaabbaaaa vg1aaaabbaaaa cents1aaaabbaaaa
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaba : Panel := {r1aaaabbaaab with xr := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def r1aaaabbaaabaa : Panel := {r1aaaabbaaaba with yr := r1aaaabbaaaba.yl.mid r1aaaabbaaaba.yr}
noncomputable def hg1aaaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaabbaaabaa : SqPack.T5.Geo12.S87cf7d400b43c286.fees.valid (3/262144) (1/65536) r1aaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87cf7d400b43c286.valid
theorem cents1aaaabbaaabaa : SqPack.T5.Geo12.S87cf7d400b43c286.fees.pass 35 5 (select hg1aaaabbaaabaa hw) (select vg1aaaabbaaabaa vw) = true := by decide +kernel
theorem g1aaaabbaaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabaa hg1aaaabbaaabaa vg1aaaabbaaabaa cents1aaaabbaaabaa
noncomputable def r1aaaabbaaabab : Panel := {r1aaaabbaaaba with yl := r1aaaabbaaaba.yl.mid r1aaaabbaaaba.yr}
noncomputable def hg1aaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabbaaabab : SqPack.T5.Geo12.S28f470ea009cc764.fees.valid (3/262144) (1/65536) r1aaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f470ea009cc764.valid
theorem cents1aaaabbaaabab : SqPack.T5.Geo12.S28f470ea009cc764.fees.pass 35 5 (select hg1aaaabbaaabab hw) (select vg1aaaabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbaaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabab hg1aaaabbaaabab vg1aaaabbaaabab cents1aaaabbaaabab
theorem g1aaaabbaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbaaaba := cutY (region := r1aaaabbaaaba) g1aaaabbaaabaa g1aaaabbaaabab
noncomputable def r1aaaabbaaabb : Panel := {r1aaaabbaaab with xl := r1aaaabbaaab.xl.mid r1aaaabbaaab.xr}
noncomputable def hg1aaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabbaaabb : SqPack.T5.Geo12.S302510b69136e019.fees.valid (3/262144) (1/65536) r1aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302510b69136e019.valid
theorem cents1aaaabbaaabb : SqPack.T5.Geo12.S302510b69136e019.fees.pass 35 5 (select hg1aaaabbaaabb hw) (select vg1aaaabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaabb hg1aaaabbaaabb vg1aaaabbaaabb cents1aaaabbaaabb
theorem g1aaaabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbaaab := cutX (region := r1aaaabbaaab) g1aaaabbaaaba g1aaaabbaaabb
theorem g1aaaabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with yr := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo12.S0637155da4c2fc5c.fees.valid (3/262144) (1/65536) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0637155da4c2fc5c.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo12.S0637155da4c2fc5c.fees.pass 35 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def r1aaaabbaababa : Panel := {r1aaaabbaabab with yr := r1aaaabbaabab.yl.mid r1aaaabbaabab.yr}
noncomputable def r1aaaabbaababaa : Panel := {r1aaaabbaababa with xr := r1aaaabbaababa.xl.mid r1aaaabbaababa.xr}
noncomputable def r1aaaabbaababaaa : Panel := {r1aaaabbaababaa with yr := r1aaaabbaababaa.yl.mid r1aaaabbaababaa.yr}
noncomputable def r1aaaabbaababaaaa : Panel := {r1aaaabbaababaaa with xr := r1aaaabbaababaaa.xl.mid r1aaaabbaababaaa.xr}
noncomputable def hg1aaaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabbaababaaaa : SqPack.T5.Geo12.S2ef858dc8c2ad1e1.fees.valid (3/262144) (1/65536) r1aaaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef858dc8c2ad1e1.valid
theorem cents1aaaabbaababaaaa : SqPack.T5.Geo12.S2ef858dc8c2ad1e1.fees.pass 35 5 (select hg1aaaabbaababaaaa hw) (select vg1aaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbaababaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababaaaa hg1aaaabbaababaaaa vg1aaaabbaababaaaa cents1aaaabbaababaaaa
noncomputable def r1aaaabbaababaaab : Panel := {r1aaaabbaababaaa with xl := r1aaaabbaababaaa.xl.mid r1aaaabbaababaaa.xr}
noncomputable def hg1aaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababaaab : SqPack.T5.Geo12.S0424987fbfbbd749.fees.valid (3/262144) (1/65536) r1aaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0424987fbfbbd749.valid
theorem cents1aaaabbaababaaab : SqPack.T5.Geo12.S0424987fbfbbd749.fees.pass 35 5 (select hg1aaaabbaababaaab hw) (select vg1aaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbaababaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababaaab hg1aaaabbaababaaab vg1aaaabbaababaaab cents1aaaabbaababaaab
theorem g1aaaabbaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaababaaa := cutX (region := r1aaaabbaababaaa) g1aaaabbaababaaaa g1aaaabbaababaaab
noncomputable def r1aaaabbaababaab : Panel := {r1aaaabbaababaa with yl := r1aaaabbaababaa.yl.mid r1aaaabbaababaa.yr}
noncomputable def hg1aaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababaab : SqPack.T5.Geo12.S326ca55b6d3b0c38.fees.valid (3/262144) (1/65536) r1aaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326ca55b6d3b0c38.valid
theorem cents1aaaabbaababaab : SqPack.T5.Geo12.S326ca55b6d3b0c38.fees.pass 35 5 (select hg1aaaabbaababaab hw) (select vg1aaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaabbaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababaab hg1aaaabbaababaab vg1aaaabbaababaab cents1aaaabbaababaab
theorem g1aaaabbaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaababaa := cutY (region := r1aaaabbaababaa) g1aaaabbaababaaa g1aaaabbaababaab
noncomputable def r1aaaabbaababab : Panel := {r1aaaabbaababa with xl := r1aaaabbaababa.xl.mid r1aaaabbaababa.xr}
noncomputable def hg1aaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababab : SqPack.T5.Geo12.Se3b1882659dd2f49.fees.valid (3/262144) (1/65536) r1aaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b1882659dd2f49.valid
theorem cents1aaaabbaababab : SqPack.T5.Geo12.Se3b1882659dd2f49.fees.pass 35 5 (select hg1aaaabbaababab hw) (select vg1aaaabbaababab vw) = true := by decide +kernel
theorem g1aaaabbaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababab hg1aaaabbaababab vg1aaaabbaababab cents1aaaabbaababab
theorem g1aaaabbaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbaababa := cutX (region := r1aaaabbaababa) g1aaaabbaababaa g1aaaabbaababab
noncomputable def r1aaaabbaababb : Panel := {r1aaaabbaabab with yl := r1aaaabbaabab.yl.mid r1aaaabbaabab.yr}
noncomputable def hg1aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaababb : SqPack.T5.Geo12.S6954629182cf83a9.fees.valid (3/262144) (1/65536) r1aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6954629182cf83a9.valid
theorem cents1aaaabbaababb : SqPack.T5.Geo12.S6954629182cf83a9.fees.pass 35 5 (select hg1aaaabbaababb hw) (select vg1aaaabbaababb vw) = true := by decide +kernel
theorem g1aaaabbaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaababb hg1aaaabbaababb vg1aaaabbaababb cents1aaaabbaababb
theorem g1aaaabbaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbaabab := cutY (region := r1aaaabbaabab) g1aaaabbaababa g1aaaabbaababb
theorem g1aaaabbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with yl := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with xr := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Geo12.Sb7b16f0c326dd34c.fees.valid (3/262144) (1/65536) r1aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b16f0c326dd34c.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Geo12.Sb7b16f0c326dd34c.fees.pass 35 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with xl := r1aaaabbaabba.xl.mid r1aaaabbaabba.xr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with xr := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Geo12.Se1336a121ed909a2.fees.valid (3/262144) (1/65536) r1aaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1336a121ed909a2.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Geo12.Se1336a121ed909a2.fees.pass 35 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with xl := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabb : SqPack.T5.Geo12.Sa0a89d435b161698.fees.valid (3/262144) (1/65536) r1aaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a89d435b161698.valid
theorem cents1aaaabbaabbabb : SqPack.T5.Geo12.Sa0a89d435b161698.fees.pass 35 5 (select hg1aaaabbaabbabb hw) (select vg1aaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabb hg1aaaabbaabbabb vg1aaaabbaabbabb cents1aaaabbaabbabb
theorem g1aaaabbaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbaabbab := cutX (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbaabba := cutX (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbb : SqPack.T5.Geo12.S3d77d9432d13ec69.fees.valid (3/262144) (1/65536) r1aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d77d9432d13ec69.valid
theorem cents1aaaabbaabbb : SqPack.T5.Geo12.S3d77d9432d13ec69.fees.pass 35 5 (select hg1aaaabbaabbb hw) (select vg1aaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbb hg1aaaabbaabbb vg1aaaabbaabbb cents1aaaabbaabbb
theorem g1aaaabbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbaab := cutY (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with xr := r1aaaabbabaa.xl.mid r1aaaabbabaa.xr}
noncomputable def hg1aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaabbabaaa : SqPack.T5.Geo12.Sf4db35250cdd8d6f.fees.valid (3/262144) (1/65536) r1aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4db35250cdd8d6f.valid
theorem cents1aaaabbabaaa : SqPack.T5.Geo12.Sf4db35250cdd8d6f.fees.pass 35 5 (select hg1aaaabbabaaa hw) (select vg1aaaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaa hg1aaaabbabaaa vg1aaaabbabaaa cents1aaaabbabaaa
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with xl := r1aaaabbabaa.xl.mid r1aaaabbabaa.xr}
noncomputable def hg1aaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabbabaab : SqPack.T5.Geo12.S7ea2a5910d1ea6be.fees.valid (3/262144) (1/65536) r1aaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea2a5910d1ea6be.valid
theorem cents1aaaabbabaab : SqPack.T5.Geo12.S7ea2a5910d1ea6be.fees.pass 35 5 (select hg1aaaabbabaab hw) (select vg1aaaabbabaab vw) = true := by decide +kernel
theorem g1aaaabbabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaab hg1aaaabbabaab vg1aaaabbabaab cents1aaaabbabaab
theorem g1aaaabbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbabaa := cutX (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
noncomputable def r1aaaabbabab : Panel := {r1aaaabbaba with xl := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def hg1aaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaabbabab : SqPack.T5.Geo12.S6deb0b21a83dee76.fees.valid (3/262144) (1/65536) r1aaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6deb0b21a83dee76.valid
theorem cents1aaaabbabab : SqPack.T5.Geo12.S6deb0b21a83dee76.fees.pass 35 5 (select hg1aaaabbabab hw) (select vg1aaaabbabab vw) = true := by decide +kernel
theorem g1aaaabbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabab hg1aaaabbabab vg1aaaabbabab cents1aaaabbabab
theorem g1aaaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbaba := cutX (region := r1aaaabbaba) g1aaaabbabaa g1aaaabbabab
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with xr := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with yr := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def r1aaaabbabbaaaa : Panel := {r1aaaabbabbaaa with xr := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaaa : SqPack.T5.Geo12.S7fa88f10dd2f4110.fees.valid (3/262144) (1/65536) r1aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa88f10dd2f4110.valid
theorem cents1aaaabbabbaaaa : SqPack.T5.Geo12.S7fa88f10dd2f4110.fees.pass 35 5 (select hg1aaaabbabbaaaa hw) (select vg1aaaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaaa hg1aaaabbabbaaaa vg1aaaabbabbaaaa cents1aaaabbabbaaaa
noncomputable def r1aaaabbabbaaab : Panel := {r1aaaabbabbaaa with xl := r1aaaabbabbaaa.xl.mid r1aaaabbabbaaa.xr}
noncomputable def hg1aaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaab : SqPack.T5.Geo12.S341f3001f0e1a532.fees.valid (3/262144) (1/65536) r1aaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341f3001f0e1a532.valid
theorem cents1aaaabbabbaaab : SqPack.T5.Geo12.S341f3001f0e1a532.fees.pass 35 5 (select hg1aaaabbabbaaab hw) (select vg1aaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaab hg1aaaabbabbaaab vg1aaaabbabbaaab cents1aaaabbabbaaab
theorem g1aaaabbabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbabbaaa := cutX (region := r1aaaabbabbaaa) g1aaaabbabbaaaa g1aaaabbabbaaab
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with yl := r1aaaabbabbaa.yl.mid r1aaaabbabbaa.yr}
noncomputable def hg1aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbabbaab : SqPack.T5.Geo12.S7d997c78ce91076c.fees.valid (3/262144) (1/65536) r1aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d997c78ce91076c.valid
theorem cents1aaaabbabbaab : SqPack.T5.Geo12.S7d997c78ce91076c.fees.pass 35 5 (select hg1aaaabbabbaab hw) (select vg1aaaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaab hg1aaaabbabbaab vg1aaaabbabbaab cents1aaaabbabbaab
theorem g1aaaabbabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbabbaa := cutY (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with xl := r1aaaabbabba.xl.mid r1aaaabbabba.xr}
noncomputable def hg1aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbab : SqPack.T5.Geo12.S1191786e5feb0577.fees.valid (3/262144) (1/65536) r1aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1191786e5feb0577.valid
theorem cents1aaaabbabbab : SqPack.T5.Geo12.S1191786e5feb0577.fees.pass 35 5 (select hg1aaaabbabbab hw) (select vg1aaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbab hg1aaaabbabbab vg1aaaabbabbab cents1aaaabbabbab
theorem g1aaaabbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbabba := cutX (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with xr := r1aaaabbabbb.xl.mid r1aaaabbabbb.xr}
noncomputable def hg1aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbabbba : SqPack.T5.Geo12.Sfd518cc63eff9f55.fees.valid (3/262144) (1/65536) r1aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd518cc63eff9f55.valid
theorem cents1aaaabbabbba : SqPack.T5.Geo12.Sfd518cc63eff9f55.fees.pass 35 5 (select hg1aaaabbabbba hw) (select vg1aaaabbabbba vw) = true := by decide +kernel
theorem g1aaaabbabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbba hg1aaaabbabbba vg1aaaabbabbba cents1aaaabbabbba
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with xl := r1aaaabbabbb.xl.mid r1aaaabbabbb.xr}
noncomputable def hg1aaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbb : SqPack.T5.Geo12.S0ce84306cfeb1323.fees.valid (3/262144) (1/65536) r1aaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce84306cfeb1323.valid
theorem cents1aaaabbabbbb : SqPack.T5.Geo12.S0ce84306cfeb1323.fees.pass 35 5 (select hg1aaaabbabbbb hw) (select vg1aaaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbb hg1aaaabbabbbb vg1aaaabbabbbb cents1aaaabbabbbb
theorem g1aaaabbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbabbb := cutX (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 35 5 (3/262144) (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
#print axioms g1aaaabba
end SqPack.T5.Cell20.Alt35N5B0
