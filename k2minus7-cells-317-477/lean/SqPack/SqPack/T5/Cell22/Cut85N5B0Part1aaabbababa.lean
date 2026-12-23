import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06037
import SqPack.T5.Geo22.P06039
import SqPack.T5.Geo22.P06047
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06066
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06109
import SqPack.T5.Geo22.P06112
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06519
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06522
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with yr := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababaa : Panel := {r1aaabbababa with xr := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def hg1aaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababaa : SqPack.T5.Geo22.S1ae2ba6aa86fb3a5.fees.valid (1/65536) (1/32768) r1aaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae2ba6aa86fb3a5.valid
theorem cents1aaabbababaa : SqPack.T5.Geo22.S1ae2ba6aa86fb3a5.fees.pass 85 5 (select hg1aaabbababaa hw) (select vg1aaabbababaa vw) = true := by decide +kernel
theorem g1aaabbababaa : At table 85 5 (1/65536) (1/32768) r1aaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababaa hg1aaabbababaa vg1aaabbababaa cents1aaabbababaa
noncomputable def r1aaabbababab : Panel := {r1aaabbababa with xl := r1aaabbababa.xl.mid r1aaabbababa.xr}
noncomputable def r1aaabbabababa : Panel := {r1aaabbababab with yr := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababaa : Panel := {r1aaabbabababa with xr := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def hg1aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababaa : SqPack.T5.Geo22.Sa016187ea330e771.fees.valid (1/65536) (1/32768) r1aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa016187ea330e771.valid
theorem cents1aaabbabababaa : SqPack.T5.Geo22.Sa016187ea330e771.fees.pass 85 5 (select hg1aaabbabababaa hw) (select vg1aaabbabababaa vw) = true := by decide +kernel
theorem g1aaabbabababaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababaa hg1aaabbabababaa vg1aaabbabababaa cents1aaabbabababaa
noncomputable def r1aaabbabababab : Panel := {r1aaabbabababa with xl := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def r1aaabbababababa : Panel := {r1aaabbabababab with yr := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababaa : Panel := {r1aaabbababababa with xr := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def hg1aaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababaa : SqPack.T5.Geo22.Sfd47d8abe64c3654.fees.valid (1/65536) (1/32768) r1aaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd47d8abe64c3654.valid
theorem cents1aaabbababababaa : SqPack.T5.Geo22.Sfd47d8abe64c3654.fees.pass 85 5 (select hg1aaabbababababaa hw) (select vg1aaabbababababaa vw) = true := by decide +kernel
theorem g1aaabbababababaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababaa hg1aaabbababababaa vg1aaabbababababaa cents1aaabbababababaa
noncomputable def r1aaabbababababab : Panel := {r1aaabbababababa with xl := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def r1aaabbabababababa : Panel := {r1aaabbababababab with yr := r1aaabbababababab.yl.mid r1aaabbababababab.yr}
noncomputable def r1aaabbabababababaa : Panel := {r1aaabbabababababa with xr := r1aaabbabababababa.xl.mid r1aaabbabababababa.xr}
noncomputable def hg1aaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababaa : SqPack.T5.Geo22.S2d735979b19b79a9.fees.valid (1/65536) (1/32768) r1aaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d735979b19b79a9.valid
theorem cents1aaabbabababababaa : SqPack.T5.Geo22.S2d735979b19b79a9.fees.pass 85 5 (select hg1aaabbabababababaa hw) (select vg1aaabbabababababaa vw) = true := by decide +kernel
theorem g1aaabbabababababaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababaa hg1aaabbabababababaa vg1aaabbabababababaa cents1aaabbabababababaa
noncomputable def r1aaabbabababababab : Panel := {r1aaabbabababababa with xl := r1aaabbabababababa.xl.mid r1aaabbabababababa.xr}
noncomputable def r1aaabbababababababa : Panel := {r1aaabbabababababab with yr := r1aaabbabababababab.yl.mid r1aaabbabababababab.yr}
noncomputable def r1aaabbababababababaa : Panel := {r1aaabbababababababa with xr := r1aaabbababababababa.xl.mid r1aaabbababababababa.xr}
noncomputable def hg1aaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababaa : SqPack.T5.Geo22.S22353dbece868242.fees.valid (1/65536) (1/32768) r1aaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22353dbece868242.valid
theorem cents1aaabbababababababaa : SqPack.T5.Geo22.S22353dbece868242.fees.pass 85 5 (select hg1aaabbababababababaa hw) (select vg1aaabbababababababaa vw) = true := by decide +kernel
theorem g1aaabbababababababaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababaa hg1aaabbababababababaa vg1aaabbababababababaa cents1aaabbababababababaa
noncomputable def r1aaabbababababababab : Panel := {r1aaabbababababababa with xl := r1aaabbababababababa.xl.mid r1aaabbababababababa.xr}
noncomputable def r1aaabbabababababababa : Panel := {r1aaabbababababababab with yr := r1aaabbababababababab.yl.mid r1aaabbababababababab.yr}
noncomputable def hg1aaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababa : SqPack.T5.Geo22.Sd967f2e979ed4a1f.fees.valid (1/65536) (1/32768) r1aaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd967f2e979ed4a1f.valid
theorem cents1aaabbabababababababa : SqPack.T5.Geo22.Sd967f2e979ed4a1f.fees.pass 85 5 (select hg1aaabbabababababababa hw) (select vg1aaabbabababababababa vw) = true := by decide +kernel
theorem g1aaabbabababababababa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababa hg1aaabbabababababababa vg1aaabbabababababababa cents1aaabbabababababababa
noncomputable def r1aaabbabababababababb : Panel := {r1aaabbababababababab with yl := r1aaabbababababababab.yl.mid r1aaabbababababababab.yr}
noncomputable def r1aaabbabababababababba : Panel := {r1aaabbabababababababb with xr := r1aaabbabababababababb.xl.mid r1aaabbabababababababb.xr}
noncomputable def hg1aaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababba : SqPack.T5.Geo22.S54ca153f71c63038.fees.valid (1/65536) (1/32768) r1aaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ca153f71c63038.valid
theorem cents1aaabbabababababababba : SqPack.T5.Geo22.S54ca153f71c63038.fees.pass 85 5 (select hg1aaabbabababababababba hw) (select vg1aaabbabababababababba vw) = true := by decide +kernel
theorem g1aaabbabababababababba : At table 85 5 (1/65536) (1/32768) r1aaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababba hg1aaabbabababababababba vg1aaabbabababababababba cents1aaabbabababababababba
noncomputable def r1aaabbabababababababbb : Panel := {r1aaabbabababababababb with xl := r1aaabbabababababababb.xl.mid r1aaabbabababababababb.xr}
noncomputable def hg1aaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbb : SqPack.T5.Geo22.Se2a5b53aa570d13f.fees.valid (1/65536) (1/32768) r1aaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a5b53aa570d13f.valid
theorem cents1aaabbabababababababbb : SqPack.T5.Geo22.Se2a5b53aa570d13f.fees.pass 85 5 (select hg1aaabbabababababababbb hw) (select vg1aaabbabababababababbb vw) = true := by decide +kernel
theorem g1aaabbabababababababbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbb hg1aaabbabababababababbb vg1aaabbabababababababbb cents1aaabbabababababababbb
theorem g1aaabbabababababababb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababababb := cutX (region := r1aaabbabababababababb) g1aaabbabababababababba g1aaabbabababababababbb
theorem g1aaabbababababababab : At table 85 5 (1/65536) (1/32768) r1aaabbababababababab := cutY (region := r1aaabbababababababab) g1aaabbabababababababa g1aaabbabababababababb
theorem g1aaabbababababababa : At table 85 5 (1/65536) (1/32768) r1aaabbababababababa := cutX (region := r1aaabbababababababa) g1aaabbababababababaa g1aaabbababababababab
noncomputable def r1aaabbababababababb : Panel := {r1aaabbabababababab with yl := r1aaabbabababababab.yl.mid r1aaabbabababababab.yr}
noncomputable def r1aaabbababababababba : Panel := {r1aaabbababababababb with xr := r1aaabbababababababb.xl.mid r1aaabbababababababb.xr}
noncomputable def hg1aaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababba : SqPack.T5.Geo22.Sb6df6b1221b10e8d.fees.valid (1/65536) (1/32768) r1aaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6df6b1221b10e8d.valid
theorem cents1aaabbababababababba : SqPack.T5.Geo22.Sb6df6b1221b10e8d.fees.pass 85 5 (select hg1aaabbababababababba hw) (select vg1aaabbababababababba vw) = true := by decide +kernel
theorem g1aaabbababababababba : At table 85 5 (1/65536) (1/32768) r1aaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababba hg1aaabbababababababba vg1aaabbababababababba cents1aaabbababababababba
noncomputable def r1aaabbababababababbb : Panel := {r1aaabbababababababb with xl := r1aaabbababababababb.xl.mid r1aaabbababababababb.xr}
noncomputable def r1aaabbababababababbba : Panel := {r1aaabbababababababbb with yr := r1aaabbababababababbb.yl.mid r1aaabbababababababbb.yr}
noncomputable def r1aaabbababababababbbaa : Panel := {r1aaabbababababababbba with xr := r1aaabbababababababbba.xl.mid r1aaabbababababababbba.xr}
noncomputable def hg1aaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbaa : SqPack.T5.Geo22.S33f6af948a54139d.fees.valid (1/65536) (1/32768) r1aaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f6af948a54139d.valid
theorem cents1aaabbababababababbbaa : SqPack.T5.Geo22.S33f6af948a54139d.fees.pass 85 5 (select hg1aaabbababababababbbaa hw) (select vg1aaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbababababababbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbaa hg1aaabbababababababbbaa vg1aaabbababababababbbaa cents1aaabbababababababbbaa
noncomputable def r1aaabbababababababbbab : Panel := {r1aaabbababababababbba with xl := r1aaabbababababababbba.xl.mid r1aaabbababababababbba.xr}
noncomputable def hg1aaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbab : SqPack.T5.Geo22.Sa654f7d37effc5ae.fees.valid (1/65536) (1/32768) r1aaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa654f7d37effc5ae.valid
theorem cents1aaabbababababababbbab : SqPack.T5.Geo22.Sa654f7d37effc5ae.fees.pass 85 5 (select hg1aaabbababababababbbab hw) (select vg1aaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbababababababbbab : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbab hg1aaabbababababababbbab vg1aaabbababababababbbab cents1aaabbababababababbbab
theorem g1aaabbababababababbba : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbba := cutX (region := r1aaabbababababababbba) g1aaabbababababababbbaa g1aaabbababababababbbab
noncomputable def r1aaabbababababababbbb : Panel := {r1aaabbababababababbb with yl := r1aaabbababababababbb.yl.mid r1aaabbababababababbb.yr}
noncomputable def r1aaabbababababababbbba : Panel := {r1aaabbababababababbbb with xr := r1aaabbababababababbbb.xl.mid r1aaabbababababababbbb.xr}
noncomputable def hg1aaabbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbba : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbba : SqPack.T5.Geo22.Sb97a7a0f45106795.fees.valid (1/65536) (1/32768) r1aaabbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb97a7a0f45106795.valid
theorem cents1aaabbababababababbbba : SqPack.T5.Geo22.Sb97a7a0f45106795.fees.pass 85 5 (select hg1aaabbababababababbbba hw) (select vg1aaabbababababababbbba vw) = true := by decide +kernel
theorem g1aaabbababababababbbba : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbba hg1aaabbababababababbbba vg1aaabbababababababbbba cents1aaabbababababababbbba
noncomputable def r1aaabbababababababbbbb : Panel := {r1aaabbababababababbbb with xl := r1aaabbababababababbbb.xl.mid r1aaabbababababababbbb.xr}
noncomputable def hg1aaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbb : SqPack.T5.Geo22.Sbccf07193304d827.fees.valid (1/65536) (1/32768) r1aaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbccf07193304d827.valid
theorem cents1aaabbababababababbbbb : SqPack.T5.Geo22.Sbccf07193304d827.fees.pass 85 5 (select hg1aaabbababababababbbbb hw) (select vg1aaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbababababababbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbb hg1aaabbababababababbbbb vg1aaabbababababababbbbb cents1aaabbababababababbbbb
theorem g1aaabbababababababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbbb := cutX (region := r1aaabbababababababbbb) g1aaabbababababababbbba g1aaabbababababababbbbb
theorem g1aaabbababababababbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababababbb := cutY (region := r1aaabbababababababbb) g1aaabbababababababbba g1aaabbababababababbbb
theorem g1aaabbababababababb : At table 85 5 (1/65536) (1/32768) r1aaabbababababababb := cutX (region := r1aaabbababababababb) g1aaabbababababababba g1aaabbababababababbb
theorem g1aaabbabababababab : At table 85 5 (1/65536) (1/32768) r1aaabbabababababab := cutY (region := r1aaabbabababababab) g1aaabbababababababa g1aaabbababababababb
theorem g1aaabbabababababa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababa := cutX (region := r1aaabbabababababa) g1aaabbabababababaa g1aaabbabababababab
noncomputable def r1aaabbabababababb : Panel := {r1aaabbababababab with yl := r1aaabbababababab.yl.mid r1aaabbababababab.yr}
noncomputable def r1aaabbabababababba : Panel := {r1aaabbabababababb with xr := r1aaabbabababababb.xl.mid r1aaabbabababababb.xr}
noncomputable def hg1aaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababba : SqPack.T5.Geo22.S62f6b87e3df1c550.fees.valid (1/65536) (1/32768) r1aaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f6b87e3df1c550.valid
theorem cents1aaabbabababababba : SqPack.T5.Geo22.S62f6b87e3df1c550.fees.pass 85 5 (select hg1aaabbabababababba hw) (select vg1aaabbabababababba vw) = true := by decide +kernel
theorem g1aaabbabababababba : At table 85 5 (1/65536) (1/32768) r1aaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababba hg1aaabbabababababba vg1aaabbabababababba cents1aaabbabababababba
noncomputable def r1aaabbabababababbb : Panel := {r1aaabbabababababb with xl := r1aaabbabababababb.xl.mid r1aaabbabababababb.xr}
noncomputable def r1aaabbabababababbba : Panel := {r1aaabbabababababbb with yr := r1aaabbabababababbb.yl.mid r1aaabbabababababbb.yr}
noncomputable def r1aaabbabababababbbaa : Panel := {r1aaabbabababababbba with xr := r1aaabbabababababbba.xl.mid r1aaabbabababababbba.xr}
noncomputable def hg1aaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaa : SqPack.T5.Geo22.S03e04e1b20ebe5e8.fees.valid (1/65536) (1/32768) r1aaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e04e1b20ebe5e8.valid
theorem cents1aaabbabababababbbaa : SqPack.T5.Geo22.S03e04e1b20ebe5e8.fees.pass 85 5 (select hg1aaabbabababababbbaa hw) (select vg1aaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaa hg1aaabbabababababbbaa vg1aaabbabababababbbaa cents1aaabbabababababbbaa
noncomputable def r1aaabbabababababbbab : Panel := {r1aaabbabababababbba with xl := r1aaabbabababababbba.xl.mid r1aaabbabababababbba.xr}
noncomputable def hg1aaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbab : SqPack.T5.Geo22.Sb5d446ca5fb127f5.fees.valid (1/65536) (1/32768) r1aaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d446ca5fb127f5.valid
theorem cents1aaabbabababababbbab : SqPack.T5.Geo22.Sb5d446ca5fb127f5.fees.pass 85 5 (select hg1aaabbabababababbbab hw) (select vg1aaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbabababababbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbab hg1aaabbabababababbbab vg1aaabbabababababbbab cents1aaabbabababababbbab
theorem g1aaabbabababababbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbba := cutX (region := r1aaabbabababababbba) g1aaabbabababababbbaa g1aaabbabababababbbab
noncomputable def r1aaabbabababababbbb : Panel := {r1aaabbabababababbb with yl := r1aaabbabababababbb.yl.mid r1aaabbabababababbb.yr}
noncomputable def r1aaabbabababababbbba : Panel := {r1aaabbabababababbbb with xr := r1aaabbabababababbbb.xl.mid r1aaabbabababababbbb.xr}
noncomputable def r1aaabbabababababbbbaa : Panel := {r1aaabbabababababbbba with yr := r1aaabbabababababbbba.yl.mid r1aaabbabababababbbba.yr}
noncomputable def r1aaabbabababababbbbaaa : Panel := {r1aaabbabababababbbbaa with xr := r1aaabbabababababbbbaa.xl.mid r1aaabbabababababbbbaa.xr}
noncomputable def hg1aaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaaa : SqPack.T5.Geo22.Sb5ac54a167707bfd.fees.valid (1/65536) (1/32768) r1aaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ac54a167707bfd.valid
theorem cents1aaabbabababababbbbaaa : SqPack.T5.Geo22.Sb5ac54a167707bfd.fees.pass 85 5 (select hg1aaabbabababababbbbaaa hw) (select vg1aaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaaa hg1aaabbabababababbbbaaa vg1aaabbabababababbbbaaa cents1aaabbabababababbbbaaa
noncomputable def r1aaabbabababababbbbaab : Panel := {r1aaabbabababababbbbaa with xl := r1aaabbabababababbbbaa.xl.mid r1aaabbabababababbbbaa.xr}
noncomputable def hg1aaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaab : SqPack.T5.Geo22.Sf322cc5d08de443e.fees.valid (1/65536) (1/32768) r1aaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf322cc5d08de443e.valid
theorem cents1aaabbabababababbbbaab : SqPack.T5.Geo22.Sf322cc5d08de443e.fees.pass 85 5 (select hg1aaabbabababababbbbaab hw) (select vg1aaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaab hg1aaabbabababababbbbaab vg1aaabbabababababbbbaab cents1aaabbabababababbbbaab
theorem g1aaabbabababababbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbaa := cutX (region := r1aaabbabababababbbbaa) g1aaabbabababababbbbaaa g1aaabbabababababbbbaab
noncomputable def r1aaabbabababababbbbab : Panel := {r1aaabbabababababbbba with yl := r1aaabbabababababbbba.yl.mid r1aaabbabababababbbba.yr}
noncomputable def r1aaabbabababababbbbaba : Panel := {r1aaabbabababababbbbab with xr := r1aaabbabababababbbbab.xl.mid r1aaabbabababababbbbab.xr}
noncomputable def hg1aaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaba : SqPack.T5.Geo22.Sae35cff279c86bd2.fees.valid (1/65536) (1/32768) r1aaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae35cff279c86bd2.valid
theorem cents1aaabbabababababbbbaba : SqPack.T5.Geo22.Sae35cff279c86bd2.fees.pass 85 5 (select hg1aaabbabababababbbbaba hw) (select vg1aaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaba hg1aaabbabababababbbbaba vg1aaabbabababababbbbaba cents1aaabbabababababbbbaba
noncomputable def r1aaabbabababababbbbabb : Panel := {r1aaabbabababababbbbab with xl := r1aaabbabababababbbbab.xl.mid r1aaabbabababababbbbab.xr}
noncomputable def hg1aaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbabb : SqPack.T5.Geo22.Sdffb326f2f268491.fees.valid (1/65536) (1/32768) r1aaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffb326f2f268491.valid
theorem cents1aaabbabababababbbbabb : SqPack.T5.Geo22.Sdffb326f2f268491.fees.pass 85 5 (select hg1aaabbabababababbbbabb hw) (select vg1aaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabababababbbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbabb hg1aaabbabababababbbbabb vg1aaabbabababababbbbabb cents1aaabbabababababbbbabb
theorem g1aaabbabababababbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbab := cutX (region := r1aaabbabababababbbbab) g1aaabbabababababbbbaba g1aaabbabababababbbbabb
theorem g1aaabbabababababbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbba := cutY (region := r1aaabbabababababbbba) g1aaabbabababababbbbaa g1aaabbabababababbbbab
noncomputable def r1aaabbabababababbbbb : Panel := {r1aaabbabababababbbb with xl := r1aaabbabababababbbb.xl.mid r1aaabbabababababbbb.xr}
noncomputable def hg1aaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbb : SqPack.T5.Geo22.S619d1b5dbdc393e3.fees.valid (1/65536) (1/32768) r1aaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S619d1b5dbdc393e3.valid
theorem cents1aaabbabababababbbbb : SqPack.T5.Geo22.S619d1b5dbdc393e3.fees.pass 85 5 (select hg1aaabbabababababbbbb hw) (select vg1aaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababababbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbb hg1aaabbabababababbbbb vg1aaabbabababababbbbb cents1aaabbabababababbbbb
theorem g1aaabbabababababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbbb := cutX (region := r1aaabbabababababbbb) g1aaabbabababababbbba g1aaabbabababababbbbb
theorem g1aaabbabababababbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababbb := cutY (region := r1aaabbabababababbb) g1aaabbabababababbba g1aaabbabababababbbb
theorem g1aaabbabababababb : At table 85 5 (1/65536) (1/32768) r1aaabbabababababb := cutX (region := r1aaabbabababababb) g1aaabbabababababba g1aaabbabababababbb
theorem g1aaabbababababab : At table 85 5 (1/65536) (1/32768) r1aaabbababababab := cutY (region := r1aaabbababababab) g1aaabbabababababa g1aaabbabababababb
theorem g1aaabbababababa : At table 85 5 (1/65536) (1/32768) r1aaabbababababa := cutX (region := r1aaabbababababa) g1aaabbababababaa g1aaabbababababab
noncomputable def r1aaabbababababb : Panel := {r1aaabbabababab with yl := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababba : Panel := {r1aaabbababababb with xr := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def hg1aaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababba : SqPack.T5.Geo22.S8dc54f52ecec832a.fees.valid (1/65536) (1/32768) r1aaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc54f52ecec832a.valid
theorem cents1aaabbababababba : SqPack.T5.Geo22.S8dc54f52ecec832a.fees.pass 85 5 (select hg1aaabbababababba hw) (select vg1aaabbababababba vw) = true := by decide +kernel
theorem g1aaabbababababba : At table 85 5 (1/65536) (1/32768) r1aaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababba hg1aaabbababababba vg1aaabbababababba cents1aaabbababababba
noncomputable def r1aaabbababababbb : Panel := {r1aaabbababababb with xl := r1aaabbababababb.xl.mid r1aaabbababababb.xr}
noncomputable def r1aaabbababababbba : Panel := {r1aaabbababababbb with yr := r1aaabbababababbb.yl.mid r1aaabbababababbb.yr}
noncomputable def r1aaabbababababbbaa : Panel := {r1aaabbababababbba with xr := r1aaabbababababbba.xl.mid r1aaabbababababbba.xr}
noncomputable def hg1aaabbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbaa : SqPack.T5.Geo22.S13dff61f7ba76d78.fees.valid (1/65536) (1/32768) r1aaabbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dff61f7ba76d78.valid
theorem cents1aaabbababababbbaa : SqPack.T5.Geo22.S13dff61f7ba76d78.fees.pass 85 5 (select hg1aaabbababababbbaa hw) (select vg1aaabbababababbbaa vw) = true := by decide +kernel
theorem g1aaabbababababbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbaa hg1aaabbababababbbaa vg1aaabbababababbbaa cents1aaabbababababbbaa
noncomputable def r1aaabbababababbbab : Panel := {r1aaabbababababbba with xl := r1aaabbababababbba.xl.mid r1aaabbababababbba.xr}
noncomputable def hg1aaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbab : SqPack.T5.Geo22.S7f2cd60c4fa63d68.fees.valid (1/65536) (1/32768) r1aaabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2cd60c4fa63d68.valid
theorem cents1aaabbababababbbab : SqPack.T5.Geo22.S7f2cd60c4fa63d68.fees.pass 85 5 (select hg1aaabbababababbbab hw) (select vg1aaabbababababbbab vw) = true := by decide +kernel
theorem g1aaabbababababbbab : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbab hg1aaabbababababbbab vg1aaabbababababbbab cents1aaabbababababbbab
theorem g1aaabbababababbba : At table 85 5 (1/65536) (1/32768) r1aaabbababababbba := cutX (region := r1aaabbababababbba) g1aaabbababababbbaa g1aaabbababababbbab
noncomputable def r1aaabbababababbbb : Panel := {r1aaabbababababbb with yl := r1aaabbababababbb.yl.mid r1aaabbababababbb.yr}
noncomputable def r1aaabbababababbbba : Panel := {r1aaabbababababbbb with xr := r1aaabbababababbbb.xl.mid r1aaabbababababbbb.xr}
noncomputable def r1aaabbababababbbbaa : Panel := {r1aaabbababababbbba with yr := r1aaabbababababbbba.yl.mid r1aaabbababababbbba.yr}
noncomputable def r1aaabbababababbbbaaa : Panel := {r1aaabbababababbbbaa with xr := r1aaabbababababbbbaa.xl.mid r1aaabbababababbbbaa.xr}
noncomputable def hg1aaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaaa : SqPack.T5.Geo22.Sb6d714ca1d8c33ec.fees.valid (1/65536) (1/32768) r1aaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d714ca1d8c33ec.valid
theorem cents1aaabbababababbbbaaa : SqPack.T5.Geo22.Sb6d714ca1d8c33ec.fees.pass 85 5 (select hg1aaabbababababbbbaaa hw) (select vg1aaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaaa hg1aaabbababababbbbaaa vg1aaabbababababbbbaaa cents1aaabbababababbbbaaa
noncomputable def r1aaabbababababbbbaab : Panel := {r1aaabbababababbbbaa with xl := r1aaabbababababbbbaa.xl.mid r1aaabbababababbbbaa.xr}
noncomputable def r1aaabbababababbbbaaba : Panel := {r1aaabbababababbbbaab with yr := r1aaabbababababbbbaab.yl.mid r1aaabbababababbbbaab.yr}
noncomputable def r1aaabbababababbbbaabaa : Panel := {r1aaabbababababbbbaaba with xr := r1aaabbababababbbbaaba.xl.mid r1aaabbababababbbbaaba.xr}
noncomputable def hg1aaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabaa : SqPack.T5.Geo22.Sfaf42a6657cb6025.fees.valid (1/65536) (1/32768) r1aaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf42a6657cb6025.valid
theorem cents1aaabbababababbbbaabaa : SqPack.T5.Geo22.Sfaf42a6657cb6025.fees.pass 85 5 (select hg1aaabbababababbbbaabaa hw) (select vg1aaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabaa hg1aaabbababababbbbaabaa vg1aaabbababababbbbaabaa cents1aaabbababababbbbaabaa
noncomputable def r1aaabbababababbbbaabab : Panel := {r1aaabbababababbbbaaba with xl := r1aaabbababababbbbaaba.xl.mid r1aaabbababababbbbaaba.xr}
noncomputable def hg1aaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabab : SqPack.T5.Geo22.Sab49a36429275a5a.fees.valid (1/65536) (1/32768) r1aaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab49a36429275a5a.valid
theorem cents1aaabbababababbbbaabab : SqPack.T5.Geo22.Sab49a36429275a5a.fees.pass 85 5 (select hg1aaabbababababbbbaabab hw) (select vg1aaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabab hg1aaabbababababbbbaabab vg1aaabbababababbbbaabab cents1aaabbababababbbbaabab
theorem g1aaabbababababbbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaaba := cutX (region := r1aaabbababababbbbaaba) g1aaabbababababbbbaabaa g1aaabbababababbbbaabab
noncomputable def r1aaabbababababbbbaabb : Panel := {r1aaabbababababbbbaab with yl := r1aaabbababababbbbaab.yl.mid r1aaabbababababbbbaab.yr}
noncomputable def hg1aaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaabb : SqPack.T5.Geo22.Sf692307fa5ab0769.fees.valid (1/65536) (1/32768) r1aaabbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf692307fa5ab0769.valid
theorem cents1aaabbababababbbbaabb : SqPack.T5.Geo22.Sf692307fa5ab0769.fees.pass 85 5 (select hg1aaabbababababbbbaabb hw) (select vg1aaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbababababbbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaabb hg1aaabbababababbbbaabb vg1aaabbababababbbbaabb cents1aaabbababababbbbaabb
theorem g1aaabbababababbbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaab := cutY (region := r1aaabbababababbbbaab) g1aaabbababababbbbaaba g1aaabbababababbbbaabb
theorem g1aaabbababababbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaa := cutX (region := r1aaabbababababbbbaa) g1aaabbababababbbbaaa g1aaabbababababbbbaab
noncomputable def r1aaabbababababbbbab : Panel := {r1aaabbababababbbba with yl := r1aaabbababababbbba.yl.mid r1aaabbababababbbba.yr}
noncomputable def r1aaabbababababbbbaba : Panel := {r1aaabbababababbbbab with xr := r1aaabbababababbbbab.xl.mid r1aaabbababababbbbab.xr}
noncomputable def hg1aaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbaba : SqPack.T5.Geo22.S85198eb505a85883.fees.valid (1/65536) (1/32768) r1aaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85198eb505a85883.valid
theorem cents1aaabbababababbbbaba : SqPack.T5.Geo22.S85198eb505a85883.fees.pass 85 5 (select hg1aaabbababababbbbaba hw) (select vg1aaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbababababbbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbaba hg1aaabbababababbbbaba vg1aaabbababababbbbaba cents1aaabbababababbbbaba
noncomputable def r1aaabbababababbbbabb : Panel := {r1aaabbababababbbbab with xl := r1aaabbababababbbbab.xl.mid r1aaabbababababbbbab.xr}
noncomputable def hg1aaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbabb : SqPack.T5.Geo22.S9a7731be69780b03.fees.valid (1/65536) (1/32768) r1aaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a7731be69780b03.valid
theorem cents1aaabbababababbbbabb : SqPack.T5.Geo22.S9a7731be69780b03.fees.pass 85 5 (select hg1aaabbababababbbbabb hw) (select vg1aaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababababbbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbabb hg1aaabbababababbbbabb vg1aaabbababababbbbabb cents1aaabbababababbbbabb
theorem g1aaabbababababbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbab := cutX (region := r1aaabbababababbbbab) g1aaabbababababbbbaba g1aaabbababababbbbabb
theorem g1aaabbababababbbba : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbba := cutY (region := r1aaabbababababbbba) g1aaabbababababbbbaa g1aaabbababababbbbab
noncomputable def r1aaabbababababbbbb : Panel := {r1aaabbababababbbb with xl := r1aaabbababababbbb.xl.mid r1aaabbababababbbb.xr}
noncomputable def hg1aaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababbbbb : SqPack.T5.Geo22.Sceedff4e385bcfea.fees.valid (1/65536) (1/32768) r1aaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceedff4e385bcfea.valid
theorem cents1aaabbababababbbbb : SqPack.T5.Geo22.Sceedff4e385bcfea.fees.pass 85 5 (select hg1aaabbababababbbbb hw) (select vg1aaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbababababbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababbbbb hg1aaabbababababbbbb vg1aaabbababababbbbb cents1aaabbababababbbbb
theorem g1aaabbababababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababbbb := cutX (region := r1aaabbababababbbb) g1aaabbababababbbba g1aaabbababababbbbb
theorem g1aaabbababababbb : At table 85 5 (1/65536) (1/32768) r1aaabbababababbb := cutY (region := r1aaabbababababbb) g1aaabbababababbba g1aaabbababababbbb
theorem g1aaabbababababb : At table 85 5 (1/65536) (1/32768) r1aaabbababababb := cutX (region := r1aaabbababababb) g1aaabbababababba g1aaabbababababbb
theorem g1aaabbabababab : At table 85 5 (1/65536) (1/32768) r1aaabbabababab := cutY (region := r1aaabbabababab) g1aaabbababababa g1aaabbababababb
theorem g1aaabbabababa : At table 85 5 (1/65536) (1/32768) r1aaabbabababa := cutX (region := r1aaabbabababa) g1aaabbabababaa g1aaabbabababab
noncomputable def r1aaabbabababb : Panel := {r1aaabbababab with yl := r1aaabbababab.yl.mid r1aaabbababab.yr}
noncomputable def r1aaabbabababba : Panel := {r1aaabbabababb with xr := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def hg1aaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababba : SqPack.T5.Geo22.Sf9284045c1887c3d.fees.valid (1/65536) (1/32768) r1aaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9284045c1887c3d.valid
theorem cents1aaabbabababba : SqPack.T5.Geo22.Sf9284045c1887c3d.fees.pass 85 5 (select hg1aaabbabababba hw) (select vg1aaabbabababba vw) = true := by decide +kernel
theorem g1aaabbabababba : At table 85 5 (1/65536) (1/32768) r1aaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababba hg1aaabbabababba vg1aaabbabababba cents1aaabbabababba
noncomputable def r1aaabbabababbb : Panel := {r1aaabbabababb with xl := r1aaabbabababb.xl.mid r1aaabbabababb.xr}
noncomputable def r1aaabbabababbba : Panel := {r1aaabbabababbb with yr := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbaa : Panel := {r1aaabbabababbba with xr := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaaa : Panel := {r1aaabbabababbbaa with yr := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def hg1aaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaa : SqPack.T5.Geo22.Seb08528ba459fdfc.fees.valid (1/65536) (1/32768) r1aaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb08528ba459fdfc.valid
theorem cents1aaabbabababbbaaa : SqPack.T5.Geo22.Seb08528ba459fdfc.fees.pass 85 5 (select hg1aaabbabababbbaaa hw) (select vg1aaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaa hg1aaabbabababbbaaa vg1aaabbabababbbaaa cents1aaabbabababbbaaa
noncomputable def r1aaabbabababbbaab : Panel := {r1aaabbabababbbaa with yl := r1aaabbabababbbaa.yl.mid r1aaabbabababbbaa.yr}
noncomputable def r1aaabbabababbbaaba : Panel := {r1aaabbabababbbaab with xr := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def hg1aaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaaba : SqPack.T5.Geo22.S794566d66ad54252.fees.valid (1/65536) (1/32768) r1aaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S794566d66ad54252.valid
theorem cents1aaabbabababbbaaba : SqPack.T5.Geo22.S794566d66ad54252.fees.pass 85 5 (select hg1aaabbabababbbaaba hw) (select vg1aaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaaba hg1aaabbabababbbaaba vg1aaabbabababbbaaba cents1aaabbabababbbaaba
noncomputable def r1aaabbabababbbaabb : Panel := {r1aaabbabababbbaab with xl := r1aaabbabababbbaab.xl.mid r1aaabbabababbbaab.xr}
noncomputable def r1aaabbabababbbaabba : Panel := {r1aaabbabababbbaabb with yr := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def hg1aaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabba : SqPack.T5.Geo22.S4d68eb2cff0684fd.fees.valid (1/65536) (1/32768) r1aaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d68eb2cff0684fd.valid
theorem cents1aaabbabababbbaabba : SqPack.T5.Geo22.S4d68eb2cff0684fd.fees.pass 85 5 (select hg1aaabbabababbbaabba hw) (select vg1aaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabba hg1aaabbabababbbaabba vg1aaabbabababbbaabba cents1aaabbabababbbaabba
noncomputable def r1aaabbabababbbaabbb : Panel := {r1aaabbabababbbaabb with yl := r1aaabbabababbbaabb.yl.mid r1aaabbabababbbaabb.yr}
noncomputable def r1aaabbabababbbaabbba : Panel := {r1aaabbabababbbaabbb with xr := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def hg1aaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbba : SqPack.T5.Geo22.S83a7c0695cb1c588.fees.valid (1/65536) (1/32768) r1aaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a7c0695cb1c588.valid
theorem cents1aaabbabababbbaabbba : SqPack.T5.Geo22.S83a7c0695cb1c588.fees.pass 85 5 (select hg1aaabbabababbbaabbba hw) (select vg1aaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbba hg1aaabbabababbbaabbba vg1aaabbabababbbaabbba cents1aaabbabababbbaabbba
noncomputable def r1aaabbabababbbaabbbb : Panel := {r1aaabbabababbbaabbb with xl := r1aaabbabababbbaabbb.xl.mid r1aaabbabababbbaabbb.xr}
noncomputable def r1aaabbabababbbaabbbba : Panel := {r1aaabbabababbbaabbbb with yr := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def r1aaabbabababbbaabbbbaa : Panel := {r1aaabbabababbbaabbbba with xr := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S613b5946e50da366.fees.valid (1/65536) (1/32768) r1aaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613b5946e50da366.valid
theorem cents1aaabbabababbbaabbbbaa : SqPack.T5.Geo22.S613b5946e50da366.fees.pass 85 5 (select hg1aaabbabababbbaabbbbaa hw) (select vg1aaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbaa hg1aaabbabababbbaabbbbaa vg1aaabbabababbbaabbbbaa cents1aaabbabababbbaabbbbaa
noncomputable def r1aaabbabababbbaabbbbab : Panel := {r1aaabbabababbbaabbbba with xl := r1aaabbabababbbaabbbba.xl.mid r1aaabbabababbbaabbbba.xr}
noncomputable def hg1aaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S4c19afb00ecd150a.fees.valid (1/65536) (1/32768) r1aaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c19afb00ecd150a.valid
theorem cents1aaabbabababbbaabbbbab : SqPack.T5.Geo22.S4c19afb00ecd150a.fees.pass 85 5 (select hg1aaabbabababbbaabbbbab hw) (select vg1aaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbab hg1aaabbabababbbaabbbbab vg1aaabbabababbbaabbbbab cents1aaabbabababbbaabbbbab
theorem g1aaabbabababbbaabbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbbba := cutX (region := r1aaabbabababbbaabbbba) g1aaabbabababbbaabbbbaa g1aaabbabababbbaabbbbab
noncomputable def r1aaabbabababbbaabbbbb : Panel := {r1aaabbabababbbaabbbb with yl := r1aaabbabababbbaabbbb.yl.mid r1aaabbabababbbaabbbb.yr}
noncomputable def hg1aaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbaabbbbb : SqPack.T5.Geo22.S33b08d915bc301bb.fees.valid (1/65536) (1/32768) r1aaabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b08d915bc301bb.valid
theorem cents1aaabbabababbbaabbbbb : SqPack.T5.Geo22.S33b08d915bc301bb.fees.pass 85 5 (select hg1aaabbabababbbaabbbbb hw) (select vg1aaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbaabbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbaabbbbb hg1aaabbabababbbaabbbbb vg1aaabbabababbbaabbbbb cents1aaabbabababbbaabbbbb
theorem g1aaabbabababbbaabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbbb := cutY (region := r1aaabbabababbbaabbbb) g1aaabbabababbbaabbbba g1aaabbabababbbaabbbbb
theorem g1aaabbabababbbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabbb := cutX (region := r1aaabbabababbbaabbb) g1aaabbabababbbaabbba g1aaabbabababbbaabbbb
theorem g1aaabbabababbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaabb := cutY (region := r1aaabbabababbbaabb) g1aaabbabababbbaabba g1aaabbabababbbaabbb
theorem g1aaabbabababbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaab := cutX (region := r1aaabbabababbbaab) g1aaabbabababbbaaba g1aaabbabababbbaabb
theorem g1aaabbabababbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaa := cutY (region := r1aaabbabababbbaa) g1aaabbabababbbaaa g1aaabbabababbbaab
noncomputable def r1aaabbabababbbab : Panel := {r1aaabbabababbba with xl := r1aaabbabababbba.xl.mid r1aaabbabababbba.xr}
noncomputable def r1aaabbabababbbaba : Panel := {r1aaabbabababbbab with yr := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def r1aaabbabababbbabaa : Panel := {r1aaabbabababbbaba with xr := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def r1aaabbabababbbabaaa : Panel := {r1aaabbabababbbabaa with yr := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def r1aaabbabababbbabaaaa : Panel := {r1aaabbabababbbabaaa with xr := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def r1aaabbabababbbabaaaaa : Panel := {r1aaabbabababbbabaaaa with yr := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def hg1aaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaa : SqPack.T5.Geo22.Se49456193a61ae32.fees.valid (1/65536) (1/32768) r1aaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49456193a61ae32.valid
theorem cents1aaabbabababbbabaaaaa : SqPack.T5.Geo22.Se49456193a61ae32.fees.pass 85 5 (select hg1aaabbabababbbabaaaaa hw) (select vg1aaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaa hg1aaabbabababbbabaaaaa vg1aaabbabababbbabaaaaa cents1aaabbabababbbabaaaaa
noncomputable def r1aaabbabababbbabaaaab : Panel := {r1aaabbabababbbabaaaa with yl := r1aaabbabababbbabaaaa.yl.mid r1aaabbabababbbabaaaa.yr}
noncomputable def r1aaabbabababbbabaaaaba : Panel := {r1aaabbabababbbabaaaab with xr := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S025729545e620e7b.fees.valid (1/65536) (1/32768) r1aaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S025729545e620e7b.valid
theorem cents1aaabbabababbbabaaaaba : SqPack.T5.Geo22.S025729545e620e7b.fees.pass 85 5 (select hg1aaabbabababbbabaaaaba hw) (select vg1aaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaaba hg1aaabbabababbbabaaaaba vg1aaabbabababbbabaaaaba cents1aaabbabababbbabaaaaba
noncomputable def r1aaabbabababbbabaaaabb : Panel := {r1aaabbabababbbabaaaab with xl := r1aaabbabababbbabaaaab.xl.mid r1aaabbabababbbabaaaab.xr}
noncomputable def hg1aaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sad2e0d7088739a6c.fees.valid (1/65536) (1/32768) r1aaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2e0d7088739a6c.valid
theorem cents1aaabbabababbbabaaaabb : SqPack.T5.Geo22.Sad2e0d7088739a6c.fees.pass 85 5 (select hg1aaabbabababbbabaaaabb hw) (select vg1aaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaaabb hg1aaabbabababbbabaaaabb vg1aaabbabababbbabaaaabb cents1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaaab := cutX (region := r1aaabbabababbbabaaaab) g1aaabbabababbbabaaaaba g1aaabbabababbbabaaaabb
theorem g1aaabbabababbbabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaaa := cutY (region := r1aaabbabababbbabaaaa) g1aaabbabababbbabaaaaa g1aaabbabababbbabaaaab
noncomputable def r1aaabbabababbbabaaab : Panel := {r1aaabbabababbbabaaa with xl := r1aaabbabababbbabaaa.xl.mid r1aaabbabababbbabaaa.xr}
noncomputable def hg1aaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaaab : SqPack.T5.Geo22.Sdab7e3d4e1c1a4f2.fees.valid (1/65536) (1/32768) r1aaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab7e3d4e1c1a4f2.valid
theorem cents1aaabbabababbbabaaab : SqPack.T5.Geo22.Sdab7e3d4e1c1a4f2.fees.pass 85 5 (select hg1aaabbabababbbabaaab hw) (select vg1aaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaaab hg1aaabbabababbbabaaab vg1aaabbabababbbabaaab cents1aaabbabababbbabaaab
theorem g1aaabbabababbbabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaaa := cutX (region := r1aaabbabababbbabaaa) g1aaabbabababbbabaaaa g1aaabbabababbbabaaab
noncomputable def r1aaabbabababbbabaab : Panel := {r1aaabbabababbbabaa with yl := r1aaabbabababbbabaa.yl.mid r1aaabbabababbbabaa.yr}
noncomputable def hg1aaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabaab : SqPack.T5.Geo22.S77a7247e6808ee51.fees.valid (1/65536) (1/32768) r1aaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a7247e6808ee51.valid
theorem cents1aaabbabababbbabaab : SqPack.T5.Geo22.S77a7247e6808ee51.fees.pass 85 5 (select hg1aaabbabababbbabaab hw) (select vg1aaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbabababbbabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabaab hg1aaabbabababbbabaab vg1aaabbabababbbabaab cents1aaabbabababbbabaab
theorem g1aaabbabababbbabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabaa := cutY (region := r1aaabbabababbbabaa) g1aaabbabababbbabaaa g1aaabbabababbbabaab
noncomputable def r1aaabbabababbbabab : Panel := {r1aaabbabababbbaba with xl := r1aaabbabababbbaba.xl.mid r1aaabbabababbbaba.xr}
noncomputable def hg1aaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabab : SqPack.T5.Geo22.S758e2bdd7f6804af.fees.valid (1/65536) (1/32768) r1aaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758e2bdd7f6804af.valid
theorem cents1aaabbabababbbabab : SqPack.T5.Geo22.S758e2bdd7f6804af.fees.pass 85 5 (select hg1aaabbabababbbabab hw) (select vg1aaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbabababbbabab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabab hg1aaabbabababbbabab vg1aaabbabababbbabab cents1aaabbabababbbabab
theorem g1aaabbabababbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbaba := cutX (region := r1aaabbabababbbaba) g1aaabbabababbbabaa g1aaabbabababbbabab
noncomputable def r1aaabbabababbbabb : Panel := {r1aaabbabababbbab with yl := r1aaabbabababbbab.yl.mid r1aaabbabababbbab.yr}
noncomputable def hg1aaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbabb : SqPack.T5.Geo22.S21904758037d3804.fees.valid (1/65536) (1/32768) r1aaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21904758037d3804.valid
theorem cents1aaabbabababbbabb : SqPack.T5.Geo22.S21904758037d3804.fees.pass 85 5 (select hg1aaabbabababbbabb hw) (select vg1aaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbabb hg1aaabbabababbbabb vg1aaabbabababbbabb cents1aaabbabababbbabb
theorem g1aaabbabababbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbab := cutY (region := r1aaabbabababbbab) g1aaabbabababbbaba g1aaabbabababbbabb
theorem g1aaabbabababbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbba := cutX (region := r1aaabbabababbba) g1aaabbabababbbaa g1aaabbabababbbab
noncomputable def r1aaabbabababbbb : Panel := {r1aaabbabababbb with yl := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbba : Panel := {r1aaabbabababbbb with xr := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def r1aaabbabababbbbaa : Panel := {r1aaabbabababbbba with yr := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaaa : Panel := {r1aaabbabababbbbaa with xr := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def hg1aaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaaa : SqPack.T5.Geo22.S478f56cc9ec84464.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478f56cc9ec84464.valid
theorem cents1aaabbabababbbbaaa : SqPack.T5.Geo22.S478f56cc9ec84464.fees.pass 85 5 (select hg1aaabbabababbbbaaa hw) (select vg1aaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaaa hg1aaabbabababbbbaaa vg1aaabbabababbbbaaa cents1aaabbabababbbbaaa
noncomputable def r1aaabbabababbbbaab : Panel := {r1aaabbabababbbbaa with xl := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def r1aaabbabababbbbaaba : Panel := {r1aaabbabababbbbaab with yr := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabaa : Panel := {r1aaabbabababbbbaaba with xr := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def hg1aaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaa : SqPack.T5.Geo22.S675d5520fde09d14.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675d5520fde09d14.valid
theorem cents1aaabbabababbbbaabaa : SqPack.T5.Geo22.S675d5520fde09d14.fees.pass 85 5 (select hg1aaabbabababbbbaabaa hw) (select vg1aaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaa hg1aaabbabababbbbaabaa vg1aaabbabababbbbaabaa cents1aaabbabababbbbaabaa
noncomputable def r1aaabbabababbbbaabab : Panel := {r1aaabbabababbbbaaba with xl := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def hg1aaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabab : SqPack.T5.Geo22.Sf25ac56c6e77280e.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25ac56c6e77280e.valid
theorem cents1aaabbabababbbbaabab : SqPack.T5.Geo22.Sf25ac56c6e77280e.fees.pass 85 5 (select hg1aaabbabababbbbaabab hw) (select vg1aaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabab hg1aaabbabababbbbaabab vg1aaabbabababbbbaabab cents1aaabbabababbbbaabab
theorem g1aaabbabababbbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaaba := cutX (region := r1aaabbabababbbbaaba) g1aaabbabababbbbaabaa g1aaabbabababbbbaabab
noncomputable def r1aaabbabababbbbaabb : Panel := {r1aaabbabababbbbaab with yl := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabba : Panel := {r1aaabbabababbbbaabb with xr := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def hg1aaabbabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,1,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabba : SqPack.T5.Geo22.S8165b87706fa9db0.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8165b87706fa9db0.valid
theorem cents1aaabbabababbbbaabba : SqPack.T5.Geo22.S8165b87706fa9db0.fees.pass 85 5 (select hg1aaabbabababbbbaabba hw) (select vg1aaabbabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabba hg1aaabbabababbbbaabba vg1aaabbabababbbbaabba cents1aaabbabababbbbaabba
noncomputable def r1aaabbabababbbbaabbb : Panel := {r1aaabbabababbbbaabb with xl := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def hg1aaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sf0ce877260bf4d34.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ce877260bf4d34.valid
theorem cents1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sf0ce877260bf4d34.fees.pass 85 5 (select hg1aaabbabababbbbaabbb hw) (select vg1aaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbb hg1aaabbabababbbbaabbb vg1aaabbabababbbbaabbb cents1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaabb := cutX (region := r1aaabbabababbbbaabb) g1aaabbabababbbbaabba g1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaab := cutY (region := r1aaabbabababbbbaab) g1aaabbabababbbbaaba g1aaabbabababbbbaabb
theorem g1aaabbabababbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaa := cutX (region := r1aaabbabababbbbaa) g1aaabbabababbbbaaa g1aaabbabababbbbaab
noncomputable def r1aaabbabababbbbab : Panel := {r1aaabbabababbbba with yl := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaba : Panel := {r1aaabbabababbbbab with xr := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def hg1aaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaba : SqPack.T5.Geo22.S102797fb36d560d4.fees.valid (1/65536) (1/32768) r1aaabbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102797fb36d560d4.valid
theorem cents1aaabbabababbbbaba : SqPack.T5.Geo22.S102797fb36d560d4.fees.pass 85 5 (select hg1aaabbabababbbbaba hw) (select vg1aaabbabababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaba hg1aaabbabababbbbaba vg1aaabbabababbbbaba cents1aaabbabababbbbaba
noncomputable def r1aaabbabababbbbabb : Panel := {r1aaabbabababbbbab with xl := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def hg1aaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabb : SqPack.T5.Geo22.Sd56458c0d3237b07.fees.valid (1/65536) (1/32768) r1aaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56458c0d3237b07.valid
theorem cents1aaabbabababbbbabb : SqPack.T5.Geo22.Sd56458c0d3237b07.fees.pass 85 5 (select hg1aaabbabababbbbabb hw) (select vg1aaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabb hg1aaabbabababbbbabb vg1aaabbabababbbbabb cents1aaabbabababbbbabb
theorem g1aaabbabababbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbab := cutX (region := r1aaabbabababbbbab) g1aaabbabababbbbaba g1aaabbabababbbbabb
theorem g1aaabbabababbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbba := cutY (region := r1aaabbabababbbba) g1aaabbabababbbbaa g1aaabbabababbbbab
noncomputable def r1aaabbabababbbbb : Panel := {r1aaabbabababbbb with xl := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def hg1aaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbb : SqPack.T5.Geo22.S7566482e9e0a174d.fees.valid (1/65536) (1/32768) r1aaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7566482e9e0a174d.valid
theorem cents1aaabbabababbbbb : SqPack.T5.Geo22.S7566482e9e0a174d.fees.pass 85 5 (select hg1aaabbabababbbbb hw) (select vg1aaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbb hg1aaabbabababbbbb vg1aaabbabababbbbb cents1aaabbabababbbbb
theorem g1aaabbabababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbbb := cutX (region := r1aaabbabababbbb) g1aaabbabababbbba g1aaabbabababbbbb
theorem g1aaabbabababbb : At table 85 5 (1/65536) (1/32768) r1aaabbabababbb := cutY (region := r1aaabbabababbb) g1aaabbabababbba g1aaabbabababbbb
theorem g1aaabbabababb : At table 85 5 (1/65536) (1/32768) r1aaabbabababb := cutX (region := r1aaabbabababb) g1aaabbabababba g1aaabbabababbb
theorem g1aaabbababab : At table 85 5 (1/65536) (1/32768) r1aaabbababab := cutY (region := r1aaabbababab) g1aaabbabababa g1aaabbabababb
theorem g1aaabbababa : At table 85 5 (1/65536) (1/32768) r1aaabbababa := cutX (region := r1aaabbababa) g1aaabbababaa g1aaabbababab
#print axioms g1aaabbababa
end SqPack.T5.Cell22.Cut85N5B0
