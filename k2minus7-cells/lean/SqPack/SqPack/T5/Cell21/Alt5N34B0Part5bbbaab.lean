import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P07078
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.valid (1/512) (3/1024) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6d4dc4ff633b17.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.pass 5 34 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.valid (1/512) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068306cc224e9811.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.pass 5 34 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with xr := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def r5bbbaabaaaaabbaaa : Panel := {r5bbbaabaaaaabbaa with yr := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def hg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S1410c2923e105d28.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1410c2923e105d28.valid
theorem cents5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S1410c2923e105d28.fees.pass 5 34 (select hg5bbbaabaaaaabbaaa hw) (select vg5bbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaa hg5bbbaabaaaaabbaaa vg5bbbaabaaaaabbaaa cents5bbbaabaaaaabbaaa
noncomputable def r5bbbaabaaaaabbaab : Panel := {r5bbbaabaaaaabbaa with yl := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def r5bbbaabaaaaabbaaba : Panel := {r5bbbaabaaaaabbaab with yr := r5bbbaabaaaaabbaab.yl.mid r5bbbaabaaaaabbaab.yr}
noncomputable def hg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S240ccb7542cdc179.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240ccb7542cdc179.valid
theorem cents5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S240ccb7542cdc179.fees.pass 5 34 (select hg5bbbaabaaaaabbaaba hw) (select vg5bbbaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaba hg5bbbaabaaaaabbaaba vg5bbbaabaaaaabbaaba cents5bbbaabaaaaabbaaba
noncomputable def r5bbbaabaaaaabbaabb : Panel := {r5bbbaabaaaaabbaab with yl := r5bbbaabaaaaabbaab.yl.mid r5bbbaabaaaaabbaab.yr}
noncomputable def hg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S6dff8d24bf3e7df4.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dff8d24bf3e7df4.valid
theorem cents5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S6dff8d24bf3e7df4.fees.pass 5 34 (select hg5bbbaabaaaaabbaabb hw) (select vg5bbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaabb : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaabb hg5bbbaabaaaaabbaabb vg5bbbaabaaaaabbaabb cents5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbaab := cutY (region := r5bbbaabaaaaabbaab) g5bbbaabaaaaabbaaba g5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbaa := cutY (region := r5bbbaabaaaaabbaa) g5bbbaabaaaaabbaaa g5bbbaabaaaaabbaab
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with xl := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def hg5bbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbab : SqPack.T5.Geo12.S3ad22adbe669a0b0.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ad22adbe669a0b0.valid
theorem cents5bbbaabaaaaabbab : SqPack.T5.Geo12.S3ad22adbe669a0b0.fees.pass 5 34 (select hg5bbbaabaaaaabbab hw) (select vg5bbbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbab hg5bbbaabaaaaabbab vg5bbbaabaaaaabbab cents5bbbaabaaaaabbab
theorem g5bbbaabaaaaabba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabba := cutX (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc26d3d42ca2245.valid
theorem cents5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.pass 5 34 (select hg5bbbaabaaaaabbba hw) (select vg5bbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbba hg5bbbaabaaaaabbba vg5bbbaabaaaaabbba cents5bbbaabaaaaabbba
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbba : Panel := {r5bbbaabaaaaabbbb with xr := r5bbbaabaaaaabbbb.xl.mid r5bbbaabaaaaabbbb.xr}
noncomputable def hg5bbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbba : SqPack.T5.Geo12.S1a628f8a91923a3f.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a628f8a91923a3f.valid
theorem cents5bbbaabaaaaabbbba : SqPack.T5.Geo12.S1a628f8a91923a3f.fees.pass 5 34 (select hg5bbbaabaaaaabbbba hw) (select vg5bbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbba hg5bbbaabaaaaabbbba vg5bbbaabaaaaabbbba cents5bbbaabaaaaabbbba
noncomputable def r5bbbaabaaaaabbbbb : Panel := {r5bbbaabaaaaabbbb with xl := r5bbbaabaaaaabbbb.xl.mid r5bbbaabaaaaabbbb.xr}
noncomputable def hg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbbb : SqPack.T5.Geo12.S03fb1ece53a64c1f.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fb1ece53a64c1f.valid
theorem cents5bbbaabaaaaabbbbb : SqPack.T5.Geo12.S03fb1ece53a64c1f.fees.pass 5 34 (select hg5bbbaabaaaaabbbbb hw) (select vg5bbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbbb : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbbb hg5bbbaabaaaaabbbbb vg5bbbaabaaaaabbbbb cents5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbbb := cutX (region := r5bbbaabaaaaabbbb) g5bbbaabaaaaabbbba g5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.pass 5 34 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.pass 5 34 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 34 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with yr := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def r5bbbaabaaabbaa : Panel := {r5bbbaabaaabba with yr := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def r5bbbaabaaabbaaa : Panel := {r5bbbaabaaabbaa with yr := r5bbbaabaaabbaa.yl.mid r5bbbaabaaabbaa.yr}
noncomputable def r5bbbaabaaabbaaaa : Panel := {r5bbbaabaaabbaaa with xr := r5bbbaabaaabbaaa.xl.mid r5bbbaabaaabbaaa.xr}
noncomputable def r5bbbaabaaabbaaaaa : Panel := {r5bbbaabaaabbaaaa with yr := r5bbbaabaaabbaaaa.yl.mid r5bbbaabaaabbaaaa.yr}
noncomputable def hg5bbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaaaaa : SqPack.T5.Geo12.See8ca090ce546424.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8ca090ce546424.valid
theorem cents5bbbaabaaabbaaaaa : SqPack.T5.Geo12.See8ca090ce546424.fees.pass 5 34 (select hg5bbbaabaaabbaaaaa hw) (select vg5bbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaaaa hg5bbbaabaaabbaaaaa vg5bbbaabaaabbaaaaa cents5bbbaabaaabbaaaaa
noncomputable def r5bbbaabaaabbaaaab : Panel := {r5bbbaabaaabbaaaa with yl := r5bbbaabaaabbaaaa.yl.mid r5bbbaabaaabbaaaa.yr}
noncomputable def hg5bbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,4,0,0]]
noncomputable def vg5bbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaaaab : SqPack.T5.Geo12.Sdfffdd685229d75b.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfffdd685229d75b.valid
theorem cents5bbbaabaaabbaaaab : SqPack.T5.Geo12.Sdfffdd685229d75b.fees.pass 5 34 (select hg5bbbaabaaabbaaaab hw) (select vg5bbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaaab hg5bbbaabaaabbaaaab vg5bbbaabaaabbaaaab cents5bbbaabaaabbaaaab
theorem g5bbbaabaaabbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaaaa := cutY (region := r5bbbaabaaabbaaaa) g5bbbaabaaabbaaaaa g5bbbaabaaabbaaaab
noncomputable def r5bbbaabaaabbaaab : Panel := {r5bbbaabaaabbaaa with xl := r5bbbaabaaabbaaa.xl.mid r5bbbaabaaabbaaa.xr}
noncomputable def hg5bbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaaab : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.valid (1/512) (3/1024) r5bbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1001ab672f6ea7.valid
theorem cents5bbbaabaaabbaaab : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.pass 5 34 (select hg5bbbaabaaabbaaab hw) (select vg5bbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaaab hg5bbbaabaaabbaaab vg5bbbaabaaabbaaab cents5bbbaabaaabbaaab
theorem g5bbbaabaaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaaa := cutX (region := r5bbbaabaaabbaaa) g5bbbaabaaabbaaaa g5bbbaabaaabbaaab
noncomputable def r5bbbaabaaabbaab : Panel := {r5bbbaabaaabbaa with yl := r5bbbaabaaabbaa.yl.mid r5bbbaabaaabbaa.yr}
noncomputable def hg5bbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaab : SqPack.T5.Geo12.Sa370d67d422ee145.fees.valid (1/512) (3/1024) r5bbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa370d67d422ee145.valid
theorem cents5bbbaabaaabbaab : SqPack.T5.Geo12.Sa370d67d422ee145.fees.pass 5 34 (select hg5bbbaabaaabbaab hw) (select vg5bbbaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaab hg5bbbaabaaabbaab vg5bbbaabaaabbaab cents5bbbaabaaabbaab
theorem g5bbbaabaaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbaa := cutY (region := r5bbbaabaaabbaa) g5bbbaabaaabbaaa g5bbbaabaaabbaab
noncomputable def r5bbbaabaaabbab : Panel := {r5bbbaabaaabba with yl := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def hg5bbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbab : SqPack.T5.Geo12.S931c79eb1c9d6326.fees.valid (1/512) (3/1024) r5bbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931c79eb1c9d6326.valid
theorem cents5bbbaabaaabbab : SqPack.T5.Geo12.S931c79eb1c9d6326.fees.pass 5 34 (select hg5bbbaabaaabbab hw) (select vg5bbbaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaabbab : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbab hg5bbbaabaaabbab vg5bbbaabaaabbab cents5bbbaabaaabbab
theorem g5bbbaabaaabba : At table 5 34 (1/512) (3/1024) r5bbbaabaaabba := cutY (region := r5bbbaabaaabba) g5bbbaabaaabbaa g5bbbaabaaabbab
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with yl := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def hg5bbbaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbb : SqPack.T5.Geo12.S6b234ff350bb6d13.fees.valid (1/512) (3/1024) r5bbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b234ff350bb6d13.valid
theorem cents5bbbaabaaabbb : SqPack.T5.Geo12.S6b234ff350bb6d13.fees.pass 5 34 (select hg5bbbaabaaabbb hw) (select vg5bbbaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbb : At table 5 34 (1/512) (3/1024) r5bbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbb hg5bbbaabaaabbb vg5bbbaabaaabbb cents5bbbaabaaabbb
theorem g5bbbaabaaabb : At table 5 34 (1/512) (3/1024) r5bbbaabaaabb := cutY (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.valid (1/512) (3/1024) r5bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e6404e9a32a708.valid
theorem cents5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.pass 5 34 (select hg5bbbaabaabaa hw) (select vg5bbbaabaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaa : At table 5 34 (1/512) (3/1024) r5bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaa hg5bbbaabaabaa vg5bbbaabaabaa cents5bbbaabaabaa
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with xr := r5bbbaabaabab.xl.mid r5bbbaabaabab.xr}
noncomputable def hg5bbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababa : SqPack.T5.Geo12.S217a97336cf635a0.fees.valid (1/512) (3/1024) r5bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217a97336cf635a0.valid
theorem cents5bbbaabaababa : SqPack.T5.Geo12.S217a97336cf635a0.fees.pass 5 34 (select hg5bbbaabaababa hw) (select vg5bbbaabaababa vw) = true := by decide +kernel
theorem g5bbbaabaababa : At table 5 34 (1/512) (3/1024) r5bbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababa hg5bbbaabaababa vg5bbbaabaababa cents5bbbaabaababa
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with xl := r5bbbaabaabab.xl.mid r5bbbaabaabab.xr}
noncomputable def r5bbbaabaababba : Panel := {r5bbbaabaababb with yr := r5bbbaabaababb.yl.mid r5bbbaabaababb.yr}
noncomputable def hg5bbbaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababba : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.valid (1/512) (3/1024) r5bbbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52da1af0f80f20d.valid
theorem cents5bbbaabaababba : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.pass 5 34 (select hg5bbbaabaababba hw) (select vg5bbbaabaababba vw) = true := by decide +kernel
theorem g5bbbaabaababba : At table 5 34 (1/512) (3/1024) r5bbbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababba hg5bbbaabaababba vg5bbbaabaababba cents5bbbaabaababba
noncomputable def r5bbbaabaababbb : Panel := {r5bbbaabaababb with yl := r5bbbaabaababb.yl.mid r5bbbaabaababb.yr}
noncomputable def hg5bbbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababbb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.valid (1/512) (3/1024) r5bbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1691d25b3e43e055.valid
theorem cents5bbbaabaababbb : SqPack.T5.Geo12.S1691d25b3e43e055.fees.pass 5 34 (select hg5bbbaabaababbb hw) (select vg5bbbaabaababbb vw) = true := by decide +kernel
theorem g5bbbaabaababbb : At table 5 34 (1/512) (3/1024) r5bbbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababbb hg5bbbaabaababbb vg5bbbaabaababbb cents5bbbaabaababbb
theorem g5bbbaabaababb : At table 5 34 (1/512) (3/1024) r5bbbaabaababb := cutY (region := r5bbbaabaababb) g5bbbaabaababba g5bbbaabaababbb
theorem g5bbbaabaabab : At table 5 34 (1/512) (3/1024) r5bbbaabaabab := cutX (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 34 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.valid (1/512) (3/1024) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324bbf5a6dae43c.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.pass 5 34 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 5 34 (1/512) (3/1024) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 5 34 (1/512) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 34 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 5 34 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 5 34 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.valid (1/512) (3/1024) r5bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde2be5580ac91c5.valid
theorem cents5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.pass 5 34 (select hg5bbbaabababaa hw) (select vg5bbbaabababaa vw) = true := by decide +kernel
theorem g5bbbaabababaa : At table 5 34 (1/512) (3/1024) r5bbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaa hg5bbbaabababaa vg5bbbaabababaa cents5bbbaabababaa
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def r5bbbaababababa : Panel := {r5bbbaabababab with xr := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababaa : Panel := {r5bbbaababababa with yr := r5bbbaababababa.yl.mid r5bbbaababababa.yr}
noncomputable def r5bbbaababababaaa : Panel := {r5bbbaababababaa with xr := r5bbbaababababaa.xl.mid r5bbbaababababaa.xr}
noncomputable def hg5bbbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababaaa : SqPack.T5.Geo12.S4210314b7dd15edf.fees.valid (1/512) (3/1024) r5bbbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4210314b7dd15edf.valid
theorem cents5bbbaababababaaa : SqPack.T5.Geo12.S4210314b7dd15edf.fees.pass 5 34 (select hg5bbbaababababaaa hw) (select vg5bbbaababababaaa vw) = true := by decide +kernel
theorem g5bbbaababababaaa : At table 5 34 (1/512) (3/1024) r5bbbaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababaaa hg5bbbaababababaaa vg5bbbaababababaaa cents5bbbaababababaaa
noncomputable def r5bbbaababababaab : Panel := {r5bbbaababababaa with xl := r5bbbaababababaa.xl.mid r5bbbaababababaa.xr}
noncomputable def r5bbbaababababaaba : Panel := {r5bbbaababababaab with yr := r5bbbaababababaab.yl.mid r5bbbaababababaab.yr}
noncomputable def hg5bbbaababababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaababababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababaaba : SqPack.T5.Geo12.Saa093530a0cffa1b.fees.valid (1/512) (3/1024) r5bbbaababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa093530a0cffa1b.valid
theorem cents5bbbaababababaaba : SqPack.T5.Geo12.Saa093530a0cffa1b.fees.pass 5 34 (select hg5bbbaababababaaba hw) (select vg5bbbaababababaaba vw) = true := by decide +kernel
theorem g5bbbaababababaaba : At table 5 34 (1/512) (3/1024) r5bbbaababababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababaaba hg5bbbaababababaaba vg5bbbaababababaaba cents5bbbaababababaaba
noncomputable def r5bbbaababababaabb : Panel := {r5bbbaababababaab with yl := r5bbbaababababaab.yl.mid r5bbbaababababaab.yr}
noncomputable def hg5bbbaababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5bbbaababababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababaabb : SqPack.T5.Geo12.S9b1bf7fcc42dd395.fees.valid (1/512) (3/1024) r5bbbaababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1bf7fcc42dd395.valid
theorem cents5bbbaababababaabb : SqPack.T5.Geo12.S9b1bf7fcc42dd395.fees.pass 5 34 (select hg5bbbaababababaabb hw) (select vg5bbbaababababaabb vw) = true := by decide +kernel
theorem g5bbbaababababaabb : At table 5 34 (1/512) (3/1024) r5bbbaababababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababaabb hg5bbbaababababaabb vg5bbbaababababaabb cents5bbbaababababaabb
theorem g5bbbaababababaab : At table 5 34 (1/512) (3/1024) r5bbbaababababaab := cutY (region := r5bbbaababababaab) g5bbbaababababaaba g5bbbaababababaabb
theorem g5bbbaababababaa : At table 5 34 (1/512) (3/1024) r5bbbaababababaa := cutX (region := r5bbbaababababaa) g5bbbaababababaaa g5bbbaababababaab
noncomputable def r5bbbaababababab : Panel := {r5bbbaababababa with yl := r5bbbaababababa.yl.mid r5bbbaababababa.yr}
noncomputable def hg5bbbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbbaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababab : SqPack.T5.Geo12.S8e8394cf31e81e63.fees.valid (1/512) (3/1024) r5bbbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8394cf31e81e63.valid
theorem cents5bbbaababababab : SqPack.T5.Geo12.S8e8394cf31e81e63.fees.pass 5 34 (select hg5bbbaababababab hw) (select vg5bbbaababababab vw) = true := by decide +kernel
theorem g5bbbaababababab : At table 5 34 (1/512) (3/1024) r5bbbaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababab hg5bbbaababababab vg5bbbaababababab cents5bbbaababababab
theorem g5bbbaababababa : At table 5 34 (1/512) (3/1024) r5bbbaababababa := cutY (region := r5bbbaababababa) g5bbbaababababaa g5bbbaababababab
noncomputable def r5bbbaababababb : Panel := {r5bbbaabababab with xl := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababba : Panel := {r5bbbaababababb with yr := r5bbbaababababb.yl.mid r5bbbaababababb.yr}
noncomputable def hg5bbbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababba : SqPack.T5.Geo12.S7ecda1c65b7e1cb0.fees.valid (1/512) (3/1024) r5bbbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecda1c65b7e1cb0.valid
theorem cents5bbbaababababba : SqPack.T5.Geo12.S7ecda1c65b7e1cb0.fees.pass 5 34 (select hg5bbbaababababba hw) (select vg5bbbaababababba vw) = true := by decide +kernel
theorem g5bbbaababababba : At table 5 34 (1/512) (3/1024) r5bbbaababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababba hg5bbbaababababba vg5bbbaababababba cents5bbbaababababba
noncomputable def r5bbbaababababbb : Panel := {r5bbbaababababb with yl := r5bbbaababababb.yl.mid r5bbbaababababb.yr}
noncomputable def r5bbbaababababbba : Panel := {r5bbbaababababbb with xr := r5bbbaababababbb.xl.mid r5bbbaababababbb.xr}
noncomputable def r5bbbaababababbbaa : Panel := {r5bbbaababababbba with yr := r5bbbaababababbba.yl.mid r5bbbaababababbba.yr}
noncomputable def hg5bbbaababababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababbbaa : SqPack.T5.Geo12.S47054ef8bca91fa8.fees.valid (1/512) (3/1024) r5bbbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47054ef8bca91fa8.valid
theorem cents5bbbaababababbbaa : SqPack.T5.Geo12.S47054ef8bca91fa8.fees.pass 5 34 (select hg5bbbaababababbbaa hw) (select vg5bbbaababababbbaa vw) = true := by decide +kernel
theorem g5bbbaababababbbaa : At table 5 34 (1/512) (3/1024) r5bbbaababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbbaa hg5bbbaababababbbaa vg5bbbaababababbbaa cents5bbbaababababbbaa
noncomputable def r5bbbaababababbbab : Panel := {r5bbbaababababbba with yl := r5bbbaababababbba.yl.mid r5bbbaababababbba.yr}
noncomputable def hg5bbbaababababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,4,0,0]]
noncomputable def vg5bbbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababbbab : SqPack.T5.Geo12.Se04f67b89e5b7287.fees.valid (1/512) (3/1024) r5bbbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04f67b89e5b7287.valid
theorem cents5bbbaababababbbab : SqPack.T5.Geo12.Se04f67b89e5b7287.fees.pass 5 34 (select hg5bbbaababababbbab hw) (select vg5bbbaababababbbab vw) = true := by decide +kernel
theorem g5bbbaababababbbab : At table 5 34 (1/512) (3/1024) r5bbbaababababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbbab hg5bbbaababababbbab vg5bbbaababababbbab cents5bbbaababababbbab
theorem g5bbbaababababbba : At table 5 34 (1/512) (3/1024) r5bbbaababababbba := cutY (region := r5bbbaababababbba) g5bbbaababababbbaa g5bbbaababababbbab
noncomputable def r5bbbaababababbbb : Panel := {r5bbbaababababbb with xl := r5bbbaababababbb.xl.mid r5bbbaababababbb.xr}
noncomputable def hg5bbbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababababbbb : SqPack.T5.Geo12.Safeb18a8a8780891.fees.valid (1/512) (3/1024) r5bbbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeb18a8a8780891.valid
theorem cents5bbbaababababbbb : SqPack.T5.Geo12.Safeb18a8a8780891.fees.pass 5 34 (select hg5bbbaababababbbb hw) (select vg5bbbaababababbbb vw) = true := by decide +kernel
theorem g5bbbaababababbbb : At table 5 34 (1/512) (3/1024) r5bbbaababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbbb hg5bbbaababababbbb vg5bbbaababababbbb cents5bbbaababababbbb
theorem g5bbbaababababbb : At table 5 34 (1/512) (3/1024) r5bbbaababababbb := cutX (region := r5bbbaababababbb) g5bbbaababababbba g5bbbaababababbbb
theorem g5bbbaababababb : At table 5 34 (1/512) (3/1024) r5bbbaababababb := cutY (region := r5bbbaababababb) g5bbbaababababba g5bbbaababababbb
theorem g5bbbaabababab : At table 5 34 (1/512) (3/1024) r5bbbaabababab := cutX (region := r5bbbaabababab) g5bbbaababababa g5bbbaababababb
theorem g5bbbaabababa : At table 5 34 (1/512) (3/1024) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 5 34 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 5 34 (1/512) (3/1024) r5bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 5 34 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 34 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.valid (1/512) (3/1024) r5bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bbc20694553276.valid
theorem cents5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.pass 5 34 (select hg5bbbaababbaa hw) (select vg5bbbaababbaa vw) = true := by decide +kernel
theorem g5bbbaababbaa : At table 5 34 (1/512) (3/1024) r5bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaa hg5bbbaababbaa vg5bbbaababbaa cents5bbbaababbaa
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaba : Panel := {r5bbbaababbab with yr := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def hg5bbbaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbaba : SqPack.T5.Geo12.S424f698428efe2d6.fees.valid (1/512) (3/1024) r5bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424f698428efe2d6.valid
theorem cents5bbbaababbaba : SqPack.T5.Geo12.S424f698428efe2d6.fees.pass 5 34 (select hg5bbbaababbaba hw) (select vg5bbbaababbaba vw) = true := by decide +kernel
theorem g5bbbaababbaba : At table 5 34 (1/512) (3/1024) r5bbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaba hg5bbbaababbaba vg5bbbaababbaba cents5bbbaababbaba
noncomputable def r5bbbaababbabb : Panel := {r5bbbaababbab with yl := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def r5bbbaababbabba : Panel := {r5bbbaababbabb with xr := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def r5bbbaababbabbaa : Panel := {r5bbbaababbabba with yr := r5bbbaababbabba.yl.mid r5bbbaababbabba.yr}
noncomputable def hg5bbbaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbabbaa : SqPack.T5.Geo12.S26616b7c54770c02.fees.valid (1/512) (3/1024) r5bbbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26616b7c54770c02.valid
theorem cents5bbbaababbabbaa : SqPack.T5.Geo12.S26616b7c54770c02.fees.pass 5 34 (select hg5bbbaababbabbaa hw) (select vg5bbbaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaababbabbaa : At table 5 34 (1/512) (3/1024) r5bbbaababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbaa hg5bbbaababbabbaa vg5bbbaababbabbaa cents5bbbaababbabbaa
noncomputable def r5bbbaababbabbab : Panel := {r5bbbaababbabba with yl := r5bbbaababbabba.yl.mid r5bbbaababbabba.yr}
noncomputable def hg5bbbaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbabbab : SqPack.T5.Geo12.S31501a296c7d9319.fees.valid (1/512) (3/1024) r5bbbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31501a296c7d9319.valid
theorem cents5bbbaababbabbab : SqPack.T5.Geo12.S31501a296c7d9319.fees.pass 5 34 (select hg5bbbaababbabbab hw) (select vg5bbbaababbabbab vw) = true := by decide +kernel
theorem g5bbbaababbabbab : At table 5 34 (1/512) (3/1024) r5bbbaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbab hg5bbbaababbabbab vg5bbbaababbabbab cents5bbbaababbabbab
theorem g5bbbaababbabba : At table 5 34 (1/512) (3/1024) r5bbbaababbabba := cutY (region := r5bbbaababbabba) g5bbbaababbabbaa g5bbbaababbabbab
noncomputable def r5bbbaababbabbb : Panel := {r5bbbaababbabb with xl := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def hg5bbbaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbabbb : SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.fees.valid (1/512) (3/1024) r5bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.valid
theorem cents5bbbaababbabbb : SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.fees.pass 5 34 (select hg5bbbaababbabbb hw) (select vg5bbbaababbabbb vw) = true := by decide +kernel
theorem g5bbbaababbabbb : At table 5 34 (1/512) (3/1024) r5bbbaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbb hg5bbbaababbabbb vg5bbbaababbabbb cents5bbbaababbabbb
theorem g5bbbaababbabb : At table 5 34 (1/512) (3/1024) r5bbbaababbabb := cutX (region := r5bbbaababbabb) g5bbbaababbabba g5bbbaababbabbb
theorem g5bbbaababbab : At table 5 34 (1/512) (3/1024) r5bbbaababbab := cutY (region := r5bbbaababbab) g5bbbaababbaba g5bbbaababbabb
theorem g5bbbaababba : At table 5 34 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.valid (1/512) (3/1024) r5bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3499997f898c5dcc.valid
theorem cents5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.pass 5 34 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 5 34 (1/512) (3/1024) r5bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 5 34 (1/512) (3/1024) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 34 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 34 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.valid (1/512) (3/1024) r5bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3e5d7ba721e767.valid
theorem cents5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.pass 5 34 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Geo12.S25e8719dc0db9847.fees.valid (1/512) (3/1024) r5bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e8719dc0db9847.valid
theorem cents5bbbaabbaba : SqPack.T5.Geo12.S25e8719dc0db9847.fees.pass 5 34 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabb : SqPack.T5.Geo12.S2d0eaf11bc296401.fees.valid (1/512) (3/1024) r5bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0eaf11bc296401.valid
theorem cents5bbbaabbabb : SqPack.T5.Geo12.S2d0eaf11bc296401.fees.pass 5 34 (select hg5bbbaabbabb hw) (select vg5bbbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabb hg5bbbaabbabb vg5bbbaabbabb cents5bbbaabbabb
theorem g5bbbaabbab : At table 5 34 (1/512) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 34 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaa : SqPack.T5.Geo12.S6d8e1087d02d1bf3.fees.valid (1/512) (3/1024) r5bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8e1087d02d1bf3.valid
theorem cents5bbbaabbbaaa : SqPack.T5.Geo12.S6d8e1087d02d1bf3.fees.pass 5 34 (select hg5bbbaabbbaaa hw) (select vg5bbbaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaa hg5bbbaabbbaaa vg5bbbaabbbaaa cents5bbbaabbbaaa
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Geo12.S8ee3611d9a859fb2.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee3611d9a859fb2.valid
theorem cents5bbbaabbbaab : SqPack.T5.Geo12.S8ee3611d9a859fb2.fees.pass 5 34 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 5 34 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbab : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.valid (1/512) (3/1024) r5bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b51db7b18fe576a.valid
theorem cents5bbbaabbbab : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.pass 5 34 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 5 34 (1/512) (3/1024) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S6e2d34740956a98a.fees.valid (1/512) (3/1024) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2d34740956a98a.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S6e2d34740956a98a.fees.pass 5 34 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 5 34 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 34 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 34 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell21.Alt5N34B0
