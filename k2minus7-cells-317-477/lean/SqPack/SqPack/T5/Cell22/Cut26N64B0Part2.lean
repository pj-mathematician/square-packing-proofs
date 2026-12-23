import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03871
import SqPack.T5.Geo22.P03904
import SqPack.T5.Geo22.P03993
import SqPack.T5.Geo22.P03994
import SqPack.T5.Geo22.P03995
import SqPack.T5.Geo22.P03997
import SqPack.T5.Geo22.P03998
import SqPack.T5.Geo22.P03999
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04008
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P05058
import SqPack.T5.Geo22.P05076
import SqPack.T5.Geo22.P05077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N64B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,2,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2aaaa : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S8f0bacf572bdaa6a.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0bacf572bdaa6a.valid
theorem cents2aaaa : SqPack.T5.Geo22.S8f0bacf572bdaa6a.fees.pass 26 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 26 64 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2aaaba : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S8d1100d18dc41364.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1100d18dc41364.valid
theorem cents2aaaba : SqPack.T5.Geo22.S8d1100d18dc41364.fees.pass 26 64 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 26 64 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.Sef70aec0961e6672.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef70aec0961e6672.valid
theorem cents2aaabb : SqPack.T5.Geo22.Sef70aec0961e6672.fees.pass 26 64 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 26 64 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 26 64 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 26 64 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,4]]
noncomputable def vg2aab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2],[]]
theorem geom2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.pass 26 64 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 64 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 64 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2abaa : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S94cccf0905db683d.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94cccf0905db683d.valid
theorem cents2abaa : SqPack.T5.Geo22.S94cccf0905db683d.fees.pass 26 64 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 26 64 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2abab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Geo22.Sa90c72d2a1cb72d4.fees.pass 26 64 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 26 64 0 (1/4096) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 26 64 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2abbaa : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Geo22.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33119d73173a3b62.valid
theorem cents2abbaa : SqPack.T5.Geo22.S33119d73173a3b62.fees.pass 26 64 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 26 64 0 (1/4096) r2abbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Geo22.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9318e213b14cf25c.valid
theorem cents2abbab : SqPack.T5.Geo22.S9318e213b14cf25c.fees.pass 26 64 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 26 64 0 (1/4096) r2abbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 26 64 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2dd2dd7d0220c05.valid
theorem cents2abbb : SqPack.T5.Geo22.Sd2dd2dd7d0220c05.fees.pass 26 64 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 26 64 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 26 64 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 26 64 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 26 64 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 26 64 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Geo22.Sf2fd1b68726717a1.fees.pass 26 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 26 64 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2baaaba : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2],[]]
theorem geom2baaaba : SqPack.T5.Geo22.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Geo22.S816c19ba2ebd4a3c.fees.pass 26 64 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 26 64 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1]]
noncomputable def vg2baaabb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Geo22.S045f4db200ff624e.fees.pass 26 64 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 26 64 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 26 64 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 26 64 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,4]]
noncomputable def vg2baab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2],[]]
theorem geom2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Geo22.Sfc919cdb2d222b44.fees.pass 26 64 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 26 64 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 26 64 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2babaa : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo22.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f07e1a7ea1557c.valid
theorem cents2babaa : SqPack.T5.Geo22.Sd5f07e1a7ea1557c.fees.pass 26 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 26 64 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2babab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2babab : SqPack.T5.Geo22.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Geo22.S77f6c66526723597.fees.pass 26 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 26 64 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 26 64 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2babbaa : List (List ℕ) := [[7,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3f55d679c8a1342.valid
theorem cents2babbaa : SqPack.T5.Geo22.Sb3f55d679c8a1342.fees.pass 26 64 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 26 64 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223af32c5b5a6a57.valid
theorem cents2babbab : SqPack.T5.Geo22.S223af32c5b5a6a57.fees.pass 26 64 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 26 64 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 26 64 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2babbb : SqPack.T5.Geo22.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d593d614e44df8.valid
theorem cents2babbb : SqPack.T5.Geo22.Se3d593d614e44df8.fees.pass 26 64 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 26 64 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 26 64 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 26 64 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 26 64 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 26 64 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with xr := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with yr := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def hg2bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaaaa : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2bbaaaaaa : SqPack.T5.Geo22.S1d3c7d7eed82ed1b.fees.valid (1/1024) (1/512) r2bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3c7d7eed82ed1b.valid
theorem cents2bbaaaaaa : SqPack.T5.Geo22.S1d3c7d7eed82ed1b.fees.pass 26 64 (select hg2bbaaaaaa hw) (select vg2bbaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaa : At table 26 64 (1/1024) (1/512) r2bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaa hg2bbaaaaaa vg2bbaaaaaa cents2bbaaaaaa
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with yl := r2bbaaaaa.yl.mid r2bbaaaaa.yr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def hg2bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaaaba : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2bbaaaaaba : SqPack.T5.Geo22.Sc3c789a7a12f083c.fees.valid (1/1024) (1/512) r2bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c789a7a12f083c.valid
theorem cents2bbaaaaaba : SqPack.T5.Geo22.Sc3c789a7a12f083c.fees.pass 26 64 (select hg2bbaaaaaba hw) (select vg2bbaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaba : At table 26 64 (1/1024) (1/512) r2bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaba hg2bbaaaaaba vg2bbaaaaaba cents2bbaaaaaba
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def hg2bbaaaaabb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,1,1]]
noncomputable def vg2bbaaaaabb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2],[]]
theorem geom2bbaaaaabb : SqPack.T5.Geo22.Sd0fc8f2967c9a2ce.fees.valid (1/1024) (1/512) r2bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fc8f2967c9a2ce.valid
theorem cents2bbaaaaabb : SqPack.T5.Geo22.Sd0fc8f2967c9a2ce.fees.pass 26 64 (select hg2bbaaaaabb hw) (select vg2bbaaaaabb vw) = true := by decide +kernel
theorem g2bbaaaaabb : At table 26 64 (1/1024) (1/512) r2bbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabb hg2bbaaaaabb vg2bbaaaaabb cents2bbaaaaabb
theorem g2bbaaaaab : At table 26 64 (1/1024) (1/512) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 26 64 (1/1024) (1/512) r2bbaaaaa := cutY (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with xl := r2bbaaaa.xl.mid r2bbaaaa.xr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[7,0,2],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.valid (1/1024) (1/512) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c5e03cb90d038f.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.S29c5e03cb90d038f.fees.pass 26 64 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 26 64 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 26 64 (1/1024) (1/512) r2bbaaaa := cutX (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Geo22.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676f032e846a0672.valid
theorem cents2bbaaab : SqPack.T5.Geo22.S676f032e846a0672.fees.pass 26 64 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 26 64 (1/1024) (1/512) r2bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 26 64 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,4]]
noncomputable def vg2bbaab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db6eb03a4e9027a.valid
theorem cents2bbaab : SqPack.T5.Geo22.S4db6eb03a4e9027a.fees.pass 26 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 26 64 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 26 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2bbabaa : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S61b649d21d2ad7a2.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b649d21d2ad7a2.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S61b649d21d2ad7a2.fees.pass 26 64 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 26 64 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbabab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S12c747898a991bba.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c747898a991bba.valid
theorem cents2bbabab : SqPack.T5.Geo22.S12c747898a991bba.fees.pass 26 64 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 26 64 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 26 64 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[7,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo22.Sf559b3a9683b7922.fees.valid (1/1024) (1/512) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf559b3a9683b7922.valid
theorem cents2bbabbaa : SqPack.T5.Geo22.Sf559b3a9683b7922.fees.pass 26 64 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 26 64 (1/1024) (1/512) r2bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S70e6ecfaf8546201.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e6ecfaf8546201.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S70e6ecfaf8546201.fees.pass 26 64 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 26 64 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 26 64 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S226a44d53b491aa1.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226a44d53b491aa1.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S226a44d53b491aa1.fees.pass 26 64 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 26 64 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 26 64 (1/1024) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 26 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 26 64 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 26 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.S7c35c86010b69a5f.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c35c86010b69a5f.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.S7c35c86010b69a5f.fees.pass 26 64 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 26 64 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[7],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.See24591687b9610e.fees.valid (1/512) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See24591687b9610e.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.See24591687b9610e.fees.pass 26 64 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 26 64 (1/512) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,1]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.S4aee2e68037971d2.fees.valid (1/512) (1/128) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aee2e68037971d2.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.S4aee2e68037971d2.fees.pass 26 64 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 26 64 (1/512) (1/128) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 26 64 (1/512) (1/128) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 26 64 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2bbbab : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.Sa03d118a7dadff91.fees.valid (1/512) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03d118a7dadff91.valid
theorem cents2bbbab : SqPack.T5.Geo22.Sa03d118a7dadff91.fees.pass 26 64 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 26 64 (1/512) (1/128) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 26 64 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[6,0,0,2,0],[3,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo22.S0c8d6fe41816441c.fees.valid (1/512) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8d6fe41816441c.valid
theorem cents2bbbbaaa : SqPack.T5.Geo22.S0c8d6fe41816441c.fees.pass 26 64 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 26 64 (1/512) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,4]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Geo22.Sac5fb61991b1feba.fees.valid (1/512) (1/128) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5fb61991b1feba.valid
theorem cents2bbbbaab : SqPack.T5.Geo22.Sac5fb61991b1feba.fees.pass 26 64 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 26 64 (1/512) (1/128) r2bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 26 64 (1/512) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbbbab : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.Sdb287b0c866688bb.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb287b0c866688bb.valid
theorem cents2bbbbab : SqPack.T5.Geo22.Sdb287b0c866688bb.fees.pass 26 64 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 26 64 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 26 64 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[7,0,2],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo22.Sdefb49aad644d92b.fees.valid (1/512) (1/128) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdefb49aad644d92b.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo22.Sdefb49aad644d92b.fees.pass 26 64 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 26 64 (1/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[7,0,2],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Geo22.S92903bcef7908115.fees.valid (1/512) (1/128) r2bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92903bcef7908115.valid
theorem cents2bbbbbaaaba : SqPack.T5.Geo22.S92903bcef7908115.fees.pass 26 64 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 26 64 (1/512) (1/128) r2bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabb : List (List ℕ) := [[7,0,2],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[]]
theorem geom2bbbbbaaabb : SqPack.T5.Geo22.S09c403381802f1a9.fees.valid (1/512) (1/128) r2bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c403381802f1a9.valid
theorem cents2bbbbbaaabb : SqPack.T5.Geo22.S09c403381802f1a9.fees.pass 26 64 (select hg2bbbbbaaabb hw) (select vg2bbbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbbaaabb : At table 26 64 (1/512) (1/128) r2bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabb hg2bbbbbaaabb vg2bbbbbaaabb cents2bbbbbaaabb
theorem g2bbbbbaaab : At table 26 64 (1/512) (1/128) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 26 64 (1/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,2]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.S840e33b8d95c74a5.fees.valid (1/512) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840e33b8d95c74a5.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.S840e33b8d95c74a5.fees.pass 26 64 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 26 64 (1/512) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 26 64 (1/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.S0cf814694f8c9919.fees.valid (1/512) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf814694f8c9919.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.S0cf814694f8c9919.fees.pass 26 64 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 26 64 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 26 64 (1/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[7],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.S8bdb86da8b19d0d1.fees.valid (1/512) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdb86da8b19d0d1.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.S8bdb86da8b19d0d1.fees.pass 26 64 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 26 64 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 26 64 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 26 64 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 26 64 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 22 26 64 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 22 26 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 26 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 26 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut26N64B0
