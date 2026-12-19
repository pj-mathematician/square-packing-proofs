import SqPack.T5.Geo12.P07840
import SqPack.T5.Geo12.P07841
import SqPack.T5.Geo12.P07842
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
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaaa : Panel := {r5bbabaaaaa with yr := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaaa : Panel := {r5bbabaaaaaa with yr := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaaa : Panel := {r5bbabaaaaaaa with yr := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaa : Panel := {r5bbabaaaaaaaa with yr := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaa : Panel := {r5bbabaaaaaaaaa with xr := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaa with yr := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaa with xr := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def r5bbabaaaaaaaaaaaaa : Panel := {r5bbabaaaaaaaaaaaa with yr := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f906fa827a9877e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f906fa827a9877e.valid
theorem cents5bbabaaaaaaaaaaaaa : SqPack.T5.Geo12.S4f906fa827a9877e.fees.pass 5 34 (select hg5bbabaaaaaaaaaaaaa hw) (select vg5bbabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaa hg5bbabaaaaaaaaaaaaa vg5bbabaaaaaaaaaaaaa cents5bbabaaaaaaaaaaaaa
noncomputable def r5bbabaaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaaa with yl := r5bbabaaaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaaaab with xr := r5bbabaaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sac46e8e30c95a1b6.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac46e8e30c95a1b6.valid
theorem cents5bbabaaaaaaaaaaaaba : SqPack.T5.Geo12.Sac46e8e30c95a1b6.fees.pass 5 34 (select hg5bbabaaaaaaaaaaaaba hw) (select vg5bbabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaaba hg5bbabaaaaaaaaaaaaba vg5bbabaaaaaaaaaaaaba cents5bbabaaaaaaaaaaaaba
noncomputable def r5bbabaaaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaaaab with xl := r5bbabaaaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S4a1be180fc3db0c9.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1be180fc3db0c9.valid
theorem cents5bbabaaaaaaaaaaaabb : SqPack.T5.Geo12.S4a1be180fc3db0c9.fees.pass 5 34 (select hg5bbabaaaaaaaaaaaabb hw) (select vg5bbabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaaabb hg5bbabaaaaaaaaaaaabb vg5bbabaaaaaaaaaaaabb cents5bbabaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaaab := cutX (region := r5bbabaaaaaaaaaaaab) g5bbabaaaaaaaaaaaaba g5bbabaaaaaaaaaaaabb
theorem g5bbabaaaaaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaaaa) g5bbabaaaaaaaaaaaaa g5bbabaaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaaa with xl := r5bbabaaaaaaaaaaa.xl.mid r5bbabaaaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaab : SqPack.T5.Geo12.S49dc26d10375b5b1.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49dc26d10375b5b1.valid
theorem cents5bbabaaaaaaaaaaab : SqPack.T5.Geo12.S49dc26d10375b5b1.fees.pass 5 34 (select hg5bbabaaaaaaaaaaab hw) (select vg5bbabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaab hg5bbabaaaaaaaaaaab vg5bbabaaaaaaaaaaab cents5bbabaaaaaaaaaaab
theorem g5bbabaaaaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaa := cutX (region := r5bbabaaaaaaaaaaa) g5bbabaaaaaaaaaaaa g5bbabaaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaaab : Panel := {r5bbabaaaaaaaaaa with yl := r5bbabaaaaaaaaaa.yl.mid r5bbabaaaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaaaba : Panel := {r5bbabaaaaaaaaaab with xr := r5bbabaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaab.xr}
noncomputable def hg5bbabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaaba : SqPack.T5.Geo12.S1457870c52b94e2e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1457870c52b94e2e.valid
theorem cents5bbabaaaaaaaaaaba : SqPack.T5.Geo12.S1457870c52b94e2e.fees.pass 5 34 (select hg5bbabaaaaaaaaaaba hw) (select vg5bbabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaaba hg5bbabaaaaaaaaaaba vg5bbabaaaaaaaaaaba cents5bbabaaaaaaaaaaba
noncomputable def r5bbabaaaaaaaaaabb : Panel := {r5bbabaaaaaaaaaab with xl := r5bbabaaaaaaaaaab.xl.mid r5bbabaaaaaaaaaab.xr}
noncomputable def r5bbabaaaaaaaaaabba : Panel := {r5bbabaaaaaaaaaabb with xr := r5bbabaaaaaaaaaabb.xl.mid r5bbabaaaaaaaaaabb.xr}
noncomputable def hg5bbabaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5bbabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaabba : SqPack.T5.Geo12.Sca19b6dbfc929cef.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca19b6dbfc929cef.valid
theorem cents5bbabaaaaaaaaaabba : SqPack.T5.Geo12.Sca19b6dbfc929cef.fees.pass 5 34 (select hg5bbabaaaaaaaaaabba hw) (select vg5bbabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaabba hg5bbabaaaaaaaaaabba vg5bbabaaaaaaaaaabba cents5bbabaaaaaaaaaabba
noncomputable def r5bbabaaaaaaaaaabbb : Panel := {r5bbabaaaaaaaaaabb with xl := r5bbabaaaaaaaaaabb.xl.mid r5bbabaaaaaaaaaabb.xr}
noncomputable def hg5bbabaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaaabbb : SqPack.T5.Geo12.Saecb06557ccfd99e.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saecb06557ccfd99e.valid
theorem cents5bbabaaaaaaaaaabbb : SqPack.T5.Geo12.Saecb06557ccfd99e.fees.pass 5 34 (select hg5bbabaaaaaaaaaabbb hw) (select vg5bbabaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaaabbb hg5bbabaaaaaaaaaabbb vg5bbabaaaaaaaaaabbb cents5bbabaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaabb := cutX (region := r5bbabaaaaaaaaaabb) g5bbabaaaaaaaaaabba g5bbabaaaaaaaaaabbb
theorem g5bbabaaaaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaab := cutX (region := r5bbabaaaaaaaaaab) g5bbabaaaaaaaaaaba g5bbabaaaaaaaaaabb
theorem g5bbabaaaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaaa := cutY (region := r5bbabaaaaaaaaaa) g5bbabaaaaaaaaaaa g5bbabaaaaaaaaaab
noncomputable def r5bbabaaaaaaaaab : Panel := {r5bbabaaaaaaaaa with xl := r5bbabaaaaaaaaa.xl.mid r5bbabaaaaaaaaa.xr}
noncomputable def hg5bbabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.valid (3/2048) (1/512) r5bbabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e7660abdca9f3.valid
theorem cents5bbabaaaaaaaaab : SqPack.T5.Geo12.Sc75e7660abdca9f3.fees.pass 5 34 (select hg5bbabaaaaaaaaab hw) (select vg5bbabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaaab hg5bbabaaaaaaaaab vg5bbabaaaaaaaaab cents5bbabaaaaaaaaab
theorem g5bbabaaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaa := cutX (region := r5bbabaaaaaaaaa) g5bbabaaaaaaaaaa g5bbabaaaaaaaaab
noncomputable def r5bbabaaaaaaaab : Panel := {r5bbabaaaaaaaa with yl := r5bbabaaaaaaaa.yl.mid r5bbabaaaaaaaa.yr}
noncomputable def r5bbabaaaaaaaaba : Panel := {r5bbabaaaaaaaab with yr := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def r5bbabaaaaaaaabaa : Panel := {r5bbabaaaaaaaaba with xr := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def hg5bbabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaabaa : SqPack.T5.Geo12.Sd7032cad00ef5198.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7032cad00ef5198.valid
theorem cents5bbabaaaaaaaabaa : SqPack.T5.Geo12.Sd7032cad00ef5198.fees.pass 5 34 (select hg5bbabaaaaaaaabaa hw) (select vg5bbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabaa hg5bbabaaaaaaaabaa vg5bbabaaaaaaaabaa cents5bbabaaaaaaaabaa
noncomputable def r5bbabaaaaaaaabab : Panel := {r5bbabaaaaaaaaba with xl := r5bbabaaaaaaaaba.xl.mid r5bbabaaaaaaaaba.xr}
noncomputable def r5bbabaaaaaaaababa : Panel := {r5bbabaaaaaaaabab with xr := r5bbabaaaaaaaabab.xl.mid r5bbabaaaaaaaabab.xr}
noncomputable def r5bbabaaaaaaaababaa : Panel := {r5bbabaaaaaaaababa with yr := r5bbabaaaaaaaababa.yl.mid r5bbabaaaaaaaababa.yr}
noncomputable def hg5bbabaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaababaa : SqPack.T5.Geo12.Sb8fee6cfa2fe0524.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fee6cfa2fe0524.valid
theorem cents5bbabaaaaaaaababaa : SqPack.T5.Geo12.Sb8fee6cfa2fe0524.fees.pass 5 34 (select hg5bbabaaaaaaaababaa hw) (select vg5bbabaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababaa hg5bbabaaaaaaaababaa vg5bbabaaaaaaaababaa cents5bbabaaaaaaaababaa
noncomputable def r5bbabaaaaaaaababab : Panel := {r5bbabaaaaaaaababa with yl := r5bbabaaaaaaaababa.yl.mid r5bbabaaaaaaaababa.yr}
noncomputable def hg5bbabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5bbabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaababab : SqPack.T5.Geo12.S768acd5c60f7d19b.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768acd5c60f7d19b.valid
theorem cents5bbabaaaaaaaababab : SqPack.T5.Geo12.S768acd5c60f7d19b.fees.pass 5 34 (select hg5bbabaaaaaaaababab hw) (select vg5bbabaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababab hg5bbabaaaaaaaababab vg5bbabaaaaaaaababab cents5bbabaaaaaaaababab
theorem g5bbabaaaaaaaababa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaababa := cutY (region := r5bbabaaaaaaaababa) g5bbabaaaaaaaababaa g5bbabaaaaaaaababab
noncomputable def r5bbabaaaaaaaababb : Panel := {r5bbabaaaaaaaabab with xl := r5bbabaaaaaaaabab.xl.mid r5bbabaaaaaaaabab.xr}
noncomputable def hg5bbabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaababb : SqPack.T5.Geo12.S73400a808b437bbf.fees.valid (3/2048) (1/512) r5bbabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73400a808b437bbf.valid
theorem cents5bbabaaaaaaaababb : SqPack.T5.Geo12.S73400a808b437bbf.fees.pass 5 34 (select hg5bbabaaaaaaaababb hw) (select vg5bbabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaababb : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaababb hg5bbabaaaaaaaababb vg5bbabaaaaaaaababb cents5bbabaaaaaaaababb
theorem g5bbabaaaaaaaabab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaabab := cutX (region := r5bbabaaaaaaaabab) g5bbabaaaaaaaababa g5bbabaaaaaaaababb
theorem g5bbabaaaaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaaba := cutX (region := r5bbabaaaaaaaaba) g5bbabaaaaaaaabaa g5bbabaaaaaaaabab
noncomputable def r5bbabaaaaaaaabb : Panel := {r5bbabaaaaaaaab with yl := r5bbabaaaaaaaab.yl.mid r5bbabaaaaaaaab.yr}
noncomputable def hg5bbabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaaabb : SqPack.T5.Geo12.S4d2c13ea1a78e387.fees.valid (3/2048) (1/512) r5bbabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2c13ea1a78e387.valid
theorem cents5bbabaaaaaaaabb : SqPack.T5.Geo12.S4d2c13ea1a78e387.fees.pass 5 34 (select hg5bbabaaaaaaaabb hw) (select vg5bbabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaaabb hg5bbabaaaaaaaabb vg5bbabaaaaaaaabb cents5bbabaaaaaaaabb
theorem g5bbabaaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaab := cutY (region := r5bbabaaaaaaaab) g5bbabaaaaaaaaba g5bbabaaaaaaaabb
theorem g5bbabaaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaaa := cutY (region := r5bbabaaaaaaaa) g5bbabaaaaaaaaa g5bbabaaaaaaaab
noncomputable def r5bbabaaaaaaab : Panel := {r5bbabaaaaaaa with yl := r5bbabaaaaaaa.yl.mid r5bbabaaaaaaa.yr}
noncomputable def hg5bbabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaaab : SqPack.T5.Geo12.S54dc72df750d74fd.fees.valid (3/2048) (1/512) r5bbabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dc72df750d74fd.valid
theorem cents5bbabaaaaaaab : SqPack.T5.Geo12.S54dc72df750d74fd.fees.pass 5 34 (select hg5bbabaaaaaaab hw) (select vg5bbabaaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaaab hg5bbabaaaaaaab vg5bbabaaaaaaab cents5bbabaaaaaaab
theorem g5bbabaaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaaa := cutY (region := r5bbabaaaaaaa) g5bbabaaaaaaaa g5bbabaaaaaaab
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def hg5bbabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaab : SqPack.T5.Geo12.S4ba00924ddb26691.fees.valid (3/2048) (1/512) r5bbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba00924ddb26691.valid
theorem cents5bbabaaaaaab : SqPack.T5.Geo12.S4ba00924ddb26691.fees.pass 5 34 (select hg5bbabaaaaaab hw) (select vg5bbabaaaaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaab hg5bbabaaaaaab vg5bbabaaaaaab cents5bbabaaaaaab
theorem g5bbabaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaaa := cutY (region := r5bbabaaaaaa) g5bbabaaaaaaa g5bbabaaaaaab
noncomputable def r5bbabaaaaab : Panel := {r5bbabaaaaa with yl := r5bbabaaaaa.yl.mid r5bbabaaaaa.yr}
noncomputable def r5bbabaaaaaba : Panel := {r5bbabaaaaab with yr := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def hg5bbabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaba : SqPack.T5.Geo12.S1730bb332577b39b.fees.valid (3/2048) (1/512) r5bbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1730bb332577b39b.valid
theorem cents5bbabaaaaaba : SqPack.T5.Geo12.S1730bb332577b39b.fees.pass 5 34 (select hg5bbabaaaaaba hw) (select vg5bbabaaaaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaba hg5bbabaaaaaba vg5bbabaaaaaba cents5bbabaaaaaba
noncomputable def r5bbabaaaaabb : Panel := {r5bbabaaaaab with yl := r5bbabaaaaab.yl.mid r5bbabaaaaab.yr}
noncomputable def r5bbabaaaaabba : Panel := {r5bbabaaaaabb with yr := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def r5bbabaaaaabbaa : Panel := {r5bbabaaaaabba with yr := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def hg5bbabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaa : SqPack.T5.Geo12.S4587ff1d74e1f9e9.fees.valid (3/2048) (1/512) r5bbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4587ff1d74e1f9e9.valid
theorem cents5bbabaaaaabbaa : SqPack.T5.Geo12.S4587ff1d74e1f9e9.fees.pass 5 34 (select hg5bbabaaaaabbaa hw) (select vg5bbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaa hg5bbabaaaaabbaa vg5bbabaaaaabbaa cents5bbabaaaaabbaa
noncomputable def r5bbabaaaaabbab : Panel := {r5bbabaaaaabba with yl := r5bbabaaaaabba.yl.mid r5bbabaaaaabba.yr}
noncomputable def r5bbabaaaaabbaba : Panel := {r5bbabaaaaabbab with xr := r5bbabaaaaabbab.xl.mid r5bbabaaaaabbab.xr}
noncomputable def hg5bbabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbaba : SqPack.T5.Geo12.S196ea385fa5369a7.fees.valid (3/2048) (1/512) r5bbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196ea385fa5369a7.valid
theorem cents5bbabaaaaabbaba : SqPack.T5.Geo12.S196ea385fa5369a7.fees.pass 5 34 (select hg5bbabaaaaabbaba hw) (select vg5bbabaaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaaabbaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbaba hg5bbabaaaaabbaba vg5bbabaaaaabbaba cents5bbabaaaaabbaba
noncomputable def r5bbabaaaaabbabb : Panel := {r5bbabaaaaabbab with xl := r5bbabaaaaabbab.xl.mid r5bbabaaaaabbab.xr}
noncomputable def hg5bbabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbabb : SqPack.T5.Geo12.Sa102200f8fe78bef.fees.valid (3/2048) (1/512) r5bbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa102200f8fe78bef.valid
theorem cents5bbabaaaaabbabb : SqPack.T5.Geo12.Sa102200f8fe78bef.fees.pass 5 34 (select hg5bbabaaaaabbabb hw) (select vg5bbabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaaaabbabb : At table 5 34 (3/2048) (1/512) r5bbabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbabb hg5bbabaaaaabbabb vg5bbabaaaaabbabb cents5bbabaaaaabbabb
theorem g5bbabaaaaabbab : At table 5 34 (3/2048) (1/512) r5bbabaaaaabbab := cutX (region := r5bbabaaaaabbab) g5bbabaaaaabbaba g5bbabaaaaabbabb
theorem g5bbabaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabaaaaabba := cutY (region := r5bbabaaaaabba) g5bbabaaaaabbaa g5bbabaaaaabbab
noncomputable def r5bbabaaaaabbb : Panel := {r5bbabaaaaabb with yl := r5bbabaaaaabb.yl.mid r5bbabaaaaabb.yr}
noncomputable def hg5bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaabbb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.valid (3/2048) (1/512) r5bbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63eda01fe92b96.valid
theorem cents5bbabaaaaabbb : SqPack.T5.Geo12.Sdf63eda01fe92b96.fees.pass 5 34 (select hg5bbabaaaaabbb hw) (select vg5bbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaabbb hg5bbabaaaaabbb vg5bbabaaaaabbb cents5bbabaaaaabbb
theorem g5bbabaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaaabb := cutY (region := r5bbabaaaaabb) g5bbabaaaaabba g5bbabaaaaabbb
theorem g5bbabaaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaaab := cutY (region := r5bbabaaaaab) g5bbabaaaaaba g5bbabaaaaabb
theorem g5bbabaaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaaa := cutY (region := r5bbabaaaaa) g5bbabaaaaaa g5bbabaaaaab
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with yr := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.valid (3/2048) (1/512) r5bbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02fed92aa82405e.valid
theorem cents5bbabaaaabaaa : SqPack.T5.Geo12.Sc02fed92aa82405e.fees.pass 5 34 (select hg5bbabaaaabaaa hw) (select vg5bbabaaaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaa hg5bbabaaaabaaa vg5bbabaaaabaaa cents5bbabaaaabaaa
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaba : Panel := {r5bbabaaaabaab with yr := r5bbabaaaabaab.yl.mid r5bbabaaaabaab.yr}
noncomputable def r5bbabaaaabaabaa : Panel := {r5bbabaaaabaaba with xr := r5bbabaaaabaaba.xl.mid r5bbabaaaabaaba.xr}
noncomputable def r5bbabaaaabaabaaa : Panel := {r5bbabaaaabaabaa with xr := r5bbabaaaabaabaa.xl.mid r5bbabaaaabaabaa.xr}
noncomputable def hg5bbabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaabaaa : SqPack.T5.Geo12.S128e73a2541f85fb.fees.valid (3/2048) (1/512) r5bbabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128e73a2541f85fb.valid
theorem cents5bbabaaaabaabaaa : SqPack.T5.Geo12.S128e73a2541f85fb.fees.pass 5 34 (select hg5bbabaaaabaabaaa hw) (select vg5bbabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaabaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaaa hg5bbabaaaabaabaaa vg5bbabaaaabaabaaa cents5bbabaaaabaabaaa
noncomputable def r5bbabaaaabaabaab : Panel := {r5bbabaaaabaabaa with xl := r5bbabaaaabaabaa.xl.mid r5bbabaaaabaabaa.xr}
noncomputable def r5bbabaaaabaabaaba : Panel := {r5bbabaaaabaabaab with yr := r5bbabaaaabaabaab.yl.mid r5bbabaaaabaabaab.yr}
noncomputable def hg5bbabaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaabaaba : SqPack.T5.Geo12.Sb4f1fc0cdea1b3f8.fees.valid (3/2048) (1/512) r5bbabaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f1fc0cdea1b3f8.valid
theorem cents5bbabaaaabaabaaba : SqPack.T5.Geo12.Sb4f1fc0cdea1b3f8.fees.pass 5 34 (select hg5bbabaaaabaabaaba hw) (select vg5bbabaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbabaaaabaabaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaaba hg5bbabaaaabaabaaba vg5bbabaaaabaabaaba cents5bbabaaaabaabaaba
noncomputable def r5bbabaaaabaabaabb : Panel := {r5bbabaaaabaabaab with yl := r5bbabaaaabaabaab.yl.mid r5bbabaaaabaabaab.yr}
noncomputable def hg5bbabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5bbabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaabaabb : SqPack.T5.Geo12.S85a3c3d185e4a24d.fees.valid (3/2048) (1/512) r5bbabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a3c3d185e4a24d.valid
theorem cents5bbabaaaabaabaabb : SqPack.T5.Geo12.S85a3c3d185e4a24d.fees.pass 5 34 (select hg5bbabaaaabaabaabb hw) (select vg5bbabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaabaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabaabb hg5bbabaaaabaabaabb vg5bbabaaaabaabaabb cents5bbabaaaabaabaabb
theorem g5bbabaaaabaabaab : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabaab := cutY (region := r5bbabaaaabaabaab) g5bbabaaaabaabaaba g5bbabaaaabaabaabb
theorem g5bbabaaaabaabaa : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabaa := cutX (region := r5bbabaaaabaabaa) g5bbabaaaabaabaaa g5bbabaaaabaabaab
noncomputable def r5bbabaaaabaabab : Panel := {r5bbabaaaabaaba with xl := r5bbabaaaabaaba.xl.mid r5bbabaaaabaaba.xr}
noncomputable def r5bbabaaaabaababa : Panel := {r5bbabaaaabaabab with yr := r5bbabaaaabaabab.yl.mid r5bbabaaaabaabab.yr}
noncomputable def hg5bbabaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaababa : SqPack.T5.Geo12.S789e6e0174cec444.fees.valid (3/2048) (1/512) r5bbabaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789e6e0174cec444.valid
theorem cents5bbabaaaabaababa : SqPack.T5.Geo12.S789e6e0174cec444.fees.pass 5 34 (select hg5bbabaaaabaababa hw) (select vg5bbabaaaabaababa vw) = true := by decide +kernel
theorem g5bbabaaaabaababa : At table 5 34 (3/2048) (1/512) r5bbabaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababa hg5bbabaaaabaababa vg5bbabaaaabaababa cents5bbabaaaabaababa
noncomputable def r5bbabaaaabaababb : Panel := {r5bbabaaaabaabab with yl := r5bbabaaaabaabab.yl.mid r5bbabaaaabaabab.yr}
noncomputable def r5bbabaaaabaababba : Panel := {r5bbabaaaabaababb with xr := r5bbabaaaabaababb.xl.mid r5bbabaaaabaababb.xr}
noncomputable def hg5bbabaaaabaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,6]]
noncomputable def vg5bbabaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[2,7],[3,9,0],[2,3,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaababba : SqPack.T5.Geo12.Sdbcce8ae371e2e5a.fees.valid (3/2048) (1/512) r5bbabaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcce8ae371e2e5a.valid
theorem cents5bbabaaaabaababba : SqPack.T5.Geo12.Sdbcce8ae371e2e5a.fees.pass 5 34 (select hg5bbabaaaabaababba hw) (select vg5bbabaaaabaababba vw) = true := by decide +kernel
theorem g5bbabaaaabaababba : At table 5 34 (3/2048) (1/512) r5bbabaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababba hg5bbabaaaabaababba vg5bbabaaaabaababba cents5bbabaaaabaababba
noncomputable def r5bbabaaaabaababbb : Panel := {r5bbabaaaabaababb with xl := r5bbabaaaabaababb.xl.mid r5bbabaaaabaababb.xr}
noncomputable def hg5bbabaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaababbb : SqPack.T5.Geo12.S07e494dfb3458b44.fees.valid (3/2048) (1/512) r5bbabaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e494dfb3458b44.valid
theorem cents5bbabaaaabaababbb : SqPack.T5.Geo12.S07e494dfb3458b44.fees.pass 5 34 (select hg5bbabaaaabaababbb hw) (select vg5bbabaaaabaababbb vw) = true := by decide +kernel
theorem g5bbabaaaabaababbb : At table 5 34 (3/2048) (1/512) r5bbabaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaababbb hg5bbabaaaabaababbb vg5bbabaaaabaababbb cents5bbabaaaabaababbb
theorem g5bbabaaaabaababb : At table 5 34 (3/2048) (1/512) r5bbabaaaabaababb := cutX (region := r5bbabaaaabaababb) g5bbabaaaabaababba g5bbabaaaabaababbb
theorem g5bbabaaaabaabab : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabab := cutY (region := r5bbabaaaabaabab) g5bbabaaaabaababa g5bbabaaaabaababb
theorem g5bbabaaaabaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaabaaba := cutX (region := r5bbabaaaabaaba) g5bbabaaaabaabaa g5bbabaaaabaabab
noncomputable def r5bbabaaaabaabb : Panel := {r5bbabaaaabaab with yl := r5bbabaaaabaab.yl.mid r5bbabaaaabaab.yr}
noncomputable def hg5bbabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaabb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.valid (3/2048) (1/512) r5bbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daf03937b89f3ab.valid
theorem cents5bbabaaaabaabb : SqPack.T5.Geo12.S2daf03937b89f3ab.fees.pass 5 34 (select hg5bbabaaaabaabb hw) (select vg5bbabaaaabaabb vw) = true := by decide +kernel
theorem g5bbabaaaabaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaabb hg5bbabaaaabaabb vg5bbabaaaabaabb cents5bbabaaaabaabb
theorem g5bbabaaaabaab : At table 5 34 (3/2048) (1/512) r5bbabaaaabaab := cutY (region := r5bbabaaaabaab) g5bbabaaaabaaba g5bbabaaaabaabb
theorem g5bbabaaaabaa : At table 5 34 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with yl := r5bbabaaaaba.yl.mid r5bbabaaaaba.yr}
noncomputable def hg5bbabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.valid (3/2048) (1/512) r5bbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e7a125202a9bf.valid
theorem cents5bbabaaaabab : SqPack.T5.Geo12.S867e7a125202a9bf.fees.pass 5 34 (select hg5bbabaaaabab hw) (select vg5bbabaaaabab vw) = true := by decide +kernel
theorem g5bbabaaaabab : At table 5 34 (3/2048) (1/512) r5bbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabab hg5bbabaaaabab vg5bbabaaaabab cents5bbabaaaabab
theorem g5bbabaaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaaba := cutY (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabba : Panel := {r5bbabaaaabb with xr := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def r5bbabaaaabbaa : Panel := {r5bbabaaaabba with yr := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def hg5bbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaa : SqPack.T5.Geo12.S022c4ffe656d0fc7.fees.valid (3/2048) (1/512) r5bbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022c4ffe656d0fc7.valid
theorem cents5bbabaaaabbaa : SqPack.T5.Geo12.S022c4ffe656d0fc7.fees.pass 5 34 (select hg5bbabaaaabbaa hw) (select vg5bbabaaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaa hg5bbabaaaabbaa vg5bbabaaaabbaa cents5bbabaaaabbaa
noncomputable def r5bbabaaaabbab : Panel := {r5bbabaaaabba with yl := r5bbabaaaabba.yl.mid r5bbabaaaabba.yr}
noncomputable def r5bbabaaaabbaba : Panel := {r5bbabaaaabbab with yr := r5bbabaaaabbab.yl.mid r5bbabaaaabbab.yr}
noncomputable def hg5bbabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbaba : SqPack.T5.Geo12.S0847ffaf5b9ae4b2.fees.valid (3/2048) (1/512) r5bbabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0847ffaf5b9ae4b2.valid
theorem cents5bbabaaaabbaba : SqPack.T5.Geo12.S0847ffaf5b9ae4b2.fees.pass 5 34 (select hg5bbabaaaabbaba hw) (select vg5bbabaaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaaabbaba : At table 5 34 (3/2048) (1/512) r5bbabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbaba hg5bbabaaaabbaba vg5bbabaaaabbaba cents5bbabaaaabbaba
noncomputable def r5bbabaaaabbabb : Panel := {r5bbabaaaabbab with yl := r5bbabaaaabbab.yl.mid r5bbabaaaabbab.yr}
noncomputable def r5bbabaaaabbabba : Panel := {r5bbabaaaabbabb with yr := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabba : SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.fees.valid (3/2048) (1/512) r5bbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.valid
theorem cents5bbabaaaabbabba : SqPack.T5.Geo12.Se1eb7f6a6e1f35bf.fees.pass 5 34 (select hg5bbabaaaabbabba hw) (select vg5bbabaaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaaabbabba : At table 5 34 (3/2048) (1/512) r5bbabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabba hg5bbabaaaabbabba vg5bbabaaaabbabba cents5bbabaaaabbabba
noncomputable def r5bbabaaaabbabbb : Panel := {r5bbabaaaabbabb with yl := r5bbabaaaabbabb.yl.mid r5bbabaaaabbabb.yr}
noncomputable def hg5bbabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbabbb : SqPack.T5.Geo12.S0f047bf29a71504b.fees.valid (3/2048) (1/512) r5bbabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f047bf29a71504b.valid
theorem cents5bbabaaaabbabbb : SqPack.T5.Geo12.S0f047bf29a71504b.fees.pass 5 34 (select hg5bbabaaaabbabbb hw) (select vg5bbabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbabbb : At table 5 34 (3/2048) (1/512) r5bbabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbabbb hg5bbabaaaabbabbb vg5bbabaaaabbabbb cents5bbabaaaabbabbb
theorem g5bbabaaaabbabb : At table 5 34 (3/2048) (1/512) r5bbabaaaabbabb := cutY (region := r5bbabaaaabbabb) g5bbabaaaabbabba g5bbabaaaabbabbb
theorem g5bbabaaaabbab : At table 5 34 (3/2048) (1/512) r5bbabaaaabbab := cutY (region := r5bbabaaaabbab) g5bbabaaaabbaba g5bbabaaaabbabb
theorem g5bbabaaaabba : At table 5 34 (3/2048) (1/512) r5bbabaaaabba := cutY (region := r5bbabaaaabba) g5bbabaaaabbaa g5bbabaaaabbab
noncomputable def r5bbabaaaabbb : Panel := {r5bbabaaaabb with xl := r5bbabaaaabb.xl.mid r5bbabaaaabb.xr}
noncomputable def hg5bbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabbb : SqPack.T5.Geo12.S6d0c2f64d60dce46.fees.valid (3/2048) (1/512) r5bbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0c2f64d60dce46.valid
theorem cents5bbabaaaabbb : SqPack.T5.Geo12.S6d0c2f64d60dce46.fees.pass 5 34 (select hg5bbabaaaabbb hw) (select vg5bbabaaaabbb vw) = true := by decide +kernel
theorem g5bbabaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabbb hg5bbabaaaabbb vg5bbabaaaabbb cents5bbabaaaabbb
theorem g5bbabaaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaaabb := cutX (region := r5bbabaaaabb) g5bbabaaaabba g5bbabaaaabbb
theorem g5bbabaaaab : At table 5 34 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 5 34 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with yr := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def hg5bbabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.valid (3/2048) (1/512) r5bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d5e644ff8ee2ea.valid
theorem cents5bbabaaaba : SqPack.T5.Geo12.S84d5e644ff8ee2ea.fees.pass 5 34 (select hg5bbabaaaba hw) (select vg5bbabaaaba vw) = true := by decide +kernel
theorem g5bbabaaaba : At table 5 34 (3/2048) (1/512) r5bbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaba hg5bbabaaaba vg5bbabaaaba cents5bbabaaaba
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def hg5bbabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.valid (3/2048) (1/512) r5bbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3264f5a5da5f47.valid
theorem cents5bbabaaabbaa : SqPack.T5.Geo12.Seb3264f5a5da5f47.fees.pass 5 34 (select hg5bbabaaabbaa hw) (select vg5bbabaaabbaa vw) = true := by decide +kernel
theorem g5bbabaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaa hg5bbabaaabbaa vg5bbabaaabbaa cents5bbabaaabbaa
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaba : Panel := {r5bbabaaabbab with xr := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def hg5bbabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaba : SqPack.T5.Geo12.Sdf731b592de772b5.fees.valid (3/2048) (1/512) r5bbabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf731b592de772b5.valid
theorem cents5bbabaaabbaba : SqPack.T5.Geo12.Sdf731b592de772b5.fees.pass 5 34 (select hg5bbabaaabbaba hw) (select vg5bbabaaabbaba vw) = true := by decide +kernel
theorem g5bbabaaabbaba : At table 5 34 (3/2048) (1/512) r5bbabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaba hg5bbabaaabbaba vg5bbabaaabbaba cents5bbabaaabbaba
noncomputable def r5bbabaaabbabb : Panel := {r5bbabaaabbab with xl := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def hg5bbabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabb : SqPack.T5.Geo12.S0ba8f7f52f789c36.fees.valid (3/2048) (1/512) r5bbabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba8f7f52f789c36.valid
theorem cents5bbabaaabbabb : SqPack.T5.Geo12.S0ba8f7f52f789c36.fees.pass 5 34 (select hg5bbabaaabbabb hw) (select vg5bbabaaabbabb vw) = true := by decide +kernel
theorem g5bbabaaabbabb : At table 5 34 (3/2048) (1/512) r5bbabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabb hg5bbabaaabbabb vg5bbabaaabbabb cents5bbabaaabbabb
theorem g5bbabaaabbab : At table 5 34 (3/2048) (1/512) r5bbabaaabbab := cutX (region := r5bbabaaabbab) g5bbabaaabbaba g5bbabaaabbabb
theorem g5bbabaaabba : At table 5 34 (3/2048) (1/512) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.valid (3/2048) (1/512) r5bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d97b909cae120a.valid
theorem cents5bbabaaabbb : SqPack.T5.Geo12.S46d97b909cae120a.fees.pass 5 34 (select hg5bbabaaabbb hw) (select vg5bbabaaabbb vw) = true := by decide +kernel
theorem g5bbabaaabbb : At table 5 34 (3/2048) (1/512) r5bbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbb hg5bbabaaabbb vg5bbabaaabbb cents5bbabaaabbb
theorem g5bbabaaabb : At table 5 34 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 5 34 (3/2048) (1/512) r5bbabaaab := cutY (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 5 34 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
#print axioms g5bbabaaa
end SqPack.T5.Cell21.Alt5N34B0
