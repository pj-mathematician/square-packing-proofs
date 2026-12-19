import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06630
import SqPack.T5.Geo12.P06809
import SqPack.T5.Geo12.P06810
import SqPack.T5.Geo12.P06811
import SqPack.T5.Geo12.P08058
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P09560
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10672
import SqPack.T5.Geo12.P11274
import SqPack.T5.Geo12.P11275
import SqPack.T5.Geo12.P11276
import SqPack.T5.Geo12.P11277
import SqPack.T5.Geo12.P11446
import SqPack.T5.Geo12.P11743
import SqPack.T5.Geo12.P12049
import SqPack.T5.Geo12.P12077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N44B0
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.pass 35 44 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 35 44 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.Sf7393f6b119b1d6a.fees.valid (1/2048) (1/1024) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7393f6b119b1d6a.valid
theorem cents2babaaaba : SqPack.T5.Geo12.Sf7393f6b119b1d6a.fees.pass 35 44 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 35 44 (1/2048) (1/1024) r2babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def r2babaaabba : Panel := {r2babaaabb with xr := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def hg2babaaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabba : SqPack.T5.Geo12.S7b549dff417a5eb0.fees.valid (1/2048) (1/1024) r2babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b549dff417a5eb0.valid
theorem cents2babaaabba : SqPack.T5.Geo12.S7b549dff417a5eb0.fees.pass 35 44 (select hg2babaaabba hw) (select vg2babaaabba vw) = true := by decide +kernel
theorem g2babaaabba : At table 35 44 (1/2048) (1/1024) r2babaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabba hg2babaaabba vg2babaaabba cents2babaaabba
noncomputable def r2babaaabbb : Panel := {r2babaaabb with xl := r2babaaabb.xl.mid r2babaaabb.xr}
noncomputable def r2babaaabbba : Panel := {r2babaaabbb with xr := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbba : SqPack.T5.Geo12.S5e2e4fd501f69fe2.fees.valid (1/2048) (1/1024) r2babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2e4fd501f69fe2.valid
theorem cents2babaaabbba : SqPack.T5.Geo12.S5e2e4fd501f69fe2.fees.pass 35 44 (select hg2babaaabbba hw) (select vg2babaaabbba vw) = true := by decide +kernel
theorem g2babaaabbba : At table 35 44 (1/2048) (1/1024) r2babaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbba hg2babaaabbba vg2babaaabbba cents2babaaabbba
noncomputable def r2babaaabbbb : Panel := {r2babaaabbb with xl := r2babaaabbb.xl.mid r2babaaabbb.xr}
noncomputable def hg2babaaabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabbbb : SqPack.T5.Geo12.Sc772b0a143f20697.fees.valid (1/2048) (1/1024) r2babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc772b0a143f20697.valid
theorem cents2babaaabbbb : SqPack.T5.Geo12.Sc772b0a143f20697.fees.pass 35 44 (select hg2babaaabbbb hw) (select vg2babaaabbbb vw) = true := by decide +kernel
theorem g2babaaabbbb : At table 35 44 (1/2048) (1/1024) r2babaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabbbb hg2babaaabbbb vg2babaaabbbb cents2babaaabbbb
theorem g2babaaabbb : At table 35 44 (1/2048) (1/1024) r2babaaabbb := cutX (region := r2babaaabbb) g2babaaabbba g2babaaabbbb
theorem g2babaaabb : At table 35 44 (1/2048) (1/1024) r2babaaabb := cutX (region := r2babaaabb) g2babaaabba g2babaaabbb
theorem g2babaaab : At table 35 44 (1/2048) (1/1024) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 35 44 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.Sc771492159e984cb.fees.valid (1/2048) (1/1024) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc771492159e984cb.valid
theorem cents2babaabaa : SqPack.T5.Geo12.Sc771492159e984cb.fees.pass 35 44 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 35 44 (1/2048) (1/1024) r2babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.valid (1/2048) (1/1024) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc5e255fb94b565.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.pass 35 44 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 35 44 (1/2048) (1/1024) r2babaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 35 44 (1/2048) (1/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with yr := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.valid (1/2048) (1/1024) r2babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b331b71061422f.valid
theorem cents2babaabbaa : SqPack.T5.Geo12.S10b331b71061422f.fees.pass 35 44 (select hg2babaabbaa hw) (select vg2babaabbaa vw) = true := by decide +kernel
theorem g2babaabbaa : At table 35 44 (1/2048) (1/1024) r2babaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaa hg2babaabbaa vg2babaabbaa cents2babaabbaa
noncomputable def r2babaabbab : Panel := {r2babaabba with yl := r2babaabba.yl.mid r2babaabba.yr}
noncomputable def hg2babaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.valid (1/2048) (1/1024) r2babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b5e0003e36435c.valid
theorem cents2babaabbab : SqPack.T5.Geo12.S58b5e0003e36435c.fees.pass 35 44 (select hg2babaabbab hw) (select vg2babaabbab vw) = true := by decide +kernel
theorem g2babaabbab : At table 35 44 (1/2048) (1/1024) r2babaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbab hg2babaabbab vg2babaabbab cents2babaabbab
theorem g2babaabba : At table 35 44 (1/2048) (1/1024) r2babaabba := cutY (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with yr := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbaa : Panel := {r2babaabbba with xr := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def r2babaabbbaaa : Panel := {r2babaabbbaa with xr := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def hg2babaabbbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2babaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaaa : SqPack.T5.Geo12.S06d6ce33fae89832.fees.valid (1/2048) (1/1024) r2babaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d6ce33fae89832.valid
theorem cents2babaabbbaaa : SqPack.T5.Geo12.S06d6ce33fae89832.fees.pass 35 44 (select hg2babaabbbaaa hw) (select vg2babaabbbaaa vw) = true := by decide +kernel
theorem g2babaabbbaaa : At table 35 44 (1/2048) (1/1024) r2babaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaaa hg2babaabbbaaa vg2babaabbbaaa cents2babaabbbaaa
noncomputable def r2babaabbbaab : Panel := {r2babaabbbaa with xl := r2babaabbbaa.xl.mid r2babaabbbaa.xr}
noncomputable def hg2babaabbbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babaabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbaab : SqPack.T5.Geo12.S1ab835f0f80bf380.fees.valid (1/2048) (1/1024) r2babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab835f0f80bf380.valid
theorem cents2babaabbbaab : SqPack.T5.Geo12.S1ab835f0f80bf380.fees.pass 35 44 (select hg2babaabbbaab hw) (select vg2babaabbbaab vw) = true := by decide +kernel
theorem g2babaabbbaab : At table 35 44 (1/2048) (1/1024) r2babaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbaab hg2babaabbbaab vg2babaabbbaab cents2babaabbbaab
theorem g2babaabbbaa : At table 35 44 (1/2048) (1/1024) r2babaabbbaa := cutX (region := r2babaabbbaa) g2babaabbbaaa g2babaabbbaab
noncomputable def r2babaabbbab : Panel := {r2babaabbba with xl := r2babaabbba.xl.mid r2babaabbba.xr}
noncomputable def hg2babaabbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbab : SqPack.T5.Geo12.Safa07148ed4edb37.fees.valid (1/2048) (1/1024) r2babaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa07148ed4edb37.valid
theorem cents2babaabbbab : SqPack.T5.Geo12.Safa07148ed4edb37.fees.pass 35 44 (select hg2babaabbbab hw) (select vg2babaabbbab vw) = true := by decide +kernel
theorem g2babaabbbab : At table 35 44 (1/2048) (1/1024) r2babaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbab hg2babaabbbab vg2babaabbbab cents2babaabbbab
theorem g2babaabbba : At table 35 44 (1/2048) (1/1024) r2babaabbba := cutX (region := r2babaabbba) g2babaabbbaa g2babaabbbab
noncomputable def r2babaabbbb : Panel := {r2babaabbb with yl := r2babaabbb.yl.mid r2babaabbb.yr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with xr := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with xr := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaa : SqPack.T5.Geo12.S751178eb0365b978.fees.valid (1/2048) (1/1024) r2babaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751178eb0365b978.valid
theorem cents2babaabbbbaa : SqPack.T5.Geo12.S751178eb0365b978.fees.pass 35 44 (select hg2babaabbbbaa hw) (select vg2babaabbbbaa vw) = true := by decide +kernel
theorem g2babaabbbbaa : At table 35 44 (1/2048) (1/1024) r2babaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaa hg2babaabbbbaa vg2babaabbbbaa cents2babaabbbbaa
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with xl := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Geo12.Sbd2fb7d28bf3e307.fees.valid (1/2048) (1/1024) r2babaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2fb7d28bf3e307.valid
theorem cents2babaabbbbab : SqPack.T5.Geo12.Sbd2fb7d28bf3e307.fees.pass 35 44 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 35 44 (1/2048) (1/1024) r2babaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 35 44 (1/2048) (1/1024) r2babaabbbba := cutX (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with xl := r2babaabbbb.xl.mid r2babaabbbb.xr}
noncomputable def hg2babaabbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbb : SqPack.T5.Geo12.Se2af8df03ee08e7d.fees.valid (1/2048) (1/1024) r2babaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2af8df03ee08e7d.valid
theorem cents2babaabbbbb : SqPack.T5.Geo12.Se2af8df03ee08e7d.fees.pass 35 44 (select hg2babaabbbbb hw) (select vg2babaabbbbb vw) = true := by decide +kernel
theorem g2babaabbbbb : At table 35 44 (1/2048) (1/1024) r2babaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbb hg2babaabbbbb vg2babaabbbbb cents2babaabbbbb
theorem g2babaabbbb : At table 35 44 (1/2048) (1/1024) r2babaabbbb := cutX (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 35 44 (1/2048) (1/1024) r2babaabbb := cutY (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 44 (1/2048) (1/1024) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 35 44 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 35 44 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaaa : Panel := {r2bababaaa with yr := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def hg2bababaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaa : SqPack.T5.Geo12.S4c15d9f6f880a9b6.fees.valid (1/2048) (1/1024) r2bababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c15d9f6f880a9b6.valid
theorem cents2bababaaaa : SqPack.T5.Geo12.S4c15d9f6f880a9b6.fees.pass 35 44 (select hg2bababaaaa hw) (select vg2bababaaaa vw) = true := by decide +kernel
theorem g2bababaaaa : At table 35 44 (1/2048) (1/1024) r2bababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaa hg2bababaaaa vg2bababaaaa cents2bababaaaa
noncomputable def r2bababaaab : Panel := {r2bababaaa with yl := r2bababaaa.yl.mid r2bababaaa.yr}
noncomputable def r2bababaaaba : Panel := {r2bababaaab with yr := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaaba : SqPack.T5.Geo12.Se5d3827031378e6d.fees.valid (1/2048) (1/1024) r2bababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d3827031378e6d.valid
theorem cents2bababaaaba : SqPack.T5.Geo12.Se5d3827031378e6d.fees.pass 35 44 (select hg2bababaaaba hw) (select vg2bababaaaba vw) = true := by decide +kernel
theorem g2bababaaaba : At table 35 44 (1/2048) (1/1024) r2bababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaaba hg2bababaaaba vg2bababaaaba cents2bababaaaba
noncomputable def r2bababaaabb : Panel := {r2bababaaab with yl := r2bababaaab.yl.mid r2bababaaab.yr}
noncomputable def hg2bababaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaabb : SqPack.T5.Geo12.Sfb9a640badb029fd.fees.valid (1/2048) (1/1024) r2bababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9a640badb029fd.valid
theorem cents2bababaaabb : SqPack.T5.Geo12.Sfb9a640badb029fd.fees.pass 35 44 (select hg2bababaaabb hw) (select vg2bababaaabb vw) = true := by decide +kernel
theorem g2bababaaabb : At table 35 44 (1/2048) (1/1024) r2bababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaabb hg2bababaaabb vg2bababaaabb cents2bababaaabb
theorem g2bababaaab : At table 35 44 (1/2048) (1/1024) r2bababaaab := cutY (region := r2bababaaab) g2bababaaaba g2bababaaabb
theorem g2bababaaa : At table 35 44 (1/2048) (1/1024) r2bababaaa := cutY (region := r2bababaaa) g2bababaaaa g2bababaaab
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaab : SqPack.T5.Geo12.S7e74b1151aa6f685.fees.valid (1/2048) (1/1024) r2bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e74b1151aa6f685.valid
theorem cents2bababaab : SqPack.T5.Geo12.S7e74b1151aa6f685.fees.pass 35 44 (select hg2bababaab hw) (select vg2bababaab vw) = true := by decide +kernel
theorem g2bababaab : At table 35 44 (1/2048) (1/1024) r2bababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababaab hg2bababaab vg2bababaab cents2bababaab
theorem g2bababaa : At table 35 44 (1/2048) (1/1024) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo12.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Geo12.S86284758f59901c9.fees.pass 35 44 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 35 44 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 35 44 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Geo12.S16096dc4960fa44d.fees.valid (1/2048) (1/1024) r2bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16096dc4960fa44d.valid
theorem cents2bababbaaaa : SqPack.T5.Geo12.S16096dc4960fa44d.fees.pass 35 44 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 35 44 (1/2048) (1/1024) r2bababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def r2bababbaaaba : Panel := {r2bababbaaab with yr := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaba : SqPack.T5.Geo12.S555caa0a18a453da.fees.valid (1/2048) (1/1024) r2bababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555caa0a18a453da.valid
theorem cents2bababbaaaba : SqPack.T5.Geo12.S555caa0a18a453da.fees.pass 35 44 (select hg2bababbaaaba hw) (select vg2bababbaaaba vw) = true := by decide +kernel
theorem g2bababbaaaba : At table 35 44 (1/2048) (1/1024) r2bababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaba hg2bababbaaaba vg2bababbaaaba cents2bababbaaaba
noncomputable def r2bababbaaabb : Panel := {r2bababbaaab with yl := r2bababbaaab.yl.mid r2bababbaaab.yr}
noncomputable def hg2bababbaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaabb : SqPack.T5.Geo12.S34d63840d26083a3.fees.valid (1/2048) (1/1024) r2bababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d63840d26083a3.valid
theorem cents2bababbaaabb : SqPack.T5.Geo12.S34d63840d26083a3.fees.pass 35 44 (select hg2bababbaaabb hw) (select vg2bababbaaabb vw) = true := by decide +kernel
theorem g2bababbaaabb : At table 35 44 (1/2048) (1/1024) r2bababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaabb hg2bababbaaabb vg2bababbaaabb cents2bababbaaabb
theorem g2bababbaaab : At table 35 44 (1/2048) (1/1024) r2bababbaaab := cutY (region := r2bababbaaab) g2bababbaaaba g2bababbaaabb
theorem g2bababbaaa : At table 35 44 (1/2048) (1/1024) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.valid (1/2048) (1/1024) r2bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e5049315b36d6c.valid
theorem cents2bababbaab : SqPack.T5.Geo12.Sf3e5049315b36d6c.fees.pass 35 44 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 35 44 (1/2048) (1/1024) r2bababbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 35 44 (1/2048) (1/1024) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def r2bababbaba : Panel := {r2bababbab with yr := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def r2bababbabaa : Panel := {r2bababbaba with xr := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbabaaa : Panel := {r2bababbabaa with yr := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaaa : Panel := {r2bababbabaaa with xr := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaaa : SqPack.T5.Geo12.Se3720c613579c2b4.fees.valid (1/2048) (1/1024) r2bababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3720c613579c2b4.valid
theorem cents2bababbabaaaa : SqPack.T5.Geo12.Se3720c613579c2b4.fees.pass 35 44 (select hg2bababbabaaaa hw) (select vg2bababbabaaaa vw) = true := by decide +kernel
theorem g2bababbabaaaa : At table 35 44 (1/2048) (1/1024) r2bababbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaaa hg2bababbabaaaa vg2bababbabaaaa cents2bababbabaaaa
noncomputable def r2bababbabaaab : Panel := {r2bababbabaaa with xl := r2bababbabaaa.xl.mid r2bababbabaaa.xr}
noncomputable def hg2bababbabaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaaab : SqPack.T5.Geo12.S8fa823b7f4b0436f.fees.valid (1/2048) (1/1024) r2bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa823b7f4b0436f.valid
theorem cents2bababbabaaab : SqPack.T5.Geo12.S8fa823b7f4b0436f.fees.pass 35 44 (select hg2bababbabaaab hw) (select vg2bababbabaaab vw) = true := by decide +kernel
theorem g2bababbabaaab : At table 35 44 (1/2048) (1/1024) r2bababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaaab hg2bababbabaaab vg2bababbabaaab cents2bababbabaaab
theorem g2bababbabaaa : At table 35 44 (1/2048) (1/1024) r2bababbabaaa := cutX (region := r2bababbabaaa) g2bababbabaaaa g2bababbabaaab
noncomputable def r2bababbabaab : Panel := {r2bababbabaa with yl := r2bababbabaa.yl.mid r2bababbabaa.yr}
noncomputable def r2bababbabaaba : Panel := {r2bababbabaab with xr := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabaa : Panel := {r2bababbabaaba with yr := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.valid (1/2048) (1/1024) r2bababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32db126d60796f7.valid
theorem cents2bababbabaabaa : SqPack.T5.Geo12.Se32db126d60796f7.fees.pass 35 44 (select hg2bababbabaabaa hw) (select vg2bababbabaabaa vw) = true := by decide +kernel
theorem g2bababbabaabaa : At table 35 44 (1/2048) (1/1024) r2bababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabaa hg2bababbabaabaa vg2bababbabaabaa cents2bababbabaabaa
noncomputable def r2bababbabaabab : Panel := {r2bababbabaaba with yl := r2bababbabaaba.yl.mid r2bababbabaaba.yr}
noncomputable def hg2bababbabaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabab : SqPack.T5.Geo12.S9b54d30cd12e96ff.fees.valid (1/2048) (1/1024) r2bababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b54d30cd12e96ff.valid
theorem cents2bababbabaabab : SqPack.T5.Geo12.S9b54d30cd12e96ff.fees.pass 35 44 (select hg2bababbabaabab hw) (select vg2bababbabaabab vw) = true := by decide +kernel
theorem g2bababbabaabab : At table 35 44 (1/2048) (1/1024) r2bababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabab hg2bababbabaabab vg2bababbabaabab cents2bababbabaabab
theorem g2bababbabaaba : At table 35 44 (1/2048) (1/1024) r2bababbabaaba := cutY (region := r2bababbabaaba) g2bababbabaabaa g2bababbabaabab
noncomputable def r2bababbabaabb : Panel := {r2bababbabaab with xl := r2bababbabaab.xl.mid r2bababbabaab.xr}
noncomputable def r2bababbabaabba : Panel := {r2bababbabaabb with yr := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.valid (1/2048) (1/1024) r2bababbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3b701831fc0bf9.valid
theorem cents2bababbabaabba : SqPack.T5.Geo12.S6d3b701831fc0bf9.fees.pass 35 44 (select hg2bababbabaabba hw) (select vg2bababbabaabba vw) = true := by decide +kernel
theorem g2bababbabaabba : At table 35 44 (1/2048) (1/1024) r2bababbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabba hg2bababbabaabba vg2bababbabaabba cents2bababbabaabba
noncomputable def r2bababbabaabbb : Panel := {r2bababbabaabb with yl := r2bababbabaabb.yl.mid r2bababbabaabb.yr}
noncomputable def hg2bababbabaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.valid (1/2048) (1/1024) r2bababbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2517eb63b35de523.valid
theorem cents2bababbabaabbb : SqPack.T5.Geo12.S2517eb63b35de523.fees.pass 35 44 (select hg2bababbabaabbb hw) (select vg2bababbabaabbb vw) = true := by decide +kernel
theorem g2bababbabaabbb : At table 35 44 (1/2048) (1/1024) r2bababbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabaabbb hg2bababbabaabbb vg2bababbabaabbb cents2bababbabaabbb
theorem g2bababbabaabb : At table 35 44 (1/2048) (1/1024) r2bababbabaabb := cutY (region := r2bababbabaabb) g2bababbabaabba g2bababbabaabbb
theorem g2bababbabaab : At table 35 44 (1/2048) (1/1024) r2bababbabaab := cutX (region := r2bababbabaab) g2bababbabaaba g2bababbabaabb
theorem g2bababbabaa : At table 35 44 (1/2048) (1/1024) r2bababbabaa := cutY (region := r2bababbabaa) g2bababbabaaa g2bababbabaab
noncomputable def r2bababbabab : Panel := {r2bababbaba with xl := r2bababbaba.xl.mid r2bababbaba.xr}
noncomputable def r2bababbababa : Panel := {r2bababbabab with yr := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def hg2bababbababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababa : SqPack.T5.Geo12.S1a748b97693ebcf2.fees.valid (1/2048) (1/1024) r2bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a748b97693ebcf2.valid
theorem cents2bababbababa : SqPack.T5.Geo12.S1a748b97693ebcf2.fees.pass 35 44 (select hg2bababbababa hw) (select vg2bababbababa vw) = true := by decide +kernel
theorem g2bababbababa : At table 35 44 (1/2048) (1/1024) r2bababbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababa hg2bababbababa vg2bababbababa cents2bababbababa
noncomputable def r2bababbababb : Panel := {r2bababbabab with yl := r2bababbabab.yl.mid r2bababbabab.yr}
noncomputable def r2bababbababba : Panel := {r2bababbababb with yr := r2bababbababb.yl.mid r2bababbababb.yr}
noncomputable def hg2bababbababba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bababbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababba : SqPack.T5.Geo12.S42e2fe226ca1fcde.fees.valid (1/2048) (1/1024) r2bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e2fe226ca1fcde.valid
theorem cents2bababbababba : SqPack.T5.Geo12.S42e2fe226ca1fcde.fees.pass 35 44 (select hg2bababbababba hw) (select vg2bababbababba vw) = true := by decide +kernel
theorem g2bababbababba : At table 35 44 (1/2048) (1/1024) r2bababbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababba hg2bababbababba vg2bababbababba cents2bababbababba
noncomputable def r2bababbababbb : Panel := {r2bababbababb with yl := r2bababbababb.yl.mid r2bababbababb.yr}
noncomputable def hg2bababbababbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2bababbababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbababbb : SqPack.T5.Geo12.Safd7582c1dc443ab.fees.valid (1/2048) (1/1024) r2bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd7582c1dc443ab.valid
theorem cents2bababbababbb : SqPack.T5.Geo12.Safd7582c1dc443ab.fees.pass 35 44 (select hg2bababbababbb hw) (select vg2bababbababbb vw) = true := by decide +kernel
theorem g2bababbababbb : At table 35 44 (1/2048) (1/1024) r2bababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbababbb hg2bababbababbb vg2bababbababbb cents2bababbababbb
theorem g2bababbababb : At table 35 44 (1/2048) (1/1024) r2bababbababb := cutY (region := r2bababbababb) g2bababbababba g2bababbababbb
theorem g2bababbabab : At table 35 44 (1/2048) (1/1024) r2bababbabab := cutY (region := r2bababbabab) g2bababbababa g2bababbababb
theorem g2bababbaba : At table 35 44 (1/2048) (1/1024) r2bababbaba := cutX (region := r2bababbaba) g2bababbabaa g2bababbabab
noncomputable def r2bababbabb : Panel := {r2bababbab with yl := r2bababbab.yl.mid r2bababbab.yr}
noncomputable def hg2bababbabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbabb : SqPack.T5.Geo12.S49bb852e5bb102d9.fees.valid (1/2048) (1/1024) r2bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bb852e5bb102d9.valid
theorem cents2bababbabb : SqPack.T5.Geo12.S49bb852e5bb102d9.fees.pass 35 44 (select hg2bababbabb hw) (select vg2bababbabb vw) = true := by decide +kernel
theorem g2bababbabb : At table 35 44 (1/2048) (1/1024) r2bababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbabb hg2bababbabb vg2bababbabb cents2bababbabb
theorem g2bababbab : At table 35 44 (1/2048) (1/1024) r2bababbab := cutY (region := r2bababbab) g2bababbaba g2bababbabb
theorem g2bababba : At table 35 44 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,1],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.valid (1/2048) (1/1024) r2bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b86aa1a593ec16c.valid
theorem cents2bababbba : SqPack.T5.Geo12.S3b86aa1a593ec16c.fees.pass 35 44 (select hg2bababbba hw) (select vg2bababbba vw) = true := by decide +kernel
theorem g2bababbba : At table 35 44 (1/2048) (1/1024) r2bababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbba hg2bababbba vg2bababbba cents2bababbba
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.valid (1/2048) (1/1024) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf99b7ea7c2515f.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S0bf99b7ea7c2515f.fees.pass 35 44 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 44 (1/2048) (1/1024) r2bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 44 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 44 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 44 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 35 44 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Geo12.S2df88f73ae42596b.fees.pass 35 44 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 35 44 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo12.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Geo12.S5420e6384c1964d2.fees.pass 35 44 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 35 44 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Geo12.Sf053e9f8ae6fb2f7.fees.pass 35 44 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 35 44 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 35 44 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabba : SqPack.T5.Geo12.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Geo12.S3585a45af2ffb905.fees.pass 35 44 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 35 44 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo12.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Geo12.Scf0347ca8e18db7f.fees.pass 35 44 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 35 44 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 35 44 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 35 44 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 35 44 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2babbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaba : SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Geo12.Sfd6e1fa9c9f00ec0.fees.pass 35 44 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 35 44 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S83d37d294fc8321d.fees.valid (1/2048) (1/1024) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d37d294fc8321d.valid
theorem cents2babbabba : SqPack.T5.Geo12.S83d37d294fc8321d.fees.pass 35 44 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 35 44 (1/2048) (1/1024) r2babbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbaa : Panel := {r2babbabbba with xr := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[4,2,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbaa : SqPack.T5.Geo12.S99d987f98529d0bf.fees.valid (1/2048) (1/1024) r2babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d987f98529d0bf.valid
theorem cents2babbabbbaa : SqPack.T5.Geo12.S99d987f98529d0bf.fees.pass 35 44 (select hg2babbabbbaa hw) (select vg2babbabbbaa vw) = true := by decide +kernel
theorem g2babbabbbaa : At table 35 44 (1/2048) (1/1024) r2babbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbaa hg2babbabbbaa vg2babbabbbaa cents2babbabbbaa
noncomputable def r2babbabbbab : Panel := {r2babbabbba with xl := r2babbabbba.xl.mid r2babbabbba.xr}
noncomputable def hg2babbabbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbab : SqPack.T5.Geo12.S45ea1d4717d103da.fees.valid (1/2048) (1/1024) r2babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ea1d4717d103da.valid
theorem cents2babbabbbab : SqPack.T5.Geo12.S45ea1d4717d103da.fees.pass 35 44 (select hg2babbabbbab hw) (select vg2babbabbbab vw) = true := by decide +kernel
theorem g2babbabbbab : At table 35 44 (1/2048) (1/1024) r2babbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbab hg2babbabbbab vg2babbabbbab cents2babbabbbab
theorem g2babbabbba : At table 35 44 (1/2048) (1/1024) r2babbabbba := cutX (region := r2babbabbba) g2babbabbbaa g2babbabbbab
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbb : SqPack.T5.Geo12.S000dc6b8003bbc8a.fees.valid (1/2048) (1/1024) r2babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000dc6b8003bbc8a.valid
theorem cents2babbabbbb : SqPack.T5.Geo12.S000dc6b8003bbc8a.fees.pass 35 44 (select hg2babbabbbb hw) (select vg2babbabbbb vw) = true := by decide +kernel
theorem g2babbabbbb : At table 35 44 (1/2048) (1/1024) r2babbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbb hg2babbabbbb vg2babbabbbb cents2babbabbbb
theorem g2babbabbb : At table 35 44 (1/2048) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 44 (1/2048) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 35 44 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 35 44 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with yr := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def hg2babbbaaaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaa : SqPack.T5.Geo12.S7e6e671d0ad3aee4.fees.valid (1/2048) (1/1024) r2babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6e671d0ad3aee4.valid
theorem cents2babbbaaaaa : SqPack.T5.Geo12.S7e6e671d0ad3aee4.fees.pass 35 44 (select hg2babbbaaaaa hw) (select vg2babbbaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaa : At table 35 44 (1/2048) (1/1024) r2babbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaa hg2babbbaaaaa vg2babbbaaaaa cents2babbbaaaaa
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with yl := r2babbbaaaa.yl.mid r2babbbaaaa.yr}
noncomputable def r2babbbaaaaba : Panel := {r2babbbaaaab with yr := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaba : SqPack.T5.Geo12.S0a683730174cb296.fees.valid (1/2048) (1/1024) r2babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a683730174cb296.valid
theorem cents2babbbaaaaba : SqPack.T5.Geo12.S0a683730174cb296.fees.pass 35 44 (select hg2babbbaaaaba hw) (select vg2babbbaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaba : At table 35 44 (1/2048) (1/1024) r2babbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaba hg2babbbaaaaba vg2babbbaaaaba cents2babbbaaaaba
noncomputable def r2babbbaaaabb : Panel := {r2babbbaaaab with yl := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabb : SqPack.T5.Geo12.Sbf177d99c7f28988.fees.valid (1/2048) (1/1024) r2babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf177d99c7f28988.valid
theorem cents2babbbaaaabb : SqPack.T5.Geo12.Sbf177d99c7f28988.fees.pass 35 44 (select hg2babbbaaaabb hw) (select vg2babbbaaaabb vw) = true := by decide +kernel
theorem g2babbbaaaabb : At table 35 44 (1/2048) (1/1024) r2babbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabb hg2babbbaaaabb vg2babbbaaaabb cents2babbbaaaabb
theorem g2babbbaaaab : At table 35 44 (1/2048) (1/1024) r2babbbaaaab := cutY (region := r2babbbaaaab) g2babbbaaaaba g2babbbaaaabb
theorem g2babbbaaaa : At table 35 44 (1/2048) (1/1024) r2babbbaaaa := cutY (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo12.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Geo12.S31be58111c555703.fees.pass 35 44 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 35 44 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 35 44 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaa : SqPack.T5.Geo12.S4c3afe027eba5abe.fees.valid (1/2048) (1/1024) r2babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3afe027eba5abe.valid
theorem cents2babbbaabaa : SqPack.T5.Geo12.S4c3afe027eba5abe.fees.pass 35 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 35 44 (1/2048) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Geo12.S33d9091708cc3aa9.fees.valid (1/2048) (1/1024) r2babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d9091708cc3aa9.valid
theorem cents2babbbaababa : SqPack.T5.Geo12.S33d9091708cc3aa9.fees.pass 35 44 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 35 44 (1/2048) (1/1024) r2babbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababb : SqPack.T5.Geo12.S17a4a2351f220722.fees.valid (1/2048) (1/1024) r2babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a4a2351f220722.valid
theorem cents2babbbaababb : SqPack.T5.Geo12.S17a4a2351f220722.fees.pass 35 44 (select hg2babbbaababb hw) (select vg2babbbaababb vw) = true := by decide +kernel
theorem g2babbbaababb : At table 35 44 (1/2048) (1/1024) r2babbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababb hg2babbbaababb vg2babbbaababb cents2babbbaababb
theorem g2babbbaabab : At table 35 44 (1/2048) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 35 44 (1/2048) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Geo12.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Geo12.S16a6fc7904f466d1.fees.pass 35 44 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 35 44 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 35 44 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 44 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Geo12.S7b043148596cd8d0.fees.pass 35 44 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 35 44 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 35 44 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaa : SqPack.T5.Geo12.S313d28bd474836bb.fees.valid (1/2048) (1/1024) r2babbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313d28bd474836bb.valid
theorem cents2babbbbaaa : SqPack.T5.Geo12.S313d28bd474836bb.fees.pass 35 44 (select hg2babbbbaaa hw) (select vg2babbbbaaa vw) = true := by decide +kernel
theorem g2babbbbaaa : At table 35 44 (1/2048) (1/1024) r2babbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaa hg2babbbbaaa vg2babbbbaaa cents2babbbbaaa
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo12.S42350f37c886c323.fees.valid (1/2048) (1/1024) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42350f37c886c323.valid
theorem cents2babbbbaaba : SqPack.T5.Geo12.S42350f37c886c323.fees.pass 35 44 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 35 44 (1/2048) (1/1024) r2babbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def r2babbbbaabba : Panel := {r2babbbbaabb with xr := r2babbbbaabb.xl.mid r2babbbbaabb.xr}
noncomputable def r2babbbbaabbaa : Panel := {r2babbbbaabba with xr := r2babbbbaabba.xl.mid r2babbbbaabba.xr}
noncomputable def hg2babbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbaa : SqPack.T5.Geo12.S08cd71346ddbe96b.fees.valid (1/2048) (1/1024) r2babbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cd71346ddbe96b.valid
theorem cents2babbbbaabbaa : SqPack.T5.Geo12.S08cd71346ddbe96b.fees.pass 35 44 (select hg2babbbbaabbaa hw) (select vg2babbbbaabbaa vw) = true := by decide +kernel
theorem g2babbbbaabbaa : At table 35 44 (1/2048) (1/1024) r2babbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbaa hg2babbbbaabbaa vg2babbbbaabbaa cents2babbbbaabbaa
noncomputable def r2babbbbaabbab : Panel := {r2babbbbaabba with xl := r2babbbbaabba.xl.mid r2babbbbaabba.xr}
noncomputable def hg2babbbbaabbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbab : SqPack.T5.Geo12.S3d71142b89142163.fees.valid (1/2048) (1/1024) r2babbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d71142b89142163.valid
theorem cents2babbbbaabbab : SqPack.T5.Geo12.S3d71142b89142163.fees.pass 35 44 (select hg2babbbbaabbab hw) (select vg2babbbbaabbab vw) = true := by decide +kernel
theorem g2babbbbaabbab : At table 35 44 (1/2048) (1/1024) r2babbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbab hg2babbbbaabbab vg2babbbbaabbab cents2babbbbaabbab
theorem g2babbbbaabba : At table 35 44 (1/2048) (1/1024) r2babbbbaabba := cutX (region := r2babbbbaabba) g2babbbbaabbaa g2babbbbaabbab
noncomputable def r2babbbbaabbb : Panel := {r2babbbbaabb with xl := r2babbbbaabb.xl.mid r2babbbbaabb.xr}
noncomputable def hg2babbbbaabbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabbb : SqPack.T5.Geo12.S093fb322ac058092.fees.valid (1/2048) (1/1024) r2babbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093fb322ac058092.valid
theorem cents2babbbbaabbb : SqPack.T5.Geo12.S093fb322ac058092.fees.pass 35 44 (select hg2babbbbaabbb hw) (select vg2babbbbaabbb vw) = true := by decide +kernel
theorem g2babbbbaabbb : At table 35 44 (1/2048) (1/1024) r2babbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabbb hg2babbbbaabbb vg2babbbbaabbb cents2babbbbaabbb
theorem g2babbbbaabb : At table 35 44 (1/2048) (1/1024) r2babbbbaabb := cutX (region := r2babbbbaabb) g2babbbbaabba g2babbbbaabbb
theorem g2babbbbaab : At table 35 44 (1/2048) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 35 44 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0],[10,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.valid (1/2048) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3352f5199f5ebae.valid
theorem cents2babbbbab : SqPack.T5.Geo12.Sd3352f5199f5ebae.fees.pass 35 44 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 44 (1/2048) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 44 (1/2048) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[0,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,2,0,0,0,0],[4,4,1,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,1],[10,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Geo12.Sc3689892211b01fa.fees.pass 35 44 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 35 44 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 35 44 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 44 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 35 44 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 44 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 21 35 44 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
#print axioms f2bab
end SqPack.T5.Cell21.Alt35N44B0
