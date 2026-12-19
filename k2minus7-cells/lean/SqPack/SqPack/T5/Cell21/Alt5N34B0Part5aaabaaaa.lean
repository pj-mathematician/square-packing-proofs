import SqPack.T5.Geo12.P06993
import SqPack.T5.Geo12.P06994
import SqPack.T5.Geo12.P06995
import SqPack.T5.Geo12.P06996
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P06999
import SqPack.T5.Geo12.P07000
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07079
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07159
import SqPack.T5.Geo12.P07829
import SqPack.T5.Geo12.P07833
import SqPack.T5.Geo12.P07837
import SqPack.T5.Geo12.P07839
import SqPack.T5.Geo12.P07840
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with xr := r5aaabaaa.xl.mid r5aaabaaa.xr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with yr := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with xr := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with yr := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with xr := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with yr := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with yr := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0bea450d66eb5105.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bea450d66eb5105.valid
theorem cents5aaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0bea450d66eb5105.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda297a579810d99.valid
theorem cents5aaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfda297a579810d99.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S71424eb960adc85c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71424eb960adc85c.valid
theorem cents5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S71424eb960adc85c.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0d33a1e3c82d83.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.S9e0d33a1e3c82d83.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaba : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd750a64b1d0109d0.valid
theorem cents5aaabaaaaaaaaaaaba : SqPack.T5.Geo12.Sd750a64b1d0109d0.fees.pass 5 34 (select hg5aaabaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaba hg5aaabaaaaaaaaaaaba vg5aaabaaaaaaaaaaaba cents5aaabaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaabb with yr := r5aaabaaaaaaaaaaabb.yl.mid r5aaabaaaaaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaaaaaabbaa : Panel := {r5aaabaaaaaaaaaaabba with yr := r5aaabaaaaaaaaaaabba.yl.mid r5aaabaaaaaaaaaaabba.yr}
noncomputable def hg5aaabaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d66b2475cc82633.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d66b2475cc82633.valid
theorem cents5aaabaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9d66b2475cc82633.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabbaa hw) (select vg5aaabaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabbaa hg5aaabaaaaaaaaaaabbaa vg5aaabaaaaaaaaaaabbaa cents5aaabaaaaaaaaaaabbaa
noncomputable def r5aaabaaaaaaaaaaabbab : Panel := {r5aaabaaaaaaaaaaabba with yl := r5aaabaaaaaaaaaaabba.yl.mid r5aaabaaaaaaaaaaabba.yr}
noncomputable def hg5aaabaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aaabaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabbab : SqPack.T5.Geo12.Sb6e1b431a31fd87d.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e1b431a31fd87d.valid
theorem cents5aaabaaaaaaaaaaabbab : SqPack.T5.Geo12.Sb6e1b431a31fd87d.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabbab hw) (select vg5aaabaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabbab hg5aaabaaaaaaaaaaabbab vg5aaabaaaaaaaaaaabbab cents5aaabaaaaaaaaaaabbab
theorem g5aaabaaaaaaaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabba := cutY (region := r5aaabaaaaaaaaaaabba) g5aaabaaaaaaaaaaabbaa g5aaabaaaaaaaaaaabbab
noncomputable def r5aaabaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaabb with yl := r5aaabaaaaaaaaaaabb.yl.mid r5aaabaaaaaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf384ec03b7f0e94e.valid
theorem cents5aaabaaaaaaaaaaabbb : SqPack.T5.Geo12.Sf384ec03b7f0e94e.fees.pass 5 34 (select hg5aaabaaaaaaaaaaabbb hw) (select vg5aaabaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaabbb hg5aaabaaaaaaaaaaabbb vg5aaabaaaaaaaaaaabbb cents5aaabaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaabb := cutY (region := r5aaabaaaaaaaaaaabb) g5aaabaaaaaaaaaaabba g5aaabaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaab) g5aaabaaaaaaaaaaaba g5aaabaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with yl := r5aaabaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd4df7910bd7109.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo12.Sffd4df7910bd7109.fees.pass 5 34 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228244b25823df51.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S228244b25823df51.fees.pass 5 34 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with yl := r5aaabaaaaaaaa.yl.mid r5aaabaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.valid (1/65536) (3/131072) r5aaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b57ef3749f65bee.valid
theorem cents5aaabaaaaaaaab : SqPack.T5.Geo12.S5b57ef3749f65bee.fees.pass 5 34 (select hg5aaabaaaaaaaab hw) (select vg5aaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaab hg5aaabaaaaaaaab vg5aaabaaaaaaaab cents5aaabaaaaaaaab
theorem g5aaabaaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaa := cutY (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with xl := r5aaabaaaaaaa.xl.mid r5aaabaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with yr := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaabaaa : Panel := {r5aaabaaaaaaabaa with yr := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaa : SqPack.T5.Geo12.S6859a6607d9db2fe.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6859a6607d9db2fe.valid
theorem cents5aaabaaaaaaabaaa : SqPack.T5.Geo12.S6859a6607d9db2fe.fees.pass 5 34 (select hg5aaabaaaaaaabaaa hw) (select vg5aaabaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaa hg5aaabaaaaaaabaaa vg5aaabaaaaaaabaaa cents5aaabaaaaaaabaaa
noncomputable def r5aaabaaaaaaabaab : Panel := {r5aaabaaaaaaabaa with yl := r5aaabaaaaaaabaa.yl.mid r5aaabaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaabaaba : Panel := {r5aaabaaaaaaabaab with xr := r5aaabaaaaaaabaab.xl.mid r5aaabaaaaaaabaab.xr}
noncomputable def hg5aaabaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaaba : SqPack.T5.Geo12.S33cc0c57795fdab6.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cc0c57795fdab6.valid
theorem cents5aaabaaaaaaabaaba : SqPack.T5.Geo12.S33cc0c57795fdab6.fees.pass 5 34 (select hg5aaabaaaaaaabaaba hw) (select vg5aaabaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaaba hg5aaabaaaaaaabaaba vg5aaabaaaaaaabaaba cents5aaabaaaaaaabaaba
noncomputable def r5aaabaaaaaaabaabb : Panel := {r5aaabaaaaaaabaab with xl := r5aaabaaaaaaabaab.xl.mid r5aaabaaaaaaabaab.xr}
noncomputable def r5aaabaaaaaaabaabba : Panel := {r5aaabaaaaaaabaabb with yr := r5aaabaaaaaaabaabb.yl.mid r5aaabaaaaaaabaabb.yr}
noncomputable def r5aaabaaaaaaabaabbaa : Panel := {r5aaabaaaaaaabaabba with yr := r5aaabaaaaaaabaabba.yl.mid r5aaabaaaaaaabaabba.yr}
noncomputable def hg5aaabaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabbaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e0e30ef4d590f.valid
theorem cents5aaabaaaaaaabaabbaa : SqPack.T5.Geo12.Sd25e0e30ef4d590f.fees.pass 5 34 (select hg5aaabaaaaaaabaabbaa hw) (select vg5aaabaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabbaa hg5aaabaaaaaaabaabbaa vg5aaabaaaaaaabaabbaa cents5aaabaaaaaaabaabbaa
noncomputable def r5aaabaaaaaaabaabbab : Panel := {r5aaabaaaaaaabaabba with yl := r5aaabaaaaaaabaabba.yl.mid r5aaabaaaaaaabaabba.yr}
noncomputable def r5aaabaaaaaaabaabbaba : Panel := {r5aaabaaaaaaabaabbab with yr := r5aaabaaaaaaabaabbab.yl.mid r5aaabaaaaaaabaabbab.yr}
noncomputable def hg5aaabaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabbaba : SqPack.T5.Geo12.Sad565853b2bdcdce.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad565853b2bdcdce.valid
theorem cents5aaabaaaaaaabaabbaba : SqPack.T5.Geo12.Sad565853b2bdcdce.fees.pass 5 34 (select hg5aaabaaaaaaabaabbaba hw) (select vg5aaabaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabbaba hg5aaabaaaaaaabaabbaba vg5aaabaaaaaaabaabbaba cents5aaabaaaaaaabaabbaba
noncomputable def r5aaabaaaaaaabaabbabb : Panel := {r5aaabaaaaaaabaabbab with yl := r5aaabaaaaaaabaabbab.yl.mid r5aaabaaaaaaabaabbab.yr}
noncomputable def hg5aaabaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaabaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabbabb : SqPack.T5.Geo12.S720530ce7fb0abf2.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720530ce7fb0abf2.valid
theorem cents5aaabaaaaaaabaabbabb : SqPack.T5.Geo12.S720530ce7fb0abf2.fees.pass 5 34 (select hg5aaabaaaaaaabaabbabb hw) (select vg5aaabaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabbabb hg5aaabaaaaaaabaabbabb vg5aaabaaaaaaabaabbabb cents5aaabaaaaaaabaabbabb
theorem g5aaabaaaaaaabaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabbab := cutY (region := r5aaabaaaaaaabaabbab) g5aaabaaaaaaabaabbaba g5aaabaaaaaaabaabbabb
theorem g5aaabaaaaaaabaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabba := cutY (region := r5aaabaaaaaaabaabba) g5aaabaaaaaaabaabbaa g5aaabaaaaaaabaabbab
noncomputable def r5aaabaaaaaaabaabbb : Panel := {r5aaabaaaaaaabaabb with yl := r5aaabaaaaaaabaabb.yl.mid r5aaabaaaaaaabaabb.yr}
noncomputable def hg5aaabaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaabbb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f1dda6914edaef.valid
theorem cents5aaabaaaaaaabaabbb : SqPack.T5.Geo12.S58f1dda6914edaef.fees.pass 5 34 (select hg5aaabaaaaaaabaabbb hw) (select vg5aaabaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaabbb hg5aaabaaaaaaabaabbb vg5aaabaaaaaaabaabbb cents5aaabaaaaaaabaabbb
theorem g5aaabaaaaaaabaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaabb := cutY (region := r5aaabaaaaaaabaabb) g5aaabaaaaaaabaabba g5aaabaaaaaaabaabbb
theorem g5aaabaaaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaab := cutX (region := r5aaabaaaaaaabaab) g5aaabaaaaaaabaaba g5aaabaaaaaaabaabb
theorem g5aaabaaaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabaa := cutY (region := r5aaabaaaaaaabaa) g5aaabaaaaaaabaaa g5aaabaaaaaaabaab
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92d8e6be9c0c76.valid
theorem cents5aaabaaaaaaabab : SqPack.T5.Geo12.S2f92d8e6be9c0c76.fees.pass 5 34 (select hg5aaabaaaaaaabab hw) (select vg5aaabaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabab hg5aaabaaaaaaabab vg5aaabaaaaaaabab cents5aaabaaaaaaabab
theorem g5aaabaaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with yl := r5aaabaaaaaaab.yl.mid r5aaabaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.valid (1/65536) (3/131072) r5aaabaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd75954c3b02e114c.valid
theorem cents5aaabaaaaaaabb : SqPack.T5.Geo12.Sd75954c3b02e114c.fees.pass 5 34 (select hg5aaabaaaaaaabb hw) (select vg5aaabaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabb hg5aaabaaaaaaabb vg5aaabaaaaaaabb cents5aaabaaaaaaabb
theorem g5aaabaaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaab := cutY (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaa := cutX (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with yl := r5aaabaaaaaa.yl.mid r5aaabaaaaaa.yr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.valid (1/65536) (3/131072) r5aaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb265103e19f49325.valid
theorem cents5aaabaaaaaaba : SqPack.T5.Geo12.Sb265103e19f49325.fees.pass 5 34 (select hg5aaabaaaaaaba hw) (select vg5aaabaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaba hg5aaabaaaaaaba vg5aaabaaaaaaba cents5aaabaaaaaaba
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabba : Panel := {r5aaabaaaaaabb with yr := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def r5aaabaaaaaabbaa : Panel := {r5aaabaaaaaabba with xr := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def r5aaabaaaaaabbaaa : Panel := {r5aaabaaaaaabbaa with yr := r5aaabaaaaaabbaa.yl.mid r5aaabaaaaaabbaa.yr}
noncomputable def hg5aaabaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067b49ea1d9dd178.valid
theorem cents5aaabaaaaaabbaaa : SqPack.T5.Geo12.S067b49ea1d9dd178.fees.pass 5 34 (select hg5aaabaaaaaabbaaa hw) (select vg5aaabaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaa hg5aaabaaaaaabbaaa vg5aaabaaaaaabbaaa cents5aaabaaaaaabbaaa
noncomputable def r5aaabaaaaaabbaab : Panel := {r5aaabaaaaaabbaa with yl := r5aaabaaaaaabbaa.yl.mid r5aaabaaaaaabbaa.yr}
noncomputable def r5aaabaaaaaabbaaba : Panel := {r5aaabaaaaaabbaab with xr := r5aaabaaaaaabbaab.xl.mid r5aaabaaaaaabbaab.xr}
noncomputable def hg5aaabaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaaba : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d703efbe0daa33.valid
theorem cents5aaabaaaaaabbaaba : SqPack.T5.Geo12.Sb4d703efbe0daa33.fees.pass 5 34 (select hg5aaabaaaaaabbaaba hw) (select vg5aaabaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaaba hg5aaabaaaaaabbaaba vg5aaabaaaaaabbaaba cents5aaabaaaaaabbaaba
noncomputable def r5aaabaaaaaabbaabb : Panel := {r5aaabaaaaaabbaab with xl := r5aaabaaaaaabbaab.xl.mid r5aaabaaaaaabbaab.xr}
noncomputable def r5aaabaaaaaabbaabba : Panel := {r5aaabaaaaaabbaabb with yr := r5aaabaaaaaabbaabb.yl.mid r5aaabaaaaaabbaabb.yr}
noncomputable def hg5aaabaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabba : SqPack.T5.Geo12.Scfd7ffc7771ff9dd.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd7ffc7771ff9dd.valid
theorem cents5aaabaaaaaabbaabba : SqPack.T5.Geo12.Scfd7ffc7771ff9dd.fees.pass 5 34 (select hg5aaabaaaaaabbaabba hw) (select vg5aaabaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabba hg5aaabaaaaaabbaabba vg5aaabaaaaaabbaabba cents5aaabaaaaaabbaabba
noncomputable def r5aaabaaaaaabbaabbb : Panel := {r5aaabaaaaaabbaabb with yl := r5aaabaaaaaabbaabb.yl.mid r5aaabaaaaaabbaabb.yr}
noncomputable def hg5aaabaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbaabbb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e55968ba395bc.valid
theorem cents5aaabaaaaaabbaabbb : SqPack.T5.Geo12.Sbc7e55968ba395bc.fees.pass 5 34 (select hg5aaabaaaaaabbaabbb hw) (select vg5aaabaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbaabbb hg5aaabaaaaaabbaabbb vg5aaabaaaaaabbaabbb cents5aaabaaaaaabbaabbb
theorem g5aaabaaaaaabbaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaabb := cutY (region := r5aaabaaaaaabbaabb) g5aaabaaaaaabbaabba g5aaabaaaaaabbaabbb
theorem g5aaabaaaaaabbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaab := cutX (region := r5aaabaaaaaabbaab) g5aaabaaaaaabbaaba g5aaabaaaaaabbaabb
theorem g5aaabaaaaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbaa := cutY (region := r5aaabaaaaaabbaa) g5aaabaaaaaabbaaa g5aaabaaaaaabbaab
noncomputable def r5aaabaaaaaabbab : Panel := {r5aaabaaaaaabba with xl := r5aaabaaaaaabba.xl.mid r5aaabaaaaaabba.xr}
noncomputable def hg5aaabaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbab : SqPack.T5.Geo12.Sedb9f6c57e962227.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb9f6c57e962227.valid
theorem cents5aaabaaaaaabbab : SqPack.T5.Geo12.Sedb9f6c57e962227.fees.pass 5 34 (select hg5aaabaaaaaabbab hw) (select vg5aaabaaaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbab hg5aaabaaaaaabbab vg5aaabaaaaaabbab cents5aaabaaaaaabbab
theorem g5aaabaaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabba := cutX (region := r5aaabaaaaaabba) g5aaabaaaaaabbaa g5aaabaaaaaabbab
noncomputable def r5aaabaaaaaabbb : Panel := {r5aaabaaaaaabb with yl := r5aaabaaaaaabb.yl.mid r5aaabaaaaaabb.yr}
noncomputable def hg5aaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.valid (1/65536) (3/131072) r5aaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73061d771580fb6b.valid
theorem cents5aaabaaaaaabbb : SqPack.T5.Geo12.S73061d771580fb6b.fees.pass 5 34 (select hg5aaabaaaaaabbb hw) (select vg5aaabaaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabbb hg5aaabaaaaaabbb vg5aaabaaaaaabbb cents5aaabaaaaaabbb
theorem g5aaabaaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaabb := cutY (region := r5aaabaaaaaabb) g5aaabaaaaaabba g5aaabaaaaaabbb
theorem g5aaabaaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaa := cutY (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with xl := r5aaabaaaaa.xl.mid r5aaabaaaaa.xr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with yr := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with xr := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaabaaa : Panel := {r5aaabaaaaabaa with yr := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def r5aaabaaaaabaaaa : Panel := {r5aaabaaaaabaaa with xr := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaaa : Panel := {r5aaabaaaaabaaaa with yr := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaa : Panel := {r5aaabaaaaabaaaaa with yr := r5aaabaaaaabaaaaa.yl.mid r5aaabaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaa : SqPack.T5.Geo12.Se1bd2eb3c91f61d2.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bd2eb3c91f61d2.valid
theorem cents5aaabaaaaabaaaaaa : SqPack.T5.Geo12.Se1bd2eb3c91f61d2.fees.pass 5 34 (select hg5aaabaaaaabaaaaaa hw) (select vg5aaabaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaa hg5aaabaaaaabaaaaaa vg5aaabaaaaabaaaaaa cents5aaabaaaaabaaaaaa
noncomputable def r5aaabaaaaabaaaaab : Panel := {r5aaabaaaaabaaaaa with yl := r5aaabaaaaabaaaaa.yl.mid r5aaabaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaabaaaaaba : Panel := {r5aaabaaaaabaaaaab with yr := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaaba : SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.valid
theorem cents5aaabaaaaabaaaaaba : SqPack.T5.Geo12.Sb7f1ddaf832b5b6f.fees.pass 5 34 (select hg5aaabaaaaabaaaaaba hw) (select vg5aaabaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaaba hg5aaabaaaaabaaaaaba vg5aaabaaaaabaaaaaba cents5aaabaaaaabaaaaaba
noncomputable def r5aaabaaaaabaaaaabb : Panel := {r5aaabaaaaabaaaaab with yl := r5aaabaaaaabaaaaab.yl.mid r5aaabaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaabaaaaabba : Panel := {r5aaabaaaaabaaaaabb with yr := r5aaabaaaaabaaaaabb.yl.mid r5aaabaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabba : SqPack.T5.Geo12.Sfb620b7e25a013b7.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb620b7e25a013b7.valid
theorem cents5aaabaaaaabaaaaabba : SqPack.T5.Geo12.Sfb620b7e25a013b7.fees.pass 5 34 (select hg5aaabaaaaabaaaaabba hw) (select vg5aaabaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabba hg5aaabaaaaabaaaaabba vg5aaabaaaaabaaaaabba cents5aaabaaaaabaaaaabba
noncomputable def r5aaabaaaaabaaaaabbb : Panel := {r5aaabaaaaabaaaaabb with yl := r5aaabaaaaabaaaaabb.yl.mid r5aaabaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaaabbb : SqPack.T5.Geo12.S29b517061e3d029b.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b517061e3d029b.valid
theorem cents5aaabaaaaabaaaaabbb : SqPack.T5.Geo12.S29b517061e3d029b.fees.pass 5 34 (select hg5aaabaaaaabaaaaabbb hw) (select vg5aaabaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaaabbb hg5aaabaaaaabaaaaabbb vg5aaabaaaaabaaaaabbb cents5aaabaaaaabaaaaabbb
theorem g5aaabaaaaabaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaabb := cutY (region := r5aaabaaaaabaaaaabb) g5aaabaaaaabaaaaabba g5aaabaaaaabaaaaabbb
theorem g5aaabaaaaabaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaab := cutY (region := r5aaabaaaaabaaaaab) g5aaabaaaaabaaaaaba g5aaabaaaaabaaaaabb
theorem g5aaabaaaaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaaa := cutY (region := r5aaabaaaaabaaaaa) g5aaabaaaaabaaaaaa g5aaabaaaaabaaaaab
noncomputable def r5aaabaaaaabaaaab : Panel := {r5aaabaaaaabaaaa with yl := r5aaabaaaaabaaaa.yl.mid r5aaabaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3a69918f5f9a98.valid
theorem cents5aaabaaaaabaaaab : SqPack.T5.Geo12.S4e3a69918f5f9a98.fees.pass 5 34 (select hg5aaabaaaaabaaaab hw) (select vg5aaabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaab hg5aaabaaaaabaaaab vg5aaabaaaaabaaaab cents5aaabaaaaabaaaab
theorem g5aaabaaaaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaa := cutY (region := r5aaabaaaaabaaaa) g5aaabaaaaabaaaaa g5aaabaaaaabaaaab
noncomputable def r5aaabaaaaabaaab : Panel := {r5aaabaaaaabaaa with xl := r5aaabaaaaabaaa.xl.mid r5aaabaaaaabaaa.xr}
noncomputable def r5aaabaaaaabaaaba : Panel := {r5aaabaaaaabaaab with yr := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def hg5aaabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.valid
theorem cents5aaabaaaaabaaaba : SqPack.T5.Geo12.S6ca5d2d9b2bb95a6.fees.pass 5 34 (select hg5aaabaaaaabaaaba hw) (select vg5aaabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaabaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaaba hg5aaabaaaaabaaaba vg5aaabaaaaabaaaba cents5aaabaaaaabaaaba
noncomputable def r5aaabaaaaabaaabb : Panel := {r5aaabaaaaabaaab with yl := r5aaabaaaaabaaab.yl.mid r5aaabaaaaabaaab.yr}
noncomputable def r5aaabaaaaabaaabba : Panel := {r5aaabaaaaabaaabb with yr := r5aaabaaaaabaaabb.yl.mid r5aaabaaaaabaaabb.yr}
noncomputable def r5aaabaaaaabaaabbaa : Panel := {r5aaabaaaaabaaabba with yr := r5aaabaaaaabaaabba.yl.mid r5aaabaaaaabaaabba.yr}
noncomputable def r5aaabaaaaabaaabbaaa : Panel := {r5aaabaaaaabaaabbaa with yr := r5aaabaaaaabaaabbaa.yl.mid r5aaabaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbaaa : SqPack.T5.Geo12.S77b52daf39b85e06.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b52daf39b85e06.valid
theorem cents5aaabaaaaabaaabbaaa : SqPack.T5.Geo12.S77b52daf39b85e06.fees.pass 5 34 (select hg5aaabaaaaabaaabbaaa hw) (select vg5aaabaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbaaa hg5aaabaaaaabaaabbaaa vg5aaabaaaaabaaabbaaa cents5aaabaaaaabaaabbaaa
noncomputable def r5aaabaaaaabaaabbaab : Panel := {r5aaabaaaaabaaabbaa with yl := r5aaabaaaaabaaabbaa.yl.mid r5aaabaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbaab : SqPack.T5.Geo12.S0cfc3e5eabeb6e65.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc3e5eabeb6e65.valid
theorem cents5aaabaaaaabaaabbaab : SqPack.T5.Geo12.S0cfc3e5eabeb6e65.fees.pass 5 34 (select hg5aaabaaaaabaaabbaab hw) (select vg5aaabaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbaab hg5aaabaaaaabaaabbaab vg5aaabaaaaabaaabbaab cents5aaabaaaaabaaabbaab
theorem g5aaabaaaaabaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbaa := cutY (region := r5aaabaaaaabaaabbaa) g5aaabaaaaabaaabbaaa g5aaabaaaaabaaabbaab
noncomputable def r5aaabaaaaabaaabbab : Panel := {r5aaabaaaaabaaabba with yl := r5aaabaaaaabaaabba.yl.mid r5aaabaaaaabaaabba.yr}
noncomputable def hg5aaabaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbab : SqPack.T5.Geo12.Sba9381272cc45266.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9381272cc45266.valid
theorem cents5aaabaaaaabaaabbab : SqPack.T5.Geo12.Sba9381272cc45266.fees.pass 5 34 (select hg5aaabaaaaabaaabbab hw) (select vg5aaabaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbab hg5aaabaaaaabaaabbab vg5aaabaaaaabaaabbab cents5aaabaaaaabaaabbab
theorem g5aaabaaaaabaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabba := cutY (region := r5aaabaaaaabaaabba) g5aaabaaaaabaaabbaa g5aaabaaaaabaaabbab
noncomputable def r5aaabaaaaabaaabbb : Panel := {r5aaabaaaaabaaabb with yl := r5aaabaaaaabaaabb.yl.mid r5aaabaaaaabaaabb.yr}
noncomputable def hg5aaabaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaaabbb : SqPack.T5.Geo12.S2fb6ffe4ad407af4.fees.valid (1/65536) (3/131072) r5aaabaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb6ffe4ad407af4.valid
theorem cents5aaabaaaaabaaabbb : SqPack.T5.Geo12.S2fb6ffe4ad407af4.fees.pass 5 34 (select hg5aaabaaaaabaaabbb hw) (select vg5aaabaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaaabbb hg5aaabaaaaabaaabbb vg5aaabaaaaabaaabbb cents5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaabb := cutY (region := r5aaabaaaaabaaabb) g5aaabaaaaabaaabba g5aaabaaaaabaaabbb
theorem g5aaabaaaaabaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaab := cutY (region := r5aaabaaaaabaaab) g5aaabaaaaabaaaba g5aaabaaaaabaaabb
theorem g5aaabaaaaabaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaaa := cutX (region := r5aaabaaaaabaaa) g5aaabaaaaabaaaa g5aaabaaaaabaaab
noncomputable def r5aaabaaaaabaab : Panel := {r5aaabaaaaabaa with yl := r5aaabaaaaabaa.yl.mid r5aaabaaaaabaa.yr}
noncomputable def hg5aaabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.valid (1/65536) (3/131072) r5aaabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd673961d649c250.valid
theorem cents5aaabaaaaabaab : SqPack.T5.Geo12.Sbd673961d649c250.fees.pass 5 34 (select hg5aaabaaaaabaab hw) (select vg5aaabaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaabaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaab hg5aaabaaaaabaab vg5aaabaaaaabaab cents5aaabaaaaabaab
theorem g5aaabaaaaabaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabaa := cutY (region := r5aaabaaaaabaa) g5aaabaaaaabaaa g5aaabaaaaabaab
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with xl := r5aaabaaaaaba.xl.mid r5aaabaaaaaba.xr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with yr := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.valid (1/65536) (3/131072) r5aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a37be5a9b62b5.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Geo12.Saf3a37be5a9b62b5.fees.pass 5 34 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaabababa : Panel := {r5aaabaaaaababab with yr := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def r5aaabaaaaabababaa : Panel := {r5aaabaaaaabababa with yr := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def hg5aaabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.valid (1/65536) (3/131072) r5aaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b02e5a0020713f8.valid
theorem cents5aaabaaaaabababaa : SqPack.T5.Geo12.S1b02e5a0020713f8.fees.pass 5 34 (select hg5aaabaaaaabababaa hw) (select vg5aaabaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaabababaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababaa hg5aaabaaaaabababaa vg5aaabaaaaabababaa cents5aaabaaaaabababaa
noncomputable def r5aaabaaaaabababab : Panel := {r5aaabaaaaabababa with yl := r5aaabaaaaabababa.yl.mid r5aaabaaaaabababa.yr}
noncomputable def r5aaabaaaaababababa : Panel := {r5aaabaaaaabababab with xr := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def hg5aaabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababa : SqPack.T5.Geo12.S8ed985d5c413df49.fees.valid (1/65536) (3/131072) r5aaabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed985d5c413df49.valid
theorem cents5aaabaaaaababababa : SqPack.T5.Geo12.S8ed985d5c413df49.fees.pass 5 34 (select hg5aaabaaaaababababa hw) (select vg5aaabaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaababababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababa hg5aaabaaaaababababa vg5aaabaaaaababababa cents5aaabaaaaababababa
noncomputable def r5aaabaaaaababababb : Panel := {r5aaabaaaaabababab with xl := r5aaabaaaaabababab.xl.mid r5aaabaaaaabababab.xr}
noncomputable def hg5aaabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.valid (1/65536) (3/131072) r5aaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52e1298b9fdb7b.valid
theorem cents5aaabaaaaababababb : SqPack.T5.Geo12.S4f52e1298b9fdb7b.fees.pass 5 34 (select hg5aaabaaaaababababb hw) (select vg5aaabaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaababababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababababb hg5aaabaaaaababababb vg5aaabaaaaababababb cents5aaabaaaaababababb
theorem g5aaabaaaaabababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababab := cutX (region := r5aaabaaaaabababab) g5aaabaaaaababababa g5aaabaaaaababababb
theorem g5aaabaaaaabababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababa := cutY (region := r5aaabaaaaabababa) g5aaabaaaaabababaa g5aaabaaaaabababab
noncomputable def r5aaabaaaaabababb : Panel := {r5aaabaaaaababab with yl := r5aaabaaaaababab.yl.mid r5aaabaaaaababab.yr}
noncomputable def hg5aaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.valid (1/65536) (3/131072) r5aaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268d0d0dd31a91f.valid
theorem cents5aaabaaaaabababb : SqPack.T5.Geo12.S8268d0d0dd31a91f.fees.pass 5 34 (select hg5aaabaaaaabababb hw) (select vg5aaabaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaabababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabababb hg5aaabaaaaabababb vg5aaabaaaaabababb cents5aaabaaaaabababb
theorem g5aaabaaaaababab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababab := cutY (region := r5aaabaaaaababab) g5aaabaaaaabababa g5aaabaaaaabababb
theorem g5aaabaaaaababa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with yl := r5aaabaaaaabab.yl.mid r5aaabaaaaabab.yr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.valid (1/65536) (3/131072) r5aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.valid
theorem cents5aaabaaaaababb : SqPack.T5.Geo12.Se6cf8f4e1fcd6bd8.fees.pass 5 34 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabab := cutY (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaaba := cutX (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with yl := r5aaabaaaaab.yl.mid r5aaabaaaaab.yr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.valid (1/65536) (3/131072) r5aaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3855fa89012b09d0.valid
theorem cents5aaabaaaaabba : SqPack.T5.Geo12.S3855fa89012b09d0.fees.pass 5 34 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with yr := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def hg5aaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.valid (1/65536) (3/131072) r5aaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22dcced8807c704b.valid
theorem cents5aaabaaaaabbba : SqPack.T5.Geo12.S22dcced8807c704b.fees.pass 5 34 (select hg5aaabaaaaabbba hw) (select vg5aaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbba hg5aaabaaaaabbba vg5aaabaaaaabbba cents5aaabaaaaabbba
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with yl := r5aaabaaaaabbb.yl.mid r5aaabaaaaabbb.yr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbaa : Panel := {r5aaabaaaaabbbba with yr := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def hg5aaabaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaa : SqPack.T5.Geo12.Sbe284441d2876950.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe284441d2876950.valid
theorem cents5aaabaaaaabbbbaa : SqPack.T5.Geo12.Sbe284441d2876950.fees.pass 5 34 (select hg5aaabaaaaabbbbaa hw) (select vg5aaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaa hg5aaabaaaaabbbbaa vg5aaabaaaaabbbbaa cents5aaabaaaaabbbbaa
noncomputable def r5aaabaaaaabbbbab : Panel := {r5aaabaaaaabbbba with yl := r5aaabaaaaabbbba.yl.mid r5aaabaaaaabbbba.yr}
noncomputable def r5aaabaaaaabbbbaba : Panel := {r5aaabaaaaabbbbab with yr := r5aaabaaaaabbbbab.yl.mid r5aaabaaaaabbbbab.yr}
noncomputable def hg5aaabaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbaba : SqPack.T5.Geo12.S382775d2eb611c47.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382775d2eb611c47.valid
theorem cents5aaabaaaaabbbbaba : SqPack.T5.Geo12.S382775d2eb611c47.fees.pass 5 34 (select hg5aaabaaaaabbbbaba hw) (select vg5aaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbaba hg5aaabaaaaabbbbaba vg5aaabaaaaabbbbaba cents5aaabaaaaabbbbaba
noncomputable def r5aaabaaaaabbbbabb : Panel := {r5aaabaaaaabbbbab with yl := r5aaabaaaaabbbbab.yl.mid r5aaabaaaaabbbbab.yr}
noncomputable def r5aaabaaaaabbbbabba : Panel := {r5aaabaaaaabbbbabb with xr := r5aaabaaaaabbbbabb.xl.mid r5aaabaaaaabbbbabb.xr}
noncomputable def hg5aaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabba : SqPack.T5.Geo12.S99ebeaf952e17e0f.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ebeaf952e17e0f.valid
theorem cents5aaabaaaaabbbbabba : SqPack.T5.Geo12.S99ebeaf952e17e0f.fees.pass 5 34 (select hg5aaabaaaaabbbbabba hw) (select vg5aaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabba hg5aaabaaaaabbbbabba vg5aaabaaaaabbbbabba cents5aaabaaaaabbbbabba
noncomputable def r5aaabaaaaabbbbabbb : Panel := {r5aaabaaaaabbbbabb with xl := r5aaabaaaaabbbbabb.xl.mid r5aaabaaaaabbbbabb.xr}
noncomputable def hg5aaabaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbabbb : SqPack.T5.Geo12.S4430793c61574308.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4430793c61574308.valid
theorem cents5aaabaaaaabbbbabbb : SqPack.T5.Geo12.S4430793c61574308.fees.pass 5 34 (select hg5aaabaaaaabbbbabbb hw) (select vg5aaabaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbabbb hg5aaabaaaaabbbbabbb vg5aaabaaaaabbbbabbb cents5aaabaaaaabbbbabbb
theorem g5aaabaaaaabbbbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbabb := cutX (region := r5aaabaaaaabbbbabb) g5aaabaaaaabbbbabba g5aaabaaaaabbbbabbb
theorem g5aaabaaaaabbbbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbab := cutY (region := r5aaabaaaaabbbbab) g5aaabaaaaabbbbaba g5aaabaaaaabbbbabb
theorem g5aaabaaaaabbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbba := cutY (region := r5aaabaaaaabbbba) g5aaabaaaaabbbbaa g5aaabaaaaabbbbab
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def r5aaabaaaaabbbbba : Panel := {r5aaabaaaaabbbbb with xr := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510af8da0ca0e71d.valid
theorem cents5aaabaaaaabbbbba : SqPack.T5.Geo12.S510af8da0ca0e71d.fees.pass 5 34 (select hg5aaabaaaaabbbbba hw) (select vg5aaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbba hg5aaabaaaaabbbbba vg5aaabaaaaabbbbba cents5aaabaaaaabbbbba
noncomputable def r5aaabaaaaabbbbbb : Panel := {r5aaabaaaaabbbbb with xl := r5aaabaaaaabbbbb.xl.mid r5aaabaaaaabbbbb.xr}
noncomputable def r5aaabaaaaabbbbbba : Panel := {r5aaabaaaaabbbbbb with xr := r5aaabaaaaabbbbbb.xl.mid r5aaabaaaaabbbbbb.xr}
noncomputable def hg5aaabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbba : SqPack.T5.Geo12.Sf470736b77ccac70.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf470736b77ccac70.valid
theorem cents5aaabaaaaabbbbbba : SqPack.T5.Geo12.Sf470736b77ccac70.fees.pass 5 34 (select hg5aaabaaaaabbbbbba hw) (select vg5aaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbba hg5aaabaaaaabbbbbba vg5aaabaaaaabbbbbba cents5aaabaaaaabbbbbba
noncomputable def r5aaabaaaaabbbbbbb : Panel := {r5aaabaaaaabbbbbb with xl := r5aaabaaaaabbbbbb.xl.mid r5aaabaaaaabbbbbb.xr}
noncomputable def hg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S94909ca815fb9748.fees.valid (1/65536) (3/131072) r5aaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94909ca815fb9748.valid
theorem cents5aaabaaaaabbbbbbb : SqPack.T5.Geo12.S94909ca815fb9748.fees.pass 5 34 (select hg5aaabaaaaabbbbbbb hw) (select vg5aaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbbbb hg5aaabaaaaabbbbbbb vg5aaabaaaaabbbbbbb cents5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbbb := cutX (region := r5aaabaaaaabbbbbb) g5aaabaaaaabbbbbba g5aaabaaaaabbbbbbb
theorem g5aaabaaaaabbbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbbb := cutX (region := r5aaabaaaaabbbbb) g5aaabaaaaabbbbba g5aaabaaaaabbbbbb
theorem g5aaabaaaaabbbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabbb := cutY (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaaab := cutY (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaaa := cutX (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaba : SqPack.T5.Geo12.S9a2bf6950dfb2aaf.fees.valid (1/65536) (3/131072) r5aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2bf6950dfb2aaf.valid
theorem cents5aaabaaaaba : SqPack.T5.Geo12.S9a2bf6950dfb2aaf.fees.pass 5 34 (select hg5aaabaaaaba hw) (select vg5aaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaba hg5aaabaaaaba vg5aaabaaaaba cents5aaabaaaaba
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaa : SqPack.T5.Geo12.S92cd38d620571d07.fees.valid (1/65536) (3/131072) r5aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd38d620571d07.valid
theorem cents5aaabaaaabbaa : SqPack.T5.Geo12.S92cd38d620571d07.fees.pass 5 34 (select hg5aaabaaaabbaa hw) (select vg5aaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaa hg5aaabaaaabbaa vg5aaabaaaabbaa cents5aaabaaaabbaa
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaba : Panel := {r5aaabaaaabbab with xr := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def hg5aaabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaba : SqPack.T5.Geo12.Sa92ff048c0e14629.fees.valid (1/65536) (3/131072) r5aaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92ff048c0e14629.valid
theorem cents5aaabaaaabbaba : SqPack.T5.Geo12.Sa92ff048c0e14629.fees.pass 5 34 (select hg5aaabaaaabbaba hw) (select vg5aaabaaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaba : At table 5 34 (1/65536) (3/131072) r5aaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaba hg5aaabaaaabbaba vg5aaabaaaabbaba cents5aaabaaaabbaba
noncomputable def r5aaabaaaabbabb : Panel := {r5aaabaaaabbab with xl := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def hg5aaabaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabb : SqPack.T5.Geo12.Sfbc10262960e101e.fees.valid (1/65536) (3/131072) r5aaabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc10262960e101e.valid
theorem cents5aaabaaaabbabb : SqPack.T5.Geo12.Sfbc10262960e101e.fees.pass 5 34 (select hg5aaabaaaabbabb hw) (select vg5aaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabb hg5aaabaaaabbabb vg5aaabaaaabbabb cents5aaabaaaabbabb
theorem g5aaabaaaabbab : At table 5 34 (1/65536) (3/131072) r5aaabaaaabbab := cutX (region := r5aaabaaaabbab) g5aaabaaaabbaba g5aaabaaaabbabb
theorem g5aaabaaaabba : At table 5 34 (1/65536) (3/131072) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Geo12.Saea376a55afd5bf6.fees.valid (1/65536) (3/131072) r5aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea376a55afd5bf6.valid
theorem cents5aaabaaaabbb : SqPack.T5.Geo12.Saea376a55afd5bf6.fees.pass 5 34 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 5 34 (1/65536) (3/131072) r5aaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 5 34 (1/65536) (3/131072) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 34 (1/65536) (3/131072) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 34 (1/65536) (3/131072) r5aaabaaaa := cutY (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
#print axioms g5aaabaaaa
end SqPack.T5.Cell21.Alt5N34B0
