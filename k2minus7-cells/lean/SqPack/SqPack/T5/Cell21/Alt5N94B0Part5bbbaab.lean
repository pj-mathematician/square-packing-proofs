import SqPack.T5.Geo12.P01568
import SqPack.T5.Geo12.P05566
import SqPack.T5.Geo12.P07078
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07648
import SqPack.T5.Geo12.P07649
import SqPack.T5.Geo12.P07804
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.valid (1/512) (3/1024) r5bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6d4dc4ff633b17.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Geo12.Scc6d4dc4ff633b17.fees.pass 5 94 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.valid (1/512) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068306cc224e9811.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S068306cc224e9811.fees.pass 5 94 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with yr := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def hg5bbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaa : SqPack.T5.Geo12.S8ce89ebfa80a315c.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce89ebfa80a315c.valid
theorem cents5bbbaabaaaaabbaa : SqPack.T5.Geo12.S8ce89ebfa80a315c.fees.pass 5 94 (select hg5bbbaabaaaaabbaa hw) (select vg5bbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaa hg5bbbaabaaaaabbaa vg5bbbaabaaaaabbaa cents5bbbaabaaaaabbaa
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with yl := r5bbbaabaaaaabba.yl.mid r5bbbaabaaaaabba.yr}
noncomputable def r5bbbaabaaaaabbaba : Panel := {r5bbbaabaaaaabbab with yr := r5bbbaabaaaaabbab.yl.mid r5bbbaabaaaaabbab.yr}
noncomputable def hg5bbbaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaba : SqPack.T5.Geo12.S445f3874ce04fb55.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445f3874ce04fb55.valid
theorem cents5bbbaabaaaaabbaba : SqPack.T5.Geo12.S445f3874ce04fb55.fees.pass 5 94 (select hg5bbbaabaaaaabbaba hw) (select vg5bbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaba hg5bbbaabaaaaabbaba vg5bbbaabaaaaabbaba cents5bbbaabaaaaabbaba
noncomputable def r5bbbaabaaaaabbabb : Panel := {r5bbbaabaaaaabbab with yl := r5bbbaabaaaaabbab.yl.mid r5bbbaabaaaaabbab.yr}
noncomputable def r5bbbaabaaaaabbabba : Panel := {r5bbbaabaaaaabbabb with xr := r5bbbaabaaaaabbabb.xl.mid r5bbbaabaaaaabbabb.xr}
noncomputable def hg5bbbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,1],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabba : SqPack.T5.Geo12.S6dff8d24bf3e7df4.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dff8d24bf3e7df4.valid
theorem cents5bbbaabaaaaabbabba : SqPack.T5.Geo12.S6dff8d24bf3e7df4.fees.pass 5 94 (select hg5bbbaabaaaaabbabba hw) (select vg5bbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabba hg5bbbaabaaaaabbabba vg5bbbaabaaaaabbabba cents5bbbaabaaaaabbabba
noncomputable def r5bbbaabaaaaabbabbb : Panel := {r5bbbaabaaaaabbabb with xl := r5bbbaabaaaaabbabb.xl.mid r5bbbaabaaaaabbabb.xr}
noncomputable def hg5bbbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbabbb : SqPack.T5.Geo12.S28e164c4923d9463.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e164c4923d9463.valid
theorem cents5bbbaabaaaaabbabbb : SqPack.T5.Geo12.S28e164c4923d9463.fees.pass 5 94 (select hg5bbbaabaaaaabbabbb hw) (select vg5bbbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbabbb hg5bbbaabaaaaabbabbb vg5bbbaabaaaaabbabbb cents5bbbaabaaaaabbabbb
theorem g5bbbaabaaaaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbabb := cutX (region := r5bbbaabaaaaabbabb) g5bbbaabaaaaabbabba g5bbbaabaaaaabbabbb
theorem g5bbbaabaaaaabbab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbab := cutY (region := r5bbbaabaaaaabbab) g5bbbaabaaaaabbaba g5bbbaabaaaaabbabb
theorem g5bbbaabaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabba := cutY (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc26d3d42ca2245.valid
theorem cents5bbbaabaaaaabbba : SqPack.T5.Geo12.Sbdc26d3d42ca2245.fees.pass 5 94 (select hg5bbbaabaaaaabbba hw) (select vg5bbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbba hg5bbbaabaaaaabbba vg5bbbaabaaaaabbba cents5bbbaabaaaaabbba
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbba : Panel := {r5bbbaabaaaaabbbb with xr := r5bbbaabaaaaabbbb.xl.mid r5bbbaabaaaaabbbb.xr}
noncomputable def hg5bbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5bbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbba : SqPack.T5.Geo12.S1a628f8a91923a3f.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a628f8a91923a3f.valid
theorem cents5bbbaabaaaaabbbba : SqPack.T5.Geo12.S1a628f8a91923a3f.fees.pass 5 94 (select hg5bbbaabaaaaabbbba hw) (select vg5bbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbba hg5bbbaabaaaaabbbba vg5bbbaabaaaaabbbba cents5bbbaabaaaaabbbba
noncomputable def r5bbbaabaaaaabbbbb : Panel := {r5bbbaabaaaaabbbb with xl := r5bbbaabaaaaabbbb.xl.mid r5bbbaabaaaaabbbb.xr}
noncomputable def hg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbbb : SqPack.T5.Geo12.S03fb1ece53a64c1f.fees.valid (1/512) (3/1024) r5bbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fb1ece53a64c1f.valid
theorem cents5bbbaabaaaaabbbbb : SqPack.T5.Geo12.S03fb1ece53a64c1f.fees.pass 5 94 (select hg5bbbaabaaaaabbbbb hw) (select vg5bbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbbb hg5bbbaabaaaaabbbbb vg5bbbaabaaaaabbbbb cents5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbbb := cutX (region := r5bbbaabaaaaabbbb) g5bbbaabaaaaabbbba g5bbbaabaaaaabbbbb
theorem g5bbbaabaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Geo12.S625b6f1dd0f2905b.fees.pass 5 94 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo12.S85feb04d806f2c01.fees.pass 5 94 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with xr := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def hg5bbbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5bbbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabba : SqPack.T5.Geo12.S23f8760f7def17cb.fees.valid (1/512) (3/1024) r5bbbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f8760f7def17cb.valid
theorem cents5bbbaabaaabba : SqPack.T5.Geo12.S23f8760f7def17cb.fees.pass 5 94 (select hg5bbbaabaaabba hw) (select vg5bbbaabaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaabba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabba hg5bbbaabaaabba vg5bbbaabaaabba cents5bbbaabaaabba
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with xl := r5bbbaabaaabb.xl.mid r5bbbaabaaabb.xr}
noncomputable def r5bbbaabaaabbba : Panel := {r5bbbaabaaabbb with yr := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def r5bbbaabaaabbbaa : Panel := {r5bbbaabaaabbba with yr := r5bbbaabaaabbba.yl.mid r5bbbaabaaabbba.yr}
noncomputable def r5bbbaabaaabbbaaa : Panel := {r5bbbaabaaabbbaa with yr := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaaa : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1001ab672f6ea7.valid
theorem cents5bbbaabaaabbbaaa : SqPack.T5.Geo12.S3a1001ab672f6ea7.fees.pass 5 94 (select hg5bbbaabaaabbbaaa hw) (select vg5bbbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaaa hg5bbbaabaaabbbaaa vg5bbbaabaaabbbaaa cents5bbbaabaaabbbaaa
noncomputable def r5bbbaabaaabbbaab : Panel := {r5bbbaabaaabbbaa with yl := r5bbbaabaaabbbaa.yl.mid r5bbbaabaaabbbaa.yr}
noncomputable def hg5bbbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbbaab : SqPack.T5.Geo12.Scba852b4d271dfc9.fees.valid (1/512) (3/1024) r5bbbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba852b4d271dfc9.valid
theorem cents5bbbaabaaabbbaab : SqPack.T5.Geo12.Scba852b4d271dfc9.fees.pass 5 94 (select hg5bbbaabaaabbbaab hw) (select vg5bbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbaab hg5bbbaabaaabbbaab vg5bbbaabaaabbbaab cents5bbbaabaaabbbaab
theorem g5bbbaabaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbaa := cutY (region := r5bbbaabaaabbbaa) g5bbbaabaaabbbaaa g5bbbaabaaabbbaab
noncomputable def r5bbbaabaaabbbab : Panel := {r5bbbaabaaabbba with yl := r5bbbaabaaabbba.yl.mid r5bbbaabaaabbba.yr}
noncomputable def hg5bbbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbbab : SqPack.T5.Geo12.S1720d164e2374c9a.fees.valid (1/512) (3/1024) r5bbbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1720d164e2374c9a.valid
theorem cents5bbbaabaaabbbab : SqPack.T5.Geo12.S1720d164e2374c9a.fees.pass 5 94 (select hg5bbbaabaaabbbab hw) (select vg5bbbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbab hg5bbbaabaaabbbab vg5bbbaabaaabbbab cents5bbbaabaaabbbab
theorem g5bbbaabaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbba := cutY (region := r5bbbaabaaabbba) g5bbbaabaaabbbaa g5bbbaabaaabbbab
noncomputable def r5bbbaabaaabbbb : Panel := {r5bbbaabaaabbb with yl := r5bbbaabaaabbb.yl.mid r5bbbaabaaabbb.yr}
noncomputable def hg5bbbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,1,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[4,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabaaabbbb : SqPack.T5.Geo12.S550376f72a9e57d1.fees.valid (1/512) (3/1024) r5bbbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550376f72a9e57d1.valid
theorem cents5bbbaabaaabbbb : SqPack.T5.Geo12.S550376f72a9e57d1.fees.pass 5 94 (select hg5bbbaabaaabbbb hw) (select vg5bbbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbbb hg5bbbaabaaabbbb vg5bbbaabaaabbbb cents5bbbaabaaabbbb
theorem g5bbbaabaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabbb := cutY (region := r5bbbaabaaabbb) g5bbbaabaaabbba g5bbbaabaaabbbb
theorem g5bbbaabaaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaaabb := cutX (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 94 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 94 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.valid (1/512) (3/1024) r5bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e6404e9a32a708.valid
theorem cents5bbbaabaabaa : SqPack.T5.Geo12.Sb4e6404e9a32a708.fees.pass 5 94 (select hg5bbbaabaabaa hw) (select vg5bbbaabaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaa hg5bbbaabaabaa vg5bbbaabaabaa cents5bbbaabaabaa
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababaa : Panel := {r5bbbaabaababa with xr := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def hg5bbbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababaa : SqPack.T5.Geo12.S66b70152674f6ecf.fees.valid (1/512) (3/1024) r5bbbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b70152674f6ecf.valid
theorem cents5bbbaabaababaa : SqPack.T5.Geo12.S66b70152674f6ecf.fees.pass 5 94 (select hg5bbbaabaababaa hw) (select vg5bbbaabaababaa vw) = true := by decide +kernel
theorem g5bbbaabaababaa : At table 5 94 (1/512) (3/1024) r5bbbaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababaa hg5bbbaabaababaa vg5bbbaabaababaa cents5bbbaabaababaa
noncomputable def r5bbbaabaababab : Panel := {r5bbbaabaababa with xl := r5bbbaabaababa.xl.mid r5bbbaabaababa.xr}
noncomputable def hg5bbbaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababab : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.valid (1/512) (3/1024) r5bbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52da1af0f80f20d.valid
theorem cents5bbbaabaababab : SqPack.T5.Geo12.Sb52da1af0f80f20d.fees.pass 5 94 (select hg5bbbaabaababab hw) (select vg5bbbaabaababab vw) = true := by decide +kernel
theorem g5bbbaabaababab : At table 5 94 (1/512) (3/1024) r5bbbaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababab hg5bbbaabaababab vg5bbbaabaababab cents5bbbaabaababab
theorem g5bbbaabaababa : At table 5 94 (1/512) (3/1024) r5bbbaabaababa := cutX (region := r5bbbaabaababa) g5bbbaabaababaa g5bbbaabaababab
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabaababb : SqPack.T5.Geo12.S9503595b3ea477c9.fees.valid (1/512) (3/1024) r5bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9503595b3ea477c9.valid
theorem cents5bbbaabaababb : SqPack.T5.Geo12.S9503595b3ea477c9.fees.pass 5 94 (select hg5bbbaabaababb hw) (select vg5bbbaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaababb : At table 5 94 (1/512) (3/1024) r5bbbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababb hg5bbbaabaababb vg5bbbaabaababb cents5bbbaabaababb
theorem g5bbbaabaabab : At table 5 94 (1/512) (3/1024) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 5 94 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.valid (1/512) (3/1024) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9324bbf5a6dae43c.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.S9324bbf5a6dae43c.fees.pass 5 94 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 5 94 (1/512) (3/1024) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 5 94 (1/512) (3/1024) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 94 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with xl := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.valid (1/512) (3/1024) r5bbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc91cc8076323ce.valid
theorem cents5bbbaababaa : SqPack.T5.Geo12.S5cc91cc8076323ce.fees.pass 5 94 (select hg5bbbaababaa hw) (select vg5bbbaababaa vw) = true := by decide +kernel
theorem g5bbbaababaa : At table 5 94 (1/512) (3/1024) r5bbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaa hg5bbbaababaa vg5bbbaababaa cents5bbbaababaa
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with yr := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.valid (1/512) (3/1024) r5bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde2be5580ac91c5.valid
theorem cents5bbbaabababaa : SqPack.T5.Geo12.Scde2be5580ac91c5.fees.pass 5 94 (select hg5bbbaabababaa hw) (select vg5bbbaabababaa vw) = true := by decide +kernel
theorem g5bbbaabababaa : At table 5 94 (1/512) (3/1024) r5bbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaa hg5bbbaabababaa vg5bbbaabababaa cents5bbbaabababaa
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def r5bbbaababababa : Panel := {r5bbbaabababab with xr := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababaa : Panel := {r5bbbaababababa with xr := r5bbbaababababa.xl.mid r5bbbaababababa.xr}
noncomputable def hg5bbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababababaa : SqPack.T5.Geo12.S77d42b771c3b1dcf.fees.valid (1/512) (3/1024) r5bbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d42b771c3b1dcf.valid
theorem cents5bbbaababababaa : SqPack.T5.Geo12.S77d42b771c3b1dcf.fees.pass 5 94 (select hg5bbbaababababaa hw) (select vg5bbbaababababaa vw) = true := by decide +kernel
theorem g5bbbaababababaa : At table 5 94 (1/512) (3/1024) r5bbbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababaa hg5bbbaababababaa vg5bbbaababababaa cents5bbbaababababaa
noncomputable def r5bbbaababababab : Panel := {r5bbbaababababa with xl := r5bbbaababababa.xl.mid r5bbbaababababa.xr}
noncomputable def r5bbbaabababababa : Panel := {r5bbbaababababab with yr := r5bbbaababababab.yl.mid r5bbbaababababab.yr}
noncomputable def hg5bbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5bbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababababa : SqPack.T5.Geo12.Sca887a3fe33ed50c.fees.valid (1/512) (3/1024) r5bbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca887a3fe33ed50c.valid
theorem cents5bbbaabababababa : SqPack.T5.Geo12.Sca887a3fe33ed50c.fees.pass 5 94 (select hg5bbbaabababababa hw) (select vg5bbbaabababababa vw) = true := by decide +kernel
theorem g5bbbaabababababa : At table 5 94 (1/512) (3/1024) r5bbbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababababa hg5bbbaabababababa vg5bbbaabababababa cents5bbbaabababababa
noncomputable def r5bbbaabababababb : Panel := {r5bbbaababababab with yl := r5bbbaababababab.yl.mid r5bbbaababababab.yr}
noncomputable def hg5bbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5bbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabababababb : SqPack.T5.Geo12.Sedc42c9ead33ca46.fees.valid (1/512) (3/1024) r5bbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc42c9ead33ca46.valid
theorem cents5bbbaabababababb : SqPack.T5.Geo12.Sedc42c9ead33ca46.fees.pass 5 94 (select hg5bbbaabababababb hw) (select vg5bbbaabababababb vw) = true := by decide +kernel
theorem g5bbbaabababababb : At table 5 94 (1/512) (3/1024) r5bbbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababababb hg5bbbaabababababb vg5bbbaabababababb cents5bbbaabababababb
theorem g5bbbaababababab : At table 5 94 (1/512) (3/1024) r5bbbaababababab := cutY (region := r5bbbaababababab) g5bbbaabababababa g5bbbaabababababb
theorem g5bbbaababababa : At table 5 94 (1/512) (3/1024) r5bbbaababababa := cutX (region := r5bbbaababababa) g5bbbaababababaa g5bbbaababababab
noncomputable def r5bbbaababababb : Panel := {r5bbbaabababab with xl := r5bbbaabababab.xl.mid r5bbbaabababab.xr}
noncomputable def r5bbbaababababba : Panel := {r5bbbaababababb with xr := r5bbbaababababb.xl.mid r5bbbaababababb.xr}
noncomputable def r5bbbaababababbaa : Panel := {r5bbbaababababba with yr := r5bbbaababababba.yl.mid r5bbbaababababba.yr}
noncomputable def hg5bbbaababababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababababbaa : SqPack.T5.Geo12.Saa3cc9e7c2d858dc.fees.valid (1/512) (3/1024) r5bbbaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3cc9e7c2d858dc.valid
theorem cents5bbbaababababbaa : SqPack.T5.Geo12.Saa3cc9e7c2d858dc.fees.pass 5 94 (select hg5bbbaababababbaa hw) (select vg5bbbaababababbaa vw) = true := by decide +kernel
theorem g5bbbaababababbaa : At table 5 94 (1/512) (3/1024) r5bbbaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbaa hg5bbbaababababbaa vg5bbbaababababbaa cents5bbbaababababbaa
noncomputable def r5bbbaababababbab : Panel := {r5bbbaababababba with yl := r5bbbaababababba.yl.mid r5bbbaababababba.yr}
noncomputable def hg5bbbaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,1,0],[1,0,7]]
noncomputable def vg5bbbaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababababbab : SqPack.T5.Geo12.S7b511a04f05043fe.fees.valid (1/512) (3/1024) r5bbbaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b511a04f05043fe.valid
theorem cents5bbbaababababbab : SqPack.T5.Geo12.S7b511a04f05043fe.fees.pass 5 94 (select hg5bbbaababababbab hw) (select vg5bbbaababababbab vw) = true := by decide +kernel
theorem g5bbbaababababbab : At table 5 94 (1/512) (3/1024) r5bbbaababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbab hg5bbbaababababbab vg5bbbaababababbab cents5bbbaababababbab
theorem g5bbbaababababba : At table 5 94 (1/512) (3/1024) r5bbbaababababba := cutY (region := r5bbbaababababba) g5bbbaababababbaa g5bbbaababababbab
noncomputable def r5bbbaababababbb : Panel := {r5bbbaababababb with xl := r5bbbaababababb.xl.mid r5bbbaababababb.xr}
noncomputable def hg5bbbaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababababbb : SqPack.T5.Geo12.S708853a687f50a22.fees.valid (1/512) (3/1024) r5bbbaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708853a687f50a22.valid
theorem cents5bbbaababababbb : SqPack.T5.Geo12.S708853a687f50a22.fees.pass 5 94 (select hg5bbbaababababbb hw) (select vg5bbbaababababbb vw) = true := by decide +kernel
theorem g5bbbaababababbb : At table 5 94 (1/512) (3/1024) r5bbbaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababababbb hg5bbbaababababbb vg5bbbaababababbb cents5bbbaababababbb
theorem g5bbbaababababb : At table 5 94 (1/512) (3/1024) r5bbbaababababb := cutX (region := r5bbbaababababb) g5bbbaababababba g5bbbaababababbb
theorem g5bbbaabababab : At table 5 94 (1/512) (3/1024) r5bbbaabababab := cutX (region := r5bbbaabababab) g5bbbaababababa g5bbbaababababb
theorem g5bbbaabababa : At table 5 94 (1/512) (3/1024) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with yl := r5bbbaababab.yl.mid r5bbbaababab.yr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.valid (1/512) (3/1024) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3beed28bfb142011.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S3beed28bfb142011.fees.pass 5 94 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 5 94 (1/512) (3/1024) r5bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 5 94 (1/512) (3/1024) r5bbbaababab := cutY (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 5 94 (1/512) (3/1024) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with yr := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def hg5bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.valid (1/512) (3/1024) r5bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bbc20694553276.valid
theorem cents5bbbaababbaa : SqPack.T5.Geo12.S71bbc20694553276.fees.pass 5 94 (select hg5bbbaababbaa hw) (select vg5bbbaababbaa vw) = true := by decide +kernel
theorem g5bbbaababbaa : At table 5 94 (1/512) (3/1024) r5bbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaa hg5bbbaababbaa vg5bbbaababbaa cents5bbbaababbaa
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with yl := r5bbbaababba.yl.mid r5bbbaababba.yr}
noncomputable def r5bbbaababbaba : Panel := {r5bbbaababbab with yr := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def hg5bbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababbaba : SqPack.T5.Geo12.S424f698428efe2d6.fees.valid (1/512) (3/1024) r5bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424f698428efe2d6.valid
theorem cents5bbbaababbaba : SqPack.T5.Geo12.S424f698428efe2d6.fees.pass 5 94 (select hg5bbbaababbaba hw) (select vg5bbbaababbaba vw) = true := by decide +kernel
theorem g5bbbaababbaba : At table 5 94 (1/512) (3/1024) r5bbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaba hg5bbbaababbaba vg5bbbaababbaba cents5bbbaababbaba
noncomputable def r5bbbaababbabb : Panel := {r5bbbaababbab with yl := r5bbbaababbab.yl.mid r5bbbaababbab.yr}
noncomputable def r5bbbaababbabba : Panel := {r5bbbaababbabb with xr := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def hg5bbbaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababbabba : SqPack.T5.Geo12.S3dbbe63543831c01.fees.valid (1/512) (3/1024) r5bbbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbbe63543831c01.valid
theorem cents5bbbaababbabba : SqPack.T5.Geo12.S3dbbe63543831c01.fees.pass 5 94 (select hg5bbbaababbabba hw) (select vg5bbbaababbabba vw) = true := by decide +kernel
theorem g5bbbaababbabba : At table 5 94 (1/512) (3/1024) r5bbbaababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabba hg5bbbaababbabba vg5bbbaababbabba cents5bbbaababbabba
noncomputable def r5bbbaababbabbb : Panel := {r5bbbaababbabb with xl := r5bbbaababbabb.xl.mid r5bbbaababbabb.xr}
noncomputable def hg5bbbaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[3,1,0,0],[3,0,1,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaababbabbb : SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.fees.valid (1/512) (3/1024) r5bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.valid
theorem cents5bbbaababbabbb : SqPack.T5.Geo12.Se12b1fc7e0c0c8ad.fees.pass 5 94 (select hg5bbbaababbabbb hw) (select vg5bbbaababbabbb vw) = true := by decide +kernel
theorem g5bbbaababbabbb : At table 5 94 (1/512) (3/1024) r5bbbaababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbabbb hg5bbbaababbabbb vg5bbbaababbabbb cents5bbbaababbabbb
theorem g5bbbaababbabb : At table 5 94 (1/512) (3/1024) r5bbbaababbabb := cutX (region := r5bbbaababbabb) g5bbbaababbabba g5bbbaababbabbb
theorem g5bbbaababbab : At table 5 94 (1/512) (3/1024) r5bbbaababbab := cutY (region := r5bbbaababbab) g5bbbaababbaba g5bbbaababbabb
theorem g5bbbaababba : At table 5 94 (1/512) (3/1024) r5bbbaababba := cutY (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.valid (1/512) (3/1024) r5bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3499997f898c5dcc.valid
theorem cents5bbbaababbb : SqPack.T5.Geo12.S3499997f898c5dcc.fees.pass 5 94 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 5 94 (1/512) (3/1024) r5bbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 5 94 (1/512) (3/1024) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 5 94 (1/512) (3/1024) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 5 94 (1/512) (3/1024) r5bbbaaba := cutX (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def hg5bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.valid (1/512) (3/1024) r5bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d3e5d7ba721e767.valid
theorem cents5bbbaabbaa : SqPack.T5.Geo12.S7d3e5d7ba721e767.fees.pass 5 94 (select hg5bbbaabbaa hw) (select vg5bbbaabbaa vw) = true := by decide +kernel
theorem g5bbbaabbaa : At table 5 94 (1/512) (3/1024) r5bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaa hg5bbbaabbaa vg5bbbaabbaa cents5bbbaabbaa
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with xr := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Geo12.S77e17ac21ace93f3.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e17ac21ace93f3.valid
theorem cents5bbbaabbabaa : SqPack.T5.Geo12.S77e17ac21ace93f3.fees.pass 5 94 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 94 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with xl := r5bbbaabbaba.xl.mid r5bbbaabbaba.xr}
noncomputable def hg5bbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabab : SqPack.T5.Geo12.Sc6a45a37df1c9862.fees.valid (1/512) (3/1024) r5bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a45a37df1c9862.valid
theorem cents5bbbaabbabab : SqPack.T5.Geo12.Sc6a45a37df1c9862.fees.pass 5 94 (select hg5bbbaabbabab hw) (select vg5bbbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbabab : At table 5 94 (1/512) (3/1024) r5bbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabab hg5bbbaabbabab vg5bbbaabbabab cents5bbbaabbabab
theorem g5bbbaabbaba : At table 5 94 (1/512) (3/1024) r5bbbaabbaba := cutX (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabbabb : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.valid (1/512) (3/1024) r5bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b51db7b18fe576a.valid
theorem cents5bbbaabbabb : SqPack.T5.Geo12.S5b51db7b18fe576a.fees.pass 5 94 (select hg5bbbaabbabb hw) (select vg5bbbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbabb : At table 5 94 (1/512) (3/1024) r5bbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabb hg5bbbaabbabb vg5bbbaabbabb cents5bbbaabbabb
theorem g5bbbaabbab : At table 5 94 (1/512) (3/1024) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 94 (1/512) (3/1024) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3],[3,0,0,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
theorem geom5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.valid (1/512) (3/1024) r5bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974f0886ae28af42.valid
theorem cents5bbbaabbba : SqPack.T5.Geo12.S974f0886ae28af42.fees.pass 5 94 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 5 94 (1/512) (3/1024) r5bbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.valid (1/512) (3/1024) r5bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4047e22c505de6ed.valid
theorem cents5bbbaabbbb : SqPack.T5.Geo12.S4047e22c505de6ed.fees.pass 5 94 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 5 94 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 94 (1/512) (3/1024) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 5 94 (1/512) (3/1024) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell21.Alt5N94B0
