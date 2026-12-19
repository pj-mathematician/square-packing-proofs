import SqPack.T5.Geo12.P05084
import SqPack.T5.Geo12.P05085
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
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababaa : Panel := {r1aaababa with yr := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with xr := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaababaaaa : SqPack.T5.Geo12.Se45cc6ac5c7c404e.fees.valid (5/262144) (3/131072) r1aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45cc6ac5c7c404e.valid
theorem cents1aaababaaaa : SqPack.T5.Geo12.Se45cc6ac5c7c404e.fees.pass 35 5 (select hg1aaababaaaa hw) (select vg1aaababaaaa vw) = true := by decide +kernel
theorem g1aaababaaaa : At table 35 5 (5/262144) (3/131072) r1aaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaa hg1aaababaaaa vg1aaababaaaa cents1aaababaaaa
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with xr := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def r1aaababaaabaa : Panel := {r1aaababaaaba with yr := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def hg1aaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaababaaabaa : SqPack.T5.Geo12.S10ec0650fe935c32.fees.valid (5/262144) (3/131072) r1aaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ec0650fe935c32.valid
theorem cents1aaababaaabaa : SqPack.T5.Geo12.S10ec0650fe935c32.fees.pass 35 5 (select hg1aaababaaabaa hw) (select vg1aaababaaabaa vw) = true := by decide +kernel
theorem g1aaababaaabaa : At table 35 5 (5/262144) (3/131072) r1aaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaa hg1aaababaaabaa vg1aaababaaabaa cents1aaababaaabaa
noncomputable def r1aaababaaabab : Panel := {r1aaababaaaba with yl := r1aaababaaaba.yl.mid r1aaababaaaba.yr}
noncomputable def hg1aaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaababaaabab : SqPack.T5.Geo12.S7d53e179ad4ee0fa.fees.valid (5/262144) (3/131072) r1aaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d53e179ad4ee0fa.valid
theorem cents1aaababaaabab : SqPack.T5.Geo12.S7d53e179ad4ee0fa.fees.pass 35 5 (select hg1aaababaaabab hw) (select vg1aaababaaabab vw) = true := by decide +kernel
theorem g1aaababaaabab : At table 35 5 (5/262144) (3/131072) r1aaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabab hg1aaababaaabab vg1aaababaaabab cents1aaababaaabab
theorem g1aaababaaaba : At table 35 5 (5/262144) (3/131072) r1aaababaaaba := cutY (region := r1aaababaaaba) g1aaababaaabaa g1aaababaaabab
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with xl := r1aaababaaab.xl.mid r1aaababaaab.xr}
noncomputable def hg1aaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaababaaabb : SqPack.T5.Geo12.S78771eb9ce8a095f.fees.valid (5/262144) (3/131072) r1aaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78771eb9ce8a095f.valid
theorem cents1aaababaaabb : SqPack.T5.Geo12.S78771eb9ce8a095f.fees.pass 35 5 (select hg1aaababaaabb hw) (select vg1aaababaaabb vw) = true := by decide +kernel
theorem g1aaababaaabb : At table 35 5 (5/262144) (3/131072) r1aaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabb hg1aaababaaabb vg1aaababaaabb cents1aaababaaabb
theorem g1aaababaaab : At table 35 5 (5/262144) (3/131072) r1aaababaaab := cutX (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 35 5 (5/262144) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with xl := r1aaababaa.xl.mid r1aaababaa.xr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with yr := r1aaababaab.yl.mid r1aaababaab.yr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with xr := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def hg1aaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaababaabaa : SqPack.T5.Geo12.Sc3ece7377e315c1f.fees.valid (5/262144) (3/131072) r1aaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ece7377e315c1f.valid
theorem cents1aaababaabaa : SqPack.T5.Geo12.Sc3ece7377e315c1f.fees.pass 35 5 (select hg1aaababaabaa hw) (select vg1aaababaabaa vw) = true := by decide +kernel
theorem g1aaababaabaa : At table 35 5 (5/262144) (3/131072) r1aaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaa hg1aaababaabaa vg1aaababaabaa cents1aaababaabaa
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with xl := r1aaababaaba.xl.mid r1aaababaaba.xr}
noncomputable def r1aaababaababa : Panel := {r1aaababaabab with yr := r1aaababaabab.yl.mid r1aaababaabab.yr}
noncomputable def r1aaababaababaa : Panel := {r1aaababaababa with xr := r1aaababaababa.xl.mid r1aaababaababa.xr}
noncomputable def r1aaababaababaaa : Panel := {r1aaababaababaa with yr := r1aaababaababaa.yl.mid r1aaababaababaa.yr}
noncomputable def r1aaababaababaaaa : Panel := {r1aaababaababaaa with xr := r1aaababaababaaa.xl.mid r1aaababaababaaa.xr}
noncomputable def hg1aaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaababaababaaaa : SqPack.T5.Geo12.S811fd2198126a34a.fees.valid (5/262144) (3/131072) r1aaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811fd2198126a34a.valid
theorem cents1aaababaababaaaa : SqPack.T5.Geo12.S811fd2198126a34a.fees.pass 35 5 (select hg1aaababaababaaaa hw) (select vg1aaababaababaaaa vw) = true := by decide +kernel
theorem g1aaababaababaaaa : At table 35 5 (5/262144) (3/131072) r1aaababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaaa hg1aaababaababaaaa vg1aaababaababaaaa cents1aaababaababaaaa
noncomputable def r1aaababaababaaab : Panel := {r1aaababaababaaa with xl := r1aaababaababaaa.xl.mid r1aaababaababaaa.xr}
noncomputable def hg1aaababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaab : SqPack.T5.Geo12.S9ba72e5ea1e481a4.fees.valid (5/262144) (3/131072) r1aaababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba72e5ea1e481a4.valid
theorem cents1aaababaababaaab : SqPack.T5.Geo12.S9ba72e5ea1e481a4.fees.pass 35 5 (select hg1aaababaababaaab hw) (select vg1aaababaababaaab vw) = true := by decide +kernel
theorem g1aaababaababaaab : At table 35 5 (5/262144) (3/131072) r1aaababaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaab hg1aaababaababaaab vg1aaababaababaaab cents1aaababaababaaab
theorem g1aaababaababaaa : At table 35 5 (5/262144) (3/131072) r1aaababaababaaa := cutX (region := r1aaababaababaaa) g1aaababaababaaaa g1aaababaababaaab
noncomputable def r1aaababaababaab : Panel := {r1aaababaababaa with yl := r1aaababaababaa.yl.mid r1aaababaababaa.yr}
noncomputable def hg1aaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaab : SqPack.T5.Geo12.Se60e90d13e45759c.fees.valid (5/262144) (3/131072) r1aaababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60e90d13e45759c.valid
theorem cents1aaababaababaab : SqPack.T5.Geo12.Se60e90d13e45759c.fees.pass 35 5 (select hg1aaababaababaab hw) (select vg1aaababaababaab vw) = true := by decide +kernel
theorem g1aaababaababaab : At table 35 5 (5/262144) (3/131072) r1aaababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaab hg1aaababaababaab vg1aaababaababaab cents1aaababaababaab
theorem g1aaababaababaa : At table 35 5 (5/262144) (3/131072) r1aaababaababaa := cutY (region := r1aaababaababaa) g1aaababaababaaa g1aaababaababaab
noncomputable def r1aaababaababab : Panel := {r1aaababaababa with xl := r1aaababaababa.xl.mid r1aaababaababa.xr}
noncomputable def hg1aaababaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaababab : SqPack.T5.Geo12.Sdd3dcab2101359a4.fees.valid (5/262144) (3/131072) r1aaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd3dcab2101359a4.valid
theorem cents1aaababaababab : SqPack.T5.Geo12.Sdd3dcab2101359a4.fees.pass 35 5 (select hg1aaababaababab hw) (select vg1aaababaababab vw) = true := by decide +kernel
theorem g1aaababaababab : At table 35 5 (5/262144) (3/131072) r1aaababaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababab hg1aaababaababab vg1aaababaababab cents1aaababaababab
theorem g1aaababaababa : At table 35 5 (5/262144) (3/131072) r1aaababaababa := cutX (region := r1aaababaababa) g1aaababaababaa g1aaababaababab
noncomputable def r1aaababaababb : Panel := {r1aaababaabab with yl := r1aaababaabab.yl.mid r1aaababaabab.yr}
noncomputable def hg1aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaababb : SqPack.T5.Geo12.S676857a1abfbdf0b.fees.valid (5/262144) (3/131072) r1aaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676857a1abfbdf0b.valid
theorem cents1aaababaababb : SqPack.T5.Geo12.S676857a1abfbdf0b.fees.pass 35 5 (select hg1aaababaababb hw) (select vg1aaababaababb vw) = true := by decide +kernel
theorem g1aaababaababb : At table 35 5 (5/262144) (3/131072) r1aaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababb hg1aaababaababb vg1aaababaababb cents1aaababaababb
theorem g1aaababaabab : At table 35 5 (5/262144) (3/131072) r1aaababaabab := cutY (region := r1aaababaabab) g1aaababaababa g1aaababaababb
theorem g1aaababaaba : At table 35 5 (5/262144) (3/131072) r1aaababaaba := cutX (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with yl := r1aaababaab.yl.mid r1aaababaab.yr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with xr := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Geo12.S117ca2b42ac363d3.fees.valid (5/262144) (3/131072) r1aaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117ca2b42ac363d3.valid
theorem cents1aaababaabbaa : SqPack.T5.Geo12.S117ca2b42ac363d3.fees.pass 35 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with xr := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def hg1aaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaababaabbaba : SqPack.T5.Geo12.Sc67c2c81f0d6b845.fees.valid (5/262144) (3/131072) r1aaababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67c2c81f0d6b845.valid
theorem cents1aaababaabbaba : SqPack.T5.Geo12.Sc67c2c81f0d6b845.fees.pass 35 5 (select hg1aaababaabbaba hw) (select vg1aaababaabbaba vw) = true := by decide +kernel
theorem g1aaababaabbaba : At table 35 5 (5/262144) (3/131072) r1aaababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaba hg1aaababaabbaba vg1aaababaabbaba cents1aaababaabbaba
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with xl := r1aaababaabbab.xl.mid r1aaababaabbab.xr}
noncomputable def hg1aaababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabb : SqPack.T5.Geo12.Se85456f938c401e3.fees.valid (5/262144) (3/131072) r1aaababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85456f938c401e3.valid
theorem cents1aaababaabbabb : SqPack.T5.Geo12.Se85456f938c401e3.fees.pass 35 5 (select hg1aaababaabbabb hw) (select vg1aaababaabbabb vw) = true := by decide +kernel
theorem g1aaababaabbabb : At table 35 5 (5/262144) (3/131072) r1aaababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabb hg1aaababaabbabb vg1aaababaabbabb cents1aaababaabbabb
theorem g1aaababaabbab : At table 35 5 (5/262144) (3/131072) r1aaababaabbab := cutX (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 35 5 (5/262144) (3/131072) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with xl := r1aaababaabb.xl.mid r1aaababaabb.xr}
noncomputable def hg1aaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbb : SqPack.T5.Geo12.S2fc523d9ab874827.fees.valid (5/262144) (3/131072) r1aaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc523d9ab874827.valid
theorem cents1aaababaabbb : SqPack.T5.Geo12.S2fc523d9ab874827.fees.pass 35 5 (select hg1aaababaabbb hw) (select vg1aaababaabbb vw) = true := by decide +kernel
theorem g1aaababaabbb : At table 35 5 (5/262144) (3/131072) r1aaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbb hg1aaababaabbb vg1aaababaabbb cents1aaababaabbb
theorem g1aaababaabb : At table 35 5 (5/262144) (3/131072) r1aaababaabb := cutX (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 35 5 (5/262144) (3/131072) r1aaababaab := cutY (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 35 5 (5/262144) (3/131072) r1aaababaa := cutX (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with yl := r1aaababa.yl.mid r1aaababa.yr}
noncomputable def r1aaabababa : Panel := {r1aaababab with xr := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababaa : Panel := {r1aaabababa with xr := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def r1aaabababaaa : Panel := {r1aaabababaa with xr := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def hg1aaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaabababaaa : SqPack.T5.Geo12.S7cdb94e75705475b.fees.valid (5/262144) (3/131072) r1aaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb94e75705475b.valid
theorem cents1aaabababaaa : SqPack.T5.Geo12.S7cdb94e75705475b.fees.pass 35 5 (select hg1aaabababaaa hw) (select vg1aaabababaaa vw) = true := by decide +kernel
theorem g1aaabababaaa : At table 35 5 (5/262144) (3/131072) r1aaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaaa hg1aaabababaaa vg1aaabababaaa cents1aaabababaaa
noncomputable def r1aaabababaab : Panel := {r1aaabababaa with xl := r1aaabababaa.xl.mid r1aaabababaa.xr}
noncomputable def hg1aaabababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaabababaab : SqPack.T5.Geo12.S154d3858585f01d7.fees.valid (5/262144) (3/131072) r1aaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S154d3858585f01d7.valid
theorem cents1aaabababaab : SqPack.T5.Geo12.S154d3858585f01d7.fees.pass 35 5 (select hg1aaabababaab hw) (select vg1aaabababaab vw) = true := by decide +kernel
theorem g1aaabababaab : At table 35 5 (5/262144) (3/131072) r1aaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababaab hg1aaabababaab vg1aaabababaab cents1aaabababaab
theorem g1aaabababaa : At table 35 5 (5/262144) (3/131072) r1aaabababaa := cutX (region := r1aaabababaa) g1aaabababaaa g1aaabababaab
noncomputable def r1aaabababab : Panel := {r1aaabababa with xl := r1aaabababa.xl.mid r1aaabababa.xr}
noncomputable def hg1aaabababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaabababab : SqPack.T5.Geo12.Sf055208a9bd0203f.fees.valid (5/262144) (3/131072) r1aaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf055208a9bd0203f.valid
theorem cents1aaabababab : SqPack.T5.Geo12.Sf055208a9bd0203f.fees.pass 35 5 (select hg1aaabababab hw) (select vg1aaabababab vw) = true := by decide +kernel
theorem g1aaabababab : At table 35 5 (5/262144) (3/131072) r1aaabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababab hg1aaabababab vg1aaabababab cents1aaabababab
theorem g1aaabababa : At table 35 5 (5/262144) (3/131072) r1aaabababa := cutX (region := r1aaabababa) g1aaabababaa g1aaabababab
noncomputable def r1aaabababb : Panel := {r1aaababab with xl := r1aaababab.xl.mid r1aaababab.xr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with yr := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbaa : Panel := {r1aaabababba with xr := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def r1aaabababbaaa : Panel := {r1aaabababbaa with yr := r1aaabababbaa.yl.mid r1aaabababbaa.yr}
noncomputable def r1aaabababbaaaa : Panel := {r1aaabababbaaa with xr := r1aaabababbaaa.xl.mid r1aaabababbaaa.xr}
noncomputable def hg1aaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaabababbaaaa : SqPack.T5.Geo12.S3a163817a1cee1d8.fees.valid (5/262144) (3/131072) r1aaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a163817a1cee1d8.valid
theorem cents1aaabababbaaaa : SqPack.T5.Geo12.S3a163817a1cee1d8.fees.pass 35 5 (select hg1aaabababbaaaa hw) (select vg1aaabababbaaaa vw) = true := by decide +kernel
theorem g1aaabababbaaaa : At table 35 5 (5/262144) (3/131072) r1aaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaaaa hg1aaabababbaaaa vg1aaabababbaaaa cents1aaabababbaaaa
noncomputable def r1aaabababbaaab : Panel := {r1aaabababbaaa with xl := r1aaabababbaaa.xl.mid r1aaabababbaaa.xr}
noncomputable def hg1aaabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabababbaaab : SqPack.T5.Geo12.Sf2fa5eecf7d9e54a.fees.valid (5/262144) (3/131072) r1aaabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fa5eecf7d9e54a.valid
theorem cents1aaabababbaaab : SqPack.T5.Geo12.Sf2fa5eecf7d9e54a.fees.pass 35 5 (select hg1aaabababbaaab hw) (select vg1aaabababbaaab vw) = true := by decide +kernel
theorem g1aaabababbaaab : At table 35 5 (5/262144) (3/131072) r1aaabababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaaab hg1aaabababbaaab vg1aaabababbaaab cents1aaabababbaaab
theorem g1aaabababbaaa : At table 35 5 (5/262144) (3/131072) r1aaabababbaaa := cutX (region := r1aaabababbaaa) g1aaabababbaaaa g1aaabababbaaab
noncomputable def r1aaabababbaab : Panel := {r1aaabababbaa with yl := r1aaabababbaa.yl.mid r1aaabababbaa.yr}
noncomputable def hg1aaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabababbaab : SqPack.T5.Geo12.S339f64197efc2a41.fees.valid (5/262144) (3/131072) r1aaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339f64197efc2a41.valid
theorem cents1aaabababbaab : SqPack.T5.Geo12.S339f64197efc2a41.fees.pass 35 5 (select hg1aaabababbaab hw) (select vg1aaabababbaab vw) = true := by decide +kernel
theorem g1aaabababbaab : At table 35 5 (5/262144) (3/131072) r1aaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbaab hg1aaabababbaab vg1aaabababbaab cents1aaabababbaab
theorem g1aaabababbaa : At table 35 5 (5/262144) (3/131072) r1aaabababbaa := cutY (region := r1aaabababbaa) g1aaabababbaaa g1aaabababbaab
noncomputable def r1aaabababbab : Panel := {r1aaabababba with xl := r1aaabababba.xl.mid r1aaabababba.xr}
noncomputable def hg1aaabababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaabababbab : SqPack.T5.Geo12.S5458cdb380eed7e7.fees.valid (5/262144) (3/131072) r1aaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5458cdb380eed7e7.valid
theorem cents1aaabababbab : SqPack.T5.Geo12.S5458cdb380eed7e7.fees.pass 35 5 (select hg1aaabababbab hw) (select vg1aaabababbab vw) = true := by decide +kernel
theorem g1aaabababbab : At table 35 5 (5/262144) (3/131072) r1aaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbab hg1aaabababbab vg1aaabababbab cents1aaabababbab
theorem g1aaabababba : At table 35 5 (5/262144) (3/131072) r1aaabababba := cutX (region := r1aaabababba) g1aaabababbaa g1aaabababbab
noncomputable def r1aaabababbb : Panel := {r1aaabababb with yl := r1aaabababb.yl.mid r1aaabababb.yr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with xr := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabababbba : SqPack.T5.Geo12.S214c8e736165323f.fees.valid (5/262144) (3/131072) r1aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c8e736165323f.valid
theorem cents1aaabababbba : SqPack.T5.Geo12.S214c8e736165323f.fees.pass 35 5 (select hg1aaabababbba hw) (select vg1aaabababbba vw) = true := by decide +kernel
theorem g1aaabababbba : At table 35 5 (5/262144) (3/131072) r1aaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbba hg1aaabababbba vg1aaabababbba cents1aaabababbba
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with xl := r1aaabababbb.xl.mid r1aaabababbb.xr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbb : SqPack.T5.Geo12.Sf6a94eb3e93509e6.fees.valid (5/262144) (3/131072) r1aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a94eb3e93509e6.valid
theorem cents1aaabababbbb : SqPack.T5.Geo12.Sf6a94eb3e93509e6.fees.pass 35 5 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 35 5 (5/262144) (3/131072) r1aaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 35 5 (5/262144) (3/131072) r1aaabababbb := cutX (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 35 5 (5/262144) (3/131072) r1aaabababb := cutY (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 35 5 (5/262144) (3/131072) r1aaababab := cutX (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 35 5 (5/262144) (3/131072) r1aaababa := cutY (region := r1aaababa) g1aaababaa g1aaababab
#print axioms g1aaababa
end SqPack.T5.Cell20.Alt35N5B0
