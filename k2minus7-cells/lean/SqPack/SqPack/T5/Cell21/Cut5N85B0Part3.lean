import SqPack.T5.Geo12.P06367
import SqPack.T5.Geo12.P06374
import SqPack.T5.Geo12.P06637
import SqPack.T5.Geo12.P06646
import SqPack.T5.Geo12.P06653
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07797
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08195
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08582
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08628
import SqPack.T5.Geo12.P08641
import SqPack.T5.Geo12.P09454
import SqPack.T5.Geo12.P09456
import SqPack.T5.Geo12.P09520
import SqPack.T5.Geo12.P09720
import SqPack.T5.Geo12.P09748
import SqPack.T5.Geo12.P10047
import SqPack.T5.Geo12.P10132
import SqPack.T5.Geo12.P10547
import SqPack.T5.Geo12.P10548
import SqPack.T5.Geo12.P11000
import SqPack.T5.Geo12.P11247
import SqPack.T5.Geo12.P11570
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N85B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N85B0
noncomputable def r3a : Panel := relative .middle .left (262079/262144) 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo12.Sad4531f300c1a418.fees.valid 0 (1/4096) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4531f300c1a418.valid
theorem cents3aaaaa : SqPack.T5.Geo12.Sad4531f300c1a418.fees.pass 5 85 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 5 85 0 (1/4096) r3aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo12.S15fdbb50851f2693.fees.valid 0 (1/4096) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15fdbb50851f2693.valid
theorem cents3aaaaba : SqPack.T5.Geo12.S15fdbb50851f2693.fees.pass 5 85 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 5 85 0 (1/4096) r3aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with xr := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo12.Sa7d6222fc641d370.fees.valid 0 (1/4096) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d6222fc641d370.valid
theorem cents3aaaabba : SqPack.T5.Geo12.Sa7d6222fc641d370.fees.pass 5 85 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 5 85 0 (1/4096) r3aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with xl := r3aaaabb.xl.mid r3aaaabb.xr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,2,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo12.Sc31bb73daeccff15.fees.valid 0 (1/4096) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31bb73daeccff15.valid
theorem cents3aaaabbb : SqPack.T5.Geo12.Sc31bb73daeccff15.fees.pass 5 85 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 5 85 0 (1/4096) r3aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 5 85 0 (1/4096) r3aaaabb := cutX (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 5 85 0 (1/4096) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 5 85 0 (1/4096) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Geo12.Sa70529e3bbbac882.fees.valid 0 (1/4096) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70529e3bbbac882.valid
theorem cents3aaab : SqPack.T5.Geo12.Sa70529e3bbbac882.fees.pass 5 85 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 5 85 0 (1/4096) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 5 85 0 (1/4096) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo12.S08bd1fabc137ea68.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd1fabc137ea68.valid
theorem cents3aaba : SqPack.T5.Geo12.S08bd1fabc137ea68.fees.pass 5 85 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 5 85 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo12.S2a3f0c5a76504e25.fees.valid 0 (1/4096) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3f0c5a76504e25.valid
theorem cents3aabb : SqPack.T5.Geo12.S2a3f0c5a76504e25.fees.pass 5 85 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 5 85 0 (1/4096) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 5 85 0 (1/4096) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 5 85 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo12.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Geo12.S59f86a0645943e4b.fees.pass 5 85 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 5 85 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 5 85 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 21 5 85 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left (261887/262144) 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def hg3baaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaa : SqPack.T5.Geo12.Sd86dbe86a2cf7e4c.fees.valid (1/4096) (1/1024) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86dbe86a2cf7e4c.valid
theorem cents3baaaaa : SqPack.T5.Geo12.Sd86dbe86a2cf7e4c.fees.pass 5 85 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 5 85 (1/4096) (1/1024) r3baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaaba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaba : SqPack.T5.Geo12.S268726386c4900aa.fees.valid (1/4096) (1/1024) r3baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268726386c4900aa.valid
theorem cents3baaaaba : SqPack.T5.Geo12.S268726386c4900aa.fees.pass 5 85 (select hg3baaaaba hw) (select vg3baaaaba vw) = true := by decide +kernel
theorem g3baaaaba : At table 5 85 (1/4096) (1/1024) r3baaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaba hg3baaaaba vg3baaaaba cents3baaaaba
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabba : List (List ℕ) := [[0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabba : SqPack.T5.Geo12.S7328c280eb8d9749.fees.valid (1/4096) (1/1024) r3baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328c280eb8d9749.valid
theorem cents3baaaabba : SqPack.T5.Geo12.S7328c280eb8d9749.fees.pass 5 85 (select hg3baaaabba hw) (select vg3baaaabba vw) = true := by decide +kernel
theorem g3baaaabba : At table 5 85 (1/4096) (1/1024) r3baaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabba hg3baaaabba vg3baaaabba cents3baaaabba
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[1,2,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.S90d976279503bb09.fees.valid (1/4096) (1/1024) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d976279503bb09.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.S90d976279503bb09.fees.pass 5 85 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 5 85 (1/4096) (1/1024) r3baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 5 85 (1/4096) (1/1024) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 5 85 (1/4096) (1/1024) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 5 85 (1/4096) (1/1024) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaab : SqPack.T5.Geo12.Sdfb15e00638d98ec.fees.valid (1/4096) (1/1024) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb15e00638d98ec.valid
theorem cents3baaab : SqPack.T5.Geo12.Sdfb15e00638d98ec.fees.pass 5 85 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 5 85 (1/4096) (1/1024) r3baaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 5 85 (1/4096) (1/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S8c92592f4901526a.fees.valid (1/4096) (1/1024) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c92592f4901526a.valid
theorem cents3baaba : SqPack.T5.Geo12.S8c92592f4901526a.fees.pass 5 85 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 5 85 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo12.Sd98dfaafbcc492b2.fees.valid (1/4096) (1/1024) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98dfaafbcc492b2.valid
theorem cents3baabb : SqPack.T5.Geo12.Sd98dfaafbcc492b2.fees.pass 5 85 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 5 85 (1/4096) (1/1024) r3baabb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 5 85 (1/4096) (1/1024) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 5 85 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo12.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Geo12.Sec6b36000c7fd15a.fees.pass 5 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 5 85 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 5 85 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 21 5 85 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left (261631/262144) 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with xr := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def hg3bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaa : SqPack.T5.Geo12.Sd3381539a65d34ef.fees.valid (1/1024) (1/512) r3bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3381539a65d34ef.valid
theorem cents3bbaaaaaaa : SqPack.T5.Geo12.Sd3381539a65d34ef.fees.pass 5 85 (select hg3bbaaaaaaa hw) (select vg3bbaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaa : At table 5 85 (1/1024) (1/512) r3bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaa hg3bbaaaaaaa vg3bbaaaaaaa cents3bbaaaaaaa
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaba : Panel := {r3bbaaaaaab with yr := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def hg3bbaaaaaaba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.valid (1/1024) (1/512) r3bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37e02716e0d69b.valid
theorem cents3bbaaaaaaba : SqPack.T5.Geo12.Sfd37e02716e0d69b.fees.pass 5 85 (select hg3bbaaaaaaba hw) (select vg3bbaaaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaaba : At table 5 85 (1/1024) (1/512) r3bbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaba hg3bbaaaaaaba vg3bbaaaaaaba cents3bbaaaaaaba
noncomputable def r3bbaaaaaabb : Panel := {r3bbaaaaaab with yl := r3bbaaaaaab.yl.mid r3bbaaaaaab.yr}
noncomputable def hg3bbaaaaaabb : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaabb : SqPack.T5.Geo12.Sa48e7cb6be76e4f0.fees.valid (1/1024) (1/512) r3bbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48e7cb6be76e4f0.valid
theorem cents3bbaaaaaabb : SqPack.T5.Geo12.Sa48e7cb6be76e4f0.fees.pass 5 85 (select hg3bbaaaaaabb hw) (select vg3bbaaaaaabb vw) = true := by decide +kernel
theorem g3bbaaaaaabb : At table 5 85 (1/1024) (1/512) r3bbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaabb hg3bbaaaaaabb vg3bbaaaaaabb cents3bbaaaaaabb
theorem g3bbaaaaaab : At table 5 85 (1/1024) (1/512) r3bbaaaaaab := cutY (region := r3bbaaaaaab) g3bbaaaaaaba g3bbaaaaaabb
theorem g3bbaaaaaa : At table 5 85 (1/1024) (1/512) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with xl := r3bbaaaaa.xl.mid r3bbaaaaa.xr}
noncomputable def hg3bbaaaaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaab : SqPack.T5.Geo12.Sedffbdf4d7923dfe.fees.valid (1/1024) (1/512) r3bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedffbdf4d7923dfe.valid
theorem cents3bbaaaaab : SqPack.T5.Geo12.Sedffbdf4d7923dfe.fees.pass 5 85 (select hg3bbaaaaab hw) (select vg3bbaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaab : At table 5 85 (1/1024) (1/512) r3bbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaab hg3bbaaaaab vg3bbaaaaab cents3bbaaaaab
theorem g3bbaaaaa : At table 5 85 (1/1024) (1/512) r3bbaaaaa := cutX (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def hg3bbaaaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaab : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaab : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.pass 5 85 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
theorem g3bbaaaab : At table 5 85 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
theorem g3bbaaaa : At table 5 85 (1/1024) (1/512) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def hg3bbaaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaab : SqPack.T5.Geo12.S0917e090f2c489e4.fees.valid (1/1024) (1/512) r3bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0917e090f2c489e4.valid
theorem cents3bbaaab : SqPack.T5.Geo12.S0917e090f2c489e4.fees.pass 5 85 (select hg3bbaaab hw) (select vg3bbaaab vw) = true := by decide +kernel
theorem g3bbaaab : At table 5 85 (1/1024) (1/512) r3bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaab hg3bbaaab vg3bbaaab cents3bbaaab
theorem g3bbaaa : At table 5 85 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Geo12.Se939f97eed13b46e.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se939f97eed13b46e.valid
theorem cents3bbaaba : SqPack.T5.Geo12.Se939f97eed13b46e.fees.pass 5 85 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 5 85 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaabb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabb : SqPack.T5.Geo12.S056a99178168bb66.fees.valid (1/1024) (1/512) r3bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056a99178168bb66.valid
theorem cents3bbaabb : SqPack.T5.Geo12.S056a99178168bb66.fees.pass 5 85 (select hg3bbaabb hw) (select vg3bbaabb vw) = true := by decide +kernel
theorem g3bbaabb : At table 5 85 (1/1024) (1/512) r3bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabb hg3bbaabb vg3bbaabb cents3bbaabb
theorem g3bbaab : At table 5 85 (1/1024) (1/512) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 5 85 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo12.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Geo12.Sdcfde809fbc88f39.fees.pass 5 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 5 85 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 5 85 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 21 5 85 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left (65279/65536) 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def hg3bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaa : SqPack.T5.Geo12.S0fcf1d22e17ad140.fees.valid (1/512) (1/256) r3bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcf1d22e17ad140.valid
theorem cents3bbbaaaaaa : SqPack.T5.Geo12.S0fcf1d22e17ad140.fees.pass 5 85 (select hg3bbbaaaaaa hw) (select vg3bbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaa hg3bbbaaaaaa vg3bbbaaaaaa cents3bbbaaaaaa
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaaba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaba : SqPack.T5.Geo12.Scf68f1f4dcacbc42.fees.valid (1/512) (1/256) r3bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf68f1f4dcacbc42.valid
theorem cents3bbbaaaaaba : SqPack.T5.Geo12.Scf68f1f4dcacbc42.fees.pass 5 85 (select hg3bbbaaaaaba hw) (select vg3bbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaba : At table 5 85 (1/512) (1/256) r3bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaba hg3bbbaaaaaba vg3bbbaaaaaba cents3bbbaaaaaba
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabba : Panel := {r3bbbaaaaabb with yr := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabba : SqPack.T5.Geo12.S2a83ff3d4fb45068.fees.valid (1/512) (1/256) r3bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a83ff3d4fb45068.valid
theorem cents3bbbaaaaabba : SqPack.T5.Geo12.S2a83ff3d4fb45068.fees.pass 5 85 (select hg3bbbaaaaabba hw) (select vg3bbbaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaabba : At table 5 85 (1/512) (1/256) r3bbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabba hg3bbbaaaaabba vg3bbbaaaaabba cents3bbbaaaaabba
noncomputable def r3bbbaaaaabbb : Panel := {r3bbbaaaaabb with yl := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabbb : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbb : SqPack.T5.Geo12.S164e1fef6376f92b.fees.valid (1/512) (1/256) r3bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164e1fef6376f92b.valid
theorem cents3bbbaaaaabbb : SqPack.T5.Geo12.S164e1fef6376f92b.fees.pass 5 85 (select hg3bbbaaaaabbb hw) (select vg3bbbaaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaaabbb : At table 5 85 (1/512) (1/256) r3bbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbb hg3bbbaaaaabbb vg3bbbaaaaabbb cents3bbbaaaaabbb
theorem g3bbbaaaaabb : At table 5 85 (1/512) (1/256) r3bbbaaaaabb := cutY (region := r3bbbaaaaabb) g3bbbaaaaabba g3bbbaaaaabbb
theorem g3bbbaaaaab : At table 5 85 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def hg3bbbaaaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaab : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaab : SqPack.T5.Geo12.S66f6fb6c07c2b33a.fees.pass 5 85 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
theorem g3bbbaaaab : At table 5 85 (1/512) (1/256) r3bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
theorem g3bbbaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def hg3bbbaaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaab : SqPack.T5.Geo12.Sba1e7b62a383b01f.fees.valid (1/512) (1/256) r3bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1e7b62a383b01f.valid
theorem cents3bbbaaab : SqPack.T5.Geo12.Sba1e7b62a383b01f.fees.pass 5 85 (select hg3bbbaaab hw) (select vg3bbbaaab vw) = true := by decide +kernel
theorem g3bbbaaab : At table 5 85 (1/512) (1/256) r3bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaab hg3bbbaaab vg3bbbaaab cents3bbbaaab
theorem g3bbbaaa : At table 5 85 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Geo12.S3e60b6bbaac25bc6.fees.valid (1/512) (1/256) r3bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e60b6bbaac25bc6.valid
theorem cents3bbbaaba : SqPack.T5.Geo12.S3e60b6bbaac25bc6.fees.pass 5 85 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 5 85 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with yr := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with yr := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaaa : List (List ℕ) := [[1,2],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.valid (1/512) (1/256) r3bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb99e1247ab54c4.valid
theorem cents3bbbaabbaaaa : SqPack.T5.Geo12.S0fb99e1247ab54c4.fees.pass 5 85 (select hg3bbbaabbaaaa hw) (select vg3bbbaabbaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaa : At table 5 85 (1/512) (1/256) r3bbbaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaa hg3bbbaabbaaaa vg3bbbaabbaaaa cents3bbbaabbaaaa
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with yl := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Geo12.Sf6e1130025d5356f.fees.valid (1/512) (1/256) r3bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e1130025d5356f.valid
theorem cents3bbbaabbaaab : SqPack.T5.Geo12.Sf6e1130025d5356f.fees.pass 5 85 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 5 85 (1/512) (1/256) r3bbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 5 85 (1/512) (1/256) r3bbbaabbaaa := cutY (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with yl := r3bbbaabbaa.yl.mid r3bbbaabbaa.yr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaab : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebad8076ce0cb7.valid
theorem cents3bbbaabbaab : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.pass 5 85 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 5 85 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 5 85 (1/512) (1/256) r3bbbaabbaa := cutY (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[4],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Geo12.Sb16280af5740113c.fees.valid (1/512) (1/256) r3bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16280af5740113c.valid
theorem cents3bbbaabbab : SqPack.T5.Geo12.Sb16280af5740113c.fees.pass 5 85 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 5 85 (1/512) (1/256) r3bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 5 85 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[1,2],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[8,4,2,2,0],[3,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d2cec8d19c2ce.valid
theorem cents3bbbaabbb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.pass 5 85 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 5 85 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 5 85 (1/512) (1/256) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 5 85 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 5 85 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Geo12.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Geo12.S839da9336b34056f.fees.pass 5 85 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 5 85 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 5 85 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 21 5 85 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Geo12.S362b12e92fe8653e.fees.valid (1/256) (1/128) r3bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362b12e92fe8653e.valid
theorem cents3bbbbaaaa : SqPack.T5.Geo12.S362b12e92fe8653e.fees.pass 5 85 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 5 85 (1/256) (1/128) r3bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaaba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaba : SqPack.T5.Geo12.Sf6019933a26637cf.fees.valid (1/256) (1/128) r3bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6019933a26637cf.valid
theorem cents3bbbbaaaba : SqPack.T5.Geo12.Sf6019933a26637cf.fees.pass 5 85 (select hg3bbbbaaaba hw) (select vg3bbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaba : At table 5 85 (1/256) (1/128) r3bbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaba hg3bbbbaaaba vg3bbbbaaaba cents3bbbbaaaba
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def r3bbbbaaabba : Panel := {r3bbbbaaabb with yr := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabba : SqPack.T5.Geo12.S25e89d355937154f.fees.valid (1/256) (1/128) r3bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e89d355937154f.valid
theorem cents3bbbbaaabba : SqPack.T5.Geo12.S25e89d355937154f.fees.pass 5 85 (select hg3bbbbaaabba hw) (select vg3bbbbaaabba vw) = true := by decide +kernel
theorem g3bbbbaaabba : At table 5 85 (1/256) (1/128) r3bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabba hg3bbbbaaabba vg3bbbbaaabba cents3bbbbaaabba
noncomputable def r3bbbbaaabbb : Panel := {r3bbbbaaabb with yl := r3bbbbaaabb.yl.mid r3bbbbaaabb.yr}
noncomputable def hg3bbbbaaabbb : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabbb : SqPack.T5.Geo12.S27aff0921c8052df.fees.valid (1/256) (1/128) r3bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27aff0921c8052df.valid
theorem cents3bbbbaaabbb : SqPack.T5.Geo12.S27aff0921c8052df.fees.pass 5 85 (select hg3bbbbaaabbb hw) (select vg3bbbbaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaabbb : At table 5 85 (1/256) (1/128) r3bbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabbb hg3bbbbaaabbb vg3bbbbaaabbb cents3bbbbaaabbb
theorem g3bbbbaaabb : At table 5 85 (1/256) (1/128) r3bbbbaaabb := cutY (region := r3bbbbaaabb) g3bbbbaaabba g3bbbbaaabbb
theorem g3bbbbaaab : At table 5 85 (1/256) (1/128) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 5 85 (1/256) (1/128) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaab : SqPack.T5.Geo12.S8fa7b8571fc53bdc.fees.valid (1/256) (1/128) r3bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa7b8571fc53bdc.valid
theorem cents3bbbbaab : SqPack.T5.Geo12.S8fa7b8571fc53bdc.fees.pass 5 85 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 5 85 (1/256) (1/128) r3bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 5 85 (1/256) (1/128) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Geo12.S5d5f484532492932.fees.valid (1/256) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5f484532492932.valid
theorem cents3bbbbaba : SqPack.T5.Geo12.S5d5f484532492932.fees.pass 5 85 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 5 85 (1/256) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[1,2],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Geo12.S01ef8abcfd1a78bc.fees.valid (1/256) (1/128) r3bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef8abcfd1a78bc.valid
theorem cents3bbbbabbaa : SqPack.T5.Geo12.S01ef8abcfd1a78bc.fees.pass 5 85 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 5 85 (1/256) (1/128) r3bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Geo12.Sa261b86547a83fe5.fees.valid (1/256) (1/128) r3bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa261b86547a83fe5.valid
theorem cents3bbbbabbab : SqPack.T5.Geo12.Sa261b86547a83fe5.fees.pass 5 85 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 5 85 (1/256) (1/128) r3bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 5 85 (1/256) (1/128) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabbb : SqPack.T5.Geo12.Sc2cee3a2f8832bbf.fees.valid (1/256) (1/128) r3bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cee3a2f8832bbf.valid
theorem cents3bbbbabbb : SqPack.T5.Geo12.Sc2cee3a2f8832bbf.fees.pass 5 85 (select hg3bbbbabbb hw) (select vg3bbbbabbb vw) = true := by decide +kernel
theorem g3bbbbabbb : At table 5 85 (1/256) (1/128) r3bbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbb hg3bbbbabbb vg3bbbbabbb cents3bbbbabbb
theorem g3bbbbabb : At table 5 85 (1/256) (1/128) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 5 85 (1/256) (1/128) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 5 85 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo12.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Geo12.S00d74c44f3de130f.fees.pass 5 85 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 5 85 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 5 85 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 21 5 85 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 21 5 85 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 21 5 85 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 5 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 5 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Cut5N85B0
