import SqPack.T5.Geo12.P05579
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05915
import SqPack.T5.Geo12.P05916
import SqPack.T5.Geo12.P05918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with xr := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def r5aaabaaabaaaaa : Panel := {r5aaabaaabaaaa with yr := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def hg5aaabaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaa : SqPack.T5.Geo12.S59e438649dbf2627.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e438649dbf2627.valid
theorem cents5aaabaaabaaaaa : SqPack.T5.Geo12.S59e438649dbf2627.fees.pass 5 84 (select hg5aaabaaabaaaaa hw) (select vg5aaabaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaa hg5aaabaaabaaaaa vg5aaabaaabaaaaa cents5aaabaaabaaaaa
noncomputable def r5aaabaaabaaaab : Panel := {r5aaabaaabaaaa with yl := r5aaabaaabaaaa.yl.mid r5aaabaaabaaaa.yr}
noncomputable def r5aaabaaabaaaaba : Panel := {r5aaabaaabaaaab with yr := r5aaabaaabaaaab.yl.mid r5aaabaaabaaaab.yr}
noncomputable def hg5aaabaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaba : SqPack.T5.Geo12.Scb98b2e2241a97e9.fees.valid (1/65536) (5/262144) r5aaabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb98b2e2241a97e9.valid
theorem cents5aaabaaabaaaaba : SqPack.T5.Geo12.Scb98b2e2241a97e9.fees.pass 5 84 (select hg5aaabaaabaaaaba hw) (select vg5aaabaaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaba hg5aaabaaabaaaaba vg5aaabaaabaaaaba cents5aaabaaabaaaaba
noncomputable def r5aaabaaabaaaabb : Panel := {r5aaabaaabaaaab with yl := r5aaabaaabaaaab.yl.mid r5aaabaaabaaaab.yr}
noncomputable def r5aaabaaabaaaabba : Panel := {r5aaabaaabaaaabb with yr := r5aaabaaabaaaabb.yl.mid r5aaabaaabaaaabb.yr}
noncomputable def r5aaabaaabaaaabbaa : Panel := {r5aaabaaabaaaabba with xr := r5aaabaaabaaaabba.xl.mid r5aaabaaabaaaabba.xr}
noncomputable def r5aaabaaabaaaabbaaa : Panel := {r5aaabaaabaaaabbaa with yr := r5aaabaaabaaaabbaa.yl.mid r5aaabaaabaaaabbaa.yr}
noncomputable def hg5aaabaaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbaaa : SqPack.T5.Geo12.Sd8448dd86c42c94e.fees.valid (1/65536) (5/262144) r5aaabaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8448dd86c42c94e.valid
theorem cents5aaabaaabaaaabbaaa : SqPack.T5.Geo12.Sd8448dd86c42c94e.fees.pass 5 84 (select hg5aaabaaabaaaabbaaa hw) (select vg5aaabaaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbaaa hg5aaabaaabaaaabbaaa vg5aaabaaabaaaabbaaa cents5aaabaaabaaaabbaaa
noncomputable def r5aaabaaabaaaabbaab : Panel := {r5aaabaaabaaaabbaa with yl := r5aaabaaabaaaabbaa.yl.mid r5aaabaaabaaaabbaa.yr}
noncomputable def hg5aaabaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbaab : SqPack.T5.Geo12.S9489f2f81923d187.fees.valid (1/65536) (5/262144) r5aaabaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9489f2f81923d187.valid
theorem cents5aaabaaabaaaabbaab : SqPack.T5.Geo12.S9489f2f81923d187.fees.pass 5 84 (select hg5aaabaaabaaaabbaab hw) (select vg5aaabaaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbaab hg5aaabaaabaaaabbaab vg5aaabaaabaaaabbaab cents5aaabaaabaaaabbaab
theorem g5aaabaaabaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabbaa := cutY (region := r5aaabaaabaaaabbaa) g5aaabaaabaaaabbaaa g5aaabaaabaaaabbaab
noncomputable def r5aaabaaabaaaabbab : Panel := {r5aaabaaabaaaabba with xl := r5aaabaaabaaaabba.xl.mid r5aaabaaabaaaabba.xr}
noncomputable def hg5aaabaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbab : SqPack.T5.Geo12.S925d9e4760fba12a.fees.valid (1/65536) (5/262144) r5aaabaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925d9e4760fba12a.valid
theorem cents5aaabaaabaaaabbab : SqPack.T5.Geo12.S925d9e4760fba12a.fees.pass 5 84 (select hg5aaabaaabaaaabbab hw) (select vg5aaabaaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbab hg5aaabaaabaaaabbab vg5aaabaaabaaaabbab cents5aaabaaabaaaabbab
theorem g5aaabaaabaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabba := cutX (region := r5aaabaaabaaaabba) g5aaabaaabaaaabbaa g5aaabaaabaaaabbab
noncomputable def r5aaabaaabaaaabbb : Panel := {r5aaabaaabaaaabb with yl := r5aaabaaabaaaabb.yl.mid r5aaabaaabaaaabb.yr}
noncomputable def hg5aaabaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaabbb : SqPack.T5.Geo12.S4610d40468e6966a.fees.valid (1/65536) (5/262144) r5aaabaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610d40468e6966a.valid
theorem cents5aaabaaabaaaabbb : SqPack.T5.Geo12.S4610d40468e6966a.fees.pass 5 84 (select hg5aaabaaabaaaabbb hw) (select vg5aaabaaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaabbb hg5aaabaaabaaaabbb vg5aaabaaabaaaabbb cents5aaabaaabaaaabbb
theorem g5aaabaaabaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaabb := cutY (region := r5aaabaaabaaaabb) g5aaabaaabaaaabba g5aaabaaabaaaabbb
theorem g5aaabaaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaab := cutY (region := r5aaabaaabaaaab) g5aaabaaabaaaaba g5aaabaaabaaaabb
theorem g5aaabaaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaaa := cutY (region := r5aaabaaabaaaa) g5aaabaaabaaaaa g5aaabaaabaaaab
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with xl := r5aaabaaabaaa.xl.mid r5aaabaaabaaa.xr}
noncomputable def hg5aaabaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaab : SqPack.T5.Geo12.S921d258b5fd2bfdb.fees.valid (1/65536) (5/262144) r5aaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921d258b5fd2bfdb.valid
theorem cents5aaabaaabaaab : SqPack.T5.Geo12.S921d258b5fd2bfdb.fees.pass 5 84 (select hg5aaabaaabaaab hw) (select vg5aaabaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaab hg5aaabaaabaaab vg5aaabaaabaaab cents5aaabaaabaaab
theorem g5aaabaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaaa := cutX (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.valid (1/65536) (5/262144) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7959403ec048d3.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.pass 5 84 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with yr := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaa : SqPack.T5.Geo12.S1d6a31ba7b6063ca.fees.valid (1/65536) (5/262144) r5aaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6a31ba7b6063ca.valid
theorem cents5aaabaaababaaa : SqPack.T5.Geo12.S1d6a31ba7b6063ca.fees.pass 5 84 (select hg5aaabaaababaaa hw) (select vg5aaabaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaa hg5aaabaaababaaa vg5aaabaaababaaa cents5aaabaaababaaa
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with yl := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with xr := r5aaabaaababaab.xl.mid r5aaabaaababaab.xr}
noncomputable def r5aaabaaababaabaa : Panel := {r5aaabaaababaaba with yr := r5aaabaaababaaba.yl.mid r5aaabaaababaaba.yr}
noncomputable def hg5aaabaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabaa : SqPack.T5.Geo12.S491c315024b0d91d.fees.valid (1/65536) (5/262144) r5aaabaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c315024b0d91d.valid
theorem cents5aaabaaababaabaa : SqPack.T5.Geo12.S491c315024b0d91d.fees.pass 5 84 (select hg5aaabaaababaabaa hw) (select vg5aaabaaababaabaa vw) = true := by decide +kernel
theorem g5aaabaaababaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabaa hg5aaabaaababaabaa vg5aaabaaababaabaa cents5aaabaaababaabaa
noncomputable def r5aaabaaababaabab : Panel := {r5aaabaaababaaba with yl := r5aaabaaababaaba.yl.mid r5aaabaaababaaba.yr}
noncomputable def r5aaabaaababaababa : Panel := {r5aaabaaababaabab with yr := r5aaabaaababaabab.yl.mid r5aaabaaababaabab.yr}
noncomputable def hg5aaabaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaababa : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.valid (1/65536) (5/262144) r5aaabaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.valid
theorem cents5aaabaaababaababa : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.pass 5 84 (select hg5aaabaaababaababa hw) (select vg5aaabaaababaababa vw) = true := by decide +kernel
theorem g5aaabaaababaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaababa hg5aaabaaababaababa vg5aaabaaababaababa cents5aaabaaababaababa
noncomputable def r5aaabaaababaababb : Panel := {r5aaabaaababaabab with yl := r5aaabaaababaabab.yl.mid r5aaabaaababaabab.yr}
noncomputable def hg5aaabaaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaababb : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.valid (1/65536) (5/262144) r5aaabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa21dc0bef278cf.valid
theorem cents5aaabaaababaababb : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.pass 5 84 (select hg5aaabaaababaababb hw) (select vg5aaabaaababaababb vw) = true := by decide +kernel
theorem g5aaabaaababaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaababb hg5aaabaaababaababb vg5aaabaaababaababb cents5aaabaaababaababb
theorem g5aaabaaababaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaababaabab := cutY (region := r5aaabaaababaabab) g5aaabaaababaababa g5aaabaaababaababb
theorem g5aaabaaababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaababaaba := cutY (region := r5aaabaaababaaba) g5aaabaaababaabaa g5aaabaaababaabab
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with xl := r5aaabaaababaab.xl.mid r5aaabaaababaab.xr}
noncomputable def hg5aaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabb : SqPack.T5.Geo12.S7f56aeff4e5d9743.fees.valid (1/65536) (5/262144) r5aaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f56aeff4e5d9743.valid
theorem cents5aaabaaababaabb : SqPack.T5.Geo12.S7f56aeff4e5d9743.fees.pass 5 84 (select hg5aaabaaababaabb hw) (select vg5aaabaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabb hg5aaabaaababaabb vg5aaabaaababaabb cents5aaabaaababaabb
theorem g5aaabaaababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaababaab := cutX (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaababaa := cutY (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with xr := r5aaabaaababab.xl.mid r5aaabaaababab.xr}
noncomputable def hg5aaabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababa : SqPack.T5.Geo12.Sc5220f3fd5303d5e.fees.valid (1/65536) (5/262144) r5aaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5220f3fd5303d5e.valid
theorem cents5aaabaaabababa : SqPack.T5.Geo12.Sc5220f3fd5303d5e.fees.pass 5 84 (select hg5aaabaaabababa hw) (select vg5aaabaaabababa vw) = true := by decide +kernel
theorem g5aaabaaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababa hg5aaabaaabababa vg5aaabaaabababa cents5aaabaaabababa
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with xl := r5aaabaaababab.xl.mid r5aaabaaababab.xr}
noncomputable def r5aaabaaabababba : Panel := {r5aaabaaabababb with yr := r5aaabaaabababb.yl.mid r5aaabaaabababb.yr}
noncomputable def hg5aaabaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababba : SqPack.T5.Geo12.Scefafee792079995.fees.valid (1/65536) (5/262144) r5aaabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefafee792079995.valid
theorem cents5aaabaaabababba : SqPack.T5.Geo12.Scefafee792079995.fees.pass 5 84 (select hg5aaabaaabababba hw) (select vg5aaabaaabababba vw) = true := by decide +kernel
theorem g5aaabaaabababba : At table 5 84 (1/65536) (5/262144) r5aaabaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababba hg5aaabaaabababba vg5aaabaaabababba cents5aaabaaabababba
noncomputable def r5aaabaaabababbb : Panel := {r5aaabaaabababb with yl := r5aaabaaabababb.yl.mid r5aaabaaabababb.yr}
noncomputable def hg5aaabaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbb : SqPack.T5.Geo12.Sc984601fca09ddec.fees.valid (1/65536) (5/262144) r5aaabaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc984601fca09ddec.valid
theorem cents5aaabaaabababbb : SqPack.T5.Geo12.Sc984601fca09ddec.fees.pass 5 84 (select hg5aaabaaabababbb hw) (select vg5aaabaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaabababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbb hg5aaabaaabababbb vg5aaabaaabababbb cents5aaabaaabababbb
theorem g5aaabaaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaaabababb := cutY (region := r5aaabaaabababb) g5aaabaaabababba g5aaabaaabababbb
theorem g5aaabaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaababab := cutX (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.valid (1/65536) (5/262144) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cc81fddcd72787.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.pass 5 84 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.valid (1/65536) (5/262144) r5aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195bb6efdd27f460.valid
theorem cents5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.pass 5 84 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.valid (1/65536) (5/262144) r5aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2849e3dc3dd35f2f.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.pass 5 84 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.valid (1/65536) (5/262144) r5aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29a660fdd44ed01.valid
theorem cents5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.pass 5 84 (select hg5aaabaaabbabab hw) (select vg5aaabaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabab : At table 5 84 (1/65536) (5/262144) r5aaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabab hg5aaabaaabbabab vg5aaabaaabbabab cents5aaabaaabbabab
theorem g5aaabaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.valid (1/65536) (5/262144) r5aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaae8af4ab03037.valid
theorem cents5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.pass 5 84 (select hg5aaabaaabbabb hw) (select vg5aaabaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabb hg5aaabaaabbabb vg5aaabaaabbabb cents5aaabaaabbabb
theorem g5aaabaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.valid (1/65536) (5/262144) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3bf4fca54a0d96.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.pass 5 84 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.valid (1/65536) (5/262144) r5aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec5d34f6cfc7b5.valid
theorem cents5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.pass 5 84 (select hg5aaabaaabbbb hw) (select vg5aaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbb hg5aaabaaabbbb vg5aaabaaabbbb cents5aaabaaabbbb
theorem g5aaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell20.Alt5N84B0
